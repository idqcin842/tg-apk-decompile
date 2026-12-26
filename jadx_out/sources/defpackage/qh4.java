package defpackage;

import android.view.animation.Animation;
import android.view.animation.Transformation;
import android.widget.RelativeLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qh4 extends Animation {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ float d;
    public final /* synthetic */ yh4 e;

    public /* synthetic */ qh4(yh4 yh4Var, int i, int i2, float f, byte b) {
        this.a = b;
        this.e = yh4Var;
        this.b = i;
        this.c = i2;
        this.d = f;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        byte b = this.a;
        float f2 = this.d;
        yh4 yh4Var = this.e;
        int i = this.c;
        int i2 = this.b;
        switch (b) {
            case 0:
                int i3 = (int) (f * (i2 - i));
                RelativeLayout relativeLayout = yh4Var.f;
                yh4.l(relativeLayout, relativeLayout.getLayoutParams().width, i + i3);
                if (yh4Var.M) {
                    yh4Var.f.setY(f2 - r4.getHeight());
                    yh4Var.g();
                    break;
                }
                break;
            case 1:
                RelativeLayout relativeLayout2 = yh4Var.f;
                yh4.l(relativeLayout2, ((int) (f * (i2 - i))) + i, relativeLayout2.getLayoutParams().height);
                yh4Var.f.setX(f2 - r5.getWidth());
                yh4Var.g.setX(r5.getWidth() - i);
                yh4Var.h.setX(r5.getWidth() - i2);
                break;
            case 2:
                int i4 = (int) (f * (i2 - i));
                RelativeLayout relativeLayout3 = yh4Var.f;
                yh4.l(relativeLayout3, relativeLayout3.getLayoutParams().width, i4 + i);
                if (yh4Var.M) {
                    yh4Var.f.setY(f2 - (r4.getHeight() - i));
                    yh4Var.g();
                    break;
                }
                break;
            default:
                RelativeLayout relativeLayout4 = yh4Var.f;
                yh4.l(relativeLayout4, ((int) (f * (i2 - i))) + i, relativeLayout4.getLayoutParams().height);
                yh4Var.f.setX(f2 - r5.getWidth());
                yh4Var.g.setX(r5.getWidth() - i2);
                yh4Var.h.setX(r5.getWidth() - i);
                break;
        }
    }

    public /* synthetic */ qh4(yh4 yh4Var, int i, int i2, float f, float f2, byte b) {
        this.a = b;
        this.e = yh4Var;
        this.b = i;
        this.c = i2;
        this.d = f2;
    }
}
