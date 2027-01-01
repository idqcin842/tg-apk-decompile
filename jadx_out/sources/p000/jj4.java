package p000;

import android.view.animation.Animation;
import android.view.animation.Transformation;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jj4 extends Animation {

    /* renamed from: a */
    public final /* synthetic */ byte f34334a;

    /* renamed from: b */
    public final /* synthetic */ float f34335b;

    /* renamed from: c */
    public final /* synthetic */ float f34336c;

    /* renamed from: d */
    public final /* synthetic */ int f34337d;

    /* renamed from: e */
    public final /* synthetic */ qj4 f34338e;

    public /* synthetic */ jj4(qj4 qj4Var, float f, float f2, int i, byte b) {
        this.f34334a = b;
        this.f34338e = qj4Var;
        this.f34335b = f;
        this.f34336c = f2;
        this.f34337d = i;
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f, Transformation transformation) {
        byte b = this.f34334a;
        int i = this.f34337d;
        qj4 qj4Var = this.f34338e;
        float f2 = this.f34336c;
        float f3 = this.f34335b;
        switch (b) {
            case 0:
                float m10316A = hb4.m10316A(f2, f3, f, f3);
                qj4Var.getClass();
                qj4Var.f63170i.setX(m10316A + (qj4Var.f63167f.getWidth() - i));
                float f4 = 1.0f - f;
                qj4Var.f63173l.setAlpha(f4);
                qj4Var.f63171j.setAlpha(f4);
                break;
            default:
                float m10316A2 = hb4.m10316A(f2, f3, f, f3);
                qj4Var.getClass();
                qj4Var.f63170i.setX(m10316A2 + (qj4Var.f63167f.getWidth() - i));
                qj4Var.f63173l.setAlpha(f);
                qj4Var.f63171j.setAlpha(f);
                break;
        }
    }
}
