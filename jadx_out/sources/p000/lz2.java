package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lz2 {

    /* renamed from: a */
    public boolean f42048a;

    /* renamed from: b */
    public float f42049b;

    /* renamed from: c */
    public float f42050c;

    /* renamed from: d */
    public float f42051d;

    /* renamed from: e */
    public float f42052e;

    /* renamed from: f */
    public float f42053f;

    /* renamed from: g */
    public float f42054g;

    /* renamed from: h */
    public boolean f42055h;

    /* renamed from: i */
    public int f42056i;

    /* renamed from: j */
    public float f42057j;

    /* renamed from: k */
    public float f42058k;

    /* renamed from: l */
    public float f42059l;

    /* renamed from: m */
    public float f42060m;

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final lz2 clone() {
        lz2 lz2Var = new lz2();
        lz2Var.f42048a = this.f42048a;
        lz2Var.f42049b = this.f42049b;
        lz2Var.f42050c = this.f42050c;
        lz2Var.f42051d = this.f42051d;
        lz2Var.f42052e = this.f42052e;
        lz2Var.f42053f = this.f42053f;
        lz2Var.f42054g = this.f42054g;
        lz2Var.f42055h = this.f42055h;
        lz2Var.f42056i = this.f42056i;
        lz2Var.f42057j = this.f42057j;
        lz2Var.f42058k = this.f42058k;
        lz2Var.f42059l = this.f42059l;
        lz2Var.f42060m = this.f42060m;
        return lz2Var;
    }

    /* renamed from: b */
    public final void m16013b(boolean z, float f, float f2, float f3, int i, float f4, float f5, float f6, float f7, float f8, float f9, float f10, boolean z2) {
        this.f42048a = z;
        this.f42049b = f;
        this.f42050c = f2;
        this.f42053f = f4;
        this.f42054g = f3;
        this.f42056i = i;
        while (true) {
            int i2 = this.f42056i;
            if (i2 >= 0) {
                break;
            } else {
                this.f42056i = i2 + 360;
            }
        }
        while (true) {
            int i3 = this.f42056i;
            if (i3 < 360) {
                this.f42057j = f7;
                this.f42058k = f8;
                this.f42051d = f9;
                this.f42052e = f10;
                this.f42059l = f5;
                this.f42060m = f6;
                this.f42055h = z2;
                return;
            }
            this.f42056i = i3 - 360;
        }
    }
}
