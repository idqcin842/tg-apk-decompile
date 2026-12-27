package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jh4 extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f34180a = 3;

    /* renamed from: b */
    public final Object f34181b;

    /* renamed from: c */
    public Object f34182c;

    /* renamed from: d */
    public Object f34183d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jh4(lh4 lh4Var, Activity activity) {
        super(activity);
        this.f34183d = lh4Var;
        Paint paint = new Paint(1);
        this.f34181b = paint;
        Paint paint2 = new Paint(1);
        this.f34182c = paint2;
        paint.setColor(-1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint2.setColor(paint.getColor());
        paint2.setAlpha((int) (paint.getAlpha() * 0.3f));
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        paint2.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        C1223a c1223a;
        int textColor;
        byte b = this.f34180a;
        Object obj = this.f34181b;
        switch (b) {
            case 1:
                int[] iArr = (int[]) obj;
                C1495rb c1495rb = (C1495rb) this.f34182c;
                j55 j55Var = (j55) this.f34183d;
                Matrix matrix = j55Var.f33172f;
                if (j55Var.f33173h <= 0.0f || j55Var.f33170d == null) {
                    canvas2 = canvas;
                } else {
                    matrix.reset();
                    float width = getWidth() / j55Var.f33169c.getWidth();
                    matrix.postScale(width, width);
                    j55Var.f33171e.setLocalMatrix(matrix);
                    j55Var.f33170d.setAlpha((int) (j55Var.f33173h * 255.0f));
                    canvas2 = canvas;
                    canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), j55Var.f33170d);
                }
                if (!c1495rb.isAttachedToWindow() || c1495rb.getAlpha() <= 0.5f) {
                    j55Var.dismiss();
                } else {
                    c1495rb.getLocationInWindow(iArr);
                }
                canvas2.save();
                canvas2.translate(iArr[0] - ((1.0f - c1495rb.getScaleX()) * c1495rb.getMeasuredWidth()), iArr[1] - ((1.0f - c1495rb.getScaleY()) * c1495rb.getMeasuredHeight()));
                if (((k55) c1495rb.f62728b).m13739a(canvas2, c1495rb.getMeasuredWidth(), j55Var.f33173h)) {
                    invalidate();
                }
                canvas2.restore();
                break;
            case 2:
                super.dispatchDraw(canvas);
                int m16645M = AbstractC1097nl.m16645M(48.0f);
                e95 e95Var = (e95) this.f34183d;
                int i = m16645M + ((int) e95Var.f14928b.f69204f);
                Paint paint = (Paint) obj;
                paint.setColor(e95Var.getThemedColor(gkb.f24102s8));
                RectF rectF = (RectF) this.f34182c;
                float measuredWidth = getMeasuredWidth();
                c1223a = ((AbstractC1227e) e95Var).actionBar;
                rectF.set(0.0f, 0.0f, measuredWidth, c1223a.getMeasuredHeight() + i);
                e95Var.m6316n0(canvas, rectF, paint);
                break;
            case 3:
            default:
                super.dispatchDraw(canvas);
                break;
            case 4:
                ixb ixbVar = (ixb) this.f34183d;
                C1546sn c1546sn = ixbVar.f31645e;
                float m24829i = c1546sn.m24829i();
                if (m24829i > 0.0f) {
                    float m16687U1 = AbstractC1097nl.m16687U1(0.6f, 1.0f, m24829i);
                    float max = Math.max(AbstractC1097nl.m16645M(16.66f), c1546sn.m24823c() + AbstractC1097nl.m16645M(10.0f));
                    RectF rectF2 = AbstractC1097nl.f46076P;
                    rectF2.set(0.0f, 0.0f, max, getHeight());
                    canvas.save();
                    canvas.scale(m16687U1, m16687U1, rectF2.centerX(), rectF2.centerY());
                    float m16645M2 = AbstractC1097nl.m16645M(8.33f);
                    float m16645M3 = AbstractC1097nl.m16645M(8.33f);
                    C0252dn c0252dn = (C0252dn) obj;
                    c0252dn.setColor(c0252dn.f13226b.m23639a(gkb.m9653w0(ixbVar.f31637J, c0252dn.f13225a), false));
                    textColor = ixbVar.getTextColor();
                    c0252dn.setColor(fk2.m7629f(ixbVar.f31634G, c0252dn.getColor(), textColor));
                    c0252dn.setAlpha((int) (c0252dn.getAlpha() * m24829i));
                    canvas.drawRoundRect(rectF2, m16645M2, m16645M3, c0252dn);
                    c1546sn.m24835p(rectF2);
                    c1546sn.f67102C = (int) (m24829i * 255.0f);
                    c1546sn.m24840u(gkb.m9653w0(gkb.f23579W8, (ckb) this.f34182c));
                    c1546sn.draw(canvas);
                    canvas.restore();
                }
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        switch (this.f34180a) {
            case 5:
                super.onAttachedToWindow();
                ViewTreeObserver viewTreeObserver = getViewTreeObserver();
                this.f34183d = viewTreeObserver;
                viewTreeObserver.addOnDrawListener((vm4) this.f34182c);
                break;
            case 6:
                super.onAttachedToWindow();
                if (((dw8) this.f34182c) != null) {
                    postDelayed((jgc) this.f34183d, 200L);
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
        switch (this.f34180a) {
            case 5:
                super.onDetachedFromWindow();
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) this.f34183d;
                if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    ((ViewTreeObserver) this.f34183d).removeOnDrawListener((vm4) this.f34182c);
                }
                this.f34183d = null;
                break;
            case 6:
                super.onDetachedFromWindow();
                jgc jgcVar = (jgc) this.f34183d;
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
        byte b = this.f34180a;
        Object obj = this.f34181b;
        switch (b) {
            case 0:
                int width = getWidth();
                float m16645M = AbstractC1097nl.m16645M(10.0f);
                float m16645M2 = (width - m16645M) - AbstractC1097nl.m16645M(10.0f);
                float height = getHeight() - AbstractC1097nl.m16645M(8.0f);
                lh4 lh4Var = (lh4) this.f34183d;
                float f = lh4Var.f39400M;
                if (f != 0.0f) {
                    canvas2 = canvas;
                    canvas2.drawLine(m16645M, height, (f * m16645M2) + m16645M, height, (Paint) this.f34182c);
                } else {
                    canvas2 = canvas;
                }
                canvas2.drawLine(m16645M, height, (m16645M2 * lh4Var.f39399L) + m16645M, height, (Paint) obj);
                return;
            case 1:
            case 2:
            case 4:
            default:
                super.onDraw(canvas);
                return;
            case 3:
                super.onDraw(canvas);
                float f2 = ((jj0) obj).f34297e;
                om3.m17839b(canvas, (Drawable) this.f34182c, 1.0f - f2);
                om3.m17839b(canvas, (Drawable) this.f34183d, f2);
                return;
            case 5:
                Trace.beginSection("OnPostDraw");
                try {
                    Iterator it = ((v59) obj).iterator();
                    while (it.hasNext()) {
                        ((nu4) it.next()).m17066b();
                    }
                    return;
                } finally {
                    Trace.endSection();
                }
            case 6:
                ew8 ew8Var = (ew8) obj;
                ew8Var.m7023e(canvas, 0.0f, 0.0f, getWidth());
                if (ew8Var.f16665o < 1.0f || ew8Var.f16662l > 0) {
                    invalidate();
                    return;
                }
                return;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f34180a) {
            case 4:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) Math.max(AbstractC1097nl.m16645M(16.66f), ((ixb) this.f34183d).f31645e.f67132d + AbstractC1097nl.m16645M(10.0f)), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(16.66f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f34180a) {
            case 3:
                super.onSizeChanged(i, i2, i3, i4);
                float f = i / 2.0f;
                float f2 = i2 / 2.0f;
                om3.m17841d((Drawable) this.f34182c, f, f2, 17);
                om3.m17841d((Drawable) this.f34183d, f, f2, 17);
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.f34180a) {
            case 4:
                return ((ixb) this.f34183d).f31645e == drawable || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }

    public jh4(Activity activity) {
        super(activity);
        this.f34181b = new jj0(320L, this, d03.f10810h);
        this.f34182c = activity.getResources().getDrawable(R.drawable.outline_poll_emoji_24).mutate();
        this.f34183d = activity.getResources().getDrawable(R.drawable.input_keyboard).mutate();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jh4(e95 e95Var, Context context) {
        super(context);
        this.f34183d = e95Var;
        this.f34182c = new RectF();
        this.f34181b = new Paint(1);
    }

    public jh4(Context context) {
        super(context);
        this.f34181b = new v59(0, false);
        this.f34182c = new vm4(this, (byte) 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jh4(ixb ixbVar, Context context, ckb ckbVar) {
        super(context);
        this.f34183d = ixbVar;
        this.f34182c = ckbVar;
        this.f34181b = new C0252dn(this, ckbVar);
        ixbVar.f31645e.setCallback(this);
    }

    public jh4(Context context, dw8 dw8Var) {
        super(context);
        ew8 ew8Var = new ew8();
        this.f34181b = ew8Var;
        this.f34183d = new jgc(this, (byte) 15);
        if (ew8Var.f16675y != -16777216 || ew8Var.f16676z == null) {
            ew8Var.f16675y = -16777216;
            ew8Var.f16676z = new PorterDuffColorFilter(-16777216, PorterDuff.Mode.SRC_IN);
        }
        this.f34182c = dw8Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jh4(j55 j55Var, LaunchActivity launchActivity, C1495rb c1495rb) {
        super(launchActivity);
        this.f34183d = j55Var;
        this.f34182c = c1495rb;
        this.f34181b = new int[2];
    }
}
