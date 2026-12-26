package defpackage;

import android.view.animation.Animation;
import android.view.animation.Transformation;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rh4 extends Animation {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ int d;
    public final /* synthetic */ yh4 e;

    public /* synthetic */ rh4(yh4 yh4Var, float f, float f2, int i, byte b) {
        this.a = b;
        this.e = yh4Var;
        this.b = f;
        this.c = f2;
        this.d = i;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        byte b = this.a;
        int i = this.d;
        yh4 yh4Var = this.e;
        float f2 = this.c;
        float f3 = this.b;
        switch (b) {
            case 0:
                float z = xf4.z(f2, f3, f, f3);
                yh4Var.getClass();
                yh4Var.i.setX(z + (yh4Var.f.getWidth() - i));
                float f4 = 1.0f - f;
                yh4Var.l.setAlpha(f4);
                yh4Var.j.setAlpha(f4);
                break;
            default:
                float z2 = xf4.z(f2, f3, f, f3);
                yh4Var.getClass();
                yh4Var.i.setX(z2 + (yh4Var.f.getWidth() - i));
                yh4Var.l.setAlpha(f);
                yh4Var.j.setAlpha(f);
                break;
        }
    }
}
