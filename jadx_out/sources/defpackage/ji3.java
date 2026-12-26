package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import org.telegram.ui.Components.d;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ji3 implements ri3, zr4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qi3 b;

    public /* synthetic */ ji3(qi3 qi3Var, byte b) {
        this.a = b;
        this.b = qi3Var;
    }

    public final int a(float f, float f2) {
        qi3 qi3Var = this.b;
        RectF rectF = qi3Var.y;
        if (qi3Var.p(rectF)) {
            return qi3Var.x.a(f, f2, rectF);
        }
        return 0;
    }

    @Override // defpackage.zr4
    public final void b(Canvas canvas) {
        byte b = this.a;
        qi3 qi3Var = this.b;
        switch (b) {
            case 3:
                d dVar = qi3Var.f;
                dVar.a.b2.getLocationInWindow(new int[2]);
                qi3Var.w.getLocationInWindow(new int[2]);
                canvas.save();
                canvas.translate(r0[0] - r3[0], r0[1] - r3[1]);
                dVar.a(canvas);
                canvas.restore();
                break;
            default:
                d dVar2 = qi3Var.f;
                dVar2.a.b2.getLocationInWindow(new int[2]);
                qi3Var.w.getLocationInWindow(new int[2]);
                canvas.save();
                canvas.translate(r0[0] - r3[0], r0[1] - r3[1]);
                dVar2.a(canvas);
                canvas.restore();
                break;
        }
    }
}
