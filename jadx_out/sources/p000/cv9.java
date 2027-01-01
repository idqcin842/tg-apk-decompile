package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cv9 extends View {

    /* renamed from: a */
    public bv9 f9997a;

    /* renamed from: b */
    public final C1025ln f9998b;

    /* renamed from: c */
    public final nj0 f9999c;

    /* renamed from: d */
    public m39 f10000d;

    /* renamed from: e */
    public boolean f10001e;

    /* renamed from: f */
    private final Path f10002f;

    /* renamed from: h */
    public final RectF f10003h;

    /* renamed from: n */
    public final RectF f10004n;

    /* renamed from: r */
    public boolean f10005r;

    /* renamed from: s */
    public final /* synthetic */ dv9 f10006s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cv9(dv9 dv9Var, Context context) {
        super(context);
        this.f10006s = dv9Var;
        this.f9998b = new C1025ln(this, 0L, 260L, b03.f3708h);
        this.f10002f = new Path();
        this.f10003h = new RectF();
        this.f10004n = new RectF();
        pjh.m23046a(this);
        pj0 pj0Var = dv9Var.f13482w;
        if (pj0Var != null) {
            nj0 mo23031c = pj0Var.mo23031c(this, null, false);
            mo23031c.m17690q(dv9Var.f13483x);
            mo23031c.m17695v(AbstractC0361gm.m8796M(5.0f));
            mo23031c.f47200s = false;
            lj0 lj0Var = mo23031c.f47197k0;
            if (lj0Var != null) {
                lj0Var.m15575g(false);
            }
            tj8.m27901q(mo23031c, AbstractC0361gm.m8796M(6.0f), 4.0f);
            this.f9999c = mo23031c;
        }
    }

    /* renamed from: a */
    public final void m4177a(boolean z, boolean z2) {
        if (this.f10001e == z) {
            return;
        }
        this.f10001e = z;
        bv9 bv9Var = this.f9997a;
        if (bv9Var != null) {
            bv9Var.f36000o = z;
            C1025ln c1025ln = this.f9998b;
            if (z2) {
                bv9Var.f35993h = bv9Var.f35966M;
                bv9Var.f35990f = bv9Var.f35967N;
                bv9Var.f35992g = bv9Var.f35968O;
                c1025ln.m15744f(true, 0.0f);
            } else {
                c1025ln.m15744f(true, 1.0f);
            }
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f10005r) {
            return;
        }
        bv9 bv9Var = this.f9997a;
        if (bv9Var != null) {
            bv9Var.m14008a();
        }
        this.f10005r = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f10005r) {
            bv9 bv9Var = this.f9997a;
            if (bv9Var != null) {
                bv9Var.m14009b();
            }
            this.f10005r = false;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        dv9 dv9Var = this.f10006s;
        Paint paint = dv9Var.f13484y;
        int width = (getWidth() - this.f9997a.f36011z) / 2;
        int height = getHeight();
        bv9 bv9Var = this.f9997a;
        int i = bv9Var.f35954A;
        int i2 = (height - i) / 2;
        nj0 nj0Var = this.f9999c;
        if (nj0Var != null) {
            Rect rect = AbstractC0361gm.f23038Q;
            rect.set(width, i2, bv9Var.f36011z + width, i + i2);
            RectF rectF = this.f10004n;
            rectF.set(rect);
            RectF rectF2 = this.f10003h;
            if (!rectF.equals(rectF2)) {
                rectF2.set(rectF);
                n39.m17338h(rectF2, rectF, this.f10002f);
            }
            rect.inset(-AbstractC0361gm.m8796M(4.0f), -AbstractC0361gm.m8796M(4.0f));
            rect.right = AbstractC0361gm.m8796M(1.0f) + rect.right;
            nj0Var.setBounds(rect);
            canvas.save();
            canvas.clipPath(this.f10002f);
            nj0Var.draw(canvas);
            s7e s7eVar = dv9Var.f13474c;
            paint.setColor((s7eVar == null ? !w7e.f81116I.m29867o() : !s7eVar.mo6978c()) ? -1 : 687865855);
            canvas.drawPath(this.f10002f, paint);
            canvas.restore();
        }
        this.f9997a.m14011d(canvas, width, i2, this.f9998b.m15744f(false, 1.0f), 1.0f, false, false, 0.0f);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int m8796M = AbstractC0361gm.m8796M(8.67f);
        bv9 bv9Var = this.f9997a;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(m8796M + (bv9Var != null ? bv9Var.f36011z : AbstractC0361gm.m8796M(44.33f)), TLObject.FLAG_30), i2);
    }
}
