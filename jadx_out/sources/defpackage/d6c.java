package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class d6c extends vv7 {
    public final bl5 c;

    public d6c(String str, n69 n69Var) {
        super(str, null, false, 1);
        this.c = bl5.q(n69Var);
    }

    @Override // defpackage.vv7, java.lang.Throwable
    public final String getMessage() {
        String message = super.getMessage();
        bl5 bl5Var = this.c;
        if (bl5Var.isEmpty()) {
            return message;
        }
        return message + "\nsniff failures: " + bl5Var;
    }
}
