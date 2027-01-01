package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class l46 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39643a;

    /* renamed from: b */
    public final /* synthetic */ r46 f39644b;

    /* renamed from: c */
    public final /* synthetic */ String f39645c;

    public /* synthetic */ l46(r46 r46Var, String str, byte b) {
        this.f39643a = b;
        this.f39644b = r46Var;
        this.f39645c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f39643a;
        String str = this.f39645c;
        r46 r46Var = this.f39644b;
        switch (b) {
            case 0:
                if ("disable".equalsIgnoreCase(str)) {
                    r46Var.m25352y("disablePasscodeRow");
                }
                if ("change".equalsIgnoreCase(str)) {
                    r46Var.m25352y("changePasscodeRow");
                }
                if ("auto-lock".equalsIgnoreCase(str)) {
                    r46Var.m25352y("autoLockRow");
                }
                if ("fingerprint".equalsIgnoreCase(str)) {
                    r46Var.m25352y("fingerprintRow");
                    break;
                }
                break;
            case 1:
                if ("disable".equalsIgnoreCase(str)) {
                    r46Var.m25352y("turnPasswordOffRow");
                }
                if ("change".equalsIgnoreCase(str)) {
                    r46Var.m25352y("changePasswordRow");
                }
                if ("change-email".equalsIgnoreCase(str)) {
                    r46Var.m25352y("emailRow");
                    break;
                }
                break;
            case 2:
                r46Var.m25351x(str);
                break;
            default:
                if (r46Var.m25333a()) {
                    r46Var.m25351x(str);
                    break;
                }
                break;
        }
    }
}
