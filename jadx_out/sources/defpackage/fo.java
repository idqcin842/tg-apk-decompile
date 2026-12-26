package defpackage;

import android.animation.TypeEvaluator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fo implements TypeEvaluator {
    public hz7[] a;

    @Override // android.animation.TypeEvaluator
    public final Object evaluate(float f, Object obj, Object obj2) {
        hz7[] hz7VarArr = (hz7[]) obj;
        hz7[] hz7VarArr2 = (hz7[]) obj2;
        if (!nqe.a(hz7VarArr, hz7VarArr2)) {
            ix5.k("Can't interpolate between two incompatible pathData");
            return null;
        }
        if (!nqe.a(this.a, hz7VarArr)) {
            this.a = nqe.e(hz7VarArr);
        }
        int i = 0;
        while (true) {
            int length = hz7VarArr.length;
            hz7[] hz7VarArr3 = this.a;
            if (i >= length) {
                return hz7VarArr3;
            }
            hz7 hz7Var = hz7VarArr3[i];
            hz7 hz7Var2 = hz7VarArr[i];
            hz7 hz7Var3 = hz7VarArr2[i];
            hz7Var.getClass();
            hz7Var.a = hz7Var2.a;
            int i2 = 0;
            while (true) {
                float[] fArr = hz7Var2.b;
                if (i2 < fArr.length) {
                    hz7Var.b[i2] = (hz7Var3.b[i2] * f) + ((1.0f - f) * fArr[i2]);
                    i2++;
                }
            }
            i++;
        }
    }
}
