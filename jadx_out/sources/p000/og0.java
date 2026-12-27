package p000;

import android.security.identity.IdentityCredential;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class og0 {

    /* renamed from: a */
    public final Signature f48888a;

    /* renamed from: b */
    public final Cipher f48889b;

    /* renamed from: c */
    public final Mac f48890c;

    /* renamed from: d */
    public final IdentityCredential f48891d;

    public og0(Signature signature) {
        this.f48888a = signature;
        this.f48889b = null;
        this.f48890c = null;
        this.f48891d = null;
    }

    public og0(Cipher cipher) {
        this.f48888a = null;
        this.f48889b = cipher;
        this.f48890c = null;
        this.f48891d = null;
    }

    public og0(Mac mac) {
        this.f48888a = null;
        this.f48889b = null;
        this.f48890c = mac;
        this.f48891d = null;
    }

    public og0(IdentityCredential identityCredential) {
        this.f48888a = null;
        this.f48889b = null;
        this.f48890c = null;
        this.f48891d = identityCredential;
    }
}
