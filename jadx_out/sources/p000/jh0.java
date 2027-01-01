package p000;

import android.security.identity.IdentityCredential;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jh0 {

    /* renamed from: a */
    public final Signature f34171a;

    /* renamed from: b */
    public final Cipher f34172b;

    /* renamed from: c */
    public final Mac f34173c;

    /* renamed from: d */
    public final IdentityCredential f34174d;

    public jh0(Signature signature) {
        this.f34171a = signature;
        this.f34172b = null;
        this.f34173c = null;
        this.f34174d = null;
    }

    public jh0(Cipher cipher) {
        this.f34171a = null;
        this.f34172b = cipher;
        this.f34173c = null;
        this.f34174d = null;
    }

    public jh0(Mac mac) {
        this.f34171a = null;
        this.f34172b = null;
        this.f34173c = mac;
        this.f34174d = null;
    }

    public jh0(IdentityCredential identityCredential) {
        this.f34171a = null;
        this.f34172b = null;
        this.f34173c = null;
        this.f34174d = identityCredential;
    }
}
