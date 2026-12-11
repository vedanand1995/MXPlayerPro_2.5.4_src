package p000;

import java.security.Principal;
import java.security.acl.Group;
import java.util.Collections;
import java.util.Enumeration;
import java.util.LinkedHashSet;

/* JADX INFO: renamed from: yA0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C8565yA0 implements Group {

    /* JADX INFO: renamed from: b */
    public final LinkedHashSet f33575b = new LinkedHashSet();

    /* JADX INFO: renamed from: a */
    public final String f33574a = "admins";

    @Override // java.security.acl.Group
    public final boolean addMember(Principal principal) {
        return this.f33575b.add(principal);
    }

    @Override // java.security.Principal
    public final String getName() {
        return this.f33574a;
    }

    @Override // java.security.acl.Group
    public final boolean isMember(Principal principal) {
        return this.f33575b.contains(principal);
    }

    @Override // java.security.acl.Group
    public final Enumeration<? extends Principal> members() {
        return Collections.enumeration(this.f33575b);
    }

    @Override // java.security.acl.Group
    public final boolean removeMember(Principal principal) {
        return this.f33575b.remove(principal);
    }
}
