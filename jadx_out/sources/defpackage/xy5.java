package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xy5 extends Drawable {
    public static final Paint k = new Paint();
    public static TextPaint l;
    public static TextPaint m;
    public static TextPaint n;
    public StaticLayout b;
    public float c;
    public float d;
    public float e;
    public final boolean g;
    public final TextPaint h;
    public final ckb j;
    public final RectF a = new RectF();
    public final StringBuilder f = new StringBuilder(5);
    public float i = 1.0f;

    /* JADX WARN: Multi-variable type inference failed */
    public xy5(int i, ckb ckbVar) {
        this.g = i;
        this.j = ckbVar;
        if (i == 0) {
            TextPaint textPaint = l;
            if (textPaint == null) {
                textPaint = new TextPaint(1);
                l = textPaint;
            }
            textPaint.setTextSize(nl.M(28.0f));
            k.setColor(gkb.w0(gkb.yi, ckbVar));
            l.setColor(gkb.w0(gkb.zi, ckbVar));
            this.h = l;
            return;
        }
        if (i == 1) {
            TextPaint textPaint2 = m;
            if (textPaint2 == null) {
                textPaint2 = new TextPaint(1);
                m = textPaint2;
            }
            textPaint2.setColor(-1);
            m.setTextSize(nl.M(13.0f));
            m.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
            this.h = m;
            return;
        }
        TextPaint textPaint3 = n;
        if (textPaint3 == null) {
            textPaint3 = new TextPaint(1);
            n = textPaint3;
        }
        textPaint3.setColor(-1);
        n.setTextSize(gkb.d3.getTextSize() * 0.75f);
        n.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
        this.h = n;
    }

    public final void a(String str) {
        StringBuilder sb = this.f;
        sb.setLength(0);
        if (str != null && str.length() > 0) {
            sb.append(str.substring(0, 1));
        }
        if (sb.length() <= 0) {
            this.b = null;
            return;
        }
        try {
            StaticLayout staticLayout = new StaticLayout(sb.toString().toUpperCase(), this.h, nl.M(100.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.b = staticLayout;
            if (staticLayout.getLineCount() > 0) {
                this.e = this.b.getLineLeft(0);
                this.c = this.b.getLineWidth(0);
                this.d = this.b.getLineBottom(0);
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds == null) {
            return;
        }
        if (!this.g) {
            int i = gkb.yi;
            ckb ckbVar = this.j;
            int w0 = gkb.w0(i, ckbVar);
            Paint paint = k;
            paint.setColor(w0);
            this.h.setColor(gkb.w0(gkb.zi, ckbVar));
            float f = bounds.left;
            float f2 = bounds.top;
            float f3 = bounds.right;
            float f4 = bounds.bottom;
            RectF rectF = this.a;
            rectF.set(f, f2, f3, f4);
            canvas.drawRoundRect(rectF, nl.M(8.0f), nl.M(8.0f), paint);
        }
        canvas.save();
        float f5 = this.i;
        if (f5 != 1.0f) {
            canvas.scale(f5, f5, bounds.centerX(), bounds.centerY());
        }
        if (this.b != null) {
            float width = bounds.width();
            canvas.translate(gc1.y(width, this.c, 2.0f, bounds.left) - this.e, gc1.y(width, this.d, 2.0f, bounds.top));
            this.b.draw(canvas);
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.h.setAlpha(i);
        k.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
