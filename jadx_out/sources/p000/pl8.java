package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pl8 implements gec {

    /* renamed from: a */
    public int f57426a = 0;

    /* renamed from: b */
    public byte f57427b;

    /* renamed from: c */
    public final /* synthetic */ rl8 f57428c;

    public pl8(rl8 rl8Var) {
        this.f57428c = rl8Var;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    @Override // p000.gec
    /* renamed from: a */
    public final void mo8953a(int i) {
        int i2 = this.f57426a;
        rl8 rl8Var = this.f57428c;
        ?? r2 = rl8Var.f63807E;
        if (i2 == 0) {
            if (i <= r2) {
                rl8Var.f63815n = (byte) 1;
            } else {
                rl8Var.f63815n = (byte) 2;
            }
            rl8Var.m23646b();
            return;
        }
        if (i <= r2) {
            this.f57427b = (byte) 1;
        } else {
            this.f57427b = (byte) 2;
        }
    }

    @Override // p000.gec
    /* renamed from: b */
    public final void mo8954b(float f, int i, int i2) {
        rl8 rl8Var = this.f57428c;
        rl8Var.f63820y = i;
        rl8Var.f63819x = f;
        rl8Var.m23648d();
    }

    @Override // p000.gec
    /* renamed from: c */
    public final void mo8955c(int i) {
        this.f57426a = i;
        if (i == 0) {
            byte b = this.f57427b;
            rl8 rl8Var = this.f57428c;
            rl8Var.f63815n = b;
            rl8Var.m23646b();
        }
    }
}
