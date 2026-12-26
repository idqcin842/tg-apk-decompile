package defpackage;

import android.app.Activity;
import android.graphics.Point;
import android.view.View;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lu8 extends LinearLayout {
    public boolean a;
    public final /* synthetic */ ou8 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lu8(ou8 ou8Var, Activity activity) {
        super(activity);
        this.b = ou8Var;
        this.a = false;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ou8 ou8Var = this.b;
        vn7 vn7Var = ou8Var.I;
        vn7 vn7Var2 = ou8Var.H;
        this.a = true;
        Point point = nl.q;
        int i3 = point.x > point.y ? 3 : 5;
        vn7Var2.setItemCount(i3);
        vn7Var.setItemCount(i3);
        vn7Var2.getLayoutParams().height = nl.M(54.0f) * i3;
        vn7Var.getLayoutParams().height = nl.M(54.0f) * i3;
        this.a = false;
        int size = View.MeasureSpec.getSize(i);
        ou8Var.O = size;
        if (size != 0) {
            ou8Var.c(false);
        }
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
