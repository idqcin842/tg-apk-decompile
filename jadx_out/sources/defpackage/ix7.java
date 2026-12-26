package defpackage;

import android.view.View;
import android.view.ViewGroup;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ix7 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sy7 b;

    public /* synthetic */ ix7(sy7 sy7Var, byte b) {
        this.a = b;
        this.b = sy7Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewGroup viewGroup;
        byte b = this.a;
        int i = 0;
        sy7 sy7Var = this.b;
        switch (b) {
            case 0:
                ViewGroup[] viewGroupArr = sy7Var.a0;
                if (viewGroupArr == null || (viewGroup = viewGroupArr[0]) == null || viewGroup.getVisibility() != 0) {
                    return;
                }
                sy7Var.Z[0].requestFocus();
                nl.G3(sy7Var.Z[0]);
                return;
            case 1:
                sy7Var.presentFragment(sy7Var.i1, true);
                sy7Var.i1 = null;
                return;
            case 2:
                EditTextBoldCursor[] editTextBoldCursorArr = sy7Var.b0;
                if (editTextBoldCursorArr != null) {
                    sy7Var.L1(editTextBoldCursorArr[0]);
                    return;
                }
                return;
            case 3:
                nl.G3(sy7Var.Z[2]);
                return;
            case 4:
                sy7Var.A1();
                return;
            case 5:
                break;
            default:
                sy7Var.finishFragment();
                return;
        }
        while (i < sy7Var.d0.getChildCount()) {
            View childAt = sy7Var.d0.getChildAt(i);
            if (childAt instanceof ry7) {
                sy7Var.d0.removeView(childAt);
                i--;
            }
            i++;
        }
        sy7Var.A1();
        sy7Var.r1.clear();
        sy7Var.q1.clear();
        sy7Var.E.values.clear();
        sy7Var.U1();
    }
}
