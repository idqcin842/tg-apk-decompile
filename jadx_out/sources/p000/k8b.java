package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class k8b extends m8b {

    /* renamed from: g */
    public final /* synthetic */ byte f36483g;

    /* renamed from: h */
    public final /* synthetic */ Object f36484h;

    public /* synthetic */ k8b(Object obj, byte b) {
        this.f36483g = b;
        this.f36484h = obj;
    }

    @Override // p000.m8b
    /* renamed from: e */
    public final void mo14220e() {
        byte b = this.f36483g;
        Object obj = this.f36484h;
        switch (b) {
            case 0:
                lp8 lp8Var = (lp8) obj;
                lp8Var.f23513U = false;
                lp8Var.invalidate();
                break;
            case 1:
                d68 m14266x = ((k9b) obj).m14266x();
                if (m14266x != null) {
                    m14266x.m4582W(true);
                    break;
                }
                break;
            default:
                mc0 mc0Var = (mc0) obj;
                mc0Var.post(new t7b(mc0Var, (byte) 2));
                break;
        }
    }

    @Override // p000.m8b
    /* renamed from: f */
    public final void mo14221f(boolean z) {
        byte b = this.f36483g;
        Object obj = this.f36484h;
        switch (b) {
            case 0:
                lp8 lp8Var = (lp8) obj;
                lp8Var.f23513U = true;
                lp8Var.invalidate();
                break;
            case 1:
                d68 m14266x = ((k9b) obj).m14266x();
                if (m14266x != null) {
                    m14266x.m4582W(false);
                }
                j58 j58Var = this.f42822f;
                if (j58Var != null) {
                    j58Var.setTranslationX(0.0f);
                    this.f42822f.setTranslationY(0.0f);
                    break;
                }
                break;
            default:
                ((mc0) obj).setVisibility(0);
                break;
        }
    }
}
