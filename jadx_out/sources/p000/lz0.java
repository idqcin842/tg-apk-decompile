package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class lz0 extends View {

    /* renamed from: a */
    public final Paint f40791a;

    /* renamed from: b */
    public long f40792b;

    /* renamed from: c */
    public int f40793c;

    /* renamed from: d */
    public String f40794d;

    /* renamed from: e */
    public int f40795e;

    /* renamed from: f */
    public StaticLayout f40796f;

    /* renamed from: h */
    public StaticLayout f40797h;

    /* renamed from: n */
    public int f40798n;

    /* renamed from: r */
    public float f40799r;

    /* renamed from: s */
    public final TextPaint f40800s;

    /* renamed from: w */
    public long f40801w;

    /* renamed from: x */
    public final RectF f40802x;

    public lz0(Context context, ckb ckbVar) {
        super(context);
        this.f40799r = 1.0f;
        this.f40802x = new RectF();
        TextPaint textPaint = new TextPaint(1);
        this.f40800s = textPaint;
        textPaint.setTextSize(AbstractC1097nl.m16645M(12.0f));
        textPaint.setTypeface(AbstractC1097nl.m16792p1("fonts/num.otf"));
        Paint paint = new Paint(1);
        this.f40791a = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint.setStrokeCap(Paint.Cap.ROUND);
        setColor(gkb.m9653w0(gkb.f24209wj, ckbVar));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int ceil = this.f40792b > 0 ? (int) Math.ceil(r2 / 1000.0f) : 0;
        float m16645M = AbstractC1097nl.m16645M(1.0f);
        float m16645M2 = AbstractC1097nl.m16645M(1.0f);
        float measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16645M(1.0f);
        float measuredHeight = getMeasuredHeight() - AbstractC1097nl.m16645M(1.0f);
        RectF rectF = this.f40802x;
        rectF.set(m16645M, m16645M2, measuredWidth, measuredHeight);
        int i = this.f40793c;
        TextPaint textPaint = this.f40800s;
        if (i != ceil) {
            this.f40793c = ceil;
            this.f40794d = String.valueOf(Math.max(0, ceil));
            StaticLayout staticLayout = this.f40796f;
            if (staticLayout != null) {
                this.f40797h = staticLayout;
                this.f40799r = 0.0f;
                this.f40798n = this.f40795e;
            }
            this.f40795e = (int) Math.ceil(textPaint.measureText(r2));
            this.f40796f = new StaticLayout(this.f40794d, textPaint, ConnectionsManager.DEFAULT_DATACENTER_ID, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
        float f = this.f40799r;
        if (f < 1.0f) {
            float f2 = f + 0.10666667f;
            this.f40799r = f2;
            if (f2 > 1.0f) {
                this.f40799r = 1.0f;
            } else {
                invalidate();
            }
        }
        int alpha = textPaint.getAlpha();
        if (this.f40797h != null) {
            float f3 = this.f40799r;
            if (f3 < 1.0f) {
                textPaint.setAlpha((int) ((1.0f - f3) * alpha));
                canvas.save();
                canvas.translate(rectF.centerX() - (this.f40798n / 2.0f), ((AbstractC1097nl.m16645M(10.0f) * this.f40799r) + (rectF.centerY() - (this.f40797h.getHeight() / 2.0f))) - AbstractC1097nl.m16645M(0.5f));
                this.f40797h.draw(canvas);
                textPaint.setAlpha(alpha);
                canvas.restore();
            }
        }
        if (this.f40796f != null) {
            float f4 = this.f40799r;
            if (f4 != 1.0f) {
                textPaint.setAlpha((int) (alpha * f4));
            }
            canvas.save();
            canvas.translate(rectF.centerX() - (this.f40795e / 2.0f), ws6.m29768z(1.0f, this.f40799r, AbstractC1097nl.m16645M(10.0f), rectF.centerY() - (this.f40796f.getHeight() / 2.0f)) - AbstractC1097nl.m16645M(0.5f));
            this.f40796f.draw(canvas);
            if (this.f40799r != 1.0f) {
                textPaint.setAlpha(alpha);
            }
            canvas.restore();
        }
        canvas.drawArc(rectF, -90.0f, (Math.max(0L, this.f40792b) / 5000.0f) * (-360.0f), false, this.f40791a);
        if (this.f40801w != 0) {
            long currentTimeMillis = System.currentTimeMillis();
            this.f40792b -= currentTimeMillis - this.f40801w;
            this.f40801w = currentTimeMillis;
        } else {
            this.f40801w = System.currentTimeMillis();
        }
        invalidate();
    }

    public void setColor(int i) {
        this.f40800s.setColor(i);
        this.f40791a.setColor(i);
    }
}
