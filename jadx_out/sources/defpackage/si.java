package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class si extends LinearLayout {
    public boolean a;
    public final /* synthetic */ vn7 b;
    public final /* synthetic */ vn7 c;
    public final /* synthetic */ vn7 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public si(Context context, vn7 vn7Var, vn7 vn7Var2, vn7 vn7Var3) {
        super(context);
        this.b = vn7Var;
        this.c = vn7Var2;
        this.d = vn7Var3;
        this.a = false;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.a = true;
        Point point = nl.q;
        int i3 = point.x > point.y ? 3 : 5;
        vn7 vn7Var = this.b;
        vn7Var.setItemCount(i3);
        vn7 vn7Var2 = this.c;
        vn7Var2.setItemCount(i3);
        vn7 vn7Var3 = this.d;
        vn7Var3.setItemCount(i3);
        vn7Var.getLayoutParams().height = nl.M(42.0f) * i3;
        vn7Var2.getLayoutParams().height = nl.M(42.0f) * i3;
        vn7Var3.getLayoutParams().height = nl.M(42.0f) * i3;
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
