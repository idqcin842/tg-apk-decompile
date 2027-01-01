package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class bq1 extends AbstractC1727xo {

    /* renamed from: b */
    public final /* synthetic */ byte f5950b;

    /* renamed from: c */
    public final /* synthetic */ aq1 f5951c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bq1(aq1 aq1Var, byte b) {
        super("p2", (byte) 0);
        this.f5950b = b;
        switch (b) {
            case 1:
                this.f5951c = aq1Var;
                super("progress", (byte) 0);
                break;
            case 2:
                this.f5951c = aq1Var;
                super("alpha", (byte) 0);
                break;
            default:
                this.f5951c = aq1Var;
                break;
        }
    }

    @Override // p000.AbstractC1727xo
    /* renamed from: c */
    public final void mo2604c(Object obj, float f) {
        byte b = this.f5950b;
        aq1 aq1Var = this.f5951c;
        switch (b) {
            case 0:
                ((d27) obj).f10455e = f;
                View view = aq1Var.f2985c.f9600U.fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 1:
                ((d27) obj).f10457g = f;
                View view2 = aq1Var.f2985c.f9600U.fragmentView;
                if (view2 != null) {
                    view2.invalidate();
                    break;
                }
                break;
            default:
                ((d27) obj).f10456f = f;
                View view3 = aq1Var.f2985c.f9600U.fragmentView;
                if (view3 != null) {
                    view3.invalidate();
                    break;
                }
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.f5950b) {
            case 0:
                return Float.valueOf(((d27) obj).f10455e);
            case 1:
                return Float.valueOf(((d27) obj).f10457g);
            default:
                return Float.valueOf(((d27) obj).f10456f);
        }
    }
}
