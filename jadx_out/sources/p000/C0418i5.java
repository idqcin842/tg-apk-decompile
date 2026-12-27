package p000;

import android.content.SharedPreferences;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: i5 */
/* loaded from: classes2.dex */
public final class C0418i5 {

    /* renamed from: b */
    public static volatile C0418i5[] f28966b = new C0418i5[4];

    /* renamed from: a */
    public int f28967a;

    /* renamed from: a */
    public static C0418i5 m11387a(int i) {
        C0418i5 c0418i5;
        C0418i5 c0418i52 = f28966b[i];
        if (c0418i52 != null) {
            return c0418i52;
        }
        synchronized (C0418i5.class) {
            c0418i5 = f28966b[i];
            if (c0418i5 == null) {
                C0418i5[] c0418i5Arr = f28966b;
                C0418i5 c0418i53 = new C0418i5();
                c0418i53.f28967a = i;
                c0418i5Arr[i] = c0418i53;
                c0418i5 = c0418i53;
            }
        }
        return c0418i5;
    }

    /* renamed from: b */
    public final d97 m11388b() {
        return d97.m5125s1(this.f28967a);
    }

    /* renamed from: c */
    public final zk7 m11389c() {
        return zk7.m32464f(this.f28967a);
    }

    /* renamed from: d */
    public final SharedPreferences m11390d() {
        return d97.m5125s1(this.f28967a).f11887Z3;
    }

    /* renamed from: e */
    public final e7c m11391e() {
        return e7c.m6212h(this.f28967a);
    }
}
