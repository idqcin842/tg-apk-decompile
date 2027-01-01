package p000;

import android.text.style.CharacterStyle;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tp1 extends ay0 {

    /* renamed from: d */
    public final /* synthetic */ byte f72892d = 1;

    /* renamed from: e */
    public final /* synthetic */ View f72893e;

    /* renamed from: f */
    public final /* synthetic */ Object f72894f;

    public tp1(wp1 wp1Var, hi1 hi1Var) {
        this.f72894f = wp1Var;
        this.f72893e = hi1Var;
    }

    @Override // p000.ay0
    /* renamed from: c */
    public final void mo1744c(boolean z) {
        byte b = this.f72892d;
        View view = this.f72893e;
        switch (b) {
            case 0:
                if (!z) {
                    AbstractC0361gm.m8914i3(new kf1(this, (hi1) view, (byte) 22), 250L);
                    break;
                }
                break;
            default:
                if (!z) {
                    AbstractC0361gm.m8914i3(new qy6((c56) view, (byte) 24), 240L);
                    break;
                }
                break;
        }
    }

    @Override // p000.ay0
    /* renamed from: d */
    public final void mo1745d() {
        byte b = this.f72892d;
        Object obj = this.f72894f;
        View view = this.f72893e;
        switch (b) {
            case 0:
                cq1 cq1Var = ((wp1) obj).f83511a;
                hi1 hi1Var = (hi1) view;
                cq1Var.f9600U.f60195Gc = hi1Var.getMessageObject().m9922j1();
                pr1 pr1Var = cq1Var.f9600U;
                pr1Var.f60210Hc = 4;
                pr1Var.f60225Ic = null;
                hi1Var.getMessageObject().f25380r = true;
                hi1Var.invalidate();
                break;
            default:
                ((c56) view).setLoading((CharacterStyle) obj);
                break;
        }
    }

    public tp1(c56 c56Var, CharacterStyle characterStyle) {
        this.f72893e = c56Var;
        this.f72894f = characterStyle;
    }
}
