package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pv3 {

    /* renamed from: a */
    public final int f58086a;

    /* renamed from: b */
    public final long f58087b;

    /* renamed from: c */
    public final long f58088c;

    /* renamed from: e */
    public boolean f58090e;

    /* renamed from: g */
    public final /* synthetic */ byte f58092g;

    /* renamed from: h */
    public final /* synthetic */ vk7 f58093h;

    /* renamed from: d */
    public boolean f58089d = false;

    /* renamed from: f */
    public long f58091f = -1;

    public pv3(vk7 vk7Var, int i, long j, long j2, byte b) {
        this.f58092g = b;
        this.f58093h = vk7Var;
        this.f58086a = i;
        this.f58087b = j;
        this.f58088c = j2;
    }

    /* renamed from: a */
    public final void m22186a() {
        boolean z;
        byte b = this.f58092g;
        vk7 vk7Var = this.f58093h;
        switch (b) {
            case 0:
                xx3 xx3Var = (xx3) vk7Var;
                if (xx3Var.f85226u1 == null || xx3Var.getVisibility() != 0 || !xx3Var.f85105L0) {
                    z = false;
                    break;
                } else {
                    z = true;
                    break;
                }
                break;
            default:
                z = ((sx6) vk7Var).m25010N();
                break;
        }
        this.f58089d = z;
        if (z) {
            return;
        }
        if (this.f58090e) {
            d97.m5125s1(this.f58086a).m5244R4(2, 0, this.f58087b, this.f58088c, null);
        }
        this.f58091f = -1L;
    }

    /* renamed from: b */
    public final void m22187b() {
        if (this.f58089d) {
            if (this.f58091f == -1) {
                this.f58091f = System.currentTimeMillis();
            } else if (System.currentTimeMillis() - this.f58091f > 2000) {
                this.f58090e = true;
                this.f58091f = System.currentTimeMillis();
                d97.m5125s1(this.f58086a).m5244R4(10, 0, this.f58087b, this.f58088c, null);
            }
        }
    }
}
