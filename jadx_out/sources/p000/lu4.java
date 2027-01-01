package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class lu4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41694a;

    /* renamed from: b */
    public final /* synthetic */ vu4 f41695b;

    public /* synthetic */ lu4(vu4 vu4Var, byte b) {
        this.f41694a = b;
        this.f41695b = vu4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f41694a;
        vu4 vu4Var = this.f41695b;
        switch (b) {
            case 0:
                vu4Var.f79882n.setVisibility(8);
                break;
            case 1:
                if (!vu4Var.f79860B) {
                    vu4Var.f79883o.setVisibility(8);
                    break;
                }
                break;
            case 2:
                vu4Var.f79870b.presentFragment(new kwa());
                break;
            case 3:
                vu4Var.f79870b.presentFragment(new y1e());
                break;
            case 4:
                if (!vu4Var.f79859A) {
                    vu4Var.f79877i.setVisibility(8);
                }
                ((mb9) vu4Var.f79874f.f72210a).m16283F0();
                break;
            default:
                vu4Var.m30384f();
                break;
        }
    }
}
