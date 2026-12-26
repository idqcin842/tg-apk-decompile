package defpackage;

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
    public bu9 a;
    public final sm b;
    public final ni0 c;
    public b29 d;
    public boolean e;
    private final Path f;
    public final RectF h;
    public final RectF n;
    public boolean r;
    public final /* synthetic */ du9 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cu9(du9 du9Var, Context context) {
        super(context);
        this.s = du9Var;
        this.b = new sm(this, 0L, 260L, d03.h);
        this.f = new Path();
        this.h = new RectF();
        this.n = new RectF();
        cte.a(this);
        pi0 pi0Var = du9Var.w;
        if (pi0Var != null) {
            ni0 c = pi0Var.c(this, null, false);
            c.q(du9Var.x);
            c.v(nl.M(5.0f));
            c.s = false;
            li0 li0Var = c.j0;
            if (li0Var != null) {
                li0Var.g(false);
            }
            bi8.p(c, nl.M(6.0f), 4.0f);
            this.c = c;
        }
    }

    public final void a(boolean z, boolean z2) {
        if (this.e == z) {
            return;
        }
        this.e = z;
        bu9 bu9Var = this.a;
        if (bu9Var != null) {
            bu9Var.o = z;
            sm smVar = this.b;
            if (z2) {
                bu9Var.h = bu9Var.M;
                bu9Var.f = bu9Var.N;
                bu9Var.g = bu9Var.O;
                smVar.e(true, 0.0f);
            } else {
                smVar.e(true, 1.0f);
            }
            invalidate();
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.r) {
            return;
        }
        bu9 bu9Var = this.a;
        if (bu9Var != null) {
            bu9Var.a();
        }
        this.r = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.r) {
            bu9 bu9Var = this.a;
            if (bu9Var != null) {
                bu9Var.b();
            }
            this.r = false;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        du9 du9Var = this.s;
        Paint paint = du9Var.y;
        int width = (getWidth() - this.a.z) / 2;
        int height = getHeight();
        bu9 bu9Var = this.a;
        int i = bu9Var.A;
        int i2 = (height - i) / 2;
        ni0 ni0Var = this.c;
        if (ni0Var != null) {
            Rect rect = nl.Q;
            rect.set(width, i2, bu9Var.z + width, i + i2);
            RectF rectF = this.n;
            rectF.set(rect);
            RectF rectF2 = this.h;
            if (!rectF.equals(rectF2)) {
                rectF2.set(rectF);
                c29.h(rectF2, rectF, this.f);
            }
            rect.inset(-nl.M(4.0f), -nl.M(4.0f));
            rect.right = nl.M(1.0f) + rect.right;
            ni0Var.setBounds(rect);
            canvas.save();
            canvas.clipPath(this.f);
            ni0Var.draw(canvas);
            ckb ckbVar = du9Var.c;
            paint.setColor((ckbVar == null ? !gkb.I.o() : !ckbVar.b()) ? -1 : 687865855);
            canvas.drawPath(this.f, paint);
            canvas.restore();
        }
        this.a.d(canvas, width, i2, this.b.e(false, 1.0f), 1.0f, false, false, 0.0f);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int M = nl.M(8.67f);
        bu9 bu9Var = this.a;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(M + (bu9Var != null ? bu9Var.z : nl.M(44.33f)), TLObject.FLAG_30), i2);
    }
}
