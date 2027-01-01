package p000;

import android.view.View;
import android.widget.PopupWindow;
import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: w6 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1672w6 implements PopupWindow.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f80796a;

    /* renamed from: b */
    public final /* synthetic */ Object f80797b;

    public /* synthetic */ C1672w6(Object obj, byte b) {
        this.f80796a = b;
        this.f80797b = obj;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        byte b = this.f80796a;
        Object obj = this.f80797b;
        switch (b) {
            case 0:
                InterfaceC1046m7 interfaceC1046m7 = ((C1412p7) obj).f58284U;
                if (interfaceC1046m7 != null) {
                    interfaceC1046m7.mo2590b();
                    break;
                }
                break;
            case 1:
                C1290l c1290l = (C1290l) obj;
                View view = c1290l.f69439f;
                if (view != null) {
                    c1290l.f69437d = null;
                    view.invalidate();
                    c1290l.f69439f = null;
                    break;
                }
                break;
            case 2:
                pr1 pr1Var = (pr1) obj;
                pr1Var.f60707p9 = null;
                pr1Var.f60779u9 = null;
                pr1Var.f60765t9 = null;
                pr1Var.f60183G0.f80754R = true;
                pr1Var.m23584F6(false, true, 0.0f);
                jo1 jo1Var = pr1Var.f60541e0;
                if (jo1Var != null && jo1Var.getEditField() != null) {
                    pr1Var.f60541e0.getEditField().setAllowDrawCursor(true);
                    break;
                }
                break;
            case 3:
                on1 on1Var = (on1) obj;
                on1Var.f51305b = null;
                pr1 pr1Var2 = on1Var.f51315x;
                pr1Var2.f60707p9 = null;
                pr1Var2.f60779u9 = null;
                pr1Var2.f60765t9 = null;
                pr1Var2.f60183G0.f80754R = true;
                if (pr1Var2.f60721q9) {
                    pr1Var2.m23584F6(false, true, 0.0f);
                } else {
                    pr1Var2.f60721q9 = true;
                }
                jo1 jo1Var2 = pr1Var2.f60541e0;
                if (jo1Var2 != null && jo1Var2.getEditField() != null) {
                    pr1Var2.f60541e0.getEditField().setAllowDrawCursor(true);
                    break;
                }
                break;
            case 4:
                AbstractC0274e9 abstractC0274e9 = (AbstractC0274e9) obj;
                abstractC0274e9.mo5850l();
                abstractC0274e9.f14638a = false;
                break;
            case 5:
                ((nx5) obj).f48497x1.m19717d();
                break;
            case 6:
                ((yw7) obj).f91370o1.m19717d();
                break;
            default:
                zgf zgfVar = (zgf) obj;
                zgfVar.getViewTreeObserver().removeOnGlobalLayoutListener(zgfVar.f93377L);
                zgfVar.getViewTreeObserver().removeOnScrollChangedListener(zgfVar.f93378M);
                break;
        }
    }
}
