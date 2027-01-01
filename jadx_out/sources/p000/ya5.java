package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ya5 extends dja {

    /* renamed from: R0 */
    public float f89130R0;

    /* renamed from: S0 */
    public final /* synthetic */ int f89131S0;

    /* renamed from: T0 */
    public final /* synthetic */ bb5 f89132T0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ya5(bb5 bb5Var, Context context, int i) {
        super(context);
        this.f89132T0 = bb5Var;
        this.f89131S0 = i;
    }

    @Override // android.view.View
    public final float getAlpha() {
        return this.f89130R0;
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        this.f89130R0 = f;
        bb5 bb5Var = this.f89132T0;
        dja[] djaVarArr = bb5Var.f4801d;
        if (this.f89131S0 != 4) {
            super.setAlpha((1.0f - djaVarArr[4].getFullAlpha()) * f);
            return;
        }
        float fullAlpha = djaVarArr[4].getFullAlpha();
        if (bb5Var.m2110c()) {
            float f2 = bb5Var.f4810i0;
            if (f2 > 0.0f) {
                super.setAlpha(1.0f - f2);
                return;
            }
        }
        if (fullAlpha > 0.0f) {
            super.setAlpha(Math.max(f, fullAlpha));
        } else {
            super.setAlpha(f);
        }
    }

    @Override // p000.dja
    public final void setFullAlpha(float f) {
        super.setFullAlpha(f);
        int i = 0;
        while (true) {
            dja[] djaVarArr = this.f89132T0.f4801d;
            if (i >= djaVarArr.length) {
                return;
            }
            dja djaVar = djaVarArr[i];
            djaVar.setAlpha(djaVar.getAlpha());
            i++;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        if (this.f89131S0 == 4 && getFullAlpha() > 0.0f) {
            f = 0.0f;
        }
        super.setTranslationY(f);
    }
}
