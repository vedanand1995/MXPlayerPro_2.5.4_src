package com.mxtech.privatefolder.setup;

import com.mxtech.annotation.NotProguard;
import java.io.Serializable;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@NotProguard
public class PrivateAnswer implements Serializable {
    private static final long serialVersionUID = 1;
    private String answer;
    private boolean correct;
    private String privatePath;
    private boolean select;

    public PrivateAnswer(String str, String str2, boolean z, boolean z2) {
        this.answer = str;
        this.select = z;
        this.correct = z2;
        this.privatePath = str2;
    }

    public String getAnswer() {
        return this.answer;
    }

    public String getPrivatePath() {
        return this.privatePath;
    }

    public boolean isCorrect() {
        return this.correct;
    }

    public boolean isSelect() {
        return this.select;
    }

    public void setAnswer(String str) {
        this.answer = str;
    }

    public void setCorrect(boolean z) {
        this.correct = z;
    }

    public void setPrivatePath(String str) {
        this.privatePath = str;
    }

    public void setSelect(boolean z) {
        this.select = z;
    }
}
