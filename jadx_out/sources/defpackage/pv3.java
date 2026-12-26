package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pv3 {
    public final int a;
    public final long b;
    public final long c;
    public boolean e;
    public final /* synthetic */ byte g;
    public final /* synthetic */ vk7 h;
    public boolean d = false;
    public long f = -1;

    public pv3(vk7 vk7Var, int i, long j, long j2, byte b) {
        this.g = b;
        this.h = vk7Var;
        this.a = i;
        this.b = j;
        this.c = j2;
    }

    public final void a() {
        boolean z;
        byte b = this.g;
        vk7 vk7Var = this.h;
        switch (b) {
            case 0:
                xx3 xx3Var = (xx3) vk7Var;
                if (xx3Var.u1 == null || xx3Var.getVisibility() != 0 || !xx3Var.L0) {
                    z = false;
                    break;
                } else {
                    z = true;
                    break;
                }
                break;
            default:
                z = ((sx6) vk7Var).N();
                break;
        }
        this.d = z;
        if (z) {
            return;
        }
        if (this.e) {
            d97.s1(this.a).R4(2, 0, this.b, this.c, null);
        }
        this.f = -1L;
    }

    public final void b() {
        if (this.d) {
            if (this.f == -1) {
                this.f = System.currentTimeMillis();
            } else if (System.currentTimeMillis() - this.f > 2000) {
                this.e = true;
                this.f = System.currentTimeMillis();
                d97.s1(this.a).R4(10, 0, this.b, this.c, null);
            }
        }
    }
}
