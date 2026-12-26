package defpackage;

import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t36 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ v36 b;

    public /* synthetic */ t36(v36 v36Var, byte b) {
        this.a = b;
        this.b = v36Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        v36 v36Var = this.b;
        switch (b) {
            case 0:
                in3 in3Var = v36Var.c;
                if (in3Var != null) {
                    in3Var.setListSelectionHidden(true);
                    in3Var.requestLayout();
                    break;
                }
                break;
            default:
                in3 in3Var2 = v36Var.c;
                if (in3Var2 != null) {
                    WeakHashMap weakHashMap = mdc.a;
                    if (in3Var2.isAttachedToWindow() && v36Var.c.getCount() > v36Var.c.getChildCount() && v36Var.c.getChildCount() <= v36Var.y) {
                        v36Var.P.setInputMethodMode(2);
                        v36Var.f();
                        break;
                    }
                }
                break;
        }
    }
}
