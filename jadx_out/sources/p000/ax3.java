package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ax3 {

    /* renamed from: a */
    public final int f3461a;

    /* renamed from: b */
    public final long f3462b;

    /* renamed from: c */
    public final long f3463c;

    /* renamed from: e */
    public boolean f3465e;

    /* renamed from: g */
    public final /* synthetic */ byte f3467g;

    /* renamed from: h */
    public final /* synthetic */ tm7 f3468h;

    /* renamed from: d */
    public boolean f3464d = false;

    /* renamed from: f */
    public long f3466f = -1;

    public ax3(tm7 tm7Var, int i, long j, long j2, byte b) {
        this.f3467g = b;
        this.f3468h = tm7Var;
        this.f3461a = i;
        this.f3462b = j;
        this.f3463c = j2;
    }

    /* renamed from: a */
    public final void m1722a() {
        boolean z;
        byte b = this.f3467g;
        tm7 tm7Var = this.f3468h;
        switch (b) {
            case 0:
                bz3 bz3Var = (bz3) tm7Var;
                if (bz3Var.f7045x1 == null || bz3Var.getVisibility() != 0 || !bz3Var.f6923O0) {
                    z = false;
                    break;
                } else {
                    z = true;
                    break;
                }
                break;
            default:
                z = ((iz6) tm7Var).m12219N();
                break;
        }
        this.f3464d = z;
        if (z) {
            return;
        }
        if (this.f3465e) {
            ra7.m25539w1(this.f3461a).m25693X4(2, 0, this.f3462b, this.f3463c, null);
        }
        this.f3466f = -1L;
    }

    /* renamed from: b */
    public final void m1723b() {
        if (this.f3464d) {
            if (this.f3466f == -1) {
                this.f3466f = System.currentTimeMillis();
            } else if (System.currentTimeMillis() - this.f3466f > 2000) {
                this.f3465e = true;
                this.f3466f = System.currentTimeMillis();
                ra7.m25539w1(this.f3461a).m25693X4(10, 0, this.f3462b, this.f3463c, null);
            }
        }
    }
}
