package p000;

import android.view.animation.Animation;
import android.view.animation.Transformation;
import android.widget.RelativeLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qh4 extends Animation {

    /* renamed from: a */
    public final /* synthetic */ byte f59752a;

    /* renamed from: b */
    public final /* synthetic */ int f59753b;

    /* renamed from: c */
    public final /* synthetic */ int f59754c;

    /* renamed from: d */
    public final /* synthetic */ float f59755d;

    /* renamed from: e */
    public final /* synthetic */ yh4 f59756e;

    public /* synthetic */ qh4(yh4 yh4Var, int i, int i2, float f, byte b) {
        this.f59752a = b;
        this.f59756e = yh4Var;
        this.f59753b = i;
        this.f59754c = i2;
        this.f59755d = f;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        byte b = this.f59752a;
        float f2 = this.f59755d;
        yh4 yh4Var = this.f59756e;
        int i = this.f59754c;
        int i2 = this.f59753b;
        switch (b) {
            case 0:
                int i3 = (int) (f * (i2 - i));
                RelativeLayout relativeLayout = yh4Var.f87231f;
                yh4.m31598l(relativeLayout, relativeLayout.getLayoutParams().width, i + i3);
                if (yh4Var.f87221M) {
                    yh4Var.f87231f.setY(f2 - r4.getHeight());
                    yh4Var.m31606g();
                    break;
                }
                break;
            case 1:
                RelativeLayout relativeLayout2 = yh4Var.f87231f;
                yh4.m31598l(relativeLayout2, ((int) (f * (i2 - i))) + i, relativeLayout2.getLayoutParams().height);
                yh4Var.f87231f.setX(f2 - r5.getWidth());
                yh4Var.f87232g.setX(r5.getWidth() - i);
                yh4Var.f87233h.setX(r5.getWidth() - i2);
                break;
            case 2:
                int i4 = (int) (f * (i2 - i));
                RelativeLayout relativeLayout3 = yh4Var.f87231f;
                yh4.m31598l(relativeLayout3, relativeLayout3.getLayoutParams().width, i4 + i);
                if (yh4Var.f87221M) {
                    yh4Var.f87231f.setY(f2 - (r4.getHeight() - i));
                    yh4Var.m31606g();
                    break;
                }
                break;
            default:
                RelativeLayout relativeLayout4 = yh4Var.f87231f;
                yh4.m31598l(relativeLayout4, ((int) (f * (i2 - i))) + i, relativeLayout4.getLayoutParams().height);
                yh4Var.f87231f.setX(f2 - r5.getWidth());
                yh4Var.f87232g.setX(r5.getWidth() - i2);
                yh4Var.f87233h.setX(r5.getWidth() - i);
                break;
        }
    }

    public /* synthetic */ qh4(yh4 yh4Var, int i, int i2, float f, float f2, byte b) {
        this.f59752a = b;
        this.f59756e = yh4Var;
        this.f59753b = i;
        this.f59754c = i2;
        this.f59755d = f2;
    }
}
