package defpackage;

import android.os.Bundle;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t9 implements kz5 {
    public final /* synthetic */ String a;
    public final /* synthetic */ r9 b;
    public final /* synthetic */ s9 c;
    public final /* synthetic */ pn2 d;

    public t9(pn2 pn2Var, String str, r9 r9Var, s9 s9Var) {
        this.d = pn2Var;
        this.a = str;
        this.b = r9Var;
        this.c = s9Var;
    }

    @Override // defpackage.kz5
    public final void b(nz5 nz5Var, dz5 dz5Var) {
        boolean equals = dz5.ON_START.equals(dz5Var);
        String str = this.a;
        pn2 pn2Var = this.d;
        if (!equals) {
            if (dz5.ON_STOP.equals(dz5Var)) {
                pn2Var.e.remove(str);
                return;
            } else {
                if (dz5.ON_DESTROY.equals(dz5Var)) {
                    pn2Var.e(str);
                    return;
                }
                return;
            }
        }
        HashMap hashMap = pn2Var.e;
        Bundle bundle = pn2Var.g;
        HashMap hashMap2 = pn2Var.f;
        r9 r9Var = this.b;
        s9 s9Var = this.c;
        hashMap.put(str, new v9(r9Var, s9Var));
        if (hashMap2.containsKey(str)) {
            Object obj = hashMap2.get(str);
            hashMap2.remove(str);
            r9Var.o(obj);
        }
        q9 q9Var = (q9) bundle.getParcelable(str);
        if (q9Var != null) {
            bundle.remove(str);
            r9Var.o(s9Var.a(q9Var.b, q9Var.a));
        }
    }
}
