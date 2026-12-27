package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z41 extends FrameLayout implements s34 {

    /* renamed from: a */
    public final /* synthetic */ byte f89019a = 6;

    /* renamed from: b */
    public Object f89020b;

    /* renamed from: c */
    public Object f89021c;

    /* renamed from: d */
    public Object f89022d;

    public z41(ckb ckbVar, Context context, boolean z) {
        super(context);
        qb0 qb0Var = new qb0(context);
        this.f89020b = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(23.0f));
        addView(qb0Var, ame.m1237d(46, 46.0f, 19, 21.0f, 6.0f, 0.0f, 6.0f));
        if (z) {
            addView(new sk2(context, ckbVar), ame.m1235b(22.66f, 22.66f, 83, 48.66f, 0.0f, 0.0f, 3.6599998f));
        }
        TextView textView = new TextView(context);
        this.f89021c = textView;
        bi8.m2831t(textView, 1, 16.0f);
        elb.m6694W(textView, gkb.f23883j5, ckbVar);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        addView(textView, ame.m1237d(-1, -2.0f, 51, 80.0f, 7.0f, 0.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f89022d = textView2;
        textView2.setTextSize(1, 14.0f);
        elb.m6694W(textView2, gkb.f24268z6, ckbVar);
        textView2.setSingleLine(true);
        textView2.setEllipsize(truncateAt);
        addView(textView2, ame.m1237d(-1, -2.0f, 51, 80.0f, 30.33f, 0.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m32039a(TextView textView, boolean z) {
        t34 t34Var = (t34) this.f89021c;
        CharSequence text = textView.getText();
        float measureText = (text != null ? textView.getPaint().measureText(text, 0, text.length()) : 0.0f) + AbstractC1097nl.m16645M(32.0f);
        if (z && t34Var.f69204f > 0.0f) {
            t34Var.m25424a(measureText);
        } else {
            t34Var.m25426c(measureText);
            invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        int i;
        Canvas canvas2;
        float f4;
        float f5;
        switch (this.f89019a) {
            case 3:
                Paint paint = (Paint) this.f89020b;
                e95 e95Var = (e95) this.f89021c;
                paint.setColor(e95Var.getThemedColor(gkb.f23741d6));
                canvas.save();
                canvas.translate(0.0f, -getTop());
                RectF rectF = (RectF) this.f89022d;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                rectF.offset(0.0f, getTop());
                e95Var.m6316n0(canvas, rectF, paint);
                canvas.restore();
                super.dispatchDraw(canvas);
                break;
            case 5:
                RectF rectF2 = (RectF) this.f89022d;
                super.dispatchDraw(canvas);
                Paint paint2 = (Paint) this.f89020b;
                paint2.setColor(-1);
                float width = getWidth() - (AbstractC1097nl.m16655O(5.0f) * 2.0f);
                ek8 ek8Var = (ek8) this.f89021c;
                float m16655O = (width - AbstractC1097nl.m16655O((ek8Var.f15690b - 1) << 1)) / ek8Var.f15690b;
                int i2 = 0;
                float m16655O2 = AbstractC1097nl.m16655O(5.0f);
                while (i2 < ek8Var.f15690b) {
                    rectF2.set(m16655O2, AbstractC1097nl.m16655O(8.0f), m16655O2 + m16655O, AbstractC1097nl.m16655O(10.0f));
                    paint2.setAlpha(i2 < ek8Var.f15690b - 1 ? zk7.f90703d4 : zk7.f90604P1);
                    canvas.drawRoundRect(rectF2, AbstractC1097nl.m16655O(1.0f), AbstractC1097nl.m16655O(1.0f), paint2);
                    m16655O2 += AbstractC1097nl.m16655O(2.0f) + m16655O;
                    i2++;
                }
                break;
            case 11:
                mxb mxbVar = (mxb) this.f89022d;
                C1546sn c1546sn = mxbVar.f43763f;
                float m24829i = c1546sn.m24829i();
                int i3 = (m24829i > 0.0f ? 1 : (m24829i == 0.0f ? 0 : -1));
                boolean z = i3 > 0;
                float m16687U1 = AbstractC1097nl.m16687U1(0.5f, 1.0f, m24829i) * mxbVar.f43746M;
                float m16645M = AbstractC1097nl.m16645M(10.0f);
                float m16645M2 = AbstractC1097nl.m16645M(8.33f);
                float width2 = (getWidth() / 2.0f) + AbstractC1097nl.m16645M(12.0f);
                float m16645M3 = AbstractC1097nl.m16645M(12.0f);
                float max = Math.max(m16645M2 + m16645M2, c1546sn.m24823c() + AbstractC1097nl.m16645M(10.0f));
                if (z) {
                    f3 = 2.0f;
                    f4 = m16645M2;
                    i = i3;
                    f5 = m16645M3;
                    f2 = width2;
                    f = m16645M;
                    canvas2 = canvas;
                    canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.f90703d4, 31);
                } else {
                    f = m16645M;
                    f2 = width2;
                    f3 = 2.0f;
                    i = i3;
                    canvas2 = canvas;
                    f4 = m16645M2;
                    f5 = m16645M3;
                }
                super.dispatchDraw(canvas);
                if (z) {
                    RectF rectF3 = AbstractC1097nl.f46076P;
                    float f6 = max / f3;
                    rectF3.set((f2 - f6) - AbstractC1097nl.m16645M(1.33f), f5 - f, f6 + f2 + AbstractC1097nl.m16645M(1.33f), f5 + f);
                    AbstractC1097nl.m16749g3(rectF3, m24829i, rectF3.centerX(), rectF3.centerY());
                    float f7 = f * m24829i;
                    canvas2.drawRoundRect(rectF3, f7, f7, (Paint) this.f89020b);
                    canvas2.restore();
                }
                if (i > 0) {
                    canvas2.save();
                    canvas2.scale(m16687U1, m16687U1, f2, f5);
                    RectF rectF4 = AbstractC1097nl.f46076P;
                    float f8 = max / f3;
                    rectF4.set(f2 - f8, f5 - f4, f2 + f8, f5 + f4);
                    C0252dn c0252dn = (C0252dn) this.f89021c;
                    c0252dn.setColor(gkb.m9639r1(m24829i, c0252dn.f13226b.m23639a(gkb.m9653w0(mxbVar.f43740G, c0252dn.f13225a), false)));
                    canvas2.drawRoundRect(rectF4, f4, f4, c0252dn);
                    c1546sn.m24835p(rectF4);
                    c1546sn.f67102C = (int) (m24829i * 255.0f);
                    c1546sn.draw(canvas2);
                    canvas2.restore();
                    break;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f89019a) {
            case 0:
                if (motionEvent.getAction() != 0 || ((RectF) this.f89022d).contains(motionEvent.getX(), motionEvent.getY())) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                return false;
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f89019a) {
            case 2:
                rx4 rx4Var = (rx4) this.f89020b;
                rx4 rx4Var2 = (rx4) this.f89021c;
                boolean drawChild = super.drawChild(canvas, view, j);
                fl2 fl2Var = (fl2) this.f89022d;
                if (view == fl2Var.f19011e) {
                    int i = gkb.f23670a7;
                    rx4Var.m23964b(fl2Var.getThemedColor(i));
                    rx4Var.setBounds(0, 0, getWidth(), AbstractC1097nl.f46111m);
                    rx4Var.draw(canvas);
                    float m16671R0 = AbstractC1097nl.m16671R0(AbstractC1097nl.f46113n);
                    if (m16671R0 > 0.0f) {
                        rx4Var2.setAlpha((int) (m16671R0 * 255.0f));
                        rx4Var2.m23964b(fl2Var.getThemedColor(i));
                        rx4Var2.setBounds(0, getHeight() - AbstractC1097nl.f46113n, getWidth(), getHeight());
                        rx4Var2.draw(canvas);
                    }
                }
                return drawChild;
            case 7:
                Paint paint = (Paint) this.f89020b;
                if (((nva) this.f89022d).f47065e > 1) {
                    paint.setColor(gkb.m9653w0(gkb.f23741d6, (ckb) this.f89021c));
                    RectF rectF = AbstractC1097nl.f46076P;
                    rectF.set(view.getX(), view.getY(), view.getX() + view.getWidth(), view.getY() + view.getHeight());
                    rectF.inset(-AbstractC1097nl.m16645M(1.66f), -AbstractC1097nl.m16645M(1.66f));
                    canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(13.0f), paint);
                }
                return super.drawChild(canvas, view, j);
            case 9:
                v4b v4bVar = ((x4b) this.f89022d).f82556f;
                if (view != v4bVar) {
                    return super.drawChild(canvas, view, j);
                }
                canvas.save();
                canvas.translate(((C1545sm) this.f89020b).m24800e(false, view.getX()), ((C1545sm) this.f89021c).m24800e(false, view.getY()));
                v4bVar.m15289a(canvas);
                canvas.restore();
                return true;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f89019a) {
            case 0:
                float min = Math.min(((t34) this.f89021c).f69204f, getWidth() - AbstractC1097nl.m16645M(24.0f));
                float width = getWidth() / 2.0f;
                float height = getHeight() / 2.0f;
                RectF rectF = (RectF) this.f89022d;
                float f = min / 2.0f;
                rectF.set(width - f, height - (AbstractC1097nl.m16645M(38.0f) / 2.0f), width + f, (AbstractC1097nl.m16645M(38.0f) / 2.0f) + height);
                int m16645M = AbstractC1097nl.m16645M(6.0f);
                ni0 ni0Var = (ni0) this.f89020b;
                ni0Var.setBounds(((int) rectF.left) - m16645M, ((int) rectF.top) - m16645M, ((int) rectF.right) + m16645M, ((int) rectF.bottom) + m16645M);
                ni0Var.draw(canvas);
                break;
            case 10:
                super.onDraw(canvas);
                Paint paint = (Paint) this.f89020b;
                paint.setColor(gkb.m9656x0(null, gkb.f24029p7, false));
                canvas.save();
                float measuredWidth = getMeasuredWidth();
                TextPaint textPaint = (TextPaint) this.f89021c;
                canvas.translate((measuredWidth - textPaint.measureText("500")) - AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16655O(7.0f));
                RectF rectF2 = (RectF) this.f89022d;
                rectF2.set(0.0f, 0.0f, textPaint.measureText("500"), textPaint.getTextSize());
                rectF2.inset(-AbstractC1097nl.m16645M(6.0f), -AbstractC1097nl.m16645M(3.0f));
                float textSize = (textPaint.getTextSize() / 2.0f) + AbstractC1097nl.m16645M(3.0f);
                canvas.drawRoundRect(rectF2, textSize, textSize, paint);
                canvas.drawText("500", 0.0f, textPaint.getTextSize() - AbstractC1097nl.m16655O(2.0f), textPaint);
                canvas.restore();
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.f89019a) {
            case 11:
                return ((mxb) this.f89022d).f43763f == drawable || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        invalidate();
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }

    public /* synthetic */ z41(Context context) {
        super(context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z41(ek8 ek8Var, Context context) {
        super(context);
        this.f89021c = ek8Var;
        this.f89022d = new RectF();
        this.f89020b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z41(Context context, Paint paint, TextPaint textPaint) {
        super(context);
        this.f89020b = paint;
        this.f89021c = textPaint;
        this.f89022d = new RectF();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z41(x4b x4bVar, Context context) {
        super(context);
        this.f89022d = x4bVar;
        d03 d03Var = d03.f10810h;
        this.f89020b = new C1545sm(this, 0L, 350L, d03Var);
        this.f89021c = new C1545sm(this, 0L, 350L, d03Var);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z41(fl2 fl2Var, Context context) {
        super(context);
        this.f89022d = fl2Var;
        this.f89020b = new rx4(2);
        this.f89021c = new rx4(8);
    }

    public z41(oya oyaVar, Context context) {
        super(context);
        ImageView imageView = new ImageView(context);
        this.f89022d = imageView;
        elb.m6717r(imageView, gkb.f23147Di, null, PorterDuff.Mode.MULTIPLY);
        addView(imageView, ame.m1237d(28, 28.0f, 0, 25.0f, 12.0f, 16.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f89020b = textView;
        textView.setTypeface(AbstractC1097nl.m16785o());
        elb.m6694W(textView, gkb.f23207G6, oyaVar.f40306H0);
        textView.setTextSize(1, 14.0f);
        addView(textView, ame.m1237d(-1, -2.0f, 0, 68.0f, 8.0f, 16.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.f89021c = textView2;
        elb.m6694W(textView2, gkb.f24244y6, oyaVar.f40306H0);
        textView2.setTextSize(1, 14.0f);
        addView(textView2, ame.m1237d(-1, -2.0f, 0, 68.0f, 28.0f, 16.0f, 8.0f));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z41(n16 n16Var, Context context) {
        super(context);
        this.f89022d = n16Var;
        l16 l16Var = new l16(this, context);
        this.f89021c = l16Var;
        LinearLayout m26549i = ug9.m26549i(context, 0);
        addView(m26549i, ame.m1238e(-2, -1, 1));
        TextView textView = new TextView(context);
        this.f89020b = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        m26549i.addView(l16Var, ame.m1248o(-2, -1));
        m26549i.addView(textView, ame.m1251r(-2, -2, 16));
        setPadding(0, AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f));
        l16Var.m29379a(false);
    }

    public z41(i51 i51Var, Context context) {
        super(context);
        ckb ckbVar;
        this.f89021c = new t34(0, this, d03.f10810h, 350L, 0.0f);
        this.f89022d = new RectF();
        setWillNotDraw(false);
        ni0 mo21854c = i51Var.getBaseSimpleGlass().f59514c.mo21854c(this, null, false);
        ckbVar = ((AbstractC1227e) i51Var).resourceProvider;
        mo21854c.m16502q(pod.m21974l(ckbVar));
        mo21854c.m16503r(AbstractC1097nl.m16645M(6.0f));
        mo21854c.m16504s(AbstractC1097nl.m16645M(19.0f));
        this.f89020b = mo21854c;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z41(e95 e95Var, Context context) {
        super(context);
        this.f89021c = e95Var;
        this.f89022d = new RectF();
        this.f89020b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z41(mxb mxbVar, Context context, ckb ckbVar) {
        super(context);
        this.f89022d = mxbVar;
        Paint paint = new Paint(1);
        this.f89020b = paint;
        this.f89021c = new C0252dn(this, ckbVar);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        mxbVar.f43763f.setCallback(this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z41(nva nvaVar, Context context, ckb ckbVar) {
        super(context);
        this.f89022d = nvaVar;
        this.f89021c = ckbVar;
        this.f89020b = new Paint(1);
    }
}
