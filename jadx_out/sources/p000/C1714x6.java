package p000;

import android.view.View;
import android.widget.PopupWindow;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: x6 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1714x6 implements PopupWindow.OnDismissListener {

    /* renamed from: a */
    public final /* synthetic */ byte f82655a;

    /* renamed from: b */
    public final /* synthetic */ Object f82656b;

    public /* synthetic */ C1714x6(Object obj, byte b) {
        this.f82655a = b;
        this.f82656b = obj;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        byte b = this.f82655a;
        Object obj = this.f82656b;
        switch (b) {
            case 0:
                InterfaceC1120o7 interfaceC1120o7 = ((C1491r7) obj).f62372R;
                if (interfaceC1120o7 != null) {
                    interfaceC1120o7.mo12165s();
                    break;
                }
                break;
            case 1:
                C1298o c1298o = (C1298o) obj;
                View view = c1298o.f36709f;
                if (view != null) {
                    c1298o.f36707d = null;
                    view.invalidate();
                    c1298o.f36709f = null;
                    break;
                }
                break;
            case 2:
                vr1 vr1Var = (vr1) obj;
                vr1Var.f77227i9 = null;
                vr1Var.f77298n9 = null;
                vr1Var.f77283m9 = null;
                vr1Var.f76755C0.f25597R = true;
                vr1Var.m28470y6(false, true, 0.0f);
                io1 io1Var = vr1Var.f77100a0;
                if (io1Var != null && io1Var.getEditField() != null) {
                    vr1Var.f77100a0.getEditField().setAllowDrawCursor(true);
                    break;
                }
                break;
            case 3:
                ln1 ln1Var = (ln1) obj;
                ln1Var.f39814b = null;
                vr1 vr1Var2 = ln1Var.f39824x;
                vr1Var2.f77227i9 = null;
                vr1Var2.f77298n9 = null;
                vr1Var2.f77283m9 = null;
                vr1Var2.f76755C0.f25597R = true;
                if (vr1Var2.f77241j9) {
                    vr1Var2.m28470y6(false, true, 0.0f);
                } else {
                    vr1Var2.f77241j9 = true;
                }
                io1 io1Var2 = vr1Var2.f77100a0;
                if (io1Var2 != null && io1Var2.getEditField() != null) {
                    vr1Var2.f77100a0.getEditField().setAllowDrawCursor(true);
                    break;
                }
                break;
            case 4:
                AbstractC0311f9 abstractC0311f9 = (AbstractC0311f9) obj;
                abstractC0311f9.mo7266k();
                abstractC0311f9.f17690a = false;
                break;
            case 5:
                ((av5) obj).f3703s1.m18788d();
                break;
            case 6:
                ((qu7) obj).f61184i1.m18788d();
                break;
            default:
                qrc qrcVar = (qrc) obj;
                qrcVar.getViewTreeObserver().removeOnGlobalLayoutListener(qrcVar.f60802I);
                qrcVar.getViewTreeObserver().removeOnScrollChangedListener(qrcVar.f60803J);
                break;
        }
    }
}
