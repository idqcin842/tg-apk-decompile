package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.b0;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rb extends View {
    public final /* synthetic */ byte a;
    public Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rb(LaunchActivity launchActivity, k55 k55Var) {
        super(launchActivity);
        this.a = (byte) 15;
        this.b = k55Var;
        zk7.i(this);
        setOnClickListener(new w93(this, launchActivity, (byte) 26));
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        switch (this.a) {
            case 8:
                wi0 wi0Var = ((j72) this.b).M;
                if (wi0Var != null) {
                    wi0Var.draw(canvas);
                }
                super.dispatchDraw(canvas);
                break;
            case 15:
                super.dispatchDraw(canvas);
                k55 k55Var = (k55) this.b;
                if (k55Var != null && k55Var.a(canvas, getMeasuredWidth(), 0.0f)) {
                    invalidate();
                    break;
                }
                break;
            case 19:
                super.dispatchDraw(canvas);
                tu5 tu5Var = ((ba8) this.b).w0;
                if (tu5Var != null) {
                    tu5Var.d(canvas);
                    break;
                }
                break;
            case 24:
                super.dispatchDraw(canvas);
                ku7 ku7Var = ((k7b) this.b).o0;
                if (ku7Var != null) {
                    ku7Var.d(canvas);
                    break;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        switch (this.a) {
            case 16:
                super.draw(canvas);
                ((xgb) this.b).e(canvas, (getMeasuredWidth() - ((xgb) this.b).j()) / 2.0f, getMeasuredHeight() / 2.0f);
                break;
            default:
                super.draw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        switch (this.a) {
            case 13:
                super.onAttachedToWindow();
                yt4 yt4Var = (yt4) this.b;
                if (yt4Var != null && !yt4Var.i) {
                    yt4Var.i = true;
                    yt4Var.a();
                    lf3 lf3Var = new lf3(yt4Var, (byte) 12);
                    yt4Var.h = lf3Var;
                    l46.a(lf3Var);
                    break;
                }
                break;
            case 15:
                super.onAttachedToWindow();
                k55 k55Var = (k55) this.b;
                if (k55Var != null) {
                    k55Var.g = this;
                    int i = 0;
                    while (true) {
                        l55[] l55VarArr = k55Var.c;
                        if (i >= l55VarArr.length) {
                            break;
                        } else {
                            l55 l55Var = l55VarArr[i];
                            l55Var.i.add(this);
                            l55Var.a();
                            i++;
                        }
                    }
                }
                break;
            case 23:
                super.onAttachedToWindow();
                ((fs7) this.b).f = true;
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        int i = 0;
        switch (this.a) {
            case 13:
                super.onDetachedFromWindow();
                yt4 yt4Var = (yt4) this.b;
                if (yt4Var != null && yt4Var.i) {
                    yt4Var.i = false;
                    yt4Var.a();
                    lf3 lf3Var = yt4Var.h;
                    HashSet hashSet = l46.n;
                    if (hashSet != null) {
                        hashSet.remove(lf3Var);
                        break;
                    }
                }
                break;
            case 15:
                super.onDetachedFromWindow();
                k55 k55Var = (k55) this.b;
                if (k55Var != null && k55Var.g != this) {
                    while (true) {
                        l55[] l55VarArr = k55Var.c;
                        if (i >= l55VarArr.length) {
                            k55Var.g = null;
                            break;
                        } else {
                            l55 l55Var = l55VarArr[i];
                            l55Var.i.remove(this);
                            l55Var.a();
                            i++;
                        }
                    }
                }
                break;
            case 23:
                super.onDetachedFromWindow();
                ((fs7) this.b).f = false;
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.a) {
            case 2:
                qo0 qo0Var = (qo0) this.b;
                canvas.drawColor(qo0Var.s);
                if (qo0Var.e.c(canvas, getWidth())) {
                    invalidate();
                    break;
                }
                break;
            case 9:
                super.onDraw(canvas);
                fm2 fm2Var = (fm2) this.b;
                rx4 rx4Var = fm2Var.A1;
                float max = Math.max(fm2Var.h1.e, fm2Var.i1.e);
                rx4 rx4Var2 = fm2Var.z1;
                rx4Var2.c(nl.M(42.0f) + fm2Var.K1.b, 0);
                rx4Var2.setBounds(0, 0, getWidth(), nl.M(56.0f) + fm2Var.K1.b);
                int i = gkb.a7;
                rx4Var2.b(gkb.r1(nl.U1(1.0f, 0.8f, max), gkb.w0(i, fm2Var.H0)));
                rx4Var2.draw(canvas);
                if (fm2Var.D1) {
                    max = 1.0f;
                }
                int X1 = nl.X1(max, nl.M(48.0f) + fm2Var.K1.d, 0);
                int X12 = nl.X1(max, nl.M(72.0f), 0) + fm2Var.K1.d;
                float U1 = nl.U1(0.8f, nl.R0(fm2Var.K1.d), max);
                rx4Var.c(0, X1);
                rx4Var.setBounds(0, getHeight() - X12, getWidth(), getHeight());
                rx4Var.b(gkb.r1(U1, gkb.w0(i, fm2Var.H0)));
                rx4Var.draw(canvas);
                break;
            case 10:
                if (((ax2) this.b).Q1) {
                    canvas.drawRect(r2.s0, 0.0f, getMeasuredWidth() - r2.s0, 1.0f, gkb.j0);
                    break;
                }
                break;
            case 11:
                am amVar = ((ab3) this.b).n4;
                amVar.setBounds(0, 0, getWidth(), getHeight());
                amVar.draw(canvas);
                break;
            case 20:
                super.onDraw(canvas);
                q06 q06Var = (q06) this.b;
                if (q06Var.g2 - q06Var.f2 > 1) {
                    Paint V0 = gkb.V0("paintDivider", q06Var.H0);
                    if (V0 == null) {
                        V0 = gkb.j0;
                    }
                    canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), 1.0f, V0);
                    break;
                }
                break;
            case 21:
                canvas.drawColor(gkb.w0(gkb.e7, ((qe7) this.b).H0));
                break;
            case 25:
                n58 n58Var = (n58) this.b;
                String format = String.format("%d", Integer.valueOf(Math.max(1, n58Var.c.size())));
                TextPaint textPaint = n58Var.V;
                int max2 = Math.max(nl.M(16.0f) + ((int) Math.ceil(textPaint.measureText(format))), nl.M(24.0f));
                int measuredWidth = getMeasuredWidth() / 2;
                getMeasuredHeight();
                textPaint.setColor(gkb.x0(null, gkb.C5, false));
                Paint paint = n58Var.X;
                paint.setColor(gkb.x0(null, gkb.h5, false));
                RectF rectF = n58Var.W;
                int i2 = max2 / 2;
                rectF.set(measuredWidth - i2, 0.0f, i2 + measuredWidth, getMeasuredHeight());
                canvas.drawRoundRect(rectF, nl.M(12.0f), nl.M(12.0f), paint);
                paint.setColor(gkb.x0(null, gkb.B5, false));
                rectF.set(nl.M(2.0f) + r11, nl.M(2.0f), r6 - nl.M(2.0f), getMeasuredHeight() - nl.M(2.0f));
                canvas.drawRoundRect(rectF, nl.M(10.0f), nl.M(10.0f), paint);
                canvas.drawText(format, measuredWidth - (r5 / 2), nl.M(16.2f), textPaint);
                break;
            case 26:
                a78 a78Var = (a78) this.b;
                String format2 = String.format("%d", Integer.valueOf(Math.max(1, a78Var.c.size())));
                TextPaint textPaint2 = a78Var.i0;
                int max3 = Math.max(nl.M(16.0f) + ((int) Math.ceil(textPaint2.measureText(format2))), nl.M(24.0f));
                int measuredWidth2 = getMeasuredWidth() / 2;
                getMeasuredHeight();
                textPaint2.setColor(gkb.x0(null, gkb.C5, false));
                Paint paint2 = a78Var.k0;
                paint2.setColor(gkb.x0(null, a78Var.v0, false));
                RectF rectF2 = a78Var.j0;
                int i3 = max3 / 2;
                rectF2.set(measuredWidth2 - i3, 0.0f, i3 + measuredWidth2, getMeasuredHeight());
                canvas.drawRoundRect(rectF2, nl.M(12.0f), nl.M(12.0f), paint2);
                paint2.setColor(gkb.x0(null, gkb.B5, false));
                rectF2.set(nl.M(2.0f) + r3, nl.M(2.0f), r9 - nl.M(2.0f), getMeasuredHeight() - nl.M(2.0f));
                canvas.drawRoundRect(rectF2, nl.M(10.0f), nl.M(10.0f), paint2);
                canvas.drawText(format2, measuredWidth2 - (r14 / 2), nl.M(16.2f), textPaint2);
                break;
            case 27:
                ((PhotoViewer) this.b).q3.a(canvas, this);
                break;
            case 28:
                super.onDraw(canvas);
                ((ha8) this.b).j(canvas, getMeasuredWidth(), getMeasuredHeight());
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        switch (this.a) {
            case 2:
                qo0 qo0Var = (qo0) this.b;
                if (qo0Var.G) {
                    qo0Var.e.m(motionEvent, true);
                }
                return qo0Var.G;
            default:
                return super.onHoverEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        a aVar;
        int round;
        int i4;
        int i5 = 0;
        switch (this.a) {
            case 0:
                ac acVar = (ac) this.b;
                if (acVar.I) {
                    int i6 = acVar.J;
                    aVar = ((e) acVar).actionBar;
                    i3 = (aVar.getMeasuredHeight() + i6) - nl.M(16.0f);
                } else {
                    int M = nl.M(140.0f) + acVar.J;
                    if (nl.M(24.0f) + acVar.E.getMeasuredHeight() > M) {
                        M = nl.M(24.0f) + acVar.E.getMeasuredHeight();
                    }
                    i3 = M;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec((int) (i3 - 0.0f), TLObject.FLAG_30));
                break;
            case 1:
                c16 c16Var = ((cl0) this.b).d.G;
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.max(0, c16Var instanceof u94 ? ((u94) c16Var).J : 0), TLObject.FLAG_30));
                break;
            case 2:
                int size = View.MeasureSpec.getSize(i);
                qo0 qo0Var = (qo0) this.b;
                int height = qo0Var.getHeight();
                uxc uxcVar = qo0Var.e;
                pxc pxcVar = uxcVar.p;
                if (pxcVar == null || (round = pxcVar.h) <= 0) {
                    round = Math.round(uxcVar.b * 160.0f);
                }
                setMeasuredDimension(size, Math.max(height, round));
                break;
            case 3:
                mv0 mv0Var = (mv0) this.b;
                int i7 = mv0Var.m1;
                int M2 = (i7 == 0 ? nl.M(300.0f) : (int) (i7 * mv0Var.q1)) - (((mv0Var.w1 - mv0Var.x1) - mv0Var.y1) - mv0Var.z1);
                if (M2 < 1) {
                    M2 = 1;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(M2, TLObject.FLAG_30));
                break;
            case 5:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(((b32) this.b).x.V, TLObject.FLAG_30));
                break;
            case 6:
                setMeasuredDimension(View.MeasureSpec.getSize(i), ((i42) ((r30) this.b).e).d1);
                break;
            case 7:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(((e52) ((tr) this.b).d).N, TLObject.FLAG_30));
                break;
            case 14:
                qx4 qx4Var = (qx4) this.b;
                if (qx4Var.I) {
                    i4 = (qx4Var.p0().getMeasuredHeight() + qx4Var.J) - nl.M(16.0f);
                    qx4Var.K = i4;
                } else {
                    int M3 = nl.M(140.0f) + qx4Var.J;
                    if (nl.M(24.0f) + qx4Var.E.getMeasuredHeight() > M3) {
                        M3 = Math.max(M3, (nl.M(24.0f) + qx4Var.E.getMeasuredHeight()) - qx4Var.M);
                    }
                    i4 = M3;
                    qx4Var.K = i4;
                }
                int i8 = (int) (i4 - 0.0f);
                qx4Var.K = i8;
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i8, TLObject.FLAG_30));
                break;
            case 15:
                setMeasuredDimension(View.MeasureSpec.getSize(i), nl.M(38.0f));
                break;
            case 16:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(getPaddingRight() + getPaddingLeft() + Math.round(((xgb) this.b).j()), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(Math.max(getPaddingBottom() + getPaddingTop() + Math.round(((xgb) this.b).h()), nl.M(26.0f)), TLObject.FLAG_30));
                break;
            case 17:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(48.0f) + ((op5) this.b).c.e2, TLObject.FLAG_30));
                break;
            case 18:
                int M4 = nl.M(48.0f);
                up5 up5Var = ((qp5) this.b).n;
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(M4 + up5Var.e2 + up5Var.k2, TLObject.FLAG_30));
                break;
            case 23:
                ((View) getParent()).getMeasuredHeight();
                fs7 fs7Var = (fs7) this.b;
                Integer num = fs7Var.d;
                if (num != null) {
                    i5 = num.intValue();
                    fs7Var.h = i5;
                } else {
                    fs7Var.h = 0;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(i5, TLObject.FLAG_30));
                break;
            case 29:
                PremiumPreviewFragment premiumPreviewFragment = ((b0) this.b).c;
                if (premiumPreviewFragment.X) {
                    premiumPreviewFragment.Z = 0;
                } else {
                    int M5 = nl.M(64.0f);
                    if (nl.M(8.0f) + premiumPreviewFragment.V.getMeasuredHeight() > M5) {
                        M5 = premiumPreviewFragment.V.getMeasuredHeight() + nl.M(8.0f);
                    }
                    premiumPreviewFragment.Z = M5;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(premiumPreviewFragment.Z, TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.a) {
            case 2:
                qo0 qo0Var = (qo0) this.b;
                return qo0Var.G && qo0Var.e.n(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.a) {
            case 4:
                super.setAlpha(f);
                View view = ((d51) this.b).b.y.fragmentView;
                if (view != null) {
                    view.invalidate();
                    break;
                }
                break;
            case 12:
                super.setAlpha(f);
                View view2 = ((gf3) this.b).fragmentView;
                if (view2 != null) {
                    view2.invalidate();
                    break;
                }
                break;
            case 22:
                super.setAlpha(f);
                View view3 = ((ui7) this.b).fragmentView;
                if (view3 != null) {
                    view3.invalidate();
                    break;
                }
                break;
            default:
                super.setAlpha(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setBackground(Drawable drawable) {
        switch (this.a) {
            case 13:
                if (((yt4) this.b) != null) {
                    if (isAttachedToWindow()) {
                        yt4 yt4Var = (yt4) this.b;
                        if (yt4Var.i) {
                            yt4Var.i = false;
                            yt4Var.a();
                            lf3 lf3Var = yt4Var.h;
                            HashSet hashSet = l46.n;
                            if (hashSet != null) {
                                hashSet.remove(lf3Var);
                            }
                        }
                    }
                    this.b = null;
                }
                super.setBackground(drawable);
                if (drawable instanceof yt4) {
                    this.b = (yt4) drawable;
                    if (isAttachedToWindow()) {
                        yt4 yt4Var2 = (yt4) this.b;
                        if (!yt4Var2.i) {
                            yt4Var2.i = true;
                            yt4Var2.a();
                            lf3 lf3Var2 = new lf3(yt4Var2, (byte) 12);
                            yt4Var2.h = lf3Var2;
                            l46.a(lf3Var2);
                            break;
                        }
                    }
                }
                break;
            default:
                super.setBackground(drawable);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.a) {
            case 3:
                super.setTranslationY(f);
                mv0 mv0Var = (mv0) this.b;
                int i = mv0.N1;
                mv0Var.b.invalidate();
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rb(Context context, byte b) {
        super(context);
        this.a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rb(mv0 mv0Var, Context context) {
        super(context);
        this.a = (byte) 3;
        this.b = mv0Var;
        setTag(-33024);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rb(byte b, Context context, Object obj) {
        super(context);
        this.a = b;
        this.b = obj;
    }
}
