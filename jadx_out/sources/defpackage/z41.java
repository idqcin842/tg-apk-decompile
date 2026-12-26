package defpackage;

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
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z41 extends FrameLayout implements s34 {
    public final /* synthetic */ byte a = 6;
    public Object b;
    public Object c;
    public Object d;

    public z41(ckb ckbVar, Context context, boolean z) {
        super(context);
        qb0 qb0Var = new qb0(context);
        this.b = qb0Var;
        qb0Var.setRoundRadius(nl.M(23.0f));
        addView(qb0Var, ame.d(46, 46.0f, 19, 21.0f, 6.0f, 0.0f, 6.0f));
        if (z) {
            addView(new sk2(context, ckbVar), ame.b(22.66f, 22.66f, 83, 48.66f, 0.0f, 0.0f, 3.6599998f));
        }
        TextView textView = new TextView(context);
        this.c = textView;
        bi8.t(textView, 1, 16.0f);
        elb.W(textView, gkb.j5, ckbVar);
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        addView(textView, ame.d(-1, -2.0f, 51, 80.0f, 7.0f, 0.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.d = textView2;
        textView2.setTextSize(1, 14.0f);
        elb.W(textView2, gkb.z6, ckbVar);
        textView2.setSingleLine(true);
        textView2.setEllipsize(truncateAt);
        addView(textView2, ame.d(-1, -2.0f, 51, 80.0f, 30.33f, 0.0f, 0.0f));
    }

    public final void a(TextView textView, boolean z) {
        t34 t34Var = (t34) this.c;
        CharSequence text = textView.getText();
        float measureText = (text != null ? textView.getPaint().measureText(text, 0, text.length()) : 0.0f) + nl.M(32.0f);
        if (z && t34Var.f > 0.0f) {
            t34Var.a(measureText);
        } else {
            t34Var.c(measureText);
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
        switch (this.a) {
            case 3:
                Paint paint = (Paint) this.b;
                e95 e95Var = (e95) this.c;
                paint.setColor(e95Var.getThemedColor(gkb.d6));
                canvas.save();
                canvas.translate(0.0f, -getTop());
                RectF rectF = (RectF) this.d;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                rectF.offset(0.0f, getTop());
                e95Var.n0(canvas, rectF, paint);
                canvas.restore();
                super.dispatchDraw(canvas);
                break;
            case 5:
                RectF rectF2 = (RectF) this.d;
                super.dispatchDraw(canvas);
                Paint paint2 = (Paint) this.b;
                paint2.setColor(-1);
                float width = getWidth() - (nl.O(5.0f) * 2.0f);
                ek8 ek8Var = (ek8) this.c;
                float O = (width - nl.O((ek8Var.b - 1) << 1)) / ek8Var.b;
                int i2 = 0;
                float O2 = nl.O(5.0f);
                while (i2 < ek8Var.b) {
                    rectF2.set(O2, nl.O(8.0f), O2 + O, nl.O(10.0f));
                    paint2.setAlpha(i2 < ek8Var.b - 1 ? zk7.d4 : zk7.P1);
                    canvas.drawRoundRect(rectF2, nl.O(1.0f), nl.O(1.0f), paint2);
                    O2 += nl.O(2.0f) + O;
                    i2++;
                }
                break;
            case 11:
                mxb mxbVar = (mxb) this.d;
                sn snVar = mxbVar.f;
                float i3 = snVar.i();
                int i4 = (i3 > 0.0f ? 1 : (i3 == 0.0f ? 0 : -1));
                boolean z = i4 > 0;
                float U1 = nl.U1(0.5f, 1.0f, i3) * mxbVar.M;
                float M = nl.M(10.0f);
                float M2 = nl.M(8.33f);
                float width2 = (getWidth() / 2.0f) + nl.M(12.0f);
                float M3 = nl.M(12.0f);
                float max = Math.max(M2 + M2, snVar.c() + nl.M(10.0f));
                if (z) {
                    f3 = 2.0f;
                    f4 = M2;
                    i = i4;
                    f5 = M3;
                    f2 = width2;
                    f = M;
                    canvas2 = canvas;
                    canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), zk7.d4, 31);
                } else {
                    f = M;
                    f2 = width2;
                    f3 = 2.0f;
                    i = i4;
                    canvas2 = canvas;
                    f4 = M2;
                    f5 = M3;
                }
                super.dispatchDraw(canvas);
                if (z) {
                    RectF rectF3 = nl.P;
                    float f6 = max / f3;
                    rectF3.set((f2 - f6) - nl.M(1.33f), f5 - f, f6 + f2 + nl.M(1.33f), f5 + f);
                    nl.g3(rectF3, i3, rectF3.centerX(), rectF3.centerY());
                    float f7 = f * i3;
                    canvas2.drawRoundRect(rectF3, f7, f7, (Paint) this.b);
                    canvas2.restore();
                }
                if (i > 0) {
                    canvas2.save();
                    canvas2.scale(U1, U1, f2, f5);
                    RectF rectF4 = nl.P;
                    float f8 = max / f3;
                    rectF4.set(f2 - f8, f5 - f4, f2 + f8, f5 + f4);
                    dn dnVar = (dn) this.c;
                    dnVar.setColor(gkb.r1(i3, dnVar.b.a(gkb.w0(mxbVar.G, dnVar.a), false)));
                    canvas2.drawRoundRect(rectF4, f4, f4, dnVar);
                    snVar.p(rectF4);
                    snVar.C = (int) (i3 * 255.0f);
                    snVar.draw(canvas2);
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
        switch (this.a) {
            case 0:
                if (motionEvent.getAction() != 0 || ((RectF) this.d).contains(motionEvent.getX(), motionEvent.getY())) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                return false;
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.a) {
            case 2:
                rx4 rx4Var = (rx4) this.b;
                rx4 rx4Var2 = (rx4) this.c;
                boolean drawChild = super.drawChild(canvas, view, j);
                fl2 fl2Var = (fl2) this.d;
                if (view == fl2Var.e) {
                    int i = gkb.a7;
                    rx4Var.b(fl2Var.getThemedColor(i));
                    rx4Var.setBounds(0, 0, getWidth(), nl.m);
                    rx4Var.draw(canvas);
                    float R0 = nl.R0(nl.n);
                    if (R0 > 0.0f) {
                        rx4Var2.setAlpha((int) (R0 * 255.0f));
                        rx4Var2.b(fl2Var.getThemedColor(i));
                        rx4Var2.setBounds(0, getHeight() - nl.n, getWidth(), getHeight());
                        rx4Var2.draw(canvas);
                    }
                }
                return drawChild;
            case 7:
                Paint paint = (Paint) this.b;
                if (((nva) this.d).e > 1) {
                    paint.setColor(gkb.w0(gkb.d6, (ckb) this.c));
                    RectF rectF = nl.P;
                    rectF.set(view.getX(), view.getY(), view.getX() + view.getWidth(), view.getY() + view.getHeight());
                    rectF.inset(-nl.M(1.66f), -nl.M(1.66f));
                    canvas.drawRoundRect(rectF, nl.M(13.0f), nl.M(13.0f), paint);
                }
                return super.drawChild(canvas, view, j);
            case 9:
                v4b v4bVar = ((x4b) this.d).f;
                if (view != v4bVar) {
                    return super.drawChild(canvas, view, j);
                }
                canvas.save();
                canvas.translate(((sm) this.b).e(false, view.getX()), ((sm) this.c).e(false, view.getY()));
                v4bVar.a(canvas);
                canvas.restore();
                return true;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.a) {
            case 0:
                float min = Math.min(((t34) this.c).f, getWidth() - nl.M(24.0f));
                float width = getWidth() / 2.0f;
                float height = getHeight() / 2.0f;
                RectF rectF = (RectF) this.d;
                float f = min / 2.0f;
                rectF.set(width - f, height - (nl.M(38.0f) / 2.0f), width + f, (nl.M(38.0f) / 2.0f) + height);
                int M = nl.M(6.0f);
                ni0 ni0Var = (ni0) this.b;
                ni0Var.setBounds(((int) rectF.left) - M, ((int) rectF.top) - M, ((int) rectF.right) + M, ((int) rectF.bottom) + M);
                ni0Var.draw(canvas);
                break;
            case 10:
                super.onDraw(canvas);
                Paint paint = (Paint) this.b;
                paint.setColor(gkb.x0(null, gkb.p7, false));
                canvas.save();
                float measuredWidth = getMeasuredWidth();
                TextPaint textPaint = (TextPaint) this.c;
                canvas.translate((measuredWidth - textPaint.measureText("500")) - nl.M(8.0f), nl.O(7.0f));
                RectF rectF2 = (RectF) this.d;
                rectF2.set(0.0f, 0.0f, textPaint.measureText("500"), textPaint.getTextSize());
                rectF2.inset(-nl.M(6.0f), -nl.M(3.0f));
                float textSize = (textPaint.getTextSize() / 2.0f) + nl.M(3.0f);
                canvas.drawRoundRect(rectF2, textSize, textSize, paint);
                canvas.drawText("500", 0.0f, textPaint.getTextSize() - nl.O(2.0f), textPaint);
                canvas.restore();
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.a) {
            case 11:
                return ((mxb) this.d).f == drawable || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        invalidate();
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }

    public /* synthetic */ z41(Context context) {
        super(context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z41(ek8 ek8Var, Context context) {
        super(context);
        this.c = ek8Var;
        this.d = new RectF();
        this.b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z41(Context context, Paint paint, TextPaint textPaint) {
        super(context);
        this.b = paint;
        this.c = textPaint;
        this.d = new RectF();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z41(x4b x4bVar, Context context) {
        super(context);
        this.d = x4bVar;
        d03 d03Var = d03.h;
        this.b = new sm(this, 0L, 350L, d03Var);
        this.c = new sm(this, 0L, 350L, d03Var);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z41(fl2 fl2Var, Context context) {
        super(context);
        this.d = fl2Var;
        this.b = new rx4(2);
        this.c = new rx4(8);
    }

    public z41(oya oyaVar, Context context) {
        super(context);
        ImageView imageView = new ImageView(context);
        this.d = imageView;
        elb.r(imageView, gkb.Di, null, PorterDuff.Mode.MULTIPLY);
        addView(imageView, ame.d(28, 28.0f, 0, 25.0f, 12.0f, 16.0f, 0.0f));
        TextView textView = new TextView(context);
        this.b = textView;
        textView.setTypeface(nl.o());
        elb.W(textView, gkb.G6, oyaVar.H0);
        textView.setTextSize(1, 14.0f);
        addView(textView, ame.d(-1, -2.0f, 0, 68.0f, 8.0f, 16.0f, 0.0f));
        TextView textView2 = new TextView(context);
        this.c = textView2;
        elb.W(textView2, gkb.y6, oyaVar.H0);
        textView2.setTextSize(1, 14.0f);
        addView(textView2, ame.d(-1, -2.0f, 0, 68.0f, 28.0f, 16.0f, 8.0f));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z41(n16 n16Var, Context context) {
        super(context);
        this.d = n16Var;
        l16 l16Var = new l16(this, context);
        this.c = l16Var;
        LinearLayout i = ug9.i(context, 0);
        addView(i, ame.e(-2, -1, 1));
        TextView textView = new TextView(context);
        this.b = textView;
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(nl.o());
        i.addView(l16Var, ame.o(-2, -1));
        i.addView(textView, ame.r(-2, -2, 16));
        setPadding(0, nl.M(8.0f), 0, nl.M(8.0f));
        l16Var.a(false);
    }

    public z41(i51 i51Var, Context context) {
        super(context);
        ckb ckbVar;
        this.c = new t34(0, this, d03.h, 350L, 0.0f);
        this.d = new RectF();
        setWillNotDraw(false);
        ni0 c = i51Var.getBaseSimpleGlass().c.c(this, null, false);
        ckbVar = ((e) i51Var).resourceProvider;
        c.q(pod.l(ckbVar));
        c.r(nl.M(6.0f));
        c.s(nl.M(19.0f));
        this.b = c;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z41(e95 e95Var, Context context) {
        super(context);
        this.c = e95Var;
        this.d = new RectF();
        this.b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z41(mxb mxbVar, Context context, ckb ckbVar) {
        super(context);
        this.d = mxbVar;
        Paint paint = new Paint(1);
        this.b = paint;
        this.c = new dn(this, ckbVar);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        mxbVar.f.setCallback(this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z41(nva nvaVar, Context context, ckb ckbVar) {
        super(context);
        this.d = nvaVar;
        this.c = ckbVar;
        this.b = new Paint(1);
    }
}
