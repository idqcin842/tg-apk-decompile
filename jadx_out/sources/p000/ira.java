package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ira extends View {

    /* renamed from: a */
    public final hra f31083a;

    /* renamed from: b */
    public final ckb f31084b;

    /* renamed from: c */
    public float f31085c;

    /* renamed from: d */
    public float f31086d;

    /* renamed from: e */
    public Drawable f31087e;

    public ira(int i, ckb ckbVar, Context context) {
        super(context);
        this.f31084b = ckbVar;
        hra hraVar = new hra(i, ckbVar, this);
        this.f31083a = hraVar;
        hraVar.f28057y.setCallback(this);
        zk7.m32465i(this);
    }

    /* renamed from: a */
    public final void m12117a(TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, TLRPC.TL_textWithEntities tL_textWithEntities, String str, boolean z) {
        hra hraVar = this.f31083a;
        C0023am c0023am = hraVar.f28037e;
        wt4 wt4Var = hraVar.f28042j;
        ImageReceiver imageReceiver = hraVar.f28036d;
        hraVar.f28024N = false;
        hraVar.f28027Q = null;
        hraVar.f28028R = null;
        hraVar.f28048p = false;
        hraVar.f28043k = (TL_stars.starGiftAttributeBackdrop) pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeBackdrop.class);
        hraVar.f28044l = (TL_stars.starGiftAttributePattern) pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributePattern.class);
        TL_stars.starGiftAttributeModel stargiftattributemodel = hraVar.f28045m;
        hraVar.f28045m = (TL_stars.starGiftAttributeModel) pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeModel.class);
        Paint paint = hraVar.f28038f;
        hraVar.f28040h = null;
        paint.setShader(null);
        TL_stars.starGiftAttributePattern stargiftattributepattern = hraVar.f28044l;
        if (stargiftattributepattern != null) {
            c0023am.m1187i(stargiftattributepattern.document, false);
        } else {
            c0023am.m1185g(null, false);
        }
        TL_stars.starGiftAttributeModel stargiftattributemodel2 = hraVar.f28045m;
        if (stargiftattributemodel2 != null && (stargiftattributemodel == null || stargiftattributemodel.document.f50268id != stargiftattributemodel2.document.f50268id)) {
            imageReceiver.m17952N(0);
            imageReceiver.m17973e();
            imageReceiver.m17951M(0);
            uva.m27128e1(imageReceiver, hraVar.f28045m.document, zk7.f90800t1);
        }
        boolean z2 = tL_starGiftUnique.burned;
        hraVar.f28022L = z2;
        if (z2) {
            wt4Var.m29798f(gkb.m9653w0(gkb.f24053q7, hraVar.f28035c));
            hraVar.f28023M = elb.f15790b;
            wt4Var.m29800h(11, s76.m24195M0(2131749832, null), true);
        } else {
            wt4Var.m29797e(hraVar.f28043k, true, false);
            wt4Var.m29800h(11, s76.m24195M0(2131749833, null), true);
        }
        if (hraVar.f28029S) {
            imageReceiver.m17947I();
            c0023am.m1179a();
            hraVar.f28057y.f35006d.m17947I();
        }
        hraVar.f28025O = AbstractC1442pw.m22223z(64.0f, (AbstractC1097nl.f46119q.y - C1223a.getCurrentActionBarHeight()) - AbstractC1097nl.f46111m, (int) (AbstractC1097nl.m16672R1() ? AbstractC1097nl.m16666Q0() * 0.6f : (AbstractC1097nl.f46119q.x * 0.62f) - AbstractC1097nl.m16645M(34.0f)));
        if (!AbstractC1097nl.m16672R1()) {
            hraVar.f28025O = (int) (hraVar.f28025O * 1.2f);
        }
        hraVar.f28025O -= AbstractC1097nl.m16645M(8.0f);
        hraVar.m11094h(tL_starGiftUnique, j, tL_textWithEntities, str);
        t34 t34Var = hraVar.f28030T;
        if (z) {
            int round = Math.round(t34Var.f69206h ? t34Var.f69205g : t34Var.f69204f);
            int i = hraVar.f28025O;
            if (round != i) {
                t34Var.m25424a(i);
            }
        } else {
            t34Var.m25426c(hraVar.f28025O);
        }
        requestLayout();
        invalidate();
    }

    public hra getLayout() {
        return this.f31083a;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f31083a.m11087a();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        hra hraVar = this.f31083a;
        hraVar.f28029S = false;
        hraVar.f28036d.m17949K();
        hraVar.f28037e.m1180b();
        js4 js4Var = hraVar.f28057y;
        js4Var.f35006d.m17949K();
        C1098nm.release((View) null, js4Var.f35019q);
        js4Var.f35019q = null;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int height = getParent() instanceof View ? ((View) getParent()).getHeight() : 0;
        ckb ckbVar = this.f31084b;
        if (ckbVar != null) {
            ckbVar.mo2986c(0.0f, getY(), getMeasuredWidth(), height);
        } else {
            gkb.m9634q(0.0f, getY(), getMeasuredWidth(), height);
        }
        hra hraVar = this.f31083a;
        this.f31085c = (getWidth() - ((int) hraVar.f28030T.f69204f)) / 2.0f;
        float m16645M = hraVar.f28030T.f69204f + AbstractC1097nl.m16645M(8.0f);
        float width = (getWidth() - m16645M) / 2.0f;
        float m16645M2 = this.f31086d - AbstractC1097nl.m16645M(4.0f);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(width, m16645M2, m16645M + width, hraVar.f28026P + m16645M2 + AbstractC1097nl.m16645M(8.0f));
        Rect rect = AbstractC1097nl.f46077Q;
        rectF.round(rect);
        this.f31087e.setBounds(rect);
        this.f31087e.draw(canvas);
        canvas.save();
        canvas.translate(this.f31085c, this.f31086d);
        hraVar.m11088b(canvas);
        hraVar.m11089c(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int i3 = (int) this.f31083a.f28030T.f69204f;
        this.f31085c = (size - i3) / 2.0f;
        float paddingTop = getPaddingTop();
        this.f31086d = paddingTop;
        setMeasuredDimension(size, getPaddingBottom() + ((int) paddingTop) + r4.f28026P);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.f31083a.m11091e(this.f31085c, this.f31086d, motionEvent);
    }

    public void setLayoutBackground(Drawable drawable) {
        this.f31087e = drawable;
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f31083a.f28057y;
    }
}
