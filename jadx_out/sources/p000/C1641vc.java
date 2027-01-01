package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.os.Trace;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.Iterator;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.C1251l;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: vc */
/* loaded from: classes2.dex */
public final class C1641vc extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f78439a;

    /* renamed from: b */
    public Object f78440b;

    /* renamed from: c */
    public final Object f78441c;

    /* renamed from: d */
    public Object f78442d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1641vc(Activity activity, byte b) {
        super(activity);
        this.f78439a = b;
        switch (b) {
            case 10:
                super(activity);
                Paint paint = new Paint(1);
                this.f78441c = paint;
                paint.setColor(-14538189);
                ra0 ra0Var = new ra0(this, false);
                this.f78440b = ra0Var;
                ra0Var.f65261p = AbstractC0361gm.m8796M(100.0f);
                ra0Var.f65260o = AbstractC0361gm.m8796M(30.0f);
                ra0Var.f65269x = false;
                ra0Var.f65264s = AbstractC0361gm.m8796M(24.0f);
                ra0Var.m25501h(AbstractC0361gm.m8796M(18.0f));
                ra0Var.f65265t = 0.58f;
                break;
            default:
                this.f78441c = new ik0(320L, this, b03.f3708h);
                this.f78440b = activity.getResources().getDrawable(R.drawable.outline_poll_emoji_24).mutate();
                this.f78442d = activity.getResources().getDrawable(R.drawable.input_keyboard).mutate();
                break;
        }
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        C1220a c1220a;
        int textColor;
        byte b = this.f78439a;
        Object obj = this.f78441c;
        switch (b) {
            case 1:
                RectF rectF = (RectF) this.f78440b;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                k7a k7aVar = (k7a) obj;
                w7e.m30790H1(this, ((pr1) this.f78442d).f60713q1, k7aVar);
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f), k7aVar.m14185b(1.0f, 1));
                super.dispatchDraw(canvas);
                break;
            case 5:
                int[] iArr = (int[]) obj;
                C1453qb c1453qb = (C1453qb) this.f78440b;
                i85 i85Var = (i85) this.f78442d;
                Matrix matrix = i85Var.f29526f;
                if (i85Var.f29527h <= 0.0f || i85Var.f29524d == null) {
                    canvas2 = canvas;
                } else {
                    matrix.reset();
                    float width = getWidth() / i85Var.f29523c.getWidth();
                    matrix.postScale(width, width);
                    i85Var.f29525e.setLocalMatrix(matrix);
                    i85Var.f29524d.setAlpha((int) (i85Var.f29527h * 255.0f));
                    canvas2 = canvas;
                    canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), i85Var.f29524d);
                }
                if (!c1453qb.isAttachedToWindow() || c1453qb.getAlpha() <= 0.5f) {
                    i85Var.dismiss();
                } else {
                    c1453qb.getLocationInWindow(iArr);
                }
                canvas2.save();
                canvas2.translate(iArr[0] - ((1.0f - c1453qb.getScaleX()) * c1453qb.getMeasuredWidth()), iArr[1] - ((1.0f - c1453qb.getScaleY()) * c1453qb.getMeasuredHeight()));
                if (((j85) c1453qb.f62478b).m13019a(canvas2, c1453qb.getMeasuredWidth(), i85Var.f29527h)) {
                    invalidate();
                }
                canvas2.restore();
                break;
            case 6:
                super.dispatchDraw(canvas);
                int m8796M = AbstractC0361gm.m8796M(48.0f);
                sb5 sb5Var = (sb5) this.f78442d;
                int i = m8796M + ((int) sb5Var.f68949b.f49372f);
                Paint paint = (Paint) obj;
                paint.setColor(sb5Var.getThemedColor(w7e.f81826m8));
                RectF rectF2 = (RectF) this.f78440b;
                float measuredWidth = getMeasuredWidth();
                c1220a = ((AbstractC1224e) sb5Var).actionBar;
                rectF2.set(0.0f, 0.0f, measuredWidth, c1220a.getMeasuredHeight() + i);
                sb5Var.m26849v0(canvas, rectF2, paint);
                break;
            case 8:
                ale aleVar = (ale) this.f78442d;
                C1100no c1100no = aleVar.f1948e;
                float m17824i = c1100no.m17824i();
                if (m17824i > 0.0f) {
                    float m8848W1 = AbstractC0361gm.m8848W1(0.6f, 1.0f, m17824i);
                    float max = Math.max(AbstractC0361gm.m8796M(16.66f), c1100no.m17818c() + AbstractC0361gm.m8796M(10.0f));
                    RectF rectF3 = AbstractC0361gm.f23037P;
                    rectF3.set(0.0f, 0.0f, max, getHeight());
                    canvas.save();
                    canvas.scale(m8848W1, m8848W1, rectF3.centerX(), rectF3.centerY());
                    float m8796M2 = AbstractC0361gm.m8796M(8.33f);
                    float m8796M3 = AbstractC0361gm.m8796M(8.33f);
                    C1689wn c1689wn = (C1689wn) obj;
                    c1689wn.setColor(c1689wn.f83307b.m14576a(w7e.m30895u0(aleVar.f1940M, c1689wn.f83306a), false));
                    textColor = aleVar.getTextColor();
                    c1689wn.setColor(jk2.m13434f(aleVar.f1937J, c1689wn.getColor(), textColor));
                    c1689wn.setAlpha((int) (c1689wn.getAlpha() * m17824i));
                    canvas.drawRoundRect(rectF3, m8796M2, m8796M3, c1689wn);
                    c1100no.m17830p(rectF3);
                    c1100no.f47666C = (int) (m17824i * 255.0f);
                    c1100no.m17835u(w7e.m30895u0(w7e.f81309Q8, (s7e) this.f78440b));
                    c1100no.draw(canvas);
                    canvas.restore();
                }
                super.dispatchDraw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        switch (this.f78439a) {
            case 9:
                super.onAttachedToWindow();
                ViewTreeObserver viewTreeObserver = getViewTreeObserver();
                this.f78442d = viewTreeObserver;
                viewTreeObserver.addOnDrawListener((wo4) this.f78440b);
                break;
            case 10:
            default:
                super.onAttachedToWindow();
                break;
            case 11:
                super.onAttachedToWindow();
                if (((qx8) this.f78440b) != null) {
                    postDelayed((b7f) this.f78442d, 200L);
                    break;
                }
                break;
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f78439a) {
            case 9:
                super.onDetachedFromWindow();
                ViewTreeObserver viewTreeObserver = (ViewTreeObserver) this.f78442d;
                if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
                    ((ViewTreeObserver) this.f78442d).removeOnDrawListener((wo4) this.f78440b);
                }
                this.f78442d = null;
                break;
            case 10:
            default:
                super.onDetachedFromWindow();
                break;
            case 11:
                super.onDetachedFromWindow();
                b7f b7fVar = (b7f) this.f78442d;
                removeCallbacks(b7fVar);
                b7fVar.run();
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        byte b = this.f78439a;
        Object obj = this.f78441c;
        switch (b) {
            case 0:
                RectF rectF = (RectF) this.f78440b;
                Paint paint = (Paint) obj;
                paint.setColor(w7e.m30884q1((((((float) Math.sin(SystemClock.elapsedRealtime() / 220.0d)) * 0.5f) + 0.5f) * 0.05f) + 0.06f, w7e.m30895u0(w7e.f82114y8, ((C1715xc) this.f78442d).f4855d)));
                float width = x96.f85302a0 ? getWidth() - AbstractC0361gm.m8796M(16.0f) : AbstractC0361gm.m8796M(16.0f);
                float f2 = x96.f85302a0 ? -1.0f : 1.0f;
                rectF.set(Math.min(width, (AbstractC0361gm.m8796M(110.0f) * f2) + width), AbstractC0361gm.m8796M(11.0f), Math.max(width, (AbstractC0361gm.m8796M(110.0f) * f2) + width), AbstractC0361gm.m8796M(23.0f));
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paint);
                rectF.set(Math.min(width, (AbstractC0361gm.m8796M(170.0f) * f2) + width), AbstractC0361gm.m8796M(32.0f), Math.max(width, (f2 * AbstractC0361gm.m8796M(170.0f)) + width), AbstractC0361gm.m8796M(42.0f));
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(5.0f), paint);
                invalidate();
                return;
            case 1:
            case 5:
            case 6:
            case 8:
            default:
                super.onDraw(canvas);
                return;
            case 2:
                int[] iArr = (int[]) this.f78440b;
                int[] iArr2 = (int[]) obj;
                C1251l c1251l = (C1251l) this.f78442d;
                if (c1251l.f53989P == null || c1251l.getVisibility() != 0) {
                    return;
                }
                c1251l.getLocationInWindow(iArr2);
                getLocationInWindow(iArr);
                c1251l.f53989P.m11298d(canvas, iArr2[0] - iArr[0], iArr2[1] - iArr[1]);
                return;
            case 3:
                int width2 = getWidth();
                float m8796M = AbstractC0361gm.m8796M(10.0f);
                float m8796M2 = (width2 - m8796M) - AbstractC0361gm.m8796M(10.0f);
                float height = getHeight() - AbstractC0361gm.m8796M(8.0f);
                dj4 dj4Var = (dj4) this.f78442d;
                float f3 = dj4Var.f12195N;
                if (f3 != 0.0f) {
                    f = m8796M;
                    canvas.drawLine(f, height, (f3 * m8796M2) + m8796M, height, (Paint) this.f78440b);
                } else {
                    f = m8796M;
                }
                canvas.drawLine(f, height, (m8796M2 * dj4Var.f12194M) + f, height, (Paint) obj);
                return;
            case 4:
                RectF rectF2 = (RectF) this.f78440b;
                Paint paint2 = (Paint) obj;
                if (((kec) this.f78442d) != null) {
                    if (paint2.getShader() == null && getWidth() > 0) {
                        kec kecVar = (kec) this.f78442d;
                        paint2.setShader(new RadialGradient(getWidth() / 2.0f, getHeight() / 2.0f, getWidth() * 0.7f, new int[]{kecVar.center_color | (-16777216), kecVar.edge_color | (-16777216)}, (float[]) null, Shader.TileMode.CLAMP));
                    }
                    rectF2.set(0.0f, 0.0f, getWidth(), getHeight());
                    canvas.drawRoundRect(rectF2, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paint2);
                    return;
                }
                return;
            case 7:
                super.onDraw(canvas);
                float f4 = ((ik0) obj).f30664e;
                do3.m5150b(canvas, (Drawable) this.f78440b, 1.0f - f4);
                do3.m5150b(canvas, (Drawable) this.f78442d, f4);
                return;
            case 9:
                Trace.beginSection("OnPostDraw");
                try {
                    Iterator it = ((a79) obj).iterator();
                    while (it.hasNext()) {
                        ((cy4) it.next()).m4226b();
                    }
                    return;
                } finally {
                    Trace.endSection();
                }
            case 10:
                ra0 ra0Var = (ra0) this.f78440b;
                if (((m4e) this.f78442d) != null) {
                    float m25496c = ra0Var.m25496c() + AbstractC0361gm.m8796M(4.0f) + AbstractC0361gm.m8796M(7.0f) + ((m4e) this.f78442d).f42453c + AbstractC0361gm.m8796M(13.0f);
                    float m8796M3 = AbstractC0361gm.m8796M(30.0f);
                    RectF rectF3 = AbstractC0361gm.f23037P;
                    rectF3.set((getWidth() - m25496c) / 2.0f, 0.0f, (getWidth() + m25496c) / 2.0f, getHeight());
                    float f5 = m8796M3 / 2.0f;
                    canvas.drawRoundRect(rectF3, f5, f5, (Paint) obj);
                    canvas.save();
                    canvas.translate(rectF3.left + AbstractC0361gm.m8796M(4.0f), 0.0f);
                    ra0Var.m25500g(canvas);
                    canvas.translate(ra0Var.f65244A + AbstractC0361gm.m8796M(7.0f), 0.0f);
                    ((m4e) this.f78442d).m16112c(0.0f, f5, 1.0f, -1, canvas);
                    canvas.restore();
                    return;
                }
                return;
            case 11:
                rx8 rx8Var = (rx8) obj;
                rx8Var.m26378e(canvas, 0.0f, 0.0f, getWidth());
                if (rx8Var.f67418o < 1.0f || rx8Var.f67415l > 0) {
                    invalidate();
                    return;
                }
                return;
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f78439a) {
            case 8:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) Math.max(AbstractC0361gm.m8796M(16.66f), ((ale) this.f78442d).f1948e.f47696d + AbstractC0361gm.m8796M(10.0f)), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(16.66f), TLObject.FLAG_30));
                break;
            case 9:
            default:
                super.onMeasure(i, i2);
                break;
            case 10:
                setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(30.0f));
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f78439a) {
            case 7:
                super.onSizeChanged(i, i2, i3, i4);
                float f = i / 2.0f;
                float f2 = i2 / 2.0f;
                do3.m5152d((Drawable) this.f78440b, f, f2, 17);
                do3.m5152d((Drawable) this.f78442d, f, f2, 17);
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.f78439a) {
            case 8:
                return ((ale) this.f78442d).f1948e == drawable || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1641vc(C1715xc c1715xc, Context context) {
        super(context);
        this.f78439a = (byte) 0;
        this.f78442d = c1715xc;
        this.f78441c = new Paint(1);
        this.f78440b = new RectF();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1641vc(sb5 sb5Var, Context context) {
        super(context);
        this.f78439a = (byte) 6;
        this.f78442d = sb5Var;
        this.f78440b = new RectF();
        this.f78441c = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1641vc(Context context, byte b) {
        super(context);
        this.f78439a = b;
        switch (b) {
            case 9:
                super(context);
                this.f78441c = new a79(0, false);
                this.f78440b = new wo4(this, (byte) 1);
                break;
            default:
                this.f78441c = new Paint(1);
                this.f78440b = new RectF();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1641vc(dj4 dj4Var, Activity activity) {
        super(activity);
        this.f78439a = (byte) 3;
        this.f78442d = dj4Var;
        Paint paint = new Paint(1);
        this.f78441c = paint;
        Paint paint2 = new Paint(1);
        this.f78440b = paint2;
        paint.setColor(-1);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        paint.setStrokeCap(cap);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint2.setColor(paint.getColor());
        paint2.setAlpha((int) (paint.getAlpha() * 0.3f));
        paint2.setStyle(style);
        paint2.setStrokeCap(cap);
        paint2.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1641vc(ale aleVar, Context context, s7e s7eVar) {
        super(context);
        this.f78439a = (byte) 8;
        this.f78442d = aleVar;
        this.f78440b = s7eVar;
        this.f78441c = new C1689wn(this, s7eVar);
        aleVar.f1948e.setCallback(this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1641vc(C1251l c1251l, Context context) {
        super(context);
        this.f78439a = (byte) 2;
        this.f78442d = c1251l;
        this.f78441c = new int[2];
        this.f78440b = new int[2];
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1641vc(Context context, qx8 qx8Var) {
        super(context);
        this.f78439a = (byte) 11;
        rx8 rx8Var = new rx8();
        this.f78441c = rx8Var;
        this.f78442d = new b7f(this, (byte) 9);
        if (rx8Var.f67428y != -16777216 || rx8Var.f67429z == null) {
            rx8Var.f67428y = -16777216;
            rx8Var.f67429z = new PorterDuffColorFilter(-16777216, PorterDuff.Mode.SRC_IN);
        }
        this.f78440b = qx8Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1641vc(pr1 pr1Var, Context context) {
        super(context);
        this.f78439a = (byte) 1;
        this.f78442d = pr1Var;
        this.f78440b = new RectF();
        this.f78441c = new k7a(pr1Var.f60298Na);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1641vc(i85 i85Var, LaunchActivity launchActivity, C1453qb c1453qb) {
        super(launchActivity);
        this.f78439a = (byte) 5;
        this.f78442d = i85Var;
        this.f78440b = c1453qb;
        this.f78441c = new int[2];
    }
}
