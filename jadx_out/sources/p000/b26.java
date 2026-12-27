package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class b26 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4291a;

    /* renamed from: b */
    public final /* synthetic */ j26 f4292b;

    /* renamed from: c */
    public final /* synthetic */ String f4293c;

    public /* synthetic */ b26(j26 j26Var, String str, byte b) {
        this.f4291a = b;
        this.f4292b = j26Var;
        this.f4293c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f4291a;
        String str = this.f4293c;
        j26 j26Var = this.f4292b;
        switch (b) {
            case 0:
                if ("disable".equalsIgnoreCase(str)) {
                    j26Var.m12959x("disablePasscodeRow");
                }
                if ("change".equalsIgnoreCase(str)) {
                    j26Var.m12959x("changePasscodeRow");
                }
                if ("auto-lock".equalsIgnoreCase(str)) {
                    j26Var.m12959x("autoLockRow");
                }
                if ("fingerprint".equalsIgnoreCase(str)) {
                    j26Var.m12959x("fingerprintRow");
                    break;
                }
                break;
            case 1:
                j26Var.m12958w(str);
                break;
            case 2:
                if ("disable".equalsIgnoreCase(str)) {
                    j26Var.m12959x("turnPasswordOffRow");
                }
                if ("change".equalsIgnoreCase(str)) {
                    j26Var.m12959x("changePasswordRow");
                }
                if ("change-email".equalsIgnoreCase(str)) {
                    j26Var.m12959x("emailRow");
                    break;
                }
                break;
            default:
                if (j26Var.m12941a()) {
                    j26Var.m12958w(str);
                    break;
                }
                break;
        }
    }
}
