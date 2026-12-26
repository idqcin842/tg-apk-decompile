package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pl8 implements gec {
    public int a = 0;
    public byte b;
    public final /* synthetic */ rl8 c;

    public pl8(rl8 rl8Var) {
        this.c = rl8Var;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    @Override // defpackage.gec
    public final void a(int i) {
        int i2 = this.a;
        rl8 rl8Var = this.c;
        ?? r2 = rl8Var.E;
        if (i2 == 0) {
            if (i <= r2) {
                rl8Var.n = (byte) 1;
            } else {
                rl8Var.n = (byte) 2;
            }
            rl8Var.b();
            return;
        }
        if (i <= r2) {
            this.b = (byte) 1;
        } else {
            this.b = (byte) 2;
        }
    }

    @Override // defpackage.gec
    public final void b(float f, int i, int i2) {
        rl8 rl8Var = this.c;
        rl8Var.y = i;
        rl8Var.x = f;
        rl8Var.d();
    }

    @Override // defpackage.gec
    public final void c(int i) {
        this.a = i;
        if (i == 0) {
            byte b = this.b;
            rl8 rl8Var = this.c;
            rl8Var.n = b;
            rl8Var.b();
        }
    }
}
