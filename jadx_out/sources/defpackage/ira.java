package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ira extends View {
    public final hra a;
    public final ckb b;
    public float c;
    public float d;
    public Drawable e;

    public ira(int i, ckb ckbVar, Context context) {
        super(context);
        this.b = ckbVar;
        hra hraVar = new hra(i, ckbVar, this);
        this.a = hraVar;
        hraVar.y.setCallback(this);
        zk7.i(this);
    }

    public final void a(TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, TLRPC.TL_textWithEntities tL_textWithEntities, String str, boolean z) {
        hra hraVar = this.a;
        am amVar = hraVar.e;
        wt4 wt4Var = hraVar.j;
        ImageReceiver imageReceiver = hraVar.d;
        hraVar.N = false;
        hraVar.Q = null;
        hraVar.R = null;
        hraVar.p = false;
        hraVar.k = (TL_stars.starGiftAttributeBackdrop) pta.i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeBackdrop.class);
        hraVar.l = (TL_stars.starGiftAttributePattern) pta.i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributePattern.class);
        TL_stars.starGiftAttributeModel stargiftattributemodel = hraVar.m;
        hraVar.m = (TL_stars.starGiftAttributeModel) pta.i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeModel.class);
        Paint paint = hraVar.f;
        hraVar.h = null;
        paint.setShader(null);
        TL_stars.starGiftAttributePattern stargiftattributepattern = hraVar.l;
        if (stargiftattributepattern != null) {
            amVar.i(stargiftattributepattern.document, false);
        } else {
            amVar.g(null, false);
        }
        TL_stars.starGiftAttributeModel stargiftattributemodel2 = hraVar.m;
        if (stargiftattributemodel2 != null && (stargiftattributemodel == null || stargiftattributemodel.document.id != stargiftattributemodel2.document.id)) {
            imageReceiver.N(0);
            imageReceiver.e();
            imageReceiver.M(0);
            uva.e1(imageReceiver, hraVar.m.document, zk7.t1);
        }
        boolean z2 = tL_starGiftUnique.burned;
        hraVar.L = z2;
        if (z2) {
            wt4Var.f(gkb.w0(gkb.q7, hraVar.c));
            hraVar.M = elb.b;
            wt4Var.h(11, s76.M0(2131749832, null), true);
        } else {
            wt4Var.e(hraVar.k, true, false);
            wt4Var.h(11, s76.M0(2131749833, null), true);
        }
        if (hraVar.S) {
            imageReceiver.I();
            amVar.a();
            hraVar.y.d.I();
        }
        hraVar.O = pw.z(64.0f, (nl.q.y - a.getCurrentActionBarHeight()) - nl.m, (int) (nl.R1() ? nl.Q0() * 0.6f : (nl.q.x * 0.62f) - nl.M(34.0f)));
        if (!nl.R1()) {
            hraVar.O = (int) (hraVar.O * 1.2f);
        }
        hraVar.O -= nl.M(8.0f);
        hraVar.h(tL_starGiftUnique, j, tL_textWithEntities, str);
        t34 t34Var = hraVar.T;
        if (z) {
            int round = Math.round(t34Var.h ? t34Var.g : t34Var.f);
            int i = hraVar.O;
            if (round != i) {
                t34Var.a(i);
            }
        } else {
            t34Var.c(hraVar.O);
        }
        requestLayout();
        invalidate();
    }

    public hra getLayout() {
        return this.a;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.a.a();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        hra hraVar = this.a;
        hraVar.S = false;
        hraVar.d.K();
        hraVar.e.b();
        js4 js4Var = hraVar.y;
        js4Var.d.K();
        nm.release((View) null, js4Var.q);
        js4Var.q = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int height = getParent() instanceof View ? ((View) getParent()).getHeight() : 0;
        ckb ckbVar = this.b;
        if (ckbVar != null) {
            ckbVar.c(0.0f, getY(), getMeasuredWidth(), height);
        } else {
            gkb.q(0.0f, getY(), getMeasuredWidth(), height);
        }
        hra hraVar = this.a;
        this.c = (getWidth() - ((int) hraVar.T.f)) / 2.0f;
        float M = hraVar.T.f + nl.M(8.0f);
        float width = (getWidth() - M) / 2.0f;
        float M2 = this.d - nl.M(4.0f);
        RectF rectF = nl.P;
        rectF.set(width, M2, M + width, hraVar.P + M2 + nl.M(8.0f));
        Rect rect = nl.Q;
        rectF.round(rect);
        this.e.setBounds(rect);
        this.e.draw(canvas);
        canvas.save();
        canvas.translate(this.c, this.d);
        hraVar.b(canvas);
        hraVar.c(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int i3 = (int) this.a.T.f;
        this.c = (size - i3) / 2.0f;
        float paddingTop = getPaddingTop();
        this.d = paddingTop;
        setMeasuredDimension(size, getPaddingBottom() + ((int) paddingTop) + r4.P);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.a.e(this.c, this.d, motionEvent);
    }

    public void setLayoutBackground(Drawable drawable) {
        this.e = drawable;
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.a.y;
    }
}
