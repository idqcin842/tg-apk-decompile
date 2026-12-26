package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nz2 {
    public boolean a;
    public float b;
    public float c;
    public float d;
    public float e;
    public float f;
    public float g;
    public boolean h;
    public int i;
    public float j;
    public float k;
    public float l;
    public float m;

    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final nz2 clone() {
        nz2 nz2Var = new nz2();
        nz2Var.a = this.a;
        nz2Var.b = this.b;
        nz2Var.c = this.c;
        nz2Var.d = this.d;
        nz2Var.e = this.e;
        nz2Var.f = this.f;
        nz2Var.g = this.g;
        nz2Var.h = this.h;
        nz2Var.i = this.i;
        nz2Var.j = this.j;
        nz2Var.k = this.k;
        nz2Var.l = this.l;
        nz2Var.m = this.m;
        return nz2Var;
    }

    public final void b(boolean z, float f, float f2, float f3, int i, float f4, float f5, float f6, float f7, float f8, float f9, float f10, boolean z2) {
        this.a = z;
        this.b = f;
        this.c = f2;
        this.f = f4;
        this.g = f3;
        this.i = i;
        while (true) {
            int i2 = this.i;
            if (i2 >= 0) {
                break;
            } else {
                this.i = i2 + 360;
            }
        }
        while (true) {
            int i3 = this.i;
            if (i3 < 360) {
                this.j = f7;
                this.k = f8;
                this.d = f9;
                this.e = f10;
                this.l = f5;
                this.m = f6;
                this.h = z2;
                return;
            }
            this.i = i3 - 360;
        }
    }
}
