package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class p31 implements cw5 {

    /* renamed from: a */
    public final /* synthetic */ byte f57796a;

    /* renamed from: b */
    public final /* synthetic */ r31 f57797b;

    /* renamed from: c */
    public final /* synthetic */ j31 f57798c;

    public /* synthetic */ p31(r31 r31Var, j31 j31Var, byte b) {
        this.f57796a = b;
        this.f57797b = r31Var;
        this.f57798c = j31Var;
    }

    @Override // p000.cw5
    /* renamed from: a */
    public final void mo4178a(int i) {
        byte b = this.f57796a;
        j31 j31Var = this.f57798c;
        r31 r31Var = this.f57797b;
        switch (b) {
            case 0:
                j31Var.f32941b = i;
                r31Var.getMessagesController().f65556n4.m15157h(r31Var.f64600e, r31Var.f64599d);
                AbstractC0361gm.m8871a4(r31Var.f64597b);
                break;
            default:
                if (i == 4) {
                    r31Var.f64599d.remove(j31Var);
                    r31Var.m25275g0();
                } else {
                    j31Var.f32941b = i;
                    AbstractC0361gm.m8871a4(r31Var.f64597b);
                }
                r31Var.getMessagesController().f65556n4.m15157h(r31Var.f64600e, r31Var.f64599d);
                break;
        }
    }
}
