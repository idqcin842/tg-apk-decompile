package p000;

import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class x02 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f84332a;

    /* renamed from: b */
    public final /* synthetic */ e12 f84333b;

    public /* synthetic */ x02(e12 e12Var, byte b) {
        this.f84332a = b;
        this.f84333b = e12Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f84332a;
        e12 e12Var = this.f84333b;
        switch (b) {
            case 0:
                if (e12Var.f13990Z0 && !e12Var.f13995c0) {
                    e12Var.m5641q0();
                    if (e12Var.f13992a1) {
                        e12Var.m5642r0();
                        break;
                    }
                }
                break;
            case 1:
                if (!e12Var.f13958E0) {
                    e12Var.f13957D0.setVisibility(4);
                    break;
                }
                break;
            case 2:
                e12Var.m5640o0();
                break;
            case 3:
                EditTextBoldCursor editTextBoldCursor = e12Var.f14011k0;
                ny1 ny1Var = e12Var.f6810d;
                if (!e12Var.f13995c0 && !e12Var.f13994b1 && !ny1Var.f73745Q && e12Var.f13990Z0 && e12Var.f14006h1 == null && editTextBoldCursor.hasFocus() && e12Var.isShown()) {
                    ny1Var.m28338v(editTextBoldCursor);
                    break;
                }
                break;
            case 4:
                if (!e12Var.f13995c0 && e12Var.f13990Z0 && e12Var.isShown()) {
                    e12Var.m5642r0();
                    break;
                }
                break;
            case 5:
                if (!e12Var.f13995c0) {
                    float f = e12Var.f13955B0;
                    if (f < 1.0f && e12Var.f13954A0 == null) {
                        tma tmaVar = new tma(new ci4(f));
                        e12Var.f13954A0 = tmaVar;
                        uma umaVar = new uma(1.0f);
                        umaVar.m29220a(0.55f);
                        umaVar.m29221b(65.0f);
                        tmaVar.f72728m = umaVar;
                        e12Var.f13954A0.m27996f(0.001f);
                        e12Var.f13954A0.m27992b(new g30(e12Var, (byte) 3));
                        e12Var.f13954A0.m27991a(new vt0(e12Var, (byte) 5));
                        e12Var.f13954A0.m27998h();
                        break;
                    }
                }
                break;
            default:
                e12Var.f14012k1 = false;
                break;
        }
    }
}
