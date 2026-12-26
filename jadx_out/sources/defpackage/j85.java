package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class j85 extends oia {
    public float O0;
    public final /* synthetic */ int P0;
    public final /* synthetic */ m85 Q0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j85(m85 m85Var, Context context, int i) {
        super(context);
        this.Q0 = m85Var;
        this.P0 = i;
    }

    @Override // android.view.View
    public final float getAlpha() {
        return this.O0;
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        this.O0 = f;
        m85 m85Var = this.Q0;
        oia[] oiaVarArr = m85Var.d;
        if (this.P0 != 4) {
            super.setAlpha((1.0f - oiaVarArr[4].getFullAlpha()) * f);
            return;
        }
        float fullAlpha = oiaVarArr[4].getFullAlpha();
        if (m85Var.c()) {
            float f2 = m85Var.f0;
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

    @Override // defpackage.oia
    public final void setFullAlpha(float f) {
        super.setFullAlpha(f);
        int i = 0;
        while (true) {
            oia[] oiaVarArr = this.Q0.d;
            if (i >= oiaVarArr.length) {
                return;
            }
            oia oiaVar = oiaVarArr[i];
            oiaVar.setAlpha(oiaVar.getAlpha());
            i++;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        if (this.P0 == 4 && getFullAlpha() > 0.0f) {
            f = 0.0f;
        }
        super.setTranslationY(f);
    }
}
