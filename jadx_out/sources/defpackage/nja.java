package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class nja extends View {
    public final sn E;
    private final Path F;
    private final Path G;
    private final Path H;
    private final Path I;
    private final Path J;
    public final sm K;
    public final sm L;
    public float M;
    public long N;
    public float O;
    public int P;
    public int Q;
    public final TextPaint R;
    public int S;
    public final byte a;
    public float b;
    public float c;
    public float d;
    public boolean e;
    public final sm f;
    public v8c h;
    public final Paint n;
    public final Paint r;
    public final Paint s;
    public final Paint w;
    public final Paint x;
    public final sn y;

    /* JADX WARN: Multi-variable type inference failed */
    public nja(Context context, int i) {
        super(context);
        this.b = 0.0f;
        this.c = 1.0f;
        d03 d03Var = d03.h;
        this.f = new sm(this, 0L, 320L, d03Var);
        Paint paint = new Paint(1);
        this.n = paint;
        Paint paint2 = new Paint(1);
        this.r = paint2;
        Paint paint3 = new Paint(1);
        this.s = paint3;
        Paint paint4 = new Paint(1);
        this.w = paint4;
        Paint paint5 = new Paint(1);
        this.x = paint5;
        sn snVar = new sn(false, true, true);
        this.y = snVar;
        this.F = new Path();
        this.G = new Path();
        this.H = new Path();
        this.I = new Path();
        this.J = new Path();
        this.K = new sm(this, 0L, 350L, d03Var);
        this.L = new sm(this, 0L, 350L, d03Var);
        this.R = new TextPaint(1);
        this.a = i;
        snVar.x(nl.o());
        snVar.n(0.3f, 40L, d03Var);
        snVar.setCallback(this);
        snVar.u(-1);
        Point point = nl.q;
        snVar.N = point.x;
        if (i == 0) {
            snVar.w(nl.M(15.0f));
            this.E = null;
            paint2.setColor(-1);
            paint3.setColor(-1);
            paint4.setColor(-1);
            paint5.setColor(-1);
            paint5.setStyle(Paint.Style.STROKE);
            paint5.setStrokeCap(Paint.Cap.ROUND);
        } else {
            snVar.w(nl.M(14.0f));
            snVar.b = 5;
            sn snVar2 = new sn(false, true, true);
            this.E = snVar2;
            snVar2.N = point.x;
            snVar2.w(nl.M(14.0f));
            snVar2.x(nl.o());
            snVar2.n(0.3f, 40L, d03Var);
            snVar2.setCallback(this);
            snVar2.u(-1);
            if (i == 1) {
                snVar2.t(s76.M0(2131750644, null), true, true);
            } else if (i == 2) {
                snVar2.t(s76.M0(2131750645, null), true, true);
            } else if (i == 3) {
                snVar2.t(s76.M0(2131742387, null), true, true);
            }
        }
        snVar.t("", true, true);
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.XOR));
    }

    public final void a(float f) {
        this.e = true;
        float f2 = this.b;
        this.d = (f - f2) / (this.c - f2);
        d(f);
    }

    public final void b() {
        this.b = 0.0f;
        this.c = 0.9f;
    }

    public final void c(float f) {
        float f2 = this.b;
        float f3 = (f - f2) / (this.c - f2);
        this.d = f3;
        this.f.e(true, f3);
        d(f);
    }

    public final void d(float f) {
        String str = Math.round(100.0f * f) + "%";
        sn snVar = this.y;
        if (!TextUtils.equals(snVar.i, str)) {
            snVar.a();
            snVar.n(0.3f, this.e ? 320L : 40L, d03.h);
            snVar.t(str, true, true);
        }
        if (this.a == 1) {
            this.n.setColor(dg4.f(f));
        }
        invalidate();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        canvas.save();
        RectF rectF = nl.P;
        rectF.set(0.0f, 0.0f, this.P, this.Q);
        this.F.rewind();
        Path path = this.F;
        float f = this.O;
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
        canvas.clipPath(this.F);
        float e = this.e ? this.f.e(false, this.d) : this.d;
        canvas.saveLayerAlpha(0.0f, 0.0f, this.P, this.Q, zk7.d4, 31);
        byte b = this.a;
        sn snVar = this.y;
        if (b == 0) {
            snVar.setBounds(nl.M(42.0f), -nl.M(1.0f), this.P, this.Q - nl.M(1.0f));
            snVar.draw(canvas);
            canvas.drawPath(this.G, this.r);
            canvas.drawPath(this.H, this.s);
            float f2 = this.c;
            float f3 = this.b;
            float f4 = f2 - f3;
            double d = f4 != 0.0f ? (f4 * this.d) + f3 : 0.0f;
            float d2 = this.K.d(d > 0.25d);
            canvas.save();
            canvas.translate((1.0f - d2) * (-nl.O(0.33f)), 0.0f);
            Paint paint = this.w;
            paint.setAlpha((int) (d2 * 255.0f));
            canvas.drawPath(this.I, paint);
            canvas.restore();
            float d3 = this.L.d(d > 0.5d);
            canvas.save();
            canvas.translate((1.0f - d3) * (-nl.O(0.66f)), 0.0f);
            Paint paint2 = this.x;
            paint2.setAlpha((int) (d3 * 255.0f));
            canvas.drawPath(this.J, paint2);
            canvas.restore();
        } else {
            int M = nl.M(12.33f);
            int i = -nl.M(1.0f);
            int c = (this.P - ((int) snVar.c())) - nl.M(6.0f);
            int M2 = this.Q - nl.M(1.0f);
            sn snVar2 = this.E;
            snVar2.setBounds(M, i, c, M2);
            snVar2.draw(canvas);
            snVar.setBounds(this.P - nl.M(111.0f), -nl.M(1.0f), this.P - nl.M(11.0f), this.Q - nl.M(1.0f));
            snVar.draw(canvas);
        }
        canvas.save();
        canvas.drawRect(0.0f, 0.0f, this.P * e, this.Q, this.n);
        canvas.restore();
        canvas.restore();
        canvas.restore();
    }

    @Override // android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        float i;
        boolean z = false;
        if (this.P <= 0) {
            return false;
        }
        float x = motionEvent.getX();
        if (motionEvent.getAction() == 0) {
            this.N = System.currentTimeMillis();
            this.e = false;
        } else if (motionEvent.getAction() == 2 || motionEvent.getAction() == 1) {
            float f = this.c;
            float f2 = this.b;
            float z2 = f - f2 != 0.0f ? xf4.z(f, f2, this.d, f2) : 0.0f;
            if (motionEvent.getAction() != 1 || System.currentTimeMillis() - this.N >= ViewConfiguration.getTapTimeout()) {
                i = Utilities.i(((x - this.M) / this.P) + this.d, 1.0f, 0.0f);
                this.d = i;
                this.e = false;
                z = true;
            } else {
                this.f.e(true, this.d);
                i = x / this.P;
                this.d = i;
                this.e = true;
            }
            float f3 = this.c;
            float f4 = this.b;
            float z3 = f3 - f4 != 0.0f ? xf4.z(f3, f4, i, f4) : 0.0f;
            if (z) {
                if ((z3 <= f4 && z2 > z3) || (z3 >= f3 && z2 < z3)) {
                    try {
                        performHapticFeedback(3, 1);
                    } catch (Exception unused) {
                    }
                } else if (Math.floor(z2 * 5.0f) != Math.floor(5.0f * z3)) {
                    nl.Y3(this);
                }
            }
            d(z3);
            v8c v8cVar = this.h;
            if (v8cVar != null) {
                v8cVar.a(Float.valueOf(z3));
            }
        }
        this.M = x;
        return true;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int M;
        this.O = nl.M(12.0f);
        float M2 = nl.M(16.0f);
        TextPaint textPaint = this.R;
        textPaint.setTextSize(M2);
        this.y.w(nl.M(15.0f));
        int i3 = this.S;
        byte b = this.a;
        if (i3 > 0) {
            this.P = i3;
            M = nl.M(48.0f);
            this.Q = M;
        } else if (b == 0) {
            this.P = (int) Math.min(textPaint.measureText(s76.M0(2131744252, null)) + nl.M(88.0f), View.MeasureSpec.getSize(i));
            M = nl.M(48.0f);
            this.Q = M;
        } else {
            this.P = nl.M(190.0f);
            M = nl.M(44.0f);
            this.Q = M;
        }
        setMeasuredDimension(this.P, M);
        if (b == 0) {
            float M3 = nl.M(25.0f);
            float f = this.Q / 2.0f;
            this.r.setPathEffect(new CornerPathEffect(nl.O(1.33f)));
            this.G.rewind();
            this.G.moveTo(M3 - nl.O(8.66f), f - nl.O(2.9f));
            this.G.lineTo(M3 - nl.O(3.0f), f - nl.O(2.9f));
            this.G.lineTo(M3 - nl.O(3.0f), nl.O(2.9f) + f);
            this.G.lineTo(M3 - nl.O(8.66f), nl.O(2.9f) + f);
            this.G.close();
            this.s.setPathEffect(new CornerPathEffect(nl.O(2.66f)));
            this.H.rewind();
            this.H.moveTo(M3 - nl.O(7.5f), f);
            this.H.lineTo(M3, f - nl.O(7.33f));
            this.H.lineTo(M3, nl.O(7.33f) + f);
            this.H.close();
            this.I.rewind();
            RectF rectF = nl.P;
            rectF.set((M3 - nl.O(0.33f)) - nl.M(4.33f), f - nl.M(4.33f), (M3 - nl.O(0.33f)) + nl.M(4.33f), nl.M(4.33f) + f);
            this.I.arcTo(rectF, -60.0f, 120.0f);
            this.I.close();
            Paint.Style style = Paint.Style.STROKE;
            Paint paint = this.x;
            paint.setStyle(style);
            paint.setStrokeWidth(nl.M(2.0f));
            this.J.rewind();
            rectF.set((M3 - nl.O(0.33f)) - nl.M(8.0f), f - nl.M(8.0f), (M3 - nl.O(0.33f)) + nl.M(8.0f), f + nl.M(8.0f));
            this.J.arcTo(rectF, -70.0f, 140.0f);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.y || drawable == this.E || super.verifyDrawable(drawable);
    }
}
