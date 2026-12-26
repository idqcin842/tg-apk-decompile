package defpackage;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i5 {
    public static volatile i5[] b = new i5[4];
    public int a;

    public static i5 a(int i) {
        i5 i5Var;
        i5 i5Var2 = b[i];
        if (i5Var2 != null) {
            return i5Var2;
        }
        synchronized (i5.class) {
            i5Var = b[i];
            if (i5Var == null) {
                i5[] i5VarArr = b;
                i5 i5Var3 = new i5();
                i5Var3.a = i;
                i5VarArr[i] = i5Var3;
                i5Var = i5Var3;
            }
        }
        return i5Var;
    }

    public final d97 b() {
        return d97.s1(this.a);
    }

    public final zk7 c() {
        return zk7.f(this.a);
    }

    public final SharedPreferences d() {
        return d97.s1(this.a).Z3;
    }

    public final e7c e() {
        return e7c.h(this.a);
    }
}
