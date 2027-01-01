package p000;

import android.animation.TypeEvaluator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: zo */
/* loaded from: classes.dex */
public final class C1802zo implements TypeEvaluator {

    /* renamed from: a */
    public k18[] f93948a;

    @Override // android.animation.TypeEvaluator
    public final Object evaluate(float f, Object obj, Object obj2) {
        k18[] k18VarArr = (k18[]) obj;
        k18[] k18VarArr2 = (k18[]) obj2;
        if (!sgh.m26960a(k18VarArr, k18VarArr2)) {
            kp5.m14729j("Can't interpolate between two incompatible pathData");
            return null;
        }
        if (!sgh.m26960a(this.f93948a, k18VarArr)) {
            this.f93948a = sgh.m26964e(k18VarArr);
        }
        int i = 0;
        while (true) {
            int length = k18VarArr.length;
            k18[] k18VarArr3 = this.f93948a;
            if (i >= length) {
                return k18VarArr3;
            }
            k18 k18Var = k18VarArr3[i];
            k18 k18Var2 = k18VarArr[i];
            k18 k18Var3 = k18VarArr2[i];
            k18Var.getClass();
            k18Var.f35851a = k18Var2.f35851a;
            int i2 = 0;
            while (true) {
                float[] fArr = k18Var2.f35852b;
                if (i2 < fArr.length) {
                    k18Var.f35852b[i2] = (k18Var3.f35852b[i2] * f) + ((1.0f - f) * fArr[i2]);
                    i2++;
                }
            }
            i++;
        }
    }
}
