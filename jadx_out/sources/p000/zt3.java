package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class zt3 extends View {

    /* renamed from: H */
    public final RectF f94223H;

    /* renamed from: I */
    public final RectF f94224I;

    /* renamed from: J */
    public float f94225J;

    /* renamed from: K */
    public ys3 f94226K;

    /* renamed from: L */
    public int f94227L;

    /* renamed from: a */
    public final TextPaint f94228a;

    /* renamed from: b */
    public final Paint f94229b;

    /* renamed from: c */
    public StaticLayout f94230c;

    /* renamed from: d */
    public float f94231d;

    /* renamed from: e */
    public float f94232e;

    /* renamed from: f */
    public StaticLayout f94233f;

    /* renamed from: h */
    public float f94234h;

    /* renamed from: n */
    public float f94235n;

    /* renamed from: r */
    public StaticLayout f94236r;

    /* renamed from: s */
    public float f94237s;

    /* renamed from: w */
    public float f94238w;

    /* renamed from: x */
    public final RectF f94239x;

    /* renamed from: y */
    public final RectF f94240y;

    public zt3(Context context) {
        super(context);
        this.f94228a = new TextPaint(1);
        this.f94229b = new Paint(1);
        this.f94239x = new RectF();
        this.f94240y = new RectF();
        this.f94223H = new RectF();
        this.f94224I = new RectF();
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        canvas.drawColor(-14737633);
        Paint paint = this.f94229b;
        paint.setColor(-13224394);
        float f = this.f94225J;
        int i = (int) f;
        RectF rectF = this.f94223H;
        RectF rectF2 = this.f94240y;
        RectF rectF3 = this.f94239x;
        RectF rectF4 = i <= 0 ? rectF3 : i == 1 ? rectF2 : rectF;
        int ceil = (int) Math.ceil(f);
        RectF rectF5 = ceil <= 0 ? rectF3 : ceil == 1 ? rectF2 : rectF;
        float f2 = this.f94225J;
        RectF rectF6 = this.f94224I;
        AbstractC0361gm.m8869a2(f2 - ((int) f2), rectF4, rectF5, rectF6);
        canvas.drawRoundRect(rectF6, AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(20.0f), paint);
        StaticLayout staticLayout = this.f94230c;
        TextPaint textPaint = this.f94228a;
        if (staticLayout != null) {
            canvas.save();
            canvas.translate((rectF3.left + AbstractC0361gm.m8796M(12.0f)) - this.f94232e, tc1.m27715x(rectF3.height(), this.f94230c.getHeight(), 2.0f, rectF3.top));
            textPaint.setColor(jk2.m13434f(Utilities.m19083i(1.0f - Math.abs(this.f94225J - 0.0f), 1.0f, 0.0f), -8158333, -1));
            this.f94230c.draw(canvas);
            canvas.restore();
        }
        if (this.f94233f != null) {
            canvas.save();
            canvas.translate((rectF2.left + AbstractC0361gm.m8796M(12.0f)) - this.f94235n, tc1.m27715x(rectF2.height(), this.f94233f.getHeight(), 2.0f, rectF2.top));
            textPaint.setColor(jk2.m13434f(Utilities.m19083i(1.0f - Math.abs(this.f94225J - 1.0f), 1.0f, 0.0f), -8158333, -1));
            this.f94233f.draw(canvas);
            canvas.restore();
        }
        if (this.f94236r != null) {
            canvas.save();
            canvas.translate((rectF.left + AbstractC0361gm.m8796M(12.0f)) - this.f94238w, tc1.m27715x(rectF.height(), this.f94236r.getHeight(), 2.0f, rectF.top));
            textPaint.setColor(jk2.m13434f(Utilities.m19083i(1.0f - Math.abs(this.f94225J - 2.0f), 1.0f, 0.0f), -8158333, -1));
            this.f94236r.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(40.0f) + AbstractC0361gm.f23074n);
        if (getMeasuredWidth() != this.f94227L || this.f94230c == null) {
            float m8796M = AbstractC0361gm.m8796M(14.0f);
            TextPaint textPaint = this.f94228a;
            textPaint.setTextSize(m8796M);
            textPaint.setTypeface(AbstractC0361gm.m8940o());
            String m31734N0 = x96.m31734N0("Emoji");
            int measuredWidth = getMeasuredWidth();
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            StaticLayout staticLayout = new StaticLayout(m31734N0, textPaint, measuredWidth, alignment, 1.0f, 0.0f, false);
            this.f94230c = staticLayout;
            this.f94231d = staticLayout.getLineCount() >= 1 ? this.f94230c.getLineWidth(0) : 0.0f;
            this.f94232e = this.f94230c.getLineCount() >= 1 ? this.f94230c.getLineLeft(0) : 0.0f;
            StaticLayout staticLayout2 = new StaticLayout(x96.m31734N0("AccDescrStickers"), textPaint, getMeasuredWidth(), alignment, 1.0f, 0.0f, false);
            this.f94233f = staticLayout2;
            this.f94234h = staticLayout2.getLineCount() >= 1 ? this.f94233f.getLineWidth(0) : 0.0f;
            this.f94235n = this.f94233f.getLineCount() >= 1 ? this.f94233f.getLineLeft(0) : 0.0f;
            StaticLayout staticLayout3 = new StaticLayout(x96.m31732M0(2131754875, null), textPaint, getMeasuredWidth(), alignment, 1.0f, 0.0f, false);
            this.f94236r = staticLayout3;
            this.f94237s = staticLayout3.getLineCount() >= 1 ? this.f94236r.getLineWidth(0) : 0.0f;
            this.f94238w = this.f94236r.getLineCount() >= 1 ? this.f94236r.getLineLeft(0) : 0.0f;
            float m8796M2 = AbstractC0361gm.m8796M(14.0f) / 2.0f;
            float m8796M3 = AbstractC0361gm.m8796M(66.0f) / 2.0f;
            float measuredWidth2 = (getMeasuredWidth() - ((((((AbstractC0361gm.m8796M(12.0f) + this.f94231d) + AbstractC0361gm.m8796M(36.0f)) + this.f94234h) + AbstractC0361gm.m8796M(36.0f)) + this.f94237s) + AbstractC0361gm.m8796M(12.0f))) / 2.0f;
            this.f94239x.set(measuredWidth2, m8796M2, this.f94231d + measuredWidth2 + AbstractC0361gm.m8796M(24.0f), m8796M3);
            float m8796M4 = this.f94231d + AbstractC0361gm.m8796M(36.0f) + measuredWidth2;
            this.f94240y.set(m8796M4, m8796M2, this.f94234h + m8796M4 + AbstractC0361gm.m8796M(24.0f), m8796M3);
            float m8796M5 = this.f94234h + AbstractC0361gm.m8796M(36.0f) + m8796M4;
            this.f94223H.set(m8796M5, m8796M2, this.f94237s + m8796M5 + AbstractC0361gm.m8796M(24.0f), m8796M3);
            AbstractC0361gm.m8796M(36.0f);
        }
        this.f94227L = getMeasuredWidth();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            if (motionEvent.getAction() != 1 || this.f94226K == null) {
                return super.onTouchEvent(motionEvent);
            }
            if (this.f94239x.contains(motionEvent.getX(), motionEvent.getY())) {
                this.f94226K.mo153a(0);
                return true;
            }
            if (this.f94240y.contains(motionEvent.getX(), motionEvent.getY())) {
                this.f94226K.mo153a(1);
                return true;
            }
            if (this.f94223H.contains(motionEvent.getX(), motionEvent.getY())) {
                this.f94226K.mo153a(2);
            }
        }
        return true;
    }
}
