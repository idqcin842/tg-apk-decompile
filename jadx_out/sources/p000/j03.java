package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j03 implements rab {

    /* renamed from: c */
    public static final b21 f32701c = new b21(new m01(3), lg7.f39274b);

    /* renamed from: a */
    public final bl5 f32702a;

    /* renamed from: b */
    public final long[] f32703b;

    /* JADX WARN: Removed duplicated region for block: B:45:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0110 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public j03(n69 n69Var) {
        long j;
        int i = n69Var.f44577d;
        long j2 = -9223372036854775807L;
        int i2 = 0;
        if (i == 1) {
            zk5 listIterator = n69Var.listIterator(0);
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
            i03 i03Var = (i03) next;
            long j3 = i03Var.f28569b;
            long j4 = i03Var.f28570c;
            long j5 = j3 == -9223372036854775807L ? 0L : j3;
            bl5 bl5Var = i03Var.f28568a;
            if (j4 == -9223372036854775807L) {
                this.f32702a = bl5.m2956u(bl5Var);
                this.f32703b = new long[]{j5};
                return;
            } else {
                zk5 zk5Var = bl5.f6061b;
                this.f32702a = bl5.m2957v(bl5Var, n69.f44575e);
                this.f32703b = new long[]{j5, j4 + j5};
                return;
            }
        }
        long[] jArr = new long[i << 1];
        this.f32703b = jArr;
        Arrays.fill(jArr, Long.MAX_VALUE);
        ArrayList arrayList = new ArrayList();
        n69 m2958w = bl5.m2958w(f32701c, n69Var);
        int i3 = 0;
        while (i2 < m2958w.f44577d) {
            i03 i03Var2 = (i03) m2958w.get(i2);
            long j6 = i03Var2.f28569b;
            long j7 = i03Var2.f28570c;
            bl5 bl5Var2 = i03Var2.f28568a;
            j6 = j6 == j2 ? 0L : j6;
            long j8 = j6 + j7;
            if (i3 != 0) {
                int i4 = i3 - 1;
                long j9 = this.f32703b[i4];
                if (j9 >= j6) {
                    if (j9 == j6 && ((bl5) arrayList.get(i4)).isEmpty()) {
                        arrayList.set(i4, bl5Var2);
                        j = j2;
                    } else {
                        j = j2;
                        pbd.m21635f("CuesWithTimingSubtitle", "Truncating unsupported overlapping cues.");
                        this.f32703b[i4] = j6;
                        arrayList.set(i4, bl5Var2);
                    }
                    if (j7 == j) {
                        this.f32703b[i3] = j8;
                        arrayList.add(n69.f44575e);
                        i3++;
                    }
                    i2++;
                    j2 = j;
                }
            }
            j = j2;
            this.f32703b[i3] = j6;
            arrayList.add(bl5Var2);
            i3++;
            if (j7 == j) {
            }
            i2++;
            j2 = j;
        }
        this.f32702a = bl5.m2953q(arrayList);
    }

    @Override // p000.rab
    /* renamed from: a */
    public final int mo5473a(long j) {
        int m15413b = m8c.m15413b(this.f32703b, j, false);
        if (m15413b < this.f32702a.size()) {
            return m15413b;
        }
        return -1;
    }

    @Override // p000.rab
    /* renamed from: b */
    public final long mo5474b(int i) {
        yqe.m31864f(i < this.f32702a.size());
        return this.f32703b[i];
    }

    @Override // p000.rab
    /* renamed from: c */
    public final List mo5475c(long j) {
        int m15421f = m8c.m15421f(this.f32703b, j, false);
        if (m15421f != -1) {
            return (bl5) this.f32702a.get(m15421f);
        }
        zk5 zk5Var = bl5.f6061b;
        return n69.f44575e;
    }

    @Override // p000.rab
    /* renamed from: d */
    public final int mo5476d() {
        return this.f32702a.size();
    }
}
