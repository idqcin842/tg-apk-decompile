package p000;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: la */
/* loaded from: classes.dex */
public final class C1012la extends ie0 {

    /* renamed from: h */
    public final b63 f38827h;

    /* renamed from: i */
    public final long f38828i;

    /* renamed from: j */
    public final long f38829j;

    /* renamed from: k */
    public final long f38830k;

    /* renamed from: l */
    public final short f38831l;

    /* renamed from: m */
    public final short f38832m;

    /* renamed from: n */
    public final float f38833n;

    /* renamed from: o */
    public final float f38834o;

    /* renamed from: p */
    public final bl5 f38835p;

    /* renamed from: q */
    public final edb f38836q;

    /* renamed from: r */
    public float f38837r;

    /* renamed from: s */
    public int f38838s;

    /* renamed from: t */
    public int f38839t;

    /* renamed from: u */
    public long f38840u;

    /* renamed from: v */
    public di6 f38841v;

    public C1012la(vxb vxbVar, int[] iArr, b63 b63Var, bl5 bl5Var) {
        super(0, vxbVar, iArr);
        this.f38827h = b63Var;
        this.f38828i = 10000000L;
        this.f38829j = 25000000L;
        this.f38830k = 25000000L;
        this.f38831l = (short) 1279;
        this.f38832m = (short) 719;
        this.f38833n = 0.7f;
        this.f38834o = 0.75f;
        this.f38835p = bl5.m2953q(bl5Var);
        this.f38836q = edb.f15266a;
        this.f38837r = 1.0f;
        this.f38839t = 0;
        this.f38840u = -9223372036854775807L;
    }

    /* renamed from: v */
    public static void m14696v(ArrayList arrayList, long[] jArr) {
        long j = 0;
        for (long j2 : jArr) {
            j += j2;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            yk5 yk5Var = (yk5) arrayList.get(i);
            if (yk5Var != null) {
                yk5Var.m25924c(new C0975ka(j, jArr[i]));
            }
        }
    }

    /* renamed from: y */
    public static long m14697y(List list) {
        if (!list.isEmpty()) {
            di6 di6Var = (di6) gle.m9684b(list);
            long j = di6Var.f5653h;
            if (j != -9223372036854775807L) {
                long j2 = di6Var.f5654n;
                if (j2 != -9223372036854775807L) {
                    return j2 - j;
                }
            }
        }
        return -9223372036854775807L;
    }

    @Override // p000.i24
    /* renamed from: b */
    public final void mo5508b(long j, long j2, long j3, List list, ei6[] ei6VarArr) {
        long m14697y;
        this.f38836q.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        int i = this.f38838s;
        if (i >= ei6VarArr.length || !ei6VarArr[i].next()) {
            int length = ei6VarArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    m14697y = m14697y(list);
                    break;
                }
                ei6 ei6Var = ei6VarArr[i2];
                if (ei6Var.next()) {
                    m14697y = ei6Var.mo3962c() - ei6Var.mo3961a();
                    break;
                }
                i2++;
            }
        } else {
            ei6 ei6Var2 = ei6VarArr[this.f38838s];
            m14697y = ei6Var2.mo3962c() - ei6Var2.mo3961a();
        }
        long j4 = m14697y;
        long m14699x = m14699x(j4);
        int i3 = this.f38839t;
        if (i3 == 0) {
            this.f38839t = 1;
            this.f38838s = m14698w(elapsedRealtime, 0, m14699x);
            return;
        }
        int i4 = this.f38838s;
        int mo9963e = list.isEmpty() ? -1 : mo9963e(((di6) gle.m9684b(list)).f5650d);
        if (mo9963e != -1) {
            i3 = ((di6) gle.m9684b(list)).f5651e;
            i4 = mo9963e;
        }
        int m14698w = m14698w(elapsedRealtime, 1, m14699x);
        if (m14698w != i4 && !mo9961a(i4, elapsedRealtime)) {
            long j5 = this.f38828i;
            if (j3 != -9223372036854775807L) {
                if (j4 != -9223372036854775807L) {
                    j3 -= j4;
                }
                j5 = Math.min((long) (j3 * this.f38834o), j5);
            }
            if ((m14698w < i4 && j2 < j5) || (m14698w > i4 && j2 >= this.f38829j)) {
                m14698w = i4;
            }
        }
        if (m14698w != i4) {
            i3 = 3;
        }
        this.f38839t = i3;
        this.f38838s = m14698w;
    }

    @Override // p000.i24
    /* renamed from: d */
    public final int mo5509d() {
        return this.f38838s;
    }

    @Override // p000.ie0, p000.i24
    public final void enable() {
        this.f38840u = -9223372036854775807L;
        this.f38841v = null;
    }

    @Override // p000.ie0, p000.i24
    /* renamed from: k */
    public final int mo9969k(long j, List list) {
        int i;
        int i2;
        this.f38836q.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = this.f38840u;
        if (j2 != -9223372036854775807L && elapsedRealtime - j2 < 1000 && (list.isEmpty() || ((di6) gle.m9684b(list)).equals(this.f38841v))) {
            return list.size();
        }
        this.f38840u = elapsedRealtime;
        this.f38841v = list.isEmpty() ? null : (di6) gle.m9684b(list);
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        long m15392H = m8c.m15392H(((di6) list.get(size - 1)).f5653h - j, this.f38837r);
        long j3 = this.f38830k;
        if (m15392H >= j3) {
            uj4 uj4Var = this.f29773d[m14698w(elapsedRealtime, -1, m14699x(m14697y(list)))];
            for (int i3 = 0; i3 < size; i3++) {
                di6 di6Var = (di6) list.get(i3);
                uj4 uj4Var2 = di6Var.f5650d;
                if (m8c.m15392H(di6Var.f5653h - j, this.f38837r) >= j3 && uj4Var2.f73448k < uj4Var.f73448k && (i = uj4Var2.f73414B) != -1 && i <= this.f38832m && (i2 = uj4Var2.f73413A) != -1 && i2 <= this.f38831l && i < uj4Var.f73414B) {
                    return i3;
                }
            }
        }
        return size;
    }

    @Override // p000.ie0, p000.i24
    /* renamed from: l */
    public final void mo9970l() {
        this.f38841v = null;
    }

    @Override // p000.i24
    /* renamed from: o */
    public final int mo5510o() {
        return this.f38839t;
    }

    @Override // p000.ie0, p000.i24
    /* renamed from: q */
    public final void mo9974q(float f) {
        this.f38837r = f;
    }

    @Override // p000.i24
    /* renamed from: r */
    public final Object mo5511r() {
        return null;
    }

    /* renamed from: w */
    public final int m14698w(long j, int i, long j2) {
        uj4[] uj4VarArr;
        HashMap hashMap = new HashMap();
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = this.f29771b;
            uj4VarArr = this.f29773d;
            if (i3 >= i4) {
                break;
            }
            if (j == Long.MIN_VALUE || !mo9961a(i3, j)) {
                uj4 uj4Var = uj4VarArr[i3];
                int max = Math.max(uj4Var.f73413A, uj4Var.f73414B);
                if (hashMap.containsKey(Integer.valueOf(max))) {
                    Integer num = (Integer) hashMap.get(Integer.valueOf(max));
                    uj4 uj4Var2 = uj4VarArr[num.intValue()];
                    boolean z = uj4Var2.f73452o;
                    if ((!z || uj4Var.f73452o) && ((!z && uj4Var.f73452o) || uj4Var.f73448k < uj4Var2.f73448k)) {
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
                if (uj4VarArr[intValue].f73452o) {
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
            int i7 = uj4Var3.f73448k;
            if (uj4Var3.f73452o || i7 <= j2) {
                break;
            }
        }
        return i2;
    }

    /* renamed from: x */
    public final long m14699x(long j) {
        long m2294b = (long) (((long) (this.f38827h.m2294b() * this.f38833n)) / this.f38837r);
        bl5 bl5Var = this.f38835p;
        if (bl5Var.isEmpty()) {
            return m2294b;
        }
        int i = 1;
        while (i < bl5Var.size() - 1 && ((C0975ka) bl5Var.get(i)).f36281a < m2294b) {
            i++;
        }
        C0975ka c0975ka = (C0975ka) bl5Var.get(i - 1);
        C0975ka c0975ka2 = (C0975ka) bl5Var.get(i);
        long j2 = c0975ka.f36281a;
        float f = (m2294b - j2) / (c0975ka2.f36281a - j2);
        return c0975ka.f36282b + ((long) (f * (c0975ka2.f36282b - r0)));
    }
}
