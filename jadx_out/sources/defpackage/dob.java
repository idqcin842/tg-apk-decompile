package defpackage;

import android.util.Pair;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class dob {
    public static final znb a = new znb();
    public static final String b;
    public static final String c;
    public static final String d;

    static {
        String str = m8c.a;
        b = "0";
        c = "1";
        d = "2";
    }

    public int a(boolean z) {
        return p() ? -1 : 0;
    }

    public int b(Object obj) {
        return obj == ih6.h ? 0 : -1;
    }

    public int c(boolean z) {
        if (p()) {
            return -1;
        }
        return o() - 1;
    }

    public final int d(int i, aob aobVar, cob cobVar, int i2, boolean z) {
        int i3 = f(i, aobVar, false).c;
        if (m(i3, cobVar, 0L).n != i) {
            return i + 1;
        }
        int e = e(i3, i2, z);
        if (e == -1) {
            return -1;
        }
        return m(e, cobVar, 0L).m;
    }

    public int e(int i, int i2, boolean z) {
        if (i2 != 0) {
            if (i2 == 1) {
                return i;
            }
            if (i2 != 2) {
                wdb.a();
                return 0;
            }
            if (i == c(z)) {
                return a(z);
            }
        } else if (i == c(z)) {
            return -1;
        }
        return i + 1;
    }

    public final boolean equals(Object obj) {
        int c2;
        if (this != obj) {
            if (obj instanceof dob) {
                dob dobVar = (dob) obj;
                if (dobVar.o() == o() && dobVar.h() == h()) {
                    cob cobVar = new cob();
                    aob aobVar = new aob();
                    cob cobVar2 = new cob();
                    aob aobVar2 = new aob();
                    int i = 0;
                    while (true) {
                        if (i >= o()) {
                            int i2 = 0;
                            while (true) {
                                if (i2 >= h()) {
                                    int a2 = a(true);
                                    if (a2 == dobVar.a(true) && (c2 = c(true)) == dobVar.c(true)) {
                                        while (a2 != c2) {
                                            int e = e(a2, 0, true);
                                            if (e == dobVar.e(a2, 0, true)) {
                                                a2 = e;
                                            }
                                        }
                                    }
                                } else {
                                    if (!f(i2, aobVar, true).equals(dobVar.f(i2, aobVar2, true))) {
                                        break;
                                    }
                                    i2++;
                                }
                            }
                        } else {
                            if (!m(i, cobVar, 0L).equals(dobVar.m(i, cobVar2, 0L))) {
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

    public aob f(int i, aob aobVar, boolean z) {
        Integer num;
        Object obj;
        if (z) {
            num = 0;
            obj = ih6.h;
        } else {
            num = null;
            obj = null;
        }
        da daVar = da.c;
        aobVar.h(num, obj, 0, -9223372036854775807L, 0L, true);
        return aobVar;
    }

    public aob g(Object obj, aob aobVar) {
        return f(b(obj), aobVar, true);
    }

    public int h() {
        return 1;
    }

    public final int hashCode() {
        int i;
        cob cobVar = new cob();
        aob aobVar = new aob();
        int o = o() + zk7.t3;
        int i2 = 0;
        while (true) {
            i = o * 31;
            if (i2 >= o()) {
                break;
            }
            o = i + m(i2, cobVar, 0L).hashCode();
            i2++;
        }
        int h = h() + i;
        for (int i3 = 0; i3 < h(); i3++) {
            h = (h * 31) + f(i3, aobVar, true).hashCode();
        }
        int a2 = a(true);
        while (a2 != -1) {
            h = (h * 31) + a2;
            a2 = e(a2, 0, true);
        }
        return h;
    }

    public final Pair i(cob cobVar, aob aobVar, int i, long j) {
        Pair j2 = j(cobVar, aobVar, i, j, 0L);
        j2.getClass();
        return j2;
    }

    public final Pair j(cob cobVar, aob aobVar, int i, long j, long j2) {
        yqe.j(i, o());
        m(i, cobVar, j2);
        if (j == -9223372036854775807L) {
            j = cobVar.k;
            if (j == -9223372036854775807L) {
                return null;
            }
        }
        int i2 = cobVar.m;
        f(i2, aobVar, false);
        while (i2 < cobVar.n && aobVar.e != j) {
            int i3 = i2 + 1;
            if (f(i3, aobVar, false).e > j) {
                break;
            }
            i2 = i3;
        }
        f(i2, aobVar, true);
        long j3 = j - aobVar.e;
        long j4 = aobVar.d;
        if (j4 != -9223372036854775807L) {
            j3 = Math.min(j3, j4 - 1);
        }
        long max = Math.max(0L, j3);
        Object obj = aobVar.b;
        obj.getClass();
        return Pair.create(obj, Long.valueOf(max));
    }

    public int k(int i, int i2, boolean z) {
        if (i2 != 0) {
            if (i2 == 1) {
                return i;
            }
            if (i2 != 2) {
                wdb.a();
                return 0;
            }
            if (i == a(z)) {
                return c(z);
            }
        } else if (i == a(z)) {
            return -1;
        }
        return i - 1;
    }

    public Object l(int i) {
        return ih6.h;
    }

    public cob m(int i, cob cobVar, long j) {
        throw new IndexOutOfBoundsException();
    }

    public final void n(int i, cob cobVar) {
        m(i, cobVar, 0L);
    }

    public int o() {
        return 1;
    }

    public final boolean p() {
        return o() == 0;
    }
}
