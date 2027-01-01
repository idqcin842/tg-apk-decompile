package p000;

import android.text.style.CharacterStyle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cn1 extends ay0 {

    /* renamed from: d */
    public final /* synthetic */ byte f8968d;

    /* renamed from: e */
    public final /* synthetic */ int f8969e;

    /* renamed from: f */
    public final /* synthetic */ g92 f8970f;

    /* renamed from: g */
    public final /* synthetic */ pr1 f8971g;

    /* renamed from: h */
    public final /* synthetic */ Object f8972h;

    public /* synthetic */ cn1(pr1 pr1Var, int i, Object obj, g92 g92Var, byte b) {
        this.f8968d = b;
        this.f8971g = pr1Var;
        this.f8969e = i;
        this.f8972h = obj;
        this.f8970f = g92Var;
    }

    @Override // p000.ay0
    /* renamed from: c */
    public final void mo1744c(boolean z) {
        switch (this.f8968d) {
            case 0:
                if (!z) {
                    AbstractC0361gm.m8914i3(new RunnableC1569te((Object) this, this.f8969e, (byte) 15), 240L);
                    break;
                }
                break;
            default:
                if (!z) {
                    AbstractC0361gm.m8914i3(new RunnableC1569te((Object) this, this.f8969e, (byte) 18), 240L);
                    break;
                }
                break;
        }
    }

    @Override // p000.ay0
    /* renamed from: d */
    public final void mo1745d() {
        byte b = this.f8968d;
        g92 g92Var = this.f8970f;
        Object obj = this.f8972h;
        int i = this.f8969e;
        pr1 pr1Var = this.f8971g;
        switch (b) {
            case 0:
                pr1Var.f60195Gc = i;
                pr1Var.f60210Hc = 1;
                pr1Var.f60225Ic = (CharacterStyle) obj;
                g92Var.invalidate();
                break;
            default:
                pr1Var.f60195Gc = i;
                pr1Var.f60210Hc = 3;
                pr1Var.f60240Jc = (String) obj;
                g92Var.invalidate();
                break;
        }
    }
}
