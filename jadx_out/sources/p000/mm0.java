package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mm0 extends ueg {

    /* renamed from: a */
    public final /* synthetic */ byte f44428a;

    /* renamed from: b */
    public final /* synthetic */ Object f44429b;

    public /* synthetic */ mm0(Object obj, byte b) {
        this.f44428a = b;
        this.f44429b = obj;
    }

    @Override // p000.ueg
    /* renamed from: a */
    public final void mo16908a(int i, CharSequence charSequence) {
        byte b = this.f44428a;
        Object obj = this.f44429b;
        switch (b) {
            case 0:
                u94.m28727b("BotBiometry onAuthenticationError " + i + " \"" + ((Object) charSequence) + "\"");
                om0 om0Var = (om0) obj;
                cc2 cc2Var = om0Var.f51254j;
                if (cc2Var != null) {
                    om0Var.f51254j = null;
                    cc2Var.mo80a(Boolean.FALSE, null);
                    break;
                }
                break;
            default:
                u94.m28727b("PasscodeView onAuthenticationError " + i + " \"" + ((Object) charSequence) + "\"");
                ((bz7) obj).m3035o(true);
                break;
        }
    }

    @Override // p000.ueg
    /* renamed from: b */
    public final void mo16909b() {
        switch (this.f44428a) {
            case 0:
                u94.m28727b("BotBiometry onAuthenticationFailed");
                break;
            default:
                u94.m28727b("PasscodeView onAuthenticationFailed");
                ((bz7) this.f44429b).m3035o(true);
                break;
        }
    }

    @Override // p000.ueg
    /* renamed from: c */
    public final void mo16910c(ih0 ih0Var) {
        byte b = this.f44428a;
        Object obj = this.f44429b;
        switch (b) {
            case 0:
                u94.m28727b("BotBiometry onAuthenticationSucceeded");
                om0 om0Var = (om0) obj;
                cc2 cc2Var = om0Var.f51254j;
                if (cc2Var != null) {
                    om0Var.f51254j = null;
                    cc2Var.mo80a(Boolean.TRUE, ih0Var);
                    break;
                }
                break;
            default:
                u94.m28727b("PasscodeView onAuthenticationSucceeded");
                ((bz7) obj).m3034n(true);
                break;
        }
    }
}
