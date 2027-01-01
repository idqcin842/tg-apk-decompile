package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gn8 implements o3f {

    /* renamed from: a */
    public int f23231a = 0;

    /* renamed from: b */
    public byte f23232b;

    /* renamed from: c */
    public final /* synthetic */ jn8 f23233c;

    public gn8(jn8 jn8Var) {
        this.f23233c = jn8Var;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    @Override // p000.o3f
    /* renamed from: a */
    public final void mo5566a(int i) {
        int i2 = this.f23231a;
        jn8 jn8Var = this.f23233c;
        ?? r2 = jn8Var.f34777H;
        if (i2 == 0) {
            if (i <= r2) {
                jn8Var.f34785n = (byte) 1;
            } else {
                jn8Var.f34785n = (byte) 2;
            }
            jn8Var.m13582b();
            return;
        }
        if (i <= r2) {
            this.f23232b = (byte) 1;
        } else {
            this.f23232b = (byte) 2;
        }
    }

    @Override // p000.o3f
    /* renamed from: b */
    public final void mo5567b(float f, int i, int i2) {
        jn8 jn8Var = this.f23233c;
        jn8Var.f34790y = i;
        jn8Var.f34789x = f;
        jn8Var.m13584d();
    }

    @Override // p000.o3f
    /* renamed from: c */
    public final void mo5568c(int i) {
        this.f23231a = i;
        if (i == 0) {
            byte b = this.f23232b;
            jn8 jn8Var = this.f23233c;
            jn8Var.f34785n = b;
            jn8Var.m13582b();
        }
    }
}
