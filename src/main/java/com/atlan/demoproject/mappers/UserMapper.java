package com.atlan.demoproject.mappers;

import com.atlan.demoproject.domains.CreateUserRequest;
import com.atlan.demoproject.entities.User;
import org.mapstruct.Mapper;

@Mapper(componentModel = "spring")
public interface UserMapper {

  User toUser(CreateUserRequest request);
}
