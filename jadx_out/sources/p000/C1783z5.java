package p000;

import android.content.Context;
import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: z5 */
/* loaded from: classes2.dex */
public final class C1783z5 extends AbstractC0235d6 {

    /* renamed from: d */
    public final /* synthetic */ byte f92343d = 1;

    /* renamed from: e */
    public final /* synthetic */ FrameLayout f92344e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1783z5(gf3 gf3Var, Context context, sf4 sf4Var) {
        super(context, null, sf4Var);
        this.f92344e = gf3Var;
    }

    @Override // p000.AbstractC0235d6, p000.d99
    /* renamed from: d */
    public final void mo4502d(e99 e99Var) {
        byte b = this.f92343d;
        FrameLayout frameLayout = this.f92344e;
        switch (b) {
            case 0:
                super.mo4502d(e99Var);
                float totalVisibility = getTotalVisibility();
                C1745y5 c1745y5 = ((v30) frameLayout).f52325J0;
                if (c1745y5 != null) {
                    c1745y5.setTranslationY(totalVisibility * AbstractC0361gm.m8796M(-11.0f));
                    break;
                }
                break;
            default:
                super.mo4502d(e99Var);
                ((gf3) frameLayout).invalidate();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1783z5(v30 v30Var, Context context, s7e s7eVar, sf4 sf4Var) {
        super(context, s7eVar, sf4Var);
        this.f92344e = v30Var;
    }
}
