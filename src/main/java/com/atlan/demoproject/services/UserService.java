package com.atlan.demoproject.services;

import com.atlan.demoproject.domains.CreateUserRequest;
import com.atlan.demoproject.domains.CreateUserResponse;

public interface UserService {
  CreateUserResponse addUser(CreateUserRequest request);
}
