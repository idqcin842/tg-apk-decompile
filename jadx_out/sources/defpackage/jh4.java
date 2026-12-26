package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Trace;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.Iterator;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jh4 extends View {
    public final /* synthetic */ byte a = 3;
    public final Object b;
    public Object c;
    public Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jh4(lh4 lh4Var, Activity activity) {
        super(activity);
        this.d = lh4Var;
        Paint paint = new Paint(1);
        this.b = paint;
        Paint paint2 = new Paint(1);
        this.c = paint2;
        paint.setColor(-1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint.setStrokeWidth(nl.M(2.0f));
        paint2.setColor(paint.getColor());
        paint2.setAlpha((int) (paint.getAlpha() * 0.3f));
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        paint2.setStrokeWidth(nl.M(2.0f));
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        a aVar;
        int textColor;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 1:
                int[] iArr = (int[]) obj;
                rb rbVar = (rb) this.c;
                j55 j55Var = (j55) this.d;
                Matrix matrix = j55Var.f;
                if (j55Var.h <= 0.0f || j55Var.d == null) {
                    canvas2 = canvas;
                } else {
                    matrix.reset();
                    float width = getWidth() / j55Var.c.getWidth();
                    matrix.postScale(width, width);
                    j55Var.e.setLocalMatrix(matrix);
                    j55Var.d.setAlpha((int) (j55Var.h * 255.0f));
                    canvas2 = canvas;
                    canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), j55Var.d);
                }
                if (!rbVar.isAttachedToWindow() || rbVar.getAlpha() <= 0.5f) {
                    j55Var.dismiss();
                } else {
                    rbVar.getLocationInWindow(iArr);
                }
                canvas2.save();
                canvas2.translate(iArr[0] - ((1.0f - rbVar.getScaleX()) * rbVar.getMeasuredWidth()), iArr[1] - ((1.0f - rbVar.getScaleY()) * rbVar.getMeasuredHeight()));
                if (((k55) rbVar.b).a(canvas2, rbVar.getMeasuredWidth(), j55Var.h)) {
                    invalidate();
                }
                canvas2.restore();
                break;
            case 2:
                super.dispatchDraw(canvas);
                int M = nl.M(48.0f);
                e95 e95Var = (e95) this.d;
                int i = M + ((int) e95Var.b.f);
                Paint paint = (Paint) obj;
                paint.setColor(e95Var.getThemedColor(gkb.s8));
                RectF rectF = (RectF) this.c;
                float measuredWidth = getMeasuredWidth();
                aVar = ((e) e95Var).actionBar;
                rectF.set(0.0f, 0.0f, measuredWidth, aVar.getMeasuredHeight() + i);
                e95Var.n0(canvas, rectF, paint);
                break;
            case 3:
            default:
                super.dispatchDraw(canvas);
                break;
            case 4:
                ixb ixbVar = (ixb) this.d;
                sn snVar = ixbVar.e;
                float i2 = snVar.i();
                if (i2 > 0.0f) {
                    float U1 = nl.U1(0.6f, 1.0f, i2);
                    float max = Math.max(nl.M(16.66f), snVar.c() + nl.M(10.0f));
                    RectF rectF2 = nl.P;
                    rectF2.set(0.0f, 0.0f, max, getHeight());
                    canvas.save();
                    canvas.scale(U1, U1, rectF2.centerX(), rectF2.centerY());
                    float M2 = nl.M(8.33f);
                    float M3 = nl.M(8.33f);
                    dn dnVar = (dn) obj;
                    dnVar.setColor(dnVar.b.a(gkb.w0(ixbVar.J, dnVar.a), false));
                    textColor = ixbVar.getTextColor();
                    dnVar.setColor(fk2.f(ixbVar.G, dnVar.getColor(), textColor));
                    dnVar.setAlpha((int) (dnVar.getAlpha() * i2));
                    canvas.drawRoundRect(rectF2, M2, M3, dnVar);
                    snVar.p(rectF2);
                    snVar.C = (int) (i2 * 255.0f);
                    snVar.u(gkb.w0(gkb.W8, (ckb) this.c));
                    snVar.draw(canvas);
                    canvas.restore();
                }
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        switch (this.a) {
            case 5:
                super.onAttachedToWindow();
                ViewTreeObserver viewTreeObserver = getViewTreeObserver();
                this.d = viewTreeObserver;
                viewTreeObserver.addOnDrawListener((vm4) this.c);
                break;
            case 6:
                super.onAttachedToWindow();
                if (((dw8) this.c) != null) {
                    postDelayed((jgc) this.d, 200L);
                    break;
                }
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        switch (this.a) {
            case 5:
                super.onDetachedFromWindow();
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) this.d;
                if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    ((ViewTreeObserver) this.d).removeOnDrawListener((vm4) this.c);
                }
                this.d = null;
                break;
            case 6:
                super.onDetachedFromWindow();
                jgc jgcVar = (jgc) this.d;
                removeCallbacks(jgcVar);
                jgcVar.run();
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                int width = getWidth();
                float M = nl.M(10.0f);
                float M2 = (width - M) - nl.M(10.0f);
                float height = getHeight() - nl.M(8.0f);
                lh4 lh4Var = (lh4) this.d;
                float f = lh4Var.M;
                if (f != 0.0f) {
                    canvas2 = canvas;
                    canvas2.drawLine(M, height, (f * M2) + M, height, (Paint) this.c);
                } else {
                    canvas2 = canvas;
                }
                canvas2.drawLine(M, height, (M2 * lh4Var.L) + M, height, (Paint) obj);
                return;
            case 1:
            case 2:
            case 4:
            default:
                super.onDraw(canvas);
                return;
            case 3:
                super.onDraw(canvas);
                float f2 = ((jj0) obj).e;
                om3.b(canvas, (Drawable) this.c, 1.0f - f2);
                om3.b(canvas, (Drawable) this.d, f2);
                return;
            case 5:
                Trace.beginSection("OnPostDraw");
                try {
                    Iterator it = ((v59) obj).iterator();
                    while (it.hasNext()) {
                        ((nu4) it.next()).b();
                    }
                    return;
                } finally {
                    Trace.endSection();
                }
            case 6:
                ew8 ew8Var = (ew8) obj;
                ew8Var.e(canvas, 0.0f, 0.0f, getWidth());
                if (ew8Var.o < 1.0f || ew8Var.l > 0) {
                    invalidate();
                    return;
                }
                return;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.a) {
            case 4:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) Math.max(nl.M(16.66f), ((ixb) this.d).e.d + nl.M(10.0f)), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(16.66f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.a) {
            case 3:
                super.onSizeChanged(i, i2, i3, i4);
                float f = i / 2.0f;
                float f2 = i2 / 2.0f;
                om3.d((Drawable) this.c, f, f2, 17);
                om3.d((Drawable) this.d, f, f2, 17);
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.a) {
            case 4:
                return ((ixb) this.d).e == drawable || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }

    public jh4(Activity activity) {
        super(activity);
        this.b = new jj0(320L, this, d03.h);
        this.c = activity.getResources().getDrawable(R.drawable.outline_poll_emoji_24).mutate();
        this.d = activity.getResources().getDrawable(R.drawable.input_keyboard).mutate();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jh4(e95 e95Var, Context context) {
        super(context);
        this.d = e95Var;
        this.c = new RectF();
        this.b = new Paint(1);
    }

    public jh4(Context context) {
        super(context);
        this.b = new v59(0, false);
        this.c = new vm4(this, (byte) 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jh4(ixb ixbVar, Context context, ckb ckbVar) {
        super(context);
        this.d = ixbVar;
        this.c = ckbVar;
        this.b = new dn(this, ckbVar);
        ixbVar.e.setCallback(this);
    }

    public jh4(Context context, dw8 dw8Var) {
        super(context);
        ew8 ew8Var = new ew8();
        this.b = ew8Var;
        this.d = new jgc(this, (byte) 15);
        if (ew8Var.y != -16777216 || ew8Var.z == null) {
            ew8Var.y = -16777216;
            ew8Var.z = new PorterDuffColorFilter(-16777216, PorterDuff.Mode.SRC_IN);
        }
        this.c = dw8Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jh4(j55 j55Var, LaunchActivity launchActivity, rb rbVar) {
        super(launchActivity);
        this.d = j55Var;
        this.c = rbVar;
        this.b = new int[2];
    }
}
