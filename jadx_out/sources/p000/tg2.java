package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tg2 implements mq9 {

    /* renamed from: a */
    public final mq9 f70237a;

    /* renamed from: b */
    public final boolean f70238b;

    /* renamed from: c */
    public boolean f70239c;

    /* renamed from: d */
    public final /* synthetic */ ug2 f70240d;

    public tg2(ug2 ug2Var, mq9 mq9Var, boolean z) {
        this.f70240d = ug2Var;
        this.f70237a = mq9Var;
        this.f70238b = z;
    }

    @Override // p000.mq9
    /* renamed from: a */
    public final void mo7432a() {
        this.f70237a.mo7432a();
    }

    @Override // p000.mq9
    /* renamed from: b */
    public final int mo7433b() {
        int mo7433b = this.f70237a.mo7433b();
        if (this.f70240d.f72958r != Long.MIN_VALUE) {
            mo7433b |= 1;
        }
        return this.f70238b ? (mo7433b & (-3)) | 4 : mo7433b;
    }

    @Override // p000.mq9
    /* renamed from: i */
    public final boolean mo7436i() {
        return !this.f70240d.m26539a() && this.f70237a.mo7436i();
    }

    @Override // p000.mq9
    /* renamed from: m */
    public final int mo7437m(long j) {
        if (this.f70240d.m26539a()) {
            return -3;
        }
        return this.f70237a.mo7437m(j);
    }

    @Override // p000.mq9
    /* renamed from: n */
    public final int mo7438n(nt6 nt6Var, i53 i53Var, int i) {
        ug2 ug2Var = this.f70240d;
        if (ug2Var.m26539a()) {
            return -3;
        }
        if (this.f70239c) {
            i53Var.setFlags(4);
            return -4;
        }
        long mo8973u = ug2Var.mo8973u();
        int mo7438n = this.f70237a.mo7438n(nt6Var, i53Var, i);
        if (ug2Var.f72956h != -9223372036854775807L && mo7438n != -3) {
            ug2Var.f72956h = -9223372036854775807L;
        }
        if (mo7438n != -5) {
            long j = ug2Var.f72958r;
            if (j == Long.MIN_VALUE || ((mo7438n != -4 || i53Var.f29031e < j) && !(mo7438n == -3 && mo8973u == Long.MIN_VALUE && !i53Var.f29030d))) {
                return mo7438n;
            }
            i53Var.clear();
            i53Var.setFlags(4);
            this.f70239c = true;
            return -4;
        }
        long j2 = ug2Var.f72957n;
        long j3 = ug2Var.f72958r;
        uj4 uj4Var = (uj4) nt6Var.f46893c;
        uj4Var.getClass();
        int i2 = uj4Var.f73431S;
        int i3 = uj4Var.f73430R;
        if (i3 != 0 || i2 != 0) {
            if (j2 != 0) {
                i3 = 0;
            }
            if (j3 != Long.MIN_VALUE) {
                i2 = 0;
            }
            tj4 m26749a = uj4Var.m26749a();
            m26749a.f70648Q = i3;
            m26749a.f70649R = i2;
            nt6Var.f46893c = new uj4(m26749a);
        }
        return -5;
    }
}
