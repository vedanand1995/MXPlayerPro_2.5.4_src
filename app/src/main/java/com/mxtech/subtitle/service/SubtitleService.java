package com.mxtech.subtitle.service;

import java.io.File;
import java.util.List;
import java.util.Locale;
import p000.AbstractC6770Yt0;
import p000.C1300PW;
import p000.J30;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class SubtitleService {

    public static class DownloadLimitReachedException extends ServerException {
    }

    public static class EmailAlreadyUsedException extends ServerException {
    }

    public static class LocalException extends SubtitleServiceException {
    }

    public static class MediaFileReadException extends LocalException {
    }

    public static class NetworkException extends SubtitleServiceException {
    }

    public static class NoNetworkException extends SubtitleServiceException {
    }

    public static class NotImplemtedException extends SubtitleServiceException {
    }

    public static class ServerDataFormatException extends ServerException {
    }

    public static class ServerException extends SubtitleServiceException {
    }

    public static class SubtitleAlreadyExistException extends ServerException {
    }

    public static class SubtitleFileEmptyException extends LocalException {
    }

    public static class SubtitleFileReadException extends LocalException {
    }

    public static class SubtitleFileTooLargeException extends LocalException {
    }

    public static class SubtitleFileWriteException extends LocalException {
    }

    public static class SubtitleFormatUnrecognized extends ServerException {
    }

    public static class SubtitleNotFoundException extends ServerException {
    }

    public static class SubtitleServiceException extends Exception {
    }

    public static class UnauthorizedException extends ServerException {
    }

    public static class UsernameExistException extends ServerException {
    }

    /* JADX INFO: renamed from: a */
    public boolean mo10898a(C1300PW c1300pw, AbstractC6770Yt0 abstractC6770Yt0) throws NotImplemtedException {
        throw new NotImplemtedException();
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo10899b(File file, String str, String str2);

    /* JADX INFO: renamed from: c */
    public abstract boolean mo10900c(String str);

    /* JADX INFO: renamed from: d */
    public void mo10901d(C1300PW c1300pw, AbstractC6770Yt0 abstractC6770Yt0, int i, String str) throws NotImplemtedException {
        throw new NotImplemtedException();
    }

    /* JADX INFO: renamed from: e */
    public long mo10902e(C1300PW c1300pw, String str, int i, int i2, int i3) throws NotImplemtedException {
        throw new NotImplemtedException();
    }

    /* JADX INFO: renamed from: f */
    public List<J30> mo10903f(C1300PW c1300pw) throws NotImplemtedException {
        throw new NotImplemtedException();
    }

    /* JADX INFO: renamed from: g */
    public List<J30> mo10904g(String str) throws NotImplemtedException {
        throw new NotImplemtedException();
    }

    /* JADX INFO: renamed from: h */
    public void mo10905h(long j, C1300PW c1300pw, AbstractC6770Yt0 abstractC6770Yt0, Locale locale) throws NotImplemtedException {
        throw new NotImplemtedException();
    }
}
