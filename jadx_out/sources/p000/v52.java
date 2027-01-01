package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class v52 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f77623a;

    /* renamed from: b */
    public final /* synthetic */ d62 f77624b;

    public /* synthetic */ v52(d62 d62Var, byte b) {
        this.f77623a = b;
        this.f77624b = d62Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f77623a;
        d62 d62Var = this.f77624b;
        switch (b) {
            case 0:
                d62Var.f10977h.requestFocus();
                break;
            case 1:
                d62Var.m4509m0(false);
                break;
            case 2:
                d62Var.f10977h.setFocusableInTouchMode(true);
                break;
            case 3:
                d62Var.finishFragment();
                break;
            case 4:
                if (d62Var.f10959T && !d62Var.f10958S) {
                    d62Var.f10958S = true;
                    xm7.m32091e().m32101k(101, 512);
                    d62Var.f10970c.setVisibility(0);
                    d62Var.f10970c.setLayerType(2, null);
                    d62Var.m4514r0(d62Var.f10960U.f30664e);
                    d62Var.f10960U.m11910a(true, true);
                    break;
                }
                break;
            case 5:
                by0.m2904u(d62Var.getParentActivity(), "https://t.me/stickers");
                break;
            default:
                by0.m2904u(d62Var.getParentActivity(), x96.m31732M0(2131752340, null));
                break;
        }
    }
}
