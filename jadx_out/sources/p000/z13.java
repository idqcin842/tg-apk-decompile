package p000;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class z13 extends dob {

    /* renamed from: e */
    public final long f88686e;

    /* renamed from: f */
    public final long f88687f;

    /* renamed from: g */
    public final long f88688g;

    /* renamed from: h */
    public final int f88689h;

    /* renamed from: i */
    public final long f88690i;

    /* renamed from: j */
    public final long f88691j;

    /* renamed from: k */
    public final long f88692k;

    /* renamed from: l */
    public final s13 f88693l;

    /* renamed from: m */
    public final cp6 f88694m;

    /* renamed from: n */
    public final wo6 f88695n;

    public z13(long j, long j2, long j3, int i, long j4, long j5, long j6, s13 s13Var, cp6 cp6Var, wo6 wo6Var) {
        yqe.m31874p(s13Var.f65115d == (wo6Var != null));
        this.f88686e = j;
        this.f88687f = j2;
        this.f88688g = j3;
        this.f88689h = i;
        this.f88690i = j4;
        this.f88691j = j5;
        this.f88692k = j6;
        this.f88693l = s13Var;
        this.f88694m = cp6Var;
        this.f88695n = wo6Var;
    }

    @Override // p000.dob
    /* renamed from: b */
    public final int mo3115b(Object obj) {
        int intValue;
        if ((obj instanceof Integer) && (intValue = ((Integer) obj).intValue() - this.f88689h) >= 0 && intValue < mo3119h()) {
            return intValue;
        }
        return -1;
    }

    @Override // p000.dob
    /* renamed from: f */
    public final aob mo3118f(int i, aob aobVar, boolean z) {
        String str;
        Integer num;
        yqe.m31868j(i, mo3119h());
        s13 s13Var = this.f88693l;
        if (z) {
            str = s13Var.m24052b(i).f35805a;
            num = Integer.valueOf(this.f88689h + i);
        } else {
            str = null;
            num = null;
        }
        long m24054d = s13Var.m24054d(i);
        long m15404T = m8c.m15404T(s13Var.m24052b(i).f35806b - s13Var.m24052b(0).f35806b) - this.f88690i;
        C0239da c0239da = C0239da.f12090c;
        aobVar.m1645h(str, num, 0, m24054d, m15404T, false);
        return aobVar;
    }

    @Override // p000.dob
    /* renamed from: h */
    public final int mo3119h() {
        return this.f88693l.f65123l.size();
    }

    @Override // p000.dob
    /* renamed from: l */
    public final Object mo3121l(int i) {
        yqe.m31868j(i, mo3119h());
        return Integer.valueOf(this.f88689h + i);
    }

    @Override // p000.dob
    /* renamed from: m */
    public final cob mo3122m(int i, cob cobVar, long j) {
        boolean z;
        long j2;
        boolean z2;
        long j3;
        c23 mo25599c;
        yqe.m31868j(i, 1);
        s13 s13Var = this.f88693l;
        boolean z3 = s13Var.f65115d;
        long j4 = this.f88692k;
        if (z3 && s13Var.f65116e != -9223372036854775807L && s13Var.f65113b == -9223372036854775807L) {
            long j5 = 0;
            if (j > 0) {
                j4 += j;
                if (j4 > this.f88691j) {
                    z = true;
                    z2 = false;
                    j4 = -9223372036854775807L;
                    j2 = -9223372036854775807L;
                    cobVar.m4390b(cob.f9366p, this.f88694m, s13Var, this.f88686e, this.f88687f, this.f88688g, true, (s13Var.f65115d || s13Var.f65116e == j2 || s13Var.f65113b != j2) ? z2 : z, this.f88695n, j4, this.f88691j, 0, mo3119h() - 1, this.f88690i);
                    return cobVar;
                }
            }
            long j6 = this.f88690i + j4;
            long m24054d = s13Var.m24054d(0);
            int i2 = 0;
            while (i2 < s13Var.f65123l.size() - 1 && j6 >= m24054d) {
                j6 -= m24054d;
                i2++;
                m24054d = s13Var.m24054d(i2);
            }
            k48 m24052b = s13Var.m24052b(i2);
            List list = m24052b.f35807c;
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
                if (((C0275ea) list.get(i3)).f14983b == 2) {
                    break;
                }
                i3++;
                j5 = j3;
            }
            if (i3 != -1 && (mo25599c = ((v89) ((C0275ea) m24052b.f35807c.get(i3)).f14984c.get(0)).mo25599c()) != null && mo25599c.mo3547x(m24054d) != j3) {
                j4 = (mo25599c.mo3539b(mo25599c.mo3544p(j6, m24054d)) + j4) - j6;
            }
        } else {
            z = true;
            j2 = -9223372036854775807L;
        }
        z2 = false;
        cobVar.m4390b(cob.f9366p, this.f88694m, s13Var, this.f88686e, this.f88687f, this.f88688g, true, (s13Var.f65115d || s13Var.f65116e == j2 || s13Var.f65113b != j2) ? z2 : z, this.f88695n, j4, this.f88691j, 0, mo3119h() - 1, this.f88690i);
        return cobVar;
    }
}
