package com.mxtech.cast.bean;

import java.io.Serializable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class NotifMessage implements Serializable {
    private Command state;

    public enum Command {
        OPEN,
        CLOSE
    }

    public NotifMessage(Command command) {
        Command command2 = Command.OPEN;
        this.state = command;
    }

    public Command getState() {
        return this.state;
    }
}
