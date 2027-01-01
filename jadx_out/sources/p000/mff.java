package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class mff implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f43780a;

    /* renamed from: b */
    public final /* synthetic */ yff f43781b;

    public /* synthetic */ mff(yff yffVar, byte b) {
        this.f43780a = b;
        this.f43781b = yffVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EditTextBoldCursor editTextBoldCursor;
        byte b = this.f43780a;
        yff yffVar = this.f43781b;
        switch (b) {
            case 0:
                if (yffVar.f89587M && (editTextBoldCursor = yffVar.f89586L) != null && editTextBoldCursor.isAttachedToWindow() && yffVar.f89586L.hasWindowFocus()) {
                    yffVar.f89586L.requestFocus();
                    if (AbstractC0361gm.m8785J3(yffVar.f89586L)) {
                        yffVar.f89587M = false;
                        break;
                    }
                }
                break;
            case 1:
                float f = yffVar.f89608f0;
                if (f < 1.0f && yffVar.f89606e0 == null) {
                    tma tmaVar = new tma(new ci4(f));
                    yffVar.f89606e0 = tmaVar;
                    uma umaVar = new uma(1.0f);
                    umaVar.m29220a(0.55f);
                    umaVar.m29221b(65.0f);
                    tmaVar.f72728m = umaVar;
                    yffVar.f89606e0.m27996f(0.001f);
                    yffVar.f89606e0.m27992b(new g30(yffVar, (byte) 20));
                    yffVar.f89606e0.m27991a(new vt0(yffVar, (byte) 15));
                    yffVar.f89606e0.m27998h();
                    break;
                }
                break;
            case 2:
                yffVar.f89611h0.setLoading(false);
                break;
            case 3:
                yffVar.f89611h0.setLoading(false);
                break;
            case 4:
                yffVar.m32902D0();
                break;
            case 5:
                yffVar.presentFragment(pr1.m23493ra(yffVar.f89607f.f30950id));
                break;
            default:
                pp2.m23215u(null, 2131742578, q01.m24279b0(yffVar), R.raw.copy, 36);
                break;
        }
    }
}
