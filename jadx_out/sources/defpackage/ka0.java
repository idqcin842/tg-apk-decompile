package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ka0 implements q71 {
    public final ja0[] a;

    public ka0(ja0[] ja0VarArr) {
        this.a = ja0VarArr;
    }

    @Override // defpackage.q71
    public final void a(Throwable th) {
        b();
    }

    public final void b() {
        for (ja0 ja0Var : this.a) {
            sk3 sk3Var = ja0Var.f;
            if (sk3Var == null) {
                co5.c("handle");
                throw null;
            }
            sk3Var.dispose();
        }
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.a + ']';
    }
}
