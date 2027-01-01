package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class s81 {

    /* renamed from: a */
    public final int f68651a;

    /* renamed from: b */
    public final int f68652b;

    /* renamed from: c */
    public final int f68653c;

    /* renamed from: d */
    public boolean f68654d;

    public s81(int i, int i2, int i3) {
        this.f68651a = i;
        this.f68652b = i2;
        this.f68653c = i3;
    }

    /* renamed from: a */
    public final void m26772a(String str) {
        if (this.f68654d) {
            return;
        }
        this.f68654d = true;
        ConnectionsManager.native_receivedCaptchaResult(this.f68651a, this.f68652b, this.f68653c, str);
    }
}
