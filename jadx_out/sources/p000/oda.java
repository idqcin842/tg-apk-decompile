package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oda extends sea {

    /* renamed from: U */
    public final /* synthetic */ ufa f50663U;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oda(ufa ufaVar, Context context) {
        super(context);
        this.f50663U = ufaVar;
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        sea seaVar;
        float translationX = getTranslationX();
        super.setTranslationX(f);
        ufa ufaVar = this.f50663U;
        sea[] seaVarArr = ufaVar.f75480b0;
        if (seaVarArr[0] == this) {
            float f2 = translationX - f;
            ky4 ky4Var = ufaVar.f75468W1;
            if (ky4Var != null) {
                float f3 = ufaVar.f75470X1 + f2;
                ufaVar.f75470X1 = f3;
                int i = (int) f3;
                if (i != 0) {
                    ufaVar.f75470X1 = f3 - i;
                    ky4Var.m14982h(i, 0);
                }
            }
        }
        if (ufaVar.f75473Z0 && (seaVar = seaVarArr[0]) == this) {
            float abs = Math.abs(seaVar.getTranslationX()) / seaVarArr[0].getMeasuredWidth();
            ufaVar.m29052n1(abs, seaVarArr[1].f69252y);
            if (ufaVar.mo15592q()) {
                byte b = ufaVar.f75519o0;
                if (b == 2) {
                    ufaVar.f75496f0 = 1.0f - abs;
                } else if (b == 1) {
                    ufaVar.f75496f0 = abs;
                }
                ufaVar.m29009Q1(abs);
                float m29021W = ufaVar.m29021W(abs);
                ufaVar.f75499g0 = m29021W;
                ufaVar.f75506i0.setVisibility((m29021W == 0.0f || !ufaVar.mo15592q() || ufaVar.mo15591o0()) ? 4 : 0);
            } else {
                ufaVar.f75496f0 = 0.0f;
            }
            ufaVar.m28998M1(false);
        }
        ufaVar.m28969C();
        sg3 sg3Var = ufaVar.f75419G0;
        if (sg3Var != null) {
            sg3Var.setTranslationY(ufaVar.f75410B1);
        }
    }
}
