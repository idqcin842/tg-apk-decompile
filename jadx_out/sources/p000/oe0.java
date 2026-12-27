package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class oe0 implements y36 {

    /* renamed from: a */
    public final y36 f48717a;

    /* renamed from: b */
    public byte f48718b = 0;

    /* renamed from: c */
    public int f48719c = -1;

    /* renamed from: d */
    public int f48720d = -1;

    public oe0(y36 y36Var) {
        this.f48717a = y36Var;
    }

    /* renamed from: a */
    public final void m17444a() {
        byte b = this.f48718b;
        if (b == 0) {
            return;
        }
        y36 y36Var = this.f48717a;
        if (b == 1) {
            y36Var.mo8783c(this.f48719c, this.f48720d);
        } else if (b == 2) {
            y36Var.mo8784d(this.f48719c, this.f48720d);
        } else if (b == 3) {
            y36Var.mo8785f(this.f48719c, this.f48720d);
        }
        this.f48718b = (byte) 0;
    }

    @Override // p000.y36
    /* renamed from: b */
    public final void mo8782b(int i, int i2) {
        m17444a();
        this.f48717a.mo8782b(i, i2);
    }

    @Override // p000.y36
    /* renamed from: c */
    public final void mo8783c(int i, int i2) {
        int i3;
        if (this.f48718b == 1 && i >= (i3 = this.f48719c)) {
            int i4 = this.f48720d;
            if (i <= i3 + i4) {
                this.f48720d = i4 + i2;
                this.f48719c = Math.min(i, i3);
                return;
            }
        }
        m17444a();
        this.f48719c = i;
        this.f48720d = i2;
        this.f48718b = (byte) 1;
    }

    @Override // p000.y36
    /* renamed from: d */
    public final void mo8784d(int i, int i2) {
        int i3;
        if (this.f48718b == 2 && (i3 = this.f48719c) >= i && i3 <= i + i2) {
            this.f48720d += i2;
            this.f48719c = i;
        } else {
            m17444a();
            this.f48719c = i;
            this.f48720d = i2;
            this.f48718b = (byte) 2;
        }
    }

    @Override // p000.y36
    /* renamed from: f */
    public final void mo8785f(int i, int i2) {
        int i3;
        int i4;
        int i5;
        if (this.f48718b == 3 && i <= (i4 = this.f48720d + (i3 = this.f48719c)) && (i5 = i + i2) >= i3) {
            this.f48719c = Math.min(i, i3);
            this.f48720d = Math.max(i4, i5) - this.f48719c;
        } else {
            m17444a();
            this.f48719c = i;
            this.f48720d = i2;
            this.f48718b = (byte) 3;
        }
    }
}
