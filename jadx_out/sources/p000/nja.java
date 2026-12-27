package p000;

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

    /* renamed from: E */
    public final C1546sn f45943E;

    /* renamed from: F */
    private final Path f45944F;

    /* renamed from: G */
    private final Path f45945G;

    /* renamed from: H */
    private final Path f45946H;

    /* renamed from: I */
    private final Path f45947I;

    /* renamed from: J */
    private final Path f45948J;

    /* renamed from: K */
    public final C1545sm f45949K;

    /* renamed from: L */
    public final C1545sm f45950L;

    /* renamed from: M */
    public float f45951M;

    /* renamed from: N */
    public long f45952N;

    /* renamed from: O */
    public float f45953O;

    /* renamed from: P */
    public int f45954P;

    /* renamed from: Q */
    public int f45955Q;

    /* renamed from: R */
    public final TextPaint f45956R;

    /* renamed from: S */
    public int f45957S;

    /* renamed from: a */
    public final byte f45958a;

    /* renamed from: b */
    public float f45959b;

    /* renamed from: c */
    public float f45960c;

    /* renamed from: d */
    public float f45961d;

    /* renamed from: e */
    public boolean f45962e;

    /* renamed from: f */
    public final C1545sm f45963f;

    /* renamed from: h */
    public v8c f45964h;

    /* renamed from: n */
    public final Paint f45965n;

    /* renamed from: r */
    public final Paint f45966r;

    /* renamed from: s */
    public final Paint f45967s;

    /* renamed from: w */
    public final Paint f45968w;

    /* renamed from: x */
    public final Paint f45969x;

    /* renamed from: y */
    public final C1546sn f45970y;

    /* JADX WARN: Multi-variable type inference failed */
    public nja(Context context, int i) {
        super(context);
        this.f45959b = 0.0f;
        this.f45960c = 1.0f;
        d03 d03Var = d03.f10810h;
        this.f45963f = new C1545sm(this, 0L, 320L, d03Var);
        Paint paint = new Paint(1);
        this.f45965n = paint;
        Paint paint2 = new Paint(1);
        this.f45966r = paint2;
        Paint paint3 = new Paint(1);
        this.f45967s = paint3;
        Paint paint4 = new Paint(1);
        this.f45968w = paint4;
        Paint paint5 = new Paint(1);
        this.f45969x = paint5;
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f45970y = c1546sn;
        this.f45944F = new Path();
        this.f45945G = new Path();
        this.f45946H = new Path();
        this.f45947I = new Path();
        this.f45948J = new Path();
        this.f45949K = new C1545sm(this, 0L, 350L, d03Var);
        this.f45950L = new C1545sm(this, 0L, 350L, d03Var);
        this.f45956R = new TextPaint(1);
        this.f45958a = i;
        c1546sn.m24843x(AbstractC1097nl.m16785o());
        c1546sn.m24833n(0.3f, 40L, d03Var);
        c1546sn.setCallback(this);
        c1546sn.m24840u(-1);
        Point point = AbstractC1097nl.f46119q;
        c1546sn.f67113N = point.x;
        if (i == 0) {
            c1546sn.m24842w(AbstractC1097nl.m16645M(15.0f));
            this.f45943E = null;
            paint2.setColor(-1);
            paint3.setColor(-1);
            paint4.setColor(-1);
            paint5.setColor(-1);
            paint5.setStyle(Paint.Style.STROKE);
            paint5.setStrokeCap(Paint.Cap.ROUND);
        } else {
            c1546sn.m24842w(AbstractC1097nl.m16645M(14.0f));
            c1546sn.f67128b = 5;
            C1546sn c1546sn2 = new C1546sn(false, true, true);
            this.f45943E = c1546sn2;
            c1546sn2.f67113N = point.x;
            c1546sn2.m24842w(AbstractC1097nl.m16645M(14.0f));
            c1546sn2.m24843x(AbstractC1097nl.m16785o());
            c1546sn2.m24833n(0.3f, 40L, d03Var);
            c1546sn2.setCallback(this);
            c1546sn2.m24840u(-1);
            if (i == 1) {
                c1546sn2.m24839t(s76.m24195M0(2131750644, null), true, true);
            } else if (i == 2) {
                c1546sn2.m24839t(s76.m24195M0(2131750645, null), true, true);
            } else if (i == 3) {
                c1546sn2.m24839t(s76.m24195M0(2131742387, null), true, true);
            }
        }
        c1546sn.m24839t("", true, true);
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.XOR));
    }

    /* renamed from: a */
    public final void m16554a(float f) {
        this.f45962e = true;
        float f2 = this.f45959b;
        this.f45961d = (f - f2) / (this.f45960c - f2);
        m16557d(f);
    }

    /* renamed from: b */
    public final void m16555b() {
        this.f45959b = 0.0f;
        this.f45960c = 0.9f;
    }

    /* renamed from: c */
    public final void m16556c(float f) {
        float f2 = this.f45959b;
        float f3 = (f - f2) / (this.f45960c - f2);
        this.f45961d = f3;
        this.f45963f.m24800e(true, f3);
        m16557d(f);
    }

    /* renamed from: d */
    public final void m16557d(float f) {
        String str = Math.round(100.0f * f) + "%";
        C1546sn c1546sn = this.f45970y;
        if (!TextUtils.equals(c1546sn.f67137i, str)) {
            c1546sn.m24821a();
            c1546sn.m24833n(0.3f, this.f45962e ? 320L : 40L, d03.f10810h);
            c1546sn.m24839t(str, true, true);
        }
        if (this.f45958a == 1) {
            this.f45965n.setColor(dg4.m5604f(f));
        }
        invalidate();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        canvas.save();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, 0.0f, this.f45954P, this.f45955Q);
        this.f45944F.rewind();
        Path path = this.f45944F;
        float f = this.f45953O;
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
        canvas.clipPath(this.f45944F);
        float m24800e = this.f45962e ? this.f45963f.m24800e(false, this.f45961d) : this.f45961d;
        canvas.saveLayerAlpha(0.0f, 0.0f, this.f45954P, this.f45955Q, zk7.f90703d4, 31);
        byte b = this.f45958a;
        C1546sn c1546sn = this.f45970y;
        if (b == 0) {
            c1546sn.setBounds(AbstractC1097nl.m16645M(42.0f), -AbstractC1097nl.m16645M(1.0f), this.f45954P, this.f45955Q - AbstractC1097nl.m16645M(1.0f));
            c1546sn.draw(canvas);
            canvas.drawPath(this.f45945G, this.f45966r);
            canvas.drawPath(this.f45946H, this.f45967s);
            float f2 = this.f45960c;
            float f3 = this.f45959b;
            float f4 = f2 - f3;
            double d = f4 != 0.0f ? (f4 * this.f45961d) + f3 : 0.0f;
            float m24799d = this.f45949K.m24799d(d > 0.25d);
            canvas.save();
            canvas.translate((1.0f - m24799d) * (-AbstractC1097nl.m16655O(0.33f)), 0.0f);
            Paint paint = this.f45968w;
            paint.setAlpha((int) (m24799d * 255.0f));
            canvas.drawPath(this.f45947I, paint);
            canvas.restore();
            float m24799d2 = this.f45950L.m24799d(d > 0.5d);
            canvas.save();
            canvas.translate((1.0f - m24799d2) * (-AbstractC1097nl.m16655O(0.66f)), 0.0f);
            Paint paint2 = this.f45969x;
            paint2.setAlpha((int) (m24799d2 * 255.0f));
            canvas.drawPath(this.f45948J, paint2);
            canvas.restore();
        } else {
            int m16645M = AbstractC1097nl.m16645M(12.33f);
            int i = -AbstractC1097nl.m16645M(1.0f);
            int m24823c = (this.f45954P - ((int) c1546sn.m24823c())) - AbstractC1097nl.m16645M(6.0f);
            int m16645M2 = this.f45955Q - AbstractC1097nl.m16645M(1.0f);
            C1546sn c1546sn2 = this.f45943E;
            c1546sn2.setBounds(m16645M, i, m24823c, m16645M2);
            c1546sn2.draw(canvas);
            c1546sn.setBounds(this.f45954P - AbstractC1097nl.m16645M(111.0f), -AbstractC1097nl.m16645M(1.0f), this.f45954P - AbstractC1097nl.m16645M(11.0f), this.f45955Q - AbstractC1097nl.m16645M(1.0f));
            c1546sn.draw(canvas);
        }
        canvas.save();
        canvas.drawRect(0.0f, 0.0f, this.f45954P * m24800e, this.f45955Q, this.f45965n);
        canvas.restore();
        canvas.restore();
        canvas.restore();
    }

    @Override // android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        float m18154i;
        boolean z = false;
        if (this.f45954P <= 0) {
            return false;
        }
        float x = motionEvent.getX();
        if (motionEvent.getAction() == 0) {
            this.f45952N = System.currentTimeMillis();
            this.f45962e = false;
        } else if (motionEvent.getAction() == 2 || motionEvent.getAction() == 1) {
            float f = this.f45960c;
            float f2 = this.f45959b;
            float m30595z = f - f2 != 0.0f ? xf4.m30595z(f, f2, this.f45961d, f2) : 0.0f;
            if (motionEvent.getAction() != 1 || System.currentTimeMillis() - this.f45952N >= ViewConfiguration.getTapTimeout()) {
                m18154i = Utilities.m18154i(((x - this.f45951M) / this.f45954P) + this.f45961d, 1.0f, 0.0f);
                this.f45961d = m18154i;
                this.f45962e = false;
                z = true;
            } else {
                this.f45963f.m24800e(true, this.f45961d);
                m18154i = x / this.f45954P;
                this.f45961d = m18154i;
                this.f45962e = true;
            }
            float f3 = this.f45960c;
            float f4 = this.f45959b;
            float m30595z2 = f3 - f4 != 0.0f ? xf4.m30595z(f3, f4, m18154i, f4) : 0.0f;
            if (z) {
                if ((m30595z2 <= f4 && m30595z > m30595z2) || (m30595z2 >= f3 && m30595z < m30595z2)) {
                    try {
                        performHapticFeedback(3, 1);
                    } catch (Exception unused) {
                    }
                } else if (Math.floor(m30595z * 5.0f) != Math.floor(5.0f * m30595z2)) {
                    AbstractC1097nl.m16709Y3(this);
                }
            }
            m16557d(m30595z2);
            v8c v8cVar = this.f45964h;
            if (v8cVar != null) {
                v8cVar.mo82a(Float.valueOf(m30595z2));
            }
        }
        this.f45951M = x;
        return true;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int m16645M;
        this.f45953O = AbstractC1097nl.m16645M(12.0f);
        float m16645M2 = AbstractC1097nl.m16645M(16.0f);
        TextPaint textPaint = this.f45956R;
        textPaint.setTextSize(m16645M2);
        this.f45970y.m24842w(AbstractC1097nl.m16645M(15.0f));
        int i3 = this.f45957S;
        byte b = this.f45958a;
        if (i3 > 0) {
            this.f45954P = i3;
            m16645M = AbstractC1097nl.m16645M(48.0f);
            this.f45955Q = m16645M;
        } else if (b == 0) {
            this.f45954P = (int) Math.min(textPaint.measureText(s76.m24195M0(2131744252, null)) + AbstractC1097nl.m16645M(88.0f), View.MeasureSpec.getSize(i));
            m16645M = AbstractC1097nl.m16645M(48.0f);
            this.f45955Q = m16645M;
        } else {
            this.f45954P = AbstractC1097nl.m16645M(190.0f);
            m16645M = AbstractC1097nl.m16645M(44.0f);
            this.f45955Q = m16645M;
        }
        setMeasuredDimension(this.f45954P, m16645M);
        if (b == 0) {
            float m16645M3 = AbstractC1097nl.m16645M(25.0f);
            float f = this.f45955Q / 2.0f;
            this.f45966r.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16655O(1.33f)));
            this.f45945G.rewind();
            this.f45945G.moveTo(m16645M3 - AbstractC1097nl.m16655O(8.66f), f - AbstractC1097nl.m16655O(2.9f));
            this.f45945G.lineTo(m16645M3 - AbstractC1097nl.m16655O(3.0f), f - AbstractC1097nl.m16655O(2.9f));
            this.f45945G.lineTo(m16645M3 - AbstractC1097nl.m16655O(3.0f), AbstractC1097nl.m16655O(2.9f) + f);
            this.f45945G.lineTo(m16645M3 - AbstractC1097nl.m16655O(8.66f), AbstractC1097nl.m16655O(2.9f) + f);
            this.f45945G.close();
            this.f45967s.setPathEffect(new CornerPathEffect(AbstractC1097nl.m16655O(2.66f)));
            this.f45946H.rewind();
            this.f45946H.moveTo(m16645M3 - AbstractC1097nl.m16655O(7.5f), f);
            this.f45946H.lineTo(m16645M3, f - AbstractC1097nl.m16655O(7.33f));
            this.f45946H.lineTo(m16645M3, AbstractC1097nl.m16655O(7.33f) + f);
            this.f45946H.close();
            this.f45947I.rewind();
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set((m16645M3 - AbstractC1097nl.m16655O(0.33f)) - AbstractC1097nl.m16645M(4.33f), f - AbstractC1097nl.m16645M(4.33f), (m16645M3 - AbstractC1097nl.m16655O(0.33f)) + AbstractC1097nl.m16645M(4.33f), AbstractC1097nl.m16645M(4.33f) + f);
            this.f45947I.arcTo(rectF, -60.0f, 120.0f);
            this.f45947I.close();
            Paint.Style style = Paint.Style.STROKE;
            Paint paint = this.f45969x;
            paint.setStyle(style);
            paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
            this.f45948J.rewind();
            rectF.set((m16645M3 - AbstractC1097nl.m16655O(0.33f)) - AbstractC1097nl.m16645M(8.0f), f - AbstractC1097nl.m16645M(8.0f), (m16645M3 - AbstractC1097nl.m16655O(0.33f)) + AbstractC1097nl.m16645M(8.0f), f + AbstractC1097nl.m16645M(8.0f));
            this.f45948J.arcTo(rectF, -70.0f, 140.0f);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f45970y || drawable == this.f45943E || super.verifyDrawable(drawable);
    }
}
