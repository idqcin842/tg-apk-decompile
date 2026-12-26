package defpackage;

import android.os.Bundle;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rs6 {
    public static final u6a f;
    public static final u6a g;
    public static final vd8 h;
    public static final vd8 i;
    public final u6a a;
    public final vd8 b;
    public final bl5 c;
    public final bl5 d;
    public final Bundle e;

    static {
        int i2;
        HashSet hashSet = new HashSet();
        n69 n69Var = t6a.d;
        int i3 = 0;
        while (true) {
            int i4 = n69Var.d;
            i2 = n69Var.d;
            if (i3 >= i4) {
                break;
            }
            hashSet.add(new t6a(((Integer) n69Var.get(i3)).intValue()));
            i3++;
        }
        n69 n69Var2 = t6a.e;
        for (int i5 = 0; i5 < n69Var2.d; i5++) {
            hashSet.add(new t6a(((Integer) n69Var2.get(i5)).intValue()));
        }
        f = new u6a(hashSet);
        HashSet hashSet2 = new HashSet();
        for (int i6 = 0; i6 < i2; i6++) {
            hashSet2.add(new t6a(((Integer) n69Var.get(i6)).intValue()));
        }
        g = new u6a(hashSet2);
        m79 m79Var = new m79((byte) 8);
        n69 n69Var3 = t6a.f;
        m79Var.e(n69Var3);
        m79Var.e(t6a.g);
        m79Var.e(t6a.d);
        m79Var.e(t6a.e);
        new u6a((HashSet) m79Var.b);
        HashSet hashSet3 = new HashSet();
        for (int i7 = 0; i7 < n69Var3.d; i7++) {
            hashSet3.add(new t6a(((Integer) n69Var3.get(i7)).intValue()));
        }
        for (int i8 = 0; i8 < i2; i8++) {
            hashSet3.add(new t6a(((Integer) n69Var.get(i8)).intValue()));
        }
        new u6a(hashSet3);
        ud8 ud8Var = new ud8();
        wf4 wf4Var = ud8.b;
        k01 k01Var = ud8Var.a;
        k01Var.h(wf4Var);
        k01Var.h(ud8.c);
        h = ud8Var.b();
        ud8 ud8Var2 = new ud8();
        ud8Var2.a.h(wf4Var);
        i = ud8Var2.b();
    }

    public rs6(u6a u6aVar, vd8 vd8Var, bl5 bl5Var, bl5 bl5Var2, Bundle bundle) {
        this.a = u6aVar;
        this.b = vd8Var;
        this.c = bl5Var;
        this.d = bl5Var2;
        this.e = bundle;
    }
}
