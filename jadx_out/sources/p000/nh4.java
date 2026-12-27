package p000;

import android.graphics.Rect;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nh4 implements View.OnLayoutChangeListener {

    /* renamed from: a */
    public final Rect f45727a = new Rect();

    /* renamed from: b */
    public final Rect f45728b = new Rect();

    /* renamed from: c */
    public final /* synthetic */ ai4 f45729c;

    public nh4(ai4 ai4Var) {
        this.f45729c = ai4Var;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Rect rect = this.f45727a;
        rect.set(i, i2, i3, i4);
        Rect rect2 = this.f45728b;
        rect2.set(i5, i6, i7, i8);
        ai4 ai4Var = this.f45729c;
        yh4 yh4Var = ai4Var.f2108b;
        if (!yh4Var.m31604e() || rect.equals(rect2)) {
            return;
        }
        ai4Var.f2114h = true;
        if (yh4Var.m31604e()) {
            ai4Var.m1025c();
        }
    }
}
