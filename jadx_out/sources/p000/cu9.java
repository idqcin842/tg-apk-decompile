package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cu9 extends View {

    /* renamed from: a */
    public bu9 f10148a;

    /* renamed from: b */
    public final C1545sm f10149b;

    /* renamed from: c */
    public final ni0 f10150c;

    /* renamed from: d */
    public b29 f10151d;

    /* renamed from: e */
    public boolean f10152e;

    /* renamed from: f */
    private final Path f10153f;

    /* renamed from: h */
    public final RectF f10154h;

    /* renamed from: n */
    public final RectF f10155n;

    /* renamed from: r */
    public boolean f10156r;

    /* renamed from: s */
    public final /* synthetic */ du9 f10157s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cu9(du9 du9Var, Context context) {
        super(context);
        this.f10157s = du9Var;
        this.f10149b = new C1545sm(this, 0L, 260L, d03.f10810h);
        this.f10153f = new Path();
        this.f10154h = new RectF();
        this.f10155n = new RectF();
        cte.m4607a(this);
        pi0 pi0Var = du9Var.f13654w;
        if (pi0Var != null) {
            ni0 mo21854c = pi0Var.mo21854c(this, null, false);
            mo21854c.m16502q(du9Var.f13655x);
            mo21854c.m16507v(AbstractC1097nl.m16645M(5.0f));
            mo21854c.f45796s = false;
            li0 li0Var = mo21854c.f45793j0;
            if (li0Var != null) {
                li0Var.m14922g(false);
            }
            bi8.m2827p(mo21854c, AbstractC1097nl.m16645M(6.0f), 4.0f);
            this.f10150c = mo21854c;
        }
    }

    /* renamed from: a */
    public final void m4619a(boolean z, boolean z2) {
        if (this.f10152e == z) {
            return;
        }
        this.f10152e = z;
        bu9 bu9Var = this.f10148a;
        if (bu9Var != null) {
            bu9Var.f88755o = z;
            C1545sm c1545sm = this.f10149b;
            if (z2) {
                bu9Var.f88748h = bu9Var.f88721M;
                bu9Var.f88745f = bu9Var.f88722N;
                bu9Var.f88747g = bu9Var.f88723O;
                c1545sm.m24800e(true, 0.0f);
            } else {
                c1545sm.m24800e(true, 1.0f);
            }
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f10156r) {
            return;
        }
        bu9 bu9Var = this.f10148a;
        if (bu9Var != null) {
            bu9Var.m31991a();
        }
        this.f10156r = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f10156r) {
            bu9 bu9Var = this.f10148a;
            if (bu9Var != null) {
                bu9Var.m31992b();
            }
            this.f10156r = false;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        du9 du9Var = this.f10157s;
        Paint paint = du9Var.f13656y;
        int width = (getWidth() - this.f10148a.f88766z) / 2;
        int height = getHeight();
        bu9 bu9Var = this.f10148a;
        int i = bu9Var.f88709A;
        int i2 = (height - i) / 2;
        ni0 ni0Var = this.f10150c;
        if (ni0Var != null) {
            Rect rect = AbstractC1097nl.f46077Q;
            rect.set(width, i2, bu9Var.f88766z + width, i + i2);
            RectF rectF = this.f10155n;
            rectF.set(rect);
            RectF rectF2 = this.f10154h;
            if (!rectF.equals(rectF2)) {
                rectF2.set(rectF);
                c29.m3551h(rectF2, rectF, this.f10153f);
            }
            rect.inset(-AbstractC1097nl.m16645M(4.0f), -AbstractC1097nl.m16645M(4.0f));
            rect.right = AbstractC1097nl.m16645M(1.0f) + rect.right;
            ni0Var.setBounds(rect);
            canvas.save();
            canvas.clipPath(this.f10153f);
            ni0Var.draw(canvas);
            ckb ckbVar = du9Var.f13646c;
            paint.setColor((ckbVar == null ? !gkb.f23248I.m7660o() : !ckbVar.mo2985b()) ? -1 : 687865855);
            canvas.drawPath(this.f10153f, paint);
            canvas.restore();
        }
        this.f10148a.m31994d(canvas, width, i2, this.f10149b.m24800e(false, 1.0f), 1.0f, false, false, 0.0f);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int m16645M = AbstractC1097nl.m16645M(8.67f);
        bu9 bu9Var = this.f10148a;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(m16645M + (bu9Var != null ? bu9Var.f88766z : AbstractC1097nl.m16645M(44.33f)), TLObject.FLAG_30), i2);
    }
}
