package p000;

import java.io.Serializable;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t6e extends l1f implements Serializable {

    /* renamed from: a */
    public final MessageDigest f69556a;

    /* renamed from: b */
    public final int f69557b;

    /* renamed from: c */
    public final boolean f69558c;

    /* renamed from: d */
    public final String f69559d;

    public t6e() {
        boolean z;
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            this.f69556a = messageDigest;
            this.f69557b = messageDigest.getDigestLength();
            this.f69559d = "Hashing.sha256()";
            try {
                messageDigest.clone();
                z = true;
            } catch (CloneNotSupportedException unused) {
                z = false;
            }
            this.f69558c = z;
        } catch (NoSuchAlgorithmException e) {
            nw6.m17088f(e);
            throw null;
        }
    }

    public final String toString() {
        return this.f69559d;
    }
}
