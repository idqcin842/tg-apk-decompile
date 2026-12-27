package p000;

import android.util.Pair;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class dob {

    /* renamed from: a */
    public static final znb f13309a = new znb();

    /* renamed from: b */
    public static final String f13310b;

    /* renamed from: c */
    public static final String f13311c;

    /* renamed from: d */
    public static final String f13312d;

    static {
        String str = m8c.f41573a;
        f13310b = "0";
        f13311c = "1";
        f13312d = "2";
    }

    /* renamed from: a */
    public int mo3114a(boolean z) {
        return m5851p() ? -1 : 0;
    }

    /* renamed from: b */
    public int mo3115b(Object obj) {
        return obj == ih6.f30062h ? 0 : -1;
    }

    /* renamed from: c */
    public int mo3116c(boolean z) {
        if (m5851p()) {
            return -1;
        }
        return mo3123o() - 1;
    }

    /* renamed from: d */
    public final int m5846d(int i, aob aobVar, cob cobVar, int i2, boolean z) {
        int i3 = mo3118f(i, aobVar, false).f3107c;
        if (mo3122m(i3, cobVar, 0L).f9390n != i) {
            return i + 1;
        }
        int mo3117e = mo3117e(i3, i2, z);
        if (mo3117e == -1) {
            return -1;
        }
        return mo3122m(mo3117e, cobVar, 0L).f9389m;
    }

    /* renamed from: e */
    public int mo3117e(int i, int i2, boolean z) {
        if (i2 != 0) {
            if (i2 == 1) {
                return i;
            }
            if (i2 != 2) {
                wdb.m29484a();
                return 0;
            }
            if (i == mo3116c(z)) {
                return mo3114a(z);
            }
        } else if (i == mo3116c(z)) {
            return -1;
        }
        return i + 1;
    }

    public final boolean equals(Object obj) {
        int mo3116c;
        if (this != obj) {
            if (obj instanceof dob) {
                dob dobVar = (dob) obj;
                if (dobVar.mo3123o() == mo3123o() && dobVar.mo3119h() == mo3119h()) {
                    cob cobVar = new cob();
                    aob aobVar = new aob();
                    cob cobVar2 = new cob();
                    aob aobVar2 = new aob();
                    int i = 0;
                    while (true) {
                        if (i >= mo3123o()) {
                            int i2 = 0;
                            while (true) {
                                if (i2 >= mo3119h()) {
                                    int mo3114a = mo3114a(true);
                                    if (mo3114a == dobVar.mo3114a(true) && (mo3116c = mo3116c(true)) == dobVar.mo3116c(true)) {
                                        while (mo3114a != mo3116c) {
                                            int mo3117e = mo3117e(mo3114a, 0, true);
                                            if (mo3117e == dobVar.mo3117e(mo3114a, 0, true)) {
                                                mo3114a = mo3117e;
                                            }
                                        }
                                    }
                                } else {
                                    if (!mo3118f(i2, aobVar, true).equals(dobVar.mo3118f(i2, aobVar2, true))) {
                                        break;
                                    }
                                    i2++;
                                }
                            }
                        } else {
                            if (!mo3122m(i, cobVar, 0L).equals(dobVar.mo3122m(i, cobVar2, 0L))) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* renamed from: f */
    public aob mo3118f(int i, aob aobVar, boolean z) {
        Integer num;
        Object obj;
        if (z) {
            num = 0;
            obj = ih6.f30062h;
        } else {
            num = null;
            obj = null;
        }
        C0239da c0239da = C0239da.f12090c;
        aobVar.m1645h(num, obj, 0, -9223372036854775807L, 0L, true);
        return aobVar;
    }

    /* renamed from: g */
    public aob mo5847g(Object obj, aob aobVar) {
        return mo3118f(mo3115b(obj), aobVar, true);
    }

    /* renamed from: h */
    public int mo3119h() {
        return 1;
    }

    public final int hashCode() {
        int i;
        cob cobVar = new cob();
        aob aobVar = new aob();
        int mo3123o = mo3123o() + zk7.f90802t3;
        int i2 = 0;
        while (true) {
            i = mo3123o * 31;
            if (i2 >= mo3123o()) {
                break;
            }
            mo3123o = i + mo3122m(i2, cobVar, 0L).hashCode();
            i2++;
        }
        int mo3119h = mo3119h() + i;
        for (int i3 = 0; i3 < mo3119h(); i3++) {
            mo3119h = (mo3119h * 31) + mo3118f(i3, aobVar, true).hashCode();
        }
        int mo3114a = mo3114a(true);
        while (mo3114a != -1) {
            mo3119h = (mo3119h * 31) + mo3114a;
            mo3114a = mo3117e(mo3114a, 0, true);
        }
        return mo3119h;
    }

    /* renamed from: i */
    public final Pair m5848i(cob cobVar, aob aobVar, int i, long j) {
        Pair m5849j = m5849j(cobVar, aobVar, i, j, 0L);
        m5849j.getClass();
        return m5849j;
    }

    /* renamed from: j */
    public final Pair m5849j(cob cobVar, aob aobVar, int i, long j, long j2) {
        yqe.m31868j(i, mo3123o());
        mo3122m(i, cobVar, j2);
        if (j == -9223372036854775807L) {
            j = cobVar.f9387k;
            if (j == -9223372036854775807L) {
                return null;
            }
        }
        int i2 = cobVar.f9389m;
        mo3118f(i2, aobVar, false);
        while (i2 < cobVar.f9390n && aobVar.f3109e != j) {
            int i3 = i2 + 1;
            if (mo3118f(i3, aobVar, false).f3109e > j) {
                break;
            }
            i2 = i3;
        }
        mo3118f(i2, aobVar, true);
        long j3 = j - aobVar.f3109e;
        long j4 = aobVar.f3108d;
        if (j4 != -9223372036854775807L) {
            j3 = Math.min(j3, j4 - 1);
        }
        long max = Math.max(0L, j3);
        Object obj = aobVar.f3106b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(max));
    }

    /* renamed from: k */
    public int mo3120k(int i, int i2, boolean z) {
        if (i2 != 0) {
            if (i2 == 1) {
                return i;
            }
            if (i2 != 2) {
                wdb.m29484a();
                return 0;
            }
            if (i == mo3114a(z)) {
                return mo3116c(z);
            }
        } else if (i == mo3114a(z)) {
            return -1;
        }
        return i - 1;
    }

    /* renamed from: l */
    public Object mo3121l(int i) {
        return ih6.f30062h;
    }

    /* renamed from: m */
    public cob mo3122m(int i, cob cobVar, long j) {
        throw new IndexOutOfBoundsException();
    }

    /* renamed from: n */
    public final void m5850n(int i, cob cobVar) {
        mo3122m(i, cobVar, 0L);
    }

    /* renamed from: o */
    public int mo3123o() {
        return 1;
    }

    /* renamed from: p */
    public final boolean m5851p() {
        return mo3123o() == 0;
    }
}
