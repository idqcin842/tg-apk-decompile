package p000;

import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class a23 extends ube {

    /* renamed from: e */
    public final long f202e;

    /* renamed from: f */
    public final long f203f;

    /* renamed from: g */
    public final long f204g;

    /* renamed from: h */
    public final int f205h;

    /* renamed from: i */
    public final long f206i;

    /* renamed from: j */
    public final long f207j;

    /* renamed from: k */
    public final long f208k;

    /* renamed from: l */
    public final t13 f209l;

    /* renamed from: m */
    public final yq6 f210m;

    /* renamed from: n */
    public final sq6 f211n;

    public a23(long j, long j2, long j3, int i, long j4, long j5, long j6, t13 t13Var, yq6 yq6Var, sq6 sq6Var) {
        fhh.m7057q(t13Var.f70897d == (sq6Var != null));
        this.f202e = j;
        this.f203f = j2;
        this.f204g = j3;
        this.f205h = i;
        this.f206i = j4;
        this.f207j = j5;
        this.f208k = j6;
        this.f209l = t13Var;
        this.f210m = yq6Var;
        this.f211n = sq6Var;
    }

    @Override // p000.ube
    /* renamed from: b */
    public final int mo142b(Object obj) {
        int intValue;
        if ((obj instanceof Integer) && (intValue = ((Integer) obj).intValue() - this.f205h) >= 0 && intValue < mo144h()) {
            return intValue;
        }
        return -1;
    }

    @Override // p000.ube
    /* renamed from: f */
    public final rbe mo143f(int i, rbe rbeVar, boolean z) {
        String str;
        Integer num;
        fhh.m7050j(i, mo144h());
        t13 t13Var = this.f209l;
        if (z) {
            str = t13Var.m27420b(i).f36245a;
            num = Integer.valueOf(this.f205h + i);
        } else {
            str = null;
            num = null;
        }
        long m27422d = t13Var.m27422d(i);
        long m13823X = jwe.m13823X(t13Var.m27420b(i).f36246b - t13Var.m27420b(0).f36246b) - this.f206i;
        C0239da c0239da = C0239da.f11512c;
        rbeVar.m25906h(str, num, 0, m27422d, m13823X, false);
        return rbeVar;
    }

    @Override // p000.ube
    /* renamed from: h */
    public final int mo144h() {
        return this.f209l.f70905l.size();
    }

    @Override // p000.ube
    /* renamed from: l */
    public final Object mo145l(int i) {
        fhh.m7050j(i, mo144h());
        return Integer.valueOf(this.f205h + i);
    }

    @Override // p000.ube
    /* renamed from: m */
    public final tbe mo146m(int i, tbe tbeVar, long j) {
        boolean z;
        long j2;
        boolean z2;
        long j3;
        d23 mo436b;
        fhh.m7050j(i, 1);
        t13 t13Var = this.f209l;
        boolean z3 = t13Var.f70897d;
        long j4 = this.f208k;
        if (z3 && t13Var.f70898e != -9223372036854775807L && t13Var.f70895b == -9223372036854775807L) {
            long j5 = 0;
            if (j > 0) {
                j4 += j;
                if (j4 > this.f207j) {
                    z = true;
                    z2 = false;
                    j4 = -9223372036854775807L;
                    j2 = -9223372036854775807L;
                    tbeVar.m27686b(tbe.f71847p, this.f210m, t13Var, this.f202e, this.f203f, this.f204g, true, (t13Var.f70897d || t13Var.f70898e == j2 || t13Var.f70895b != j2) ? z2 : z, this.f211n, j4, this.f207j, 0, mo144h() - 1, this.f206i);
                    return tbeVar;
                }
            }
            long j6 = this.f206i + j4;
            long m27422d = t13Var.m27422d(0);
            int i2 = 0;
            while (i2 < t13Var.f70905l.size() - 1 && j6 >= m27422d) {
                j6 -= m27422d;
                i2++;
                m27422d = t13Var.m27422d(i2);
            }
            k68 m27420b = t13Var.m27420b(i2);
            List list = m27420b.f36247c;
            z = true;
            int size = list.size();
            j2 = -9223372036854775807L;
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    j3 = j5;
                    i3 = -1;
                    break;
                }
                j3 = j5;
                if (((C0275ea) list.get(i3)).f14738b == 2) {
                    break;
                }
                i3++;
                j5 = j3;
            }
            if (i3 != -1 && (mo436b = ((ba9) ((C0275ea) m27420b.f36247c.get(i3)).f14739c.get(0)).mo436b()) != null && mo436b.mo4330l1(m27422d) != j3) {
                j4 = (mo436b.mo4329e(mo436b.mo4331q0(j6, m27422d)) + j4) - j6;
            }
        } else {
            z = true;
            j2 = -9223372036854775807L;
        }
        z2 = false;
        tbeVar.m27686b(tbe.f71847p, this.f210m, t13Var, this.f202e, this.f203f, this.f204g, true, (t13Var.f70897d || t13Var.f70898e == j2 || t13Var.f70895b != j2) ? z2 : z, this.f211n, j4, this.f207j, 0, mo144h() - 1, this.f206i);
        return tbeVar;
    }
}
