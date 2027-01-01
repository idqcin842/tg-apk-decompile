package p000;

import java.io.Serializable;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zvg extends prh implements Serializable {

    /* renamed from: a */
    public final MessageDigest f94400a;

    /* renamed from: b */
    public final int f94401b;

    /* renamed from: c */
    public final boolean f94402c;

    /* renamed from: d */
    public final String f94403d;

    public zvg() {
        boolean z;
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            this.f94400a = messageDigest;
            this.f94401b = messageDigest.getDigestLength();
            this.f94403d = "Hashing.sha256()";
            try {
                messageDigest.clone();
                z = true;
            } catch (CloneNotSupportedException unused) {
                z = false;
            }
            this.f94402c = z;
        } catch (NoSuchAlgorithmException e) {
            ax6.m1733e(e);
            throw null;
        }
    }

    public final String toString() {
        return this.f94403d;
    }
}
