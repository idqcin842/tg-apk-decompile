package p000;

import android.content.Context;
import android.graphics.Point;
import android.widget.LinearLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: bj */
/* loaded from: classes2.dex */
public final class C0096bj extends LinearLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f5918a;

    /* renamed from: b */
    public boolean f5919b;

    /* renamed from: c */
    public final /* synthetic */ vn7 f5920c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0096bj(Context context, vn7 vn7Var, byte b) {
        super(context);
        this.f5918a = b;
        this.f5920c = vn7Var;
        this.f5919b = false;
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        byte b = this.f5918a;
        vn7 vn7Var = this.f5920c;
        switch (b) {
            case 0:
                C0020aj c0020aj = (C0020aj) vn7Var;
                this.f5919b = true;
                Point point = AbstractC1097nl.f46119q;
                i3 = point.x > point.y ? 3 : 5;
                c0020aj.setItemCount(i3);
                c0020aj.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                this.f5919b = false;
                super.onMeasure(i, i2);
                break;
            default:
                C0358gj c0358gj = (C0358gj) vn7Var;
                this.f5919b = true;
                Point point2 = AbstractC1097nl.f46119q;
                i3 = point2.x > point2.y ? 3 : 5;
                c0358gj.setItemCount(i3);
                c0358gj.getLayoutParams().height = AbstractC1097nl.m16645M(42.0f) * i3;
                this.f5919b = false;
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        switch (this.f5918a) {
            case 0:
                if (!this.f5919b) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                if (!this.f5919b) {
                    super.requestLayout();
                    break;
                }
                break;
        }
    }
}
