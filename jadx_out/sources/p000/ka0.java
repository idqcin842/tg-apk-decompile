package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ka0 implements q71 {

    /* renamed from: a */
    public final ja0[] f36283a;

    public ka0(ja0[] ja0VarArr) {
        this.f36283a = ja0VarArr;
    }

    @Override // p000.q71
    /* renamed from: a */
    public final void mo13840a(Throwable th) {
        m13841b();
    }

    /* renamed from: b */
    public final void m13841b() {
        for (ja0 ja0Var : this.f36283a) {
            sk3 sk3Var = ja0Var.f33593f;
            if (sk3Var == null) {
                co5.m4357c("handle");
                throw null;
            }
            sk3Var.dispose();
        }
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.f36283a + ']';
    }
}
