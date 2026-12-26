package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d36 {
    public final a36 a;
    public final e9c b = new e9c(0.0f);
    public final e9c c = new e9c(0.0f);
    public final e9c d = new e9c(0.0f);
    public final e9c e = new e9c(0.0f);
    public final e9c f = new e9c(0.0f);
    public final e9c g = new e9c(0.0f);

    public d36(e36 e36Var, a36 a36Var) {
        this.a = a36Var;
    }

    public final void a(int i, boolean z) {
        e9c e9cVar = this.c;
        e9c e9cVar2 = this.b;
        if (z) {
            e9cVar2.c = i;
            e9cVar.c = i > 0 ? 1.0f : 0.0f;
        } else {
            e9cVar2.d(i);
            e9cVar.d(i > 0 ? 1.0f : 0.0f);
        }
    }
}
