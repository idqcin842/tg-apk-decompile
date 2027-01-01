package p000;

import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nz7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f48915a;

    /* renamed from: b */
    public final /* synthetic */ v08 f48916b;

    public /* synthetic */ nz7(v08 v08Var, byte b) {
        this.f48915a = b;
        this.f48916b = v08Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        byte b = this.f48915a;
        int i = 0;
        v08 v08Var = this.f48916b;
        switch (b) {
            case 0:
                ViewGroup[] viewGroupArr = v08Var.f77215d0;
                if (viewGroupArr == null || (viewGroup = viewGroupArr[0]) == null || viewGroup.getVisibility() != 0) {
                    return;
                }
                v08Var.f77212c0[0].requestFocus();
                AbstractC0361gm.m8785J3(v08Var.f77212c0[0]);
                return;
            case 1:
                v08Var.presentFragment(v08Var.f77235l1, true);
                v08Var.f77235l1 = null;
                return;
            case 2:
                EditTextBoldCursor[] editTextBoldCursorArr = v08Var.f77218e0;
                if (editTextBoldCursorArr != null) {
                    v08Var.m29610T1(editTextBoldCursorArr[0]);
                    return;
                }
                return;
            case 3:
                AbstractC0361gm.m8785J3(v08Var.f77212c0[2]);
                return;
            case 4:
                break;
            case 5:
                v08Var.m29595I1();
                return;
            default:
                v08Var.finishFragment();
                return;
        }
        while (i < v08Var.f77223g0.getChildCount()) {
            View childAt = v08Var.f77223g0.getChildAt(i);
            if (childAt instanceof u08) {
                v08Var.f77223g0.removeView(childAt);
                i--;
            }
            i++;
        }
        v08Var.m29595I1();
        v08Var.f77256u1.clear();
        v08Var.f77254t1.clear();
        v08Var.f77154H.values.clear();
        v08Var.m29626c2();
    }
}
