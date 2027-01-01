package p000;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ka */
/* loaded from: classes.dex */
public final class C0975ka extends ef0 {

    /* renamed from: h */
    public final k63 f36867h;

    /* renamed from: i */
    public final long f36868i;

    /* renamed from: j */
    public final long f36869j;

    /* renamed from: k */
    public final long f36870k;

    /* renamed from: l */
    public final short f36871l;

    /* renamed from: m */
    public final short f36872m;

    /* renamed from: n */
    public final float f36873n;

    /* renamed from: o */
    public final float f36874o;

    /* renamed from: p */
    public final kn5 f36875p;

    /* renamed from: q */
    public final sdb f36876q;

    /* renamed from: r */
    public float f36877r;

    /* renamed from: s */
    public int f36878s;

    /* renamed from: t */
    public int f36879t;

    /* renamed from: u */
    public long f36880u;

    /* renamed from: v */
    public nk6 f36881v;

    public C0975ka(ole oleVar, int[] iArr, k63 k63Var, kn5 kn5Var) {
        super(0, oleVar, iArr);
        this.f36867h = k63Var;
        this.f36868i = 10000000L;
        this.f36869j = 25000000L;
        this.f36870k = 25000000L;
        this.f36871l = (short) 1279;
        this.f36872m = (short) 719;
        this.f36873n = 0.7f;
        this.f36874o = 0.75f;
        this.f36875p = kn5.m14649q(kn5Var);
        this.f36876q = sdb.f69172a;
        this.f36877r = 1.0f;
        this.f36879t = 0;
        this.f36880u = -9223372036854775807L;
    }

    /* renamed from: v */
    public static void m14289v(ArrayList arrayList, long[] jArr) {
        long j = 0;
        for (long j2 : jArr) {
            j += j2;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            in5 in5Var = (in5) arrayList.get(i);
            if (in5Var != null) {
                in5Var.m5133c(new C0938ja(j, jArr[i]));
            }
        }
    }

    /* renamed from: y */
    public static long m14290y(List list) {
        if (!list.isEmpty()) {
            nk6 nk6Var = (nk6) gbh.m8174c(list);
            long j = nk6Var.f15340h;
            if (j != -9223372036854775807L) {
                long j2 = nk6Var.f15341n;
                if (j2 != -9223372036854775807L) {
                    return j2 - j;
                }
            }
        }
        return -9223372036854775807L;
    }

    @Override // p000.w34
    /* renamed from: b */
    public final void mo11851b(long j, long j2, long j3, List list, ok6[] ok6VarArr) {
        long m14290y;
        this.f36876q.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        int i = this.f36878s;
        if (i >= ok6VarArr.length || !ok6VarArr[i].next()) {
            int length = ok6VarArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    m14290y = m14290y(list);
                    break;
                }
                ok6 ok6Var = ok6VarArr[i2];
                if (ok6Var.next()) {
                    m14290y = ok6Var.mo16620B() - ok6Var.mo16621t();
                    break;
                }
                i2++;
            }
        } else {
            ok6 ok6Var2 = ok6VarArr[this.f36878s];
            m14290y = ok6Var2.mo16620B() - ok6Var2.mo16621t();
        }
        long j4 = m14290y;
        long m14292x = m14292x(j4);
        int i3 = this.f36879t;
        if (i3 == 0) {
            this.f36879t = 1;
            this.f36878s = m14291w(elapsedRealtime, 0, m14292x);
            return;
        }
        int i4 = this.f36878s;
        int mo5998e = list.isEmpty() ? -1 : mo5998e(((nk6) gbh.m8174c(list)).f15337d);
        if (mo5998e != -1) {
            i3 = ((nk6) gbh.m8174c(list)).f15338e;
            i4 = mo5998e;
        }
        int m14291w = m14291w(elapsedRealtime, 1, m14292x);
        if (m14291w != i4 && !mo5996a(i4, elapsedRealtime)) {
            long j5 = this.f36868i;
            if (j3 != -9223372036854775807L) {
                if (j4 != -9223372036854775807L) {
                    j3 -= j4;
                }
                j5 = Math.min((long) (j3 * this.f36874o), j5);
            }
            if ((m14291w < i4 && j2 < j5) || (m14291w > i4 && j2 >= this.f36869j)) {
                m14291w = i4;
            }
        }
        if (m14291w != i4) {
            i3 = 3;
        }
        this.f36879t = i3;
        this.f36878s = m14291w;
    }

    @Override // p000.w34
    /* renamed from: d */
    public final int mo11852d() {
        return this.f36878s;
    }

    @Override // p000.ef0, p000.w34
    public final void enable() {
        this.f36880u = -9223372036854775807L;
        this.f36881v = null;
    }

    @Override // p000.ef0, p000.w34
    /* renamed from: k */
    public final int mo6004k(long j, List list) {
        int i;
        int i2;
        this.f36876q.getClass();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j2 = this.f36880u;
        if (j2 != -9223372036854775807L && elapsedRealtime - j2 < 1000 && (list.isEmpty() || ((nk6) gbh.m8174c(list)).equals(this.f36881v))) {
            return list.size();
        }
        this.f36880u = elapsedRealtime;
        this.f36881v = list.isEmpty() ? null : (nk6) gbh.m8174c(list);
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        long m13809J = jwe.m13809J(((nk6) list.get(size - 1)).f15340h - j, this.f36877r);
        long j3 = this.f36870k;
        if (m13809J >= j3) {
            nl4 nl4Var = this.f15318d[m14291w(elapsedRealtime, -1, m14292x(m14290y(list)))];
            for (int i3 = 0; i3 < size; i3++) {
                nk6 nk6Var = (nk6) list.get(i3);
                nl4 nl4Var2 = nk6Var.f15337d;
                if (jwe.m13809J(nk6Var.f15340h - j, this.f36877r) >= j3 && nl4Var2.f47411k < nl4Var.f47411k && (i = nl4Var2.f47377B) != -1 && i <= this.f36872m && (i2 = nl4Var2.f47376A) != -1 && i2 <= this.f36871l && i < nl4Var.f47377B) {
                    return i3;
                }
            }
        }
        return size;
    }

    @Override // p000.ef0, p000.w34
    /* renamed from: l */
    public final void mo6005l() {
        this.f36881v = null;
    }

    @Override // p000.w34
    /* renamed from: o */
    public final int mo11853o() {
        return this.f36879t;
    }

    @Override // p000.ef0, p000.w34
    /* renamed from: q */
    public final void mo6009q(float f) {
        this.f36877r = f;
    }

    @Override // p000.w34
    /* renamed from: r */
    public final Object mo11854r() {
        return null;
    }

    /* renamed from: w */
    public final int m14291w(long j, int i, long j2) {
        nl4[] nl4VarArr;
        HashMap hashMap = new HashMap();
        ArrayList arrayList = new ArrayList();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int i4 = this.f15316b;
            nl4VarArr = this.f15318d;
            if (i3 >= i4) {
                break;
            }
            if (j == Long.MIN_VALUE || !mo5996a(i3, j)) {
                nl4 nl4Var = nl4VarArr[i3];
                int max = Math.max(nl4Var.f47376A, nl4Var.f47377B);
                if (hashMap.containsKey(Integer.valueOf(max))) {
                    Integer num = (Integer) hashMap.get(Integer.valueOf(max));
                    nl4 nl4Var2 = nl4VarArr[num.intValue()];
                    boolean z = nl4Var2.f47415o;
                    if ((!z || nl4Var.f47415o) && ((!z && nl4Var.f47415o) || nl4Var.f47411k < nl4Var2.f47411k)) {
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
                if (nl4VarArr[intValue].f47415o) {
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
            nl4 nl4Var3 = nl4VarArr[i2];
            int i7 = nl4Var3.f47411k;
            if (nl4Var3.f47415o || i7 <= j2) {
                break;
            }
        }
        return i2;
    }

    /* renamed from: x */
    public final long m14292x(long j) {
        long m14116b = (long) (((long) (this.f36867h.m14116b() * this.f36873n)) / this.f36877r);
        kn5 kn5Var = this.f36875p;
        if (kn5Var.isEmpty()) {
            return m14116b;
        }
        int i = 1;
        while (i < kn5Var.size() - 1 && ((C0938ja) kn5Var.get(i)).f33691a < m14116b) {
            i++;
        }
        C0938ja c0938ja = (C0938ja) kn5Var.get(i - 1);
        C0938ja c0938ja2 = (C0938ja) kn5Var.get(i);
        long j2 = c0938ja.f33691a;
        float f = (m14116b - j2) / (c0938ja2.f33691a - j2);
        return c0938ja.f33692b + ((long) (f * (c0938ja2.f33692b - r0)));
    }
}
