package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class z7b extends b8b {

    /* renamed from: g */
    public final /* synthetic */ byte f89355g;

    /* renamed from: h */
    public final /* synthetic */ Object f89356h;

    public /* synthetic */ z7b(Object obj, byte b) {
        this.f89355g = b;
        this.f89356h = obj;
    }

    @Override // p000.b8b
    /* renamed from: e */
    public final void mo482e() {
        byte b = this.f89355g;
        Object obj = this.f89356h;
        switch (b) {
            case 0:
                tn8 tn8Var = (tn8) obj;
                tn8Var.f67239R = false;
                tn8Var.invalidate();
                break;
            case 1:
                d48 m32192x = ((z8b) obj).m32192x();
                if (m32192x != null) {
                    m32192x.m4951W(true);
                    break;
                }
                break;
            default:
                qb0 qb0Var = (qb0) obj;
                qb0Var.post(new x1b(qb0Var, (byte) 14));
                break;
        }
    }

    @Override // p000.b8b
    /* renamed from: f */
    public final void mo483f(boolean z) {
        byte b = this.f89355g;
        Object obj = this.f89356h;
        switch (b) {
            case 0:
                tn8 tn8Var = (tn8) obj;
                tn8Var.f67239R = true;
                tn8Var.invalidate();
                break;
            case 1:
                d48 m32192x = ((z8b) obj).m32192x();
                if (m32192x != null) {
                    m32192x.m4951W(false);
                }
                j38 j38Var = this.f4977f;
                if (j38Var != null) {
                    j38Var.setTranslationX(0.0f);
                    this.f4977f.setTranslationY(0.0f);
                    break;
                }
                break;
            default:
                ((qb0) obj).setVisibility(0);
                break;
        }
    }
}
