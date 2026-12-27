package p000;

import java.util.WeakHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t36 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69209a;

    /* renamed from: b */
    public final /* synthetic */ v36 f69210b;

    public /* synthetic */ t36(v36 v36Var, byte b) {
        this.f69209a = b;
        this.f69210b = v36Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f69209a;
        v36 v36Var = this.f69210b;
        switch (b) {
            case 0:
                in3 in3Var = v36Var.f75113c;
                if (in3Var != null) {
                    in3Var.setListSelectionHidden(true);
                    in3Var.requestLayout();
                    break;
                }
                break;
            default:
                in3 in3Var2 = v36Var.f75113c;
                if (in3Var2 != null) {
                    WeakHashMap weakHashMap = mdc.f42107a;
                    if (in3Var2.isAttachedToWindow() && v36Var.f75113c.getCount() > v36Var.f75113c.getChildCount() && v36Var.f75113c.getChildCount() <= v36Var.f75123y) {
                        v36Var.f75110P.setInputMethodMode(2);
                        v36Var.mo4277f();
                        break;
                    }
                }
                break;
        }
    }
}
