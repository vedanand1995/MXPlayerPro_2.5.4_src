package com.microsoft.identity.client;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class DeviceCodeFlowParameters extends TokenParameters {

    public static class Builder extends TokenParameters.Builder<Builder> {
        @Override // com.microsoft.identity.client.TokenParameters.Builder
        public DeviceCodeFlowParameters build() {
            return new DeviceCodeFlowParameters(this);
        }

        @Override // com.microsoft.identity.client.TokenParameters.Builder
        public Builder self() {
            return this;
        }
    }

    public DeviceCodeFlowParameters(Builder builder) {
        super(builder);
    }
}
