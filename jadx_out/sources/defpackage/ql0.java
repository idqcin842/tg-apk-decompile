package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ql0 extends fod {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ql0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.fod
    public final void a(int i, CharSequence charSequence) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                f84.b("BotBiometry onAuthenticationError " + i + " \"" + ((Object) charSequence) + "\"");
                sl0 sl0Var = (sl0) obj;
                bc2 bc2Var = sl0Var.j;
                if (bc2Var != null) {
                    sl0Var.j = null;
                    bc2Var.a(Boolean.FALSE, null);
                    break;
                }
                break;
            default:
                f84.b("PasscodeView onAuthenticationError " + i + " \"" + ((Object) charSequence) + "\"");
                ((vw7) obj).o(true);
                break;
        }
    }

    @Override // defpackage.fod
    public final void b() {
        switch (this.a) {
            case 0:
                f84.b("BotBiometry onAuthenticationFailed");
                break;
            default:
                f84.b("PasscodeView onAuthenticationFailed");
                ((vw7) this.b).o(true);
                break;
        }
    }

    @Override // defpackage.fod
    public final void c(ng0 ng0Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                f84.b("BotBiometry onAuthenticationSucceeded");
                sl0 sl0Var = (sl0) obj;
                bc2 bc2Var = sl0Var.j;
                if (bc2Var != null) {
                    sl0Var.j = null;
                    bc2Var.a(Boolean.TRUE, ng0Var);
                    break;
                }
                break;
            default:
                f84.b("PasscodeView onAuthenticationSucceeded");
                ((vw7) obj).n(true);
                break;
        }
    }
}
