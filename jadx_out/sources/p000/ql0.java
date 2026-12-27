package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ql0 extends fod {

    /* renamed from: a */
    public final /* synthetic */ byte f60137a;

    /* renamed from: b */
    public final /* synthetic */ Object f60138b;

    public /* synthetic */ ql0(Object obj, byte b) {
        this.f60137a = b;
        this.f60138b = obj;
    }

    @Override // p000.fod
    /* renamed from: a */
    public final void mo7750a(int i, CharSequence charSequence) {
        byte b = this.f60137a;
        Object obj = this.f60138b;
        switch (b) {
            case 0:
                f84.m7247b("BotBiometry onAuthenticationError " + i + " \"" + ((Object) charSequence) + "\"");
                sl0 sl0Var = (sl0) obj;
                bc2 bc2Var = sl0Var.f66925j;
                if (bc2Var != null) {
                    sl0Var.f66925j = null;
                    bc2Var.mo1633a(Boolean.FALSE, null);
                    break;
                }
                break;
            default:
                f84.m7247b("PasscodeView onAuthenticationError " + i + " \"" + ((Object) charSequence) + "\"");
                ((vw7) obj).m28651o(true);
                break;
        }
    }

    @Override // p000.fod
    /* renamed from: b */
    public final void mo7751b() {
        switch (this.f60137a) {
            case 0:
                f84.m7247b("BotBiometry onAuthenticationFailed");
                break;
            default:
                f84.m7247b("PasscodeView onAuthenticationFailed");
                ((vw7) this.f60138b).m28651o(true);
                break;
        }
    }

    @Override // p000.fod
    /* renamed from: c */
    public final void mo7752c(ng0 ng0Var) {
        byte b = this.f60137a;
        Object obj = this.f60138b;
        switch (b) {
            case 0:
                f84.m7247b("BotBiometry onAuthenticationSucceeded");
                sl0 sl0Var = (sl0) obj;
                bc2 bc2Var = sl0Var.f66925j;
                if (bc2Var != null) {
                    sl0Var.f66925j = null;
                    bc2Var.mo1633a(Boolean.TRUE, ng0Var);
                    break;
                }
                break;
            default:
                f84.m7247b("PasscodeView onAuthenticationSucceeded");
                ((vw7) obj).m28650n(true);
                break;
        }
    }
}
