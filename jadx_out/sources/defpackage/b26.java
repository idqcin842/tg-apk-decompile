package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class b26 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ j26 b;
    public final /* synthetic */ String c;

    public /* synthetic */ b26(j26 j26Var, String str, byte b) {
        this.a = b;
        this.b = j26Var;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        String str = this.c;
        j26 j26Var = this.b;
        switch (b) {
            case 0:
                if ("disable".equalsIgnoreCase(str)) {
                    j26Var.x("disablePasscodeRow");
                }
                if ("change".equalsIgnoreCase(str)) {
                    j26Var.x("changePasscodeRow");
                }
                if ("auto-lock".equalsIgnoreCase(str)) {
                    j26Var.x("autoLockRow");
                }
                if ("fingerprint".equalsIgnoreCase(str)) {
                    j26Var.x("fingerprintRow");
                    break;
                }
                break;
            case 1:
                j26Var.w(str);
                break;
            case 2:
                if ("disable".equalsIgnoreCase(str)) {
                    j26Var.x("turnPasswordOffRow");
                }
                if ("change".equalsIgnoreCase(str)) {
                    j26Var.x("changePasswordRow");
                }
                if ("change-email".equalsIgnoreCase(str)) {
                    j26Var.x("emailRow");
                    break;
                }
                break;
            default:
                if (j26Var.a()) {
                    j26Var.w(str);
                    break;
                }
                break;
        }
    }
}
