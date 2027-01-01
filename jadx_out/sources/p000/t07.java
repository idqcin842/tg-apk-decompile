package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class t07 implements f03 {

    /* renamed from: b */
    public static final ap2 f70858b = new ap2(new t21(new c11((byte) 14), ki7.f37613b), new t21(new c11((byte) 15), ki7.f37614c));

    /* renamed from: a */
    public final ArrayList f70859a = new ArrayList();

    @Override // p000.f03
    /* renamed from: a */
    public final long mo4839a(long j) {
        int i = 0;
        long j2 = -9223372036854775807L;
        while (true) {
            ArrayList arrayList = this.f70859a;
            if (i >= arrayList.size()) {
                break;
            }
            long j3 = ((g03) arrayList.get(i)).f19762b;
            long j4 = ((g03) arrayList.get(i)).f19764d;
            if (j < j3) {
                j2 = j2 == -9223372036854775807L ? j3 : Math.min(j2, j3);
            } else {
                if (j < j4) {
                    j2 = j2 == -9223372036854775807L ? j4 : Math.min(j2, j4);
                }
                i++;
            }
        }
        if (j2 != -9223372036854775807L) {
            return j2;
        }
        return Long.MIN_VALUE;
    }

    @Override // p000.f03
    /* renamed from: b */
    public final boolean mo4840b(g03 g03Var, long j) {
        long j2 = g03Var.f19762b;
        fhh.m7046f(j2 != -9223372036854775807L);
        fhh.m7046f(g03Var.f19763c != -9223372036854775807L);
        boolean z = j2 <= j && j < g03Var.f19764d;
        ArrayList arrayList = this.f70859a;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (j2 >= ((g03) arrayList.get(size)).f19762b) {
                arrayList.add(size + 1, g03Var);
                return z;
            }
        }
        arrayList.add(0, g03Var);
        return z;
    }

    @Override // p000.f03
    /* renamed from: c */
    public final kn5 mo4841c(long j) {
        ArrayList arrayList = this.f70859a;
        if (!arrayList.isEmpty()) {
            if (j >= ((g03) arrayList.get(0)).f19762b) {
                ArrayList arrayList2 = new ArrayList();
                for (int i = 0; i < arrayList.size(); i++) {
                    g03 g03Var = (g03) arrayList.get(i);
                    if (j >= g03Var.f19762b && j < g03Var.f19764d) {
                        arrayList2.add(g03Var);
                    }
                    if (j < g03Var.f19762b) {
                        break;
                    }
                }
                s79 m14655x = kn5.m14655x(f70858b, arrayList2);
                in5 m14648p = kn5.m14648p();
                for (int i2 = 0; i2 < m14655x.f68633d; i2++) {
                    m14648p.m5134d(((g03) m14655x.get(i2)).f19761a);
                }
                return m14648p.m11952g();
            }
        }
        hk4 hk4Var = kn5.f38170b;
        return s79.f68631e;
    }

    @Override // p000.f03
    public final void clear() {
        this.f70859a.clear();
    }

    @Override // p000.f03
    /* renamed from: d */
    public final long mo4842d(long j) {
        ArrayList arrayList = this.f70859a;
        if (arrayList.isEmpty()) {
            return -9223372036854775807L;
        }
        if (j < ((g03) arrayList.get(0)).f19762b) {
            return -9223372036854775807L;
        }
        long j2 = ((g03) arrayList.get(0)).f19762b;
        for (int i = 0; i < arrayList.size(); i++) {
            long j3 = ((g03) arrayList.get(i)).f19762b;
            long j4 = ((g03) arrayList.get(i)).f19764d;
            if (j4 > j) {
                if (j3 > j) {
                    break;
                }
                j2 = Math.max(j2, j3);
            } else {
                j2 = Math.max(j2, j4);
            }
        }
        return j2;
    }

    @Override // p000.f03
    /* renamed from: e */
    public final void mo4843e(long j) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f70859a;
            if (i >= arrayList.size()) {
                return;
            }
            long j2 = ((g03) arrayList.get(i)).f19762b;
            if (j > j2 && j > ((g03) arrayList.get(i)).f19764d) {
                arrayList.remove(i);
                i--;
            } else if (j < j2) {
                return;
            }
            i++;
        }
    }
}
