package p000;

import android.location.Location;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class m12 implements dr2 {

    /* renamed from: a */
    public final /* synthetic */ byte f42191a;

    /* renamed from: b */
    public final /* synthetic */ s12 f42192b;

    public /* synthetic */ m12(s12 s12Var, byte b) {
        this.f42191a = b;
        this.f42192b = s12Var;
    }

    @Override // p000.dr2
    public final void accept(Object obj) {
        byte b = this.f42191a;
        s12 s12Var = this.f42192b;
        switch (b) {
            case 0:
                s12Var.m26530h0((r05) obj);
                break;
            default:
                s12Var.m26537p0((Location) obj);
                break;
        }
    }
}
