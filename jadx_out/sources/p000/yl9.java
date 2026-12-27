package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class yl9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87646a;

    /* renamed from: b */
    public final /* synthetic */ t49 f87647b;

    /* renamed from: c */
    public final /* synthetic */ Exception f87648c;

    public /* synthetic */ yl9(t49 t49Var, Exception exc, byte b) {
        this.f87646a = b;
        this.f87647b = t49Var;
        this.f87648c = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f87646a;
        Exception exc = this.f87648c;
        t49 t49Var = this.f87647b;
        switch (b) {
            case 0:
                ((im9) t49Var.f69351b).m11868h(exc);
                break;
            default:
                im9 im9Var = (im9) t49Var.f69351b;
                im9Var.f30455m.m24772a("recording segment interrupted in state=".concat(ug9.m26540A(im9Var.f30443b0)), exc);
                int i = im9Var.f30443b0;
                if (i != 3) {
                    if (i == 2) {
                        im9Var.f30418E = true;
                        break;
                    }
                } else {
                    im9Var.m11877q();
                    break;
                }
                break;
        }
    }
}
