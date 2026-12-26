package defpackage;

import android.widget.LinearLayout;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l45 extends LinearLayout {
    public boolean a;
    public final /* synthetic */ vn7 b;
    public final /* synthetic */ h45 c;
    public final /* synthetic */ i45 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l45(LaunchActivity launchActivity, vn7 vn7Var, h45 h45Var, i45 i45Var) {
        super(launchActivity);
        this.b = vn7Var;
        this.c = h45Var;
        this.d = i45Var;
        this.a = false;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.a = true;
        vn7 vn7Var = this.b;
        vn7Var.setItemCount(5);
        h45 h45Var = this.c;
        h45Var.setItemCount(5);
        i45 i45Var = this.d;
        i45Var.setItemCount(5);
        vn7Var.getLayoutParams().height = nl.M(54.0f) * 5;
        h45Var.getLayoutParams().height = nl.M(54.0f) * 5;
        i45Var.getLayoutParams().height = nl.M(54.0f) * 5;
        this.a = false;
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.a) {
            return;
        }
        super.requestLayout();
    }
}
