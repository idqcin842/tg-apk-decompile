package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class la extends ie0 {
    public final b63 h;
    public final long i;
    public final long j;
    public final long k;
    public final short l;
    public final short m;
    public final float n;
    public final float o;
    public final bl5 p;
    public final edb q;
    public float r;
    public int s;
    public int t;
    public long u;
    public di6 v;

    public la(vxb vxbVar, int[] iArr, b63 b63Var, bl5 bl5Var) {
        super(0, vxbVar, iArr);
        this.h = b63Var;
        this.i = 10000000L;
        this.j = 25000000L;
        this.k = 25000000L;
        this.l = (short) 1279;
        this.m = (short) 719;
        this.n = 0.7f;
        this.o = 0.75f;
        this.p = bl5.q(bl5Var);
        this.q = edb.a;
        this.r = 1.0f;
        this.t = 0;
        this.u = -9223372036854775807L;
    }

    public static void v(ArrayList arrayList, long[] jArr) {
        long j = 0;
        for (long j2 : jArr) {
            j += j2;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            yk5 yk5Var = (yk5) arrayList.get(i);
            if (yk5Var != null) {
                yk5Var.c(new ka(j, jArr[i]));
            }
        }
    }

    public static long y(List list) {
        if (!list.isEmpty()) {
            di6 di6Var = (di6) gle.b(list);
            long j = di6Var.h;
            if (j != -9223372036854775807L) {
                long j2 = di6Var.n;
                if (j2 != -9223372036854775807L) {
                    return j2 - j;
                }
            }
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.i24
    public final void b(long j, long j2, long j3, List list, ei6[] ei6VarArr) {
        long y;
        this.q.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        int i = this.s;
        if (i >= ei6VarArr.length || !ei6VarArr[i].next()) {
            int length = ei6VarArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    y = y(list);
                    break;
                }
                ei6 ei6Var = ei6VarArr[i2];
                if (ei6Var.next()) {
                    y = ei6Var.c() - ei6Var.a();
                    break;
                }
                i2++;
            }
        } else {
            ei6 ei6Var2 = ei6VarArr[this.s];
            y = ei6Var2.c() - ei6Var2.a();
        }
        long j4 = y;
        long x = x(j4);
        int i3 = this.t;
        if (i3 == 0) {
            this.t = 1;
            this.s = w(elapsedRealtime, 0, x);
            return;
        }
        int i4 = this.s;
        int e = list.isEmpty() ? -1 : e(((di6) gle.b(list)).d);
        if (e != -1) {
            i3 = ((di6) gle.b(list)).e;
            i4 = e;
        }
        int w = w(elapsedRealtime, 1, x);
        if (w != i4 && !a(i4, elapsedRealtime)) {
            long j5 = this.i;
            if (j3 != -9223372036854775807L) {
                if (j4 != -9223372036854775807L) {
                    j3 -= j4;
                }
                j5 = Math.min((long) (j3 * this.o), j5);
            }
            if ((w < i4 && j2 < j5) || (w > i4 && j2 >= this.j)) {
                w = i4;
            }
        }
        if (w != i4) {
            i3 = 3;
        }
        this.t = i3;
        this.s = w;
    }

    @Override // defpackage.i24
    public final int d() {
        return this.s;
    }

    @Override // defpackage.ie0, defpackage.i24
    public final void enable() {
        this.u = -9223372036854775807L;
        this.v = null;
    }

    @Override // defpackage.ie0, defpackage.i24
    public final int k(long j, List list) {
        int i;
        int i2;
        this.q.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = this.u;
        if (j2 != -9223372036854775807L && elapsedRealtime - j2 < 1000 && (list.isEmpty() || ((di6) gle.b(list)).equals(this.v))) {
            return list.size();
        }
        this.u = elapsedRealtime;
        this.v = list.isEmpty() ? null : (di6) gle.b(list);
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        long H = m8c.H(((di6) list.get(size - 1)).h - j, this.r);
        long j3 = this.k;
        if (H >= j3) {
            uj4 uj4Var = this.d[w(elapsedRealtime, -1, x(y(list)))];
            for (int i3 = 0; i3 < size; i3++) {
                di6 di6Var = (di6) list.get(i3);
                uj4 uj4Var2 = di6Var.d;
                if (m8c.H(di6Var.h - j, this.r) >= j3 && uj4Var2.k < uj4Var.k && (i = uj4Var2.B) != -1 && i <= this.m && (i2 = uj4Var2.A) != -1 && i2 <= this.l && i < uj4Var.B) {
                    return i3;
                }
            }
        }
        return size;
    }

    @Override // defpackage.ie0, defpackage.i24
    public final void l() {
        this.v = null;
    }

    @Override // defpackage.i24
    public final int o() {
        return this.t;
    }

    @Override // defpackage.ie0, defpackage.i24
    public final void q(float f) {
        this.r = f;
    }

    @Override // defpackage.i24
    public final Object r() {
        return null;
    }

    public final int w(long j, int i, long j2) {
        uj4[] uj4VarArr;
        HashMap hashMap = new HashMap();
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = this.b;
            uj4VarArr = this.d;
            if (i3 >= i4) {
                break;
            }
            if (j == Long.MIN_VALUE || !a(i3, j)) {
                uj4 uj4Var = uj4VarArr[i3];
                int max = Math.max(uj4Var.A, uj4Var.B);
                if (hashMap.containsKey(Integer.valueOf(max))) {
                    Integer num = (Integer) hashMap.get(Integer.valueOf(max));
                    uj4 uj4Var2 = uj4VarArr[num.intValue()];
                    boolean z = uj4Var2.o;
                    if ((!z || uj4Var.o) && ((!z && uj4Var.o) || uj4Var.k < uj4Var2.k)) {
                        hashMap.put(Integer.valueOf(max), Integer.valueOf(i3));
                        arrayList.remove(num);
                        arrayList.add(Integer.valueOf(i3));
                    }
                } else {
                    hashMap.put(Integer.valueOf(max), Integer.valueOf(i3));
                    arrayList.add(Integer.valueOf(i3));
                }
            }
            i3++;
        }
        if (i == 0) {
            int size = arrayList.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList.get(i5);
                i5++;
                int intValue = ((Integer) obj).intValue();
                if (uj4VarArr[intValue].o) {
                    return intValue;
                }
            }
        }
        int size2 = arrayList.size();
        int i6 = 0;
        while (i6 < size2) {
            Object obj2 = arrayList.get(i6);
            i6++;
            i2 = ((Integer) obj2).intValue();
            uj4 uj4Var3 = uj4VarArr[i2];
            int i7 = uj4Var3.k;
            if (uj4Var3.o || i7 <= j2) {
                break;
            }
        }
        return i2;
    }

    public final long x(long j) {
        long b = (long) (((long) (this.h.b() * this.n)) / this.r);
        bl5 bl5Var = this.p;
        if (bl5Var.isEmpty()) {
            return b;
        }
        int i = 1;
        while (i < bl5Var.size() - 1 && ((ka) bl5Var.get(i)).a < b) {
            i++;
        }
        ka kaVar = (ka) bl5Var.get(i - 1);
        ka kaVar2 = (ka) bl5Var.get(i);
        long j2 = kaVar.a;
        float f = (b - j2) / (kaVar2.a - j2);
        return kaVar.b + ((long) (f * (kaVar2.b - r0)));
    }
}
