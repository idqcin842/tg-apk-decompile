package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ute extends dy7 {

    /* renamed from: c */
    public final kn5 f76536c;

    public ute(String str, s79 s79Var) {
        super(str, null, false, 1);
        this.f76536c = kn5.m14649q(s79Var);
    }

    @Override // p000.dy7, java.lang.Throwable
    public final String getMessage() {
        String message = super.getMessage();
        kn5 kn5Var = this.f76536c;
        if (kn5Var.isEmpty()) {
            return message;
        }
        return message + "\nsniff failures: " + kn5Var;
    }
}
