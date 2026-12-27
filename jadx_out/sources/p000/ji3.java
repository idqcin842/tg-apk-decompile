package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import org.telegram.p006ui.Components.C1240d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ji3 implements ri3, zr4 {

    /* renamed from: a */
    public final /* synthetic */ byte f34250a;

    /* renamed from: b */
    public final /* synthetic */ qi3 f34251b;

    public /* synthetic */ ji3(qi3 qi3Var, byte b) {
        this.f34250a = b;
        this.f34251b = qi3Var;
    }

    /* renamed from: a */
    public final int m13313a(float f, float f2) {
        qi3 qi3Var = this.f34251b;
        RectF rectF = qi3Var.f59883y;
        if (qi3Var.m22726p(rectF)) {
            return qi3Var.f59881x.m26615a(f, f2, rectF);
        }
        return 0;
    }

    @Override // p000.zr4
    /* renamed from: b */
    public final void mo1167b(Canvas canvas) {
        byte b = this.f34250a;
        qi3 qi3Var = this.f34251b;
        switch (b) {
            case 3:
                C1240d c1240d = qi3Var.f59857f;
                c1240d.f52198a.f51138b2.getLocationInWindow(new int[2]);
                qi3Var.f59879w.getLocationInWindow(new int[2]);
                canvas.save();
                canvas.translate(r0[0] - r3[0], r0[1] - r3[1]);
                c1240d.m19255a(canvas);
                canvas.restore();
                break;
            default:
                C1240d c1240d2 = qi3Var.f59857f;
                c1240d2.f52198a.f51138b2.getLocationInWindow(new int[2]);
                qi3Var.f59879w.getLocationInWindow(new int[2]);
                canvas.save();
                canvas.translate(r0[0] - r3[0], r0[1] - r3[1]);
                c1240d2.m19255a(canvas);
                canvas.restore();
                break;
        }
    }
}
