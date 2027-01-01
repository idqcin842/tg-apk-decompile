package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class h03 implements cbb {

    /* renamed from: c */
    public static final t21 f24998c = new t21(new c11(3), ki7.f37613b);

    /* renamed from: a */
    public final kn5 f24999a;

    /* renamed from: b */
    public final long[] f25000b;

    /* JADX WARN: Removed duplicated region for block: B:45:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0110 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public h03(s79 s79Var) {
        long j;
        int i = s79Var.f68633d;
        long j2 = -9223372036854775807L;
        int i2 = 0;
        if (i == 1) {
            hk4 listIterator = s79Var.listIterator(0);
            Object next = listIterator.next();
            if (listIterator.hasNext()) {
                StringBuilder sb = new StringBuilder("expected one element but was: <");
                sb.append(next);
                while (i2 < 4 && listIterator.hasNext()) {
                    sb.append(", ");
                    sb.append(listIterator.next());
                    i2++;
                }
                if (listIterator.hasNext()) {
                    sb.append(", ...");
                }
                sb.append('>');
                throw new IllegalArgumentException(sb.toString());
            }
            g03 g03Var = (g03) next;
            long j3 = g03Var.f19762b;
            long j4 = g03Var.f19763c;
            long j5 = j3 == -9223372036854775807L ? 0L : j3;
            kn5 kn5Var = g03Var.f19761a;
            if (j4 == -9223372036854775807L) {
                this.f24999a = kn5.m14652u(kn5Var);
                this.f25000b = new long[]{j5};
                return;
            } else {
                hk4 hk4Var = kn5.f38170b;
                this.f24999a = kn5.m14653v(kn5Var, s79.f68631e);
                this.f25000b = new long[]{j5, j4 + j5};
                return;
            }
        }
        long[] jArr = new long[i << 1];
        this.f25000b = jArr;
        Arrays.fill(jArr, Long.MAX_VALUE);
        ArrayList arrayList = new ArrayList();
        s79 m14655x = kn5.m14655x(f24998c, s79Var);
        int i3 = 0;
        while (i2 < m14655x.f68633d) {
            g03 g03Var2 = (g03) m14655x.get(i2);
            long j6 = g03Var2.f19762b;
            long j7 = g03Var2.f19763c;
            kn5 kn5Var2 = g03Var2.f19761a;
            j6 = j6 == j2 ? 0L : j6;
            long j8 = j6 + j7;
            if (i3 != 0) {
                int i4 = i3 - 1;
                long j9 = this.f25000b[i4];
                if (j9 >= j6) {
                    if (j9 == j6 && ((kn5) arrayList.get(i4)).isEmpty()) {
                        arrayList.set(i4, kn5Var2);
                        j = j2;
                    } else {
                        j = j2;
                        y0g.m32563g("CuesWithTimingSubtitle", "Truncating unsupported overlapping cues.");
                        this.f25000b[i4] = j6;
                        arrayList.set(i4, kn5Var2);
                    }
                    if (j7 == j) {
                        this.f25000b[i3] = j8;
                        arrayList.add(s79.f68631e);
                        i3++;
                    }
                    i2++;
                    j2 = j;
                }
            }
            j = j2;
            this.f25000b[i3] = j6;
            arrayList.add(kn5Var2);
            i3++;
            if (j7 == j) {
            }
            i2++;
            j2 = j;
        }
        this.f24999a = kn5.m14649q(arrayList);
    }

    @Override // p000.cbb
    /* renamed from: C */
    public final List mo2299C(long j) {
        int m13836f = jwe.m13836f(this.f25000b, j, false);
        if (m13836f != -1) {
            return (kn5) this.f24999a.get(m13836f);
        }
        hk4 hk4Var = kn5.f38170b;
        return s79.f68631e;
    }

    @Override // p000.cbb
    /* renamed from: W */
    public final int mo2324W() {
        return this.f24999a.size();
    }

    @Override // p000.cbb
    /* renamed from: m */
    public final int mo2345m(long j) {
        int m13828b = jwe.m13828b(this.f25000b, j, false);
        if (m13828b < this.f24999a.size()) {
            return m13828b;
        }
        return -1;
    }

    @Override // p000.cbb
    /* renamed from: v */
    public final long mo2356v(int i) {
        fhh.m7046f(i < this.f24999a.size());
        return this.f25000b[i];
    }
}
