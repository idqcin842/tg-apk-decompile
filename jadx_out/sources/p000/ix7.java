package p000;

import android.view.View;
import android.view.ViewGroup;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ix7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f31570a;

    /* renamed from: b */
    public final /* synthetic */ sy7 f31571b;

    public /* synthetic */ ix7(sy7 sy7Var, byte b) {
        this.f31570a = b;
        this.f31571b = sy7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        byte b = this.f31570a;
        int i = 0;
        sy7 sy7Var = this.f31571b;
        switch (b) {
            case 0:
                ViewGroup[] viewGroupArr = sy7Var.f68649a0;
                if (viewGroupArr == null || (viewGroup = viewGroupArr[0]) == null || viewGroup.getVisibility() != 0) {
                    return;
                }
                sy7Var.f68646Z[0].requestFocus();
                AbstractC1097nl.m16619G3(sy7Var.f68646Z[0]);
                return;
            case 1:
                sy7Var.presentFragment(sy7Var.f68672i1, true);
                sy7Var.f68672i1 = null;
                return;
            case 2:
                EditTextBoldCursor[] editTextBoldCursorArr = sy7Var.f68652b0;
                if (editTextBoldCursorArr != null) {
                    sy7Var.m25214L1(editTextBoldCursorArr[0]);
                    return;
                }
                return;
            case 3:
                AbstractC1097nl.m16619G3(sy7Var.f68646Z[2]);
                return;
            case 4:
                sy7Var.m25199A1();
                return;
            case 5:
                break;
            default:
                sy7Var.finishFragment();
                return;
        }
        while (i < sy7Var.f68658d0.getChildCount()) {
            View childAt = sy7Var.f68658d0.getChildAt(i);
            if (childAt instanceof ry7) {
                sy7Var.f68658d0.removeView(childAt);
                i--;
            }
            i++;
        }
        sy7Var.m25199A1();
        sy7Var.f68692r1.clear();
        sy7Var.f68689q1.clear();
        sy7Var.f68591E.values.clear();
        sy7Var.m25230U1();
    }
}
