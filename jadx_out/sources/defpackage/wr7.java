package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Region;
import android.text.TextPaint;
import android.text.TextUtils;
import android.widget.EditText;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class wr7 extends FrameLayout implements zjb {
    public static final lia J;
    public static final lia K;
    public static final lia L;
    public boolean E;
    public boolean F;
    public boolean G;
    public final ckb H;
    public float I;
    public final RectF a;
    public String b;
    public final Paint c;
    public final TextPaint d;
    public final dma e;
    public float f;
    public final dma h;
    public float n;
    public final dma r;
    public float s;
    public final float w;
    public final float x;
    public EditTextBoldCursor y;

    static {
        lia liaVar = new lia(new nw6((byte) 22), new nw6((byte) 23));
        liaVar.c = 100.0f;
        J = liaVar;
        lia liaVar2 = new lia(new nw6((byte) 24), new nw6((byte) 25));
        liaVar2.c = 100.0f;
        K = liaVar2;
        lia liaVar3 = new lia(new nw6((byte) 26), new nw6((byte) 27));
        liaVar3.c = 100.0f;
        L = liaVar3;
    }

    public wr7(Context context, ckb ckbVar) {
        super(context);
        this.a = new RectF();
        this.b = "";
        Paint paint = new Paint(1);
        this.c = paint;
        TextPaint textPaint = new TextPaint(1);
        this.d = textPaint;
        this.e = new dma(this, J);
        this.h = new dma(this, K);
        this.r = new dma(this, L);
        float max = Math.max(2, nl.M(0.5f));
        this.w = max;
        this.x = nl.M(1.6667f);
        this.H = ckbVar;
        setWillNotDraw(false);
        textPaint.setTextSize(nl.M(16.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(max);
        f();
        setPadding(0, nl.M(6.0f), 0, 0);
    }

    public static void d(dma dmaVar, float f) {
        float f2 = f * 100.0f;
        ema emaVar = dmaVar.m;
        if (emaVar == null || f2 != ((float) emaVar.i)) {
            dmaVar.d();
            ema emaVar2 = new ema(f2);
            emaVar2.b(500.0f);
            emaVar2.a(1.0f);
            emaVar2.i = f2;
            dmaVar.m = emaVar2;
            dmaVar.h();
        }
    }

    private void setColor(int i) {
        this.c.setColor(i);
        invalidate();
    }

    public final void a(float f) {
        d(this.r, f);
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.H6));
        hashSet.add(Integer.valueOf(gkb.I6));
        hashSet.add(Integer.valueOf(gkb.q7));
        hashSet.add(Integer.valueOf(gkb.k6));
        hashSet.add(Integer.valueOf(gkb.l6));
    }

    public final void b(float f, float f2, boolean z) {
        if (z) {
            d(this.e, f);
            d(this.h, f2);
            return;
        }
        this.f = f;
        this.n = f2;
        if (!this.E) {
            float f3 = this.x;
            float f4 = this.w;
            this.c.setStrokeWidth(((f3 - f4) * f) + f4);
        }
        f();
    }

    public final void c(boolean z, boolean z2) {
        b(z ? 1.0f : 0.0f, z2 ? 1.0f : 0.0f, true);
    }

    public final void e(EditTextBoldCursor editTextBoldCursor) {
        this.y = editTextBoldCursor;
        invalidate();
    }

    public final void f() {
        int i = gkb.H6;
        ckb ckbVar = this.H;
        int f = fk2.f((!this.E || this.G) ? this.n : 0.0f, gkb.w0(i, ckbVar), gkb.w0(gkb.I6, ckbVar));
        int i2 = gkb.q7;
        this.d.setColor(fk2.f(this.s, f, gkb.w0(i2, ckbVar)));
        setColor(fk2.f(this.s, fk2.f((!this.E || this.G) ? this.f : 0.0f, gkb.w0(gkb.k6, ckbVar), gkb.w0(gkb.l6, ckbVar)), gkb.w0(i2, ckbVar)));
    }

    public EditText getAttachedEditText() {
        return this.y;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        super.onDraw(canvas);
        int i = gkb.H6;
        ckb ckbVar = this.H;
        int f2 = fk2.f((!this.E || this.G) ? this.n : 0.0f, gkb.w0(i, ckbVar), gkb.w0(gkb.I6, ckbVar));
        int i2 = gkb.q7;
        int f3 = fk2.f(this.s, f2, gkb.w0(i2, ckbVar));
        TextPaint textPaint = this.d;
        textPaint.setColor(f3);
        int f4 = fk2.f(this.s, fk2.f((!this.E || this.G) ? this.f : 0.0f, gkb.w0(gkb.k6, ckbVar), gkb.w0(gkb.l6, ckbVar)), gkb.w0(i2, ckbVar));
        Paint paint = this.c;
        paint.setColor(f4);
        float paddingTop = getPaddingTop() + ((textPaint.getTextSize() / 2.0f) - nl.M(1.75f));
        float textSize = (textPaint.getTextSize() / 2.0f) + (getHeight() / 2.0f);
        EditTextBoldCursor editTextBoldCursor = this.y;
        boolean z = (editTextBoldCursor != null && editTextBoldCursor.length() == 0 && TextUtils.isEmpty(this.y.getHint())) || this.E || this.F;
        if (z) {
            float f5 = 1.0f - this.n;
            paddingTop += (textSize - paddingTop) * f5;
            f = f5 * this.I;
        } else {
            f = 0.0f;
        }
        float f6 = paddingTop;
        float strokeWidth = paint.getStrokeWidth();
        float z2 = z ? xf4.z(1.0f, this.n, 0.25f, 0.75f) : 0.75f;
        float measureText = textPaint.measureText(this.b) * z2;
        canvas.save();
        RectF rectF = this.a;
        rectF.set(nl.M(10.0f) + getPaddingLeft(), getPaddingTop(), (getWidth() - nl.M(18.0f)) - getPaddingRight(), (strokeWidth * 2.0f) + getPaddingTop());
        canvas.clipRect(rectF, Region.Op.DIFFERENCE);
        rectF.set(getPaddingLeft() + strokeWidth, getPaddingTop() + strokeWidth, (getWidth() - strokeWidth) - getPaddingRight(), (getHeight() - strokeWidth) - getPaddingBottom());
        canvas.drawRoundRect(rectF, nl.M(8.0f), nl.M(8.0f), paint);
        canvas.restore();
        float M = nl.M(10.0f) + getPaddingLeft();
        float paddingTop2 = getPaddingTop() + strokeWidth;
        float f7 = (measureText / 2.0f) + M;
        canvas.drawLine(((((M + measureText) + nl.M(10.0f)) - f7) * (z ? this.n : 1.0f)) + f7, paddingTop2, ((getWidth() - strokeWidth) - getPaddingRight()) - nl.M(6.0f), paddingTop2, paint);
        float M2 = f7 + nl.M(4.0f);
        canvas.drawLine(M, paddingTop2, ((M - M2) * (z ? this.n : 1.0f)) + M2, paddingTop2, paint);
        canvas.save();
        canvas.scale(z2, z2, nl.M(18.0f) + getPaddingLeft(), f6);
        canvas.drawText(this.b, nl.M(14.0f) + getPaddingLeft() + f, f6, textPaint);
        canvas.restore();
    }

    public void setForceForceUseCenter(boolean z) {
        this.E = z;
        this.G = z;
        invalidate();
    }

    public void setForceUseCenter(boolean z) {
        this.E = z;
        invalidate();
    }

    public void setForceUseCenter2(boolean z) {
        this.F = z;
    }

    public void setLeftPadding(float f) {
        this.I = f;
        invalidate();
    }

    public void setText(String str) {
        this.b = str;
        invalidate();
    }

    public void updateColors() {
        try {
            f();
        } catch (Exception e) {
            f84.g(e);
        }
    }
}
