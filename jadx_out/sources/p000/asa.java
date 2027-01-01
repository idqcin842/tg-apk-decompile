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
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class asa extends View {

    /* renamed from: a */
    public final zra f3106a;

    /* renamed from: b */
    public float f3107b;

    /* renamed from: c */
    public float f3108c;

    /* renamed from: d */
    public Drawable f3109d;

    public asa(int i, s7e s7eVar, Context context) {
        super(context);
        zra zraVar = new zra(i, s7eVar, this);
        this.f3106a = zraVar;
        zraVar.f94173y.setCallback(this);
        xm7.m32093i(this);
    }

    /* renamed from: a */
    public final void m1515a(TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, TLRPC.TL_textWithEntities tL_textWithEntities, String str, boolean z) {
        zra zraVar = this.f3106a;
        C1577tm c1577tm = zraVar.f94153e;
        ax4 ax4Var = zraVar.f94158j;
        ImageReceiver imageReceiver = zraVar.f94152d;
        zraVar.f94140N = false;
        zraVar.f94143Q = null;
        zraVar.f94144R = null;
        zraVar.f94164p = false;
        zraVar.f94159k = (kec) hua.m11072i(tL_starGiftUnique.attributes, kec.class);
        zraVar.f94160l = (qec) hua.m11072i(tL_starGiftUnique.attributes, qec.class);
        mec mecVar = zraVar.f94161m;
        zraVar.f94161m = (mec) hua.m11072i(tL_starGiftUnique.attributes, mec.class);
        Paint paint = zraVar.f94154f;
        zraVar.f94156h = null;
        paint.setShader(null);
        qec qecVar = zraVar.f94160l;
        if (qecVar != null) {
            c1577tm.m27982i(qecVar.document, false);
        } else {
            c1577tm.m27980g(null, false);
        }
        mec mecVar2 = zraVar.f94161m;
        if (mecVar2 != null && (mecVar == null || mecVar.document.f52117id != mecVar2.document.f52117id)) {
            imageReceiver.m18886M(0);
            imageReceiver.m18908e();
            imageReceiver.m18885L(0);
            kwa.m14914m1(imageReceiver, zraVar.f94161m.document, xm7.f86784t1);
        }
        boolean z2 = tL_starGiftUnique.burned;
        zraVar.f94138L = z2;
        if (z2) {
            ax4Var.m1727f(w7e.m30895u0(w7e.f81777k7, zraVar.f94151c));
            zraVar.f94139M = z8e.f92798b;
            ax4Var.m1729h(11, x96.m31732M0(2131749759, null), true);
        } else {
            ax4Var.m1726e(zraVar.f94159k, true, false);
            ax4Var.m1729h(11, x96.m31732M0(2131749760, null), true);
        }
        if (zraVar.f94145S) {
            imageReceiver.m18881H();
            c1577tm.m27974a();
            zraVar.f94173y.f61131d.m18881H();
        }
        zraVar.f94141O = AbstractC0409hx.m11245z(64.0f, (AbstractC0361gm.f23080q.y - C1220a.getCurrentActionBarHeight()) - AbstractC0361gm.f23072m, (int) (AbstractC0361gm.m8833T1() ? AbstractC0361gm.m8827S0() * 0.6f : (AbstractC0361gm.f23080q.x * 0.62f) - AbstractC0361gm.m8796M(34.0f)));
        if (!AbstractC0361gm.m8833T1()) {
            zraVar.f94141O = (int) (zraVar.f94141O * 1.2f);
        }
        zraVar.f94141O -= AbstractC0361gm.m8796M(8.0f);
        zraVar.m34288m(tL_starGiftUnique, j, tL_textWithEntities, str);
        o54 o54Var = zraVar.f94146T;
        if (z) {
            int round = Math.round(o54Var.f49374h ? o54Var.f49373g : o54Var.f49372f);
            int i = zraVar.f94141O;
            if (round != i) {
                o54Var.m18251a(i);
            }
        } else {
            o54Var.m18253c(zraVar.f94141O);
        }
        requestLayout();
        invalidate();
    }

    public zra getLayout() {
        return this.f3106a;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f3106a.mo15128h();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f3106a.mo15123c();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        zra zraVar = this.f3106a;
        this.f3107b = (getWidth() - ((int) zraVar.f94146T.f49372f)) / 2.0f;
        float m8796M = zraVar.f94146T.f49372f + AbstractC0361gm.m8796M(8.0f);
        float width = (getWidth() - m8796M) / 2.0f;
        float m8796M2 = this.f3108c - AbstractC0361gm.m8796M(4.0f);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(width, m8796M2, m8796M + width, zraVar.f94142P + m8796M2 + AbstractC0361gm.m8796M(8.0f));
        Rect rect = AbstractC0361gm.f23038Q;
        rectF.round(rect);
        this.f3109d.setBounds(rect);
        this.f3109d.draw(canvas);
        canvas.save();
        canvas.translate(this.f3107b, this.f3108c);
        zraVar.mo15122b(canvas);
        zraVar.mo15125e(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int i3 = (int) this.f3106a.f94146T.f49372f;
        this.f3107b = (size - i3) / 2.0f;
        float paddingTop = getPaddingTop();
        this.f3108c = paddingTop;
        setMeasuredDimension(size, getPaddingBottom() + ((int) paddingTop) + r4.f94142P);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return this.f3106a.mo15127g(this.f3107b, this.f3108c, motionEvent);
    }

    public void setLayoutBackground(Drawable drawable) {
        this.f3109d = drawable;
        invalidate();
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f3106a.f94173y;
    }
}
