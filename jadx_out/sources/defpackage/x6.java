package defpackage;

import android.view.View;
import android.widget.PopupWindow;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class x6 implements PopupWindow.OnDismissListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ x6(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                o7 o7Var = ((r7) obj).R;
                if (o7Var != null) {
                    o7Var.s();
                    break;
                }
                break;
            case 1:
                o oVar = (o) obj;
                View view = oVar.f;
                if (view != null) {
                    oVar.d = null;
                    view.invalidate();
                    oVar.f = null;
                    break;
                }
                break;
            case 2:
                vr1 vr1Var = (vr1) obj;
                vr1Var.i9 = null;
                vr1Var.n9 = null;
                vr1Var.m9 = null;
                vr1Var.C0.R = true;
                vr1Var.y6(false, true, 0.0f);
                io1 io1Var = vr1Var.a0;
                if (io1Var != null && io1Var.getEditField() != null) {
                    vr1Var.a0.getEditField().setAllowDrawCursor(true);
                    break;
                }
                break;
            case 3:
                ln1 ln1Var = (ln1) obj;
                ln1Var.b = null;
                vr1 vr1Var2 = ln1Var.x;
                vr1Var2.i9 = null;
                vr1Var2.n9 = null;
                vr1Var2.m9 = null;
                vr1Var2.C0.R = true;
                if (vr1Var2.j9) {
                    vr1Var2.y6(false, true, 0.0f);
                } else {
                    vr1Var2.j9 = true;
                }
                io1 io1Var2 = vr1Var2.a0;
                if (io1Var2 != null && io1Var2.getEditField() != null) {
                    vr1Var2.a0.getEditField().setAllowDrawCursor(true);
                    break;
                }
                break;
            case 4:
                f9 f9Var = (f9) obj;
                f9Var.k();
                f9Var.a = false;
                break;
            case 5:
                ((av5) obj).s1.d();
                break;
            case 6:
                ((qu7) obj).i1.d();
                break;
            default:
                qrc qrcVar = (qrc) obj;
                qrcVar.getViewTreeObserver().removeOnGlobalLayoutListener(qrcVar.I);
                qrcVar.getViewTreeObserver().removeOnScrollChangedListener(qrcVar.J);
                break;
        }
    }
}
