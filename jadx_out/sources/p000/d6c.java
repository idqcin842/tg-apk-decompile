package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d6c extends vv7 {

    /* renamed from: c */
    public final bl5 f11537c;

    public d6c(String str, n69 n69Var) {
        super(str, null, false, 1);
        this.f11537c = bl5.m2953q(n69Var);
    }

    @Override // p000.vv7, java.lang.Throwable
    public final String getMessage() {
        String message = super.getMessage();
        bl5 bl5Var = this.f11537c;
        if (bl5Var.isEmpty()) {
            return message;
        }
        return message + "\nsniff failures: " + bl5Var;
    }
}
