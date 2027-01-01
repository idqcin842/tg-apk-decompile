package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ye3 extends AbstractC1727xo {

    /* renamed from: b */
    public final /* synthetic */ byte f89409b;

    /* renamed from: c */
    public final /* synthetic */ pg3 f89410c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ye3(pg3 pg3Var, byte b) {
        super("animationValue", (byte) 0);
        this.f89409b = b;
        switch (b) {
            case 1:
                this.f89410c = pg3Var;
                super("viewPagerTranslation", (byte) 0);
                break;
            default:
                this.f89410c = pg3Var;
                break;
        }
    }

    @Override // p000.AbstractC1727xo
    /* renamed from: c */
    public final void mo2604c(Object obj, float f) {
        switch (this.f89409b) {
            case 0:
                ((pg3) obj).m22937f5(f);
                break;
            default:
                pg3 pg3Var = this.f89410c;
                pg3Var.f59055M0 = f;
                ((View) obj).setTranslationY(pg3Var.f59060N0 + f);
                pg3Var.m22944i3();
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        byte b = this.f89409b;
        pg3 pg3Var = this.f89410c;
        switch (b) {
            case 0:
                return Float.valueOf(pg3Var.f59079R);
            default:
                return Float.valueOf(pg3Var.f59055M0);
        }
    }
}
