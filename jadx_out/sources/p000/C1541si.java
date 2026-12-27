package p000;

import android.content.Context;
import android.graphics.Point;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: si */
/* loaded from: classes2.dex */
public final class C1541si extends LinearLayout {

    /* renamed from: a */
    public boolean f66784a;

    /* renamed from: b */
    public final /* synthetic */ vn7 f66785b;

    /* renamed from: c */
    public final /* synthetic */ vn7 f66786c;

    /* renamed from: d */
    public final /* synthetic */ vn7 f66787d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1541si(Context context, vn7 vn7Var, vn7 vn7Var2, vn7 vn7Var3) {
        super(context);
        this.f66785b = vn7Var;
        this.f66786c = vn7Var2;
        this.f66787d = vn7Var3;
        this.f66784a = false;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        this.f66784a = true;
        Point point = AbstractC1097nl.f46119q;
        int i3 = point.x > point.y ? 3 : 5;
        vn7 vn7Var = this.f66785b;
        vn7Var.setItemCount(i3);
        vn7 vn7Var2 = this.f66786c;
        vn7Var2.setItemCount(i3);
        vn7 vn7Var3 = this.f66787d;
        vn7Var3.setItemCount(i3);
        vn7Var.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
        vn7Var2.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
        vn7Var3.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
        this.f66784a = false;
        super.onMeasure(i, i2);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f66784a) {
            return;
        }
        super.requestLayout();
    }
}
