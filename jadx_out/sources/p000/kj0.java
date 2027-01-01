package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.NinePatchDrawable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kj0 extends kfg {

    /* renamed from: d */
    public NinePatchDrawable f37655d;

    /* renamed from: e */
    public long f37656e;

    /* renamed from: g */
    public final /* synthetic */ nj0 f37658g;

    /* renamed from: a */
    public final nbb f37652a = new nbb();

    /* renamed from: b */
    public final Paint f37653b = new Paint(1);

    /* renamed from: c */
    public final Rect f37654c = new Rect();

    /* renamed from: f */
    public final Bitmap[] f37657f = new Bitmap[1];

    public kj0(nj0 nj0Var) {
        this.f37658g = nj0Var;
    }

    @Override // p000.kfg
    /* renamed from: b */
    public final void mo11884b(Canvas canvas, cz4 cz4Var) {
        cz4 m17684w = nj0.m17684w(cz4Var);
        nj0 nj0Var = this.f37658g;
        m14497c(canvas, jk2.m13440l(nj0Var.f47203y, (Color.alpha(nj0Var.f47203y) == 255 || !(m17684w instanceof hz4)) ? 0 : ((hz4) m17684w).f28606b));
    }

    /* renamed from: c */
    public final void m14497c(Canvas canvas, int i) {
        nj0 nj0Var = this.f37658g;
        mj0 mj0Var = nj0Var.f47180V;
        if (Color.alpha(i) == 0 && Color.alpha(nj0Var.f47202x) == 0) {
            return;
        }
        if (mj0Var.m16689e()) {
            float f = nj0Var.f3515c / 255.0f;
            int m30884q1 = w7e.m30884q1(f, i);
            Paint paint = this.f37653b;
            paint.setColor(m30884q1);
            int m30884q12 = w7e.m30884q1(f * nj0Var.f47185a0, nj0Var.f47202x);
            if (Color.alpha(m30884q12) != 0) {
                paint.setShadowLayer(nj0Var.f47183Y, 0.0f, nj0Var.f47184Z, m30884q12);
            } else {
                paint.clearShadowLayer();
            }
            canvas.drawPath(mj0Var.f44066k, paint);
            return;
        }
        nbb nbbVar = this.f37652a;
        nbbVar.f46561a = 0L;
        nbbVar.f46562b = false;
        nbbVar.m17512a(i);
        nbbVar.m17512a(nj0Var.f47202x);
        for (float f2 : mj0Var.f44057b) {
            nbbVar.m17514c(f2);
        }
        nbbVar.m17514c(nj0Var.f47183Y);
        nbbVar.m17514c(0.0f);
        nbbVar.m17514c(nj0Var.f47184Z);
        long j = nbbVar.f46562b ? -1L : nbbVar.f46561a;
        NinePatchDrawable ninePatchDrawable = this.f37655d;
        Rect rect = this.f37654c;
        if (ninePatchDrawable == null || this.f37656e != j) {
            this.f37656e = j;
            NinePatchDrawable m27810b = tfh.m27810b(this.f37657f, i, mj0Var.f44057b, nj0Var.f47183Y, nj0Var.f47202x, nj0Var.f47184Z, Color.alpha(i) == 255 ? i : 1);
            this.f37655d = m27810b;
            m27810b.getPadding(rect);
        }
        NinePatchDrawable ninePatchDrawable2 = this.f37655d;
        Rect rect2 = mj0Var.f44068m;
        ninePatchDrawable2.setBounds(rect2.left - rect.left, rect2.top - rect.top, rect2.right + rect.right, rect2.bottom + rect.bottom);
        ninePatchDrawable2.setAlpha(nj0Var.f3515c);
        ninePatchDrawable2.draw(canvas);
    }
}
