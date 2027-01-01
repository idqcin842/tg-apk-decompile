package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jj0 extends kfg {

    /* renamed from: a */
    public final Paint f34327a = new Paint(1);

    /* renamed from: b */
    public final Paint f34328b;

    /* renamed from: c */
    public final /* synthetic */ nj0 f34329c;

    public jj0(nj0 nj0Var) {
        this.f34329c = nj0Var;
        Paint paint = new Paint(1);
        this.f34328b = paint;
        paint.setColor(0);
    }

    @Override // p000.kfg
    /* renamed from: b */
    public final void mo11884b(Canvas canvas, cz4 cz4Var) {
        nj0 nj0Var = this.f34329c;
        mj0 mj0Var = nj0Var.f47180V;
        int i = nj0Var.f3515c;
        if (i != 0) {
            int m30884q1 = w7e.m30884q1(i / 255.0f, nj0Var.f47203y);
            if (Color.alpha(nj0Var.f47202x) > 0 && i == 255) {
                float f = nj0Var.f47185a0;
                if (f > 0.0f) {
                    float f2 = nj0Var.f47183Y;
                    float f3 = nj0Var.f47184Z;
                    int m30884q12 = w7e.m30884q1(f, nj0Var.f47202x);
                    Paint paint = this.f34328b;
                    paint.setShadowLayer(f2, 0.0f, f3, m30884q12);
                    mj0Var.m16688d(canvas, paint, nj0Var.f47182X);
                }
            }
            Rect rect = mj0Var.f44068m;
            float f4 = rect.left;
            float f5 = nj0Var.f3516d;
            float f6 = f4 + f5;
            float f7 = rect.top;
            float f8 = nj0Var.f3517e;
            float f9 = f7 + f8;
            float f10 = rect.right;
            float f11 = f10 + f5;
            float f12 = rect.bottom;
            float f13 = f12 + f8;
            boolean z = i != 255;
            if (z) {
                canvas.saveLayerAlpha(f4, f7, f10, f12, i);
            }
            canvas.save();
            canvas.clipPath(mj0Var.f44066k);
            canvas.translate(rect.left, rect.top);
            canvas.translate(-f6, -f9);
            cz4Var.mo4250i(f6, f9, f11, f13, canvas);
            canvas.restore();
            if (Color.alpha(m30884q1) > 0) {
                Paint paint2 = this.f34327a;
                paint2.setColor(m30884q1);
                mj0Var.m16687c(canvas, paint2);
            }
            if (z) {
                canvas.restore();
            }
        }
    }
}
