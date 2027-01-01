package p000;

import android.view.animation.Animation;
import android.view.animation.Transformation;
import android.widget.RelativeLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ij4 extends Animation {

    /* renamed from: a */
    public final /* synthetic */ byte f30607a;

    /* renamed from: b */
    public final /* synthetic */ int f30608b;

    /* renamed from: c */
    public final /* synthetic */ int f30609c;

    /* renamed from: d */
    public final /* synthetic */ float f30610d;

    /* renamed from: e */
    public final /* synthetic */ qj4 f30611e;

    public /* synthetic */ ij4(qj4 qj4Var, int i, int i2, float f, byte b) {
        this.f30607a = b;
        this.f30611e = qj4Var;
        this.f30608b = i;
        this.f30609c = i2;
        this.f30610d = f;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        byte b = this.f30607a;
        float f2 = this.f30610d;
        qj4 qj4Var = this.f30611e;
        int i = this.f30609c;
        int i2 = this.f30608b;
        switch (b) {
            case 0:
                int i3 = (int) (f * (i2 - i));
                RelativeLayout relativeLayout = qj4Var.f63167f;
                qj4.m24863l(relativeLayout, relativeLayout.getLayoutParams().width, i + i3);
                if (qj4Var.f63157M) {
                    qj4Var.f63167f.setY(f2 - r4.getHeight());
                    qj4Var.m24871g();
                    break;
                }
                break;
            case 1:
                RelativeLayout relativeLayout2 = qj4Var.f63167f;
                qj4.m24863l(relativeLayout2, ((int) (f * (i2 - i))) + i, relativeLayout2.getLayoutParams().height);
                qj4Var.f63167f.setX(f2 - r5.getWidth());
                qj4Var.f63168g.setX(r5.getWidth() - i);
                qj4Var.f63169h.setX(r5.getWidth() - i2);
                break;
            case 2:
                int i4 = (int) (f * (i2 - i));
                RelativeLayout relativeLayout3 = qj4Var.f63167f;
                qj4.m24863l(relativeLayout3, relativeLayout3.getLayoutParams().width, i4 + i);
                if (qj4Var.f63157M) {
                    qj4Var.f63167f.setY(f2 - (r4.getHeight() - i));
                    qj4Var.m24871g();
                    break;
                }
                break;
            default:
                RelativeLayout relativeLayout4 = qj4Var.f63167f;
                qj4.m24863l(relativeLayout4, ((int) (f * (i2 - i))) + i, relativeLayout4.getLayoutParams().height);
                qj4Var.f63167f.setX(f2 - r5.getWidth());
                qj4Var.f63168g.setX(r5.getWidth() - i2);
                qj4Var.f63169h.setX(r5.getWidth() - i);
                break;
        }
    }

    public /* synthetic */ ij4(qj4 qj4Var, int i, int i2, float f, float f2, byte b) {
        this.f30607a = b;
        this.f30611e = qj4Var;
        this.f30608b = i;
        this.f30609c = i2;
        this.f30610d = f2;
    }
}
