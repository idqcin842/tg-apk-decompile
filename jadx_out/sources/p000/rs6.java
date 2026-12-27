package p000;

import android.os.Bundle;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rs6 {

    /* renamed from: f */
    public static final u6a f64361f;

    /* renamed from: g */
    public static final u6a f64362g;

    /* renamed from: h */
    public static final vd8 f64363h;

    /* renamed from: i */
    public static final vd8 f64364i;

    /* renamed from: a */
    public final u6a f64365a;

    /* renamed from: b */
    public final vd8 f64366b;

    /* renamed from: c */
    public final bl5 f64367c;

    /* renamed from: d */
    public final bl5 f64368d;

    /* renamed from: e */
    public final Bundle f64369e;

    static {
        int i;
        HashSet hashSet = new HashSet();
        n69 n69Var = t6a.f69535d;
        int i2 = 0;
        while (true) {
            int i3 = n69Var.f44577d;
            i = n69Var.f44577d;
            if (i2 >= i3) {
                break;
            }
            hashSet.add(new t6a(((Integer) n69Var.get(i2)).intValue()));
            i2++;
        }
        n69 n69Var2 = t6a.f69536e;
        for (int i4 = 0; i4 < n69Var2.f44577d; i4++) {
            hashSet.add(new t6a(((Integer) n69Var2.get(i4)).intValue()));
        }
        f64361f = new u6a(hashSet);
        HashSet hashSet2 = new HashSet();
        for (int i5 = 0; i5 < i; i5++) {
            hashSet2.add(new t6a(((Integer) n69Var.get(i5)).intValue()));
        }
        f64362g = new u6a(hashSet2);
        m79 m79Var = new m79((byte) 8);
        n69 n69Var3 = t6a.f69537f;
        m79Var.m15348e(n69Var3);
        m79Var.m15348e(t6a.f69538g);
        m79Var.m15348e(t6a.f69535d);
        m79Var.m15348e(t6a.f69536e);
        new u6a((HashSet) m79Var.f41455b);
        HashSet hashSet3 = new HashSet();
        for (int i6 = 0; i6 < n69Var3.f44577d; i6++) {
            hashSet3.add(new t6a(((Integer) n69Var3.get(i6)).intValue()));
        }
        for (int i7 = 0; i7 < i; i7++) {
            hashSet3.add(new t6a(((Integer) n69Var.get(i7)).intValue()));
        }
        new u6a(hashSet3);
        ud8 ud8Var = new ud8();
        wf4 wf4Var = ud8.f72800b;
        k01 k01Var = ud8Var.f72802a;
        k01Var.m13664h(wf4Var);
        k01Var.m13664h(ud8.f72801c);
        f64363h = ud8Var.m26508b();
        ud8 ud8Var2 = new ud8();
        ud8Var2.f72802a.m13664h(wf4Var);
        f64364i = ud8Var2.m26508b();
    }

    public rs6(u6a u6aVar, vd8 vd8Var, bl5 bl5Var, bl5 bl5Var2, Bundle bundle) {
        this.f64365a = u6aVar;
        this.f64366b = vd8Var;
        this.f64367c = bl5Var;
        this.f64368d = bl5Var2;
        this.f64369e = bundle;
    }
}
