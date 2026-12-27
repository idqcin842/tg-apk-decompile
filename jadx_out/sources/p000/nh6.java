package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nh6 {

    /* renamed from: a */
    public long f45730a;

    /* renamed from: b */
    public int f45731b;

    /* renamed from: c */
    public int f45732c;

    /* renamed from: d */
    public Object f45733d;

    /* renamed from: a */
    public final long m16486a() {
        int i;
        long j = this.f45730a;
        if (j == -1 || j == 0) {
            return -9223372036854775807L;
        }
        fe7 fe7Var = (fe7) this.f45733d;
        long j2 = j * fe7Var.f18246g;
        if (this.f45731b != -1 && (i = this.f45732c) != -1) {
            j2 -= r5 + i;
        }
        if (j2 > 0) {
            return m8c.m15410Z(fe7Var.f18243d, j2 - 1);
        }
        return -9223372036854775807L;
    }
}
