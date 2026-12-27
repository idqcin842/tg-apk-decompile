package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.Transformation;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rq6 extends Animation {

    /* renamed from: a */
    public final /* synthetic */ byte f64275a;

    /* renamed from: b */
    public final /* synthetic */ int f64276b;

    /* renamed from: c */
    public final /* synthetic */ int f64277c;

    /* renamed from: d */
    public final /* synthetic */ View f64278d;

    public /* synthetic */ rq6(int i, int i2, View view, byte b) {
        this.f64275a = b;
        this.f64276b = i;
        this.f64277c = i2;
        this.f64278d = view;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        byte b = this.f64275a;
        View view = this.f64278d;
        int i = this.f64277c;
        int i2 = this.f64276b;
        switch (b) {
            case 0:
                yq6.m31845o(i2 - ((int) ((i2 - i) * f)), view);
                break;
            default:
                int i3 = i + ((int) ((i2 - i) * f));
                int i4 = tr6.f71267k0;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.height = i3;
                view.setLayoutParams(layoutParams);
                break;
        }
    }
}
