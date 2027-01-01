package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import org.telegram.p006ui.Components.C1239e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class vj3 implements dk3, av4 {

    /* renamed from: a */
    public final /* synthetic */ byte f79129a;

    /* renamed from: b */
    public final /* synthetic */ ck3 f79130b;

    public /* synthetic */ vj3(ck3 ck3Var, byte b) {
        this.f79129a = b;
        this.f79130b = ck3Var;
    }

    /* renamed from: a */
    public final int m30138a(float f, float f2) {
        ck3 ck3Var = this.f79130b;
        RectF rectF = ck3Var.f8798y;
        if (ck3Var.m3817n(rectF)) {
            return ck3Var.f8796x.m8644a(f, f2, rectF);
        }
        return 0;
    }

    @Override // p000.av4
    /* renamed from: b */
    public final void mo1622b(Canvas canvas) {
        byte b = this.f79129a;
        ck3 ck3Var = this.f79130b;
        switch (b) {
            case 3:
                C1239e c1239e = ck3Var.f8772f;
                c1239e.f53945a.f52862e2.getLocationInWindow(new int[2]);
                ck3Var.f8794w.getLocationInWindow(new int[2]);
                canvas.save();
                canvas.translate(r0[0] - r3[0], r0[1] - r3[1]);
                c1239e.m20221a(canvas);
                canvas.restore();
                break;
            default:
                C1239e c1239e2 = ck3Var.f8772f;
                c1239e2.f53945a.f52862e2.getLocationInWindow(new int[2]);
                ck3Var.f8794w.getLocationInWindow(new int[2]);
                canvas.save();
                canvas.translate(r0[0] - r3[0], r0[1] - r3[1]);
                c1239e2.m20221a(canvas);
                canvas.restore();
                break;
        }
    }
}
