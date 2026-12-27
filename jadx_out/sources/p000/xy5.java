package p000;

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

    /* renamed from: k */
    public static final Paint f85329k = new Paint();

    /* renamed from: l */
    public static TextPaint f85330l;

    /* renamed from: m */
    public static TextPaint f85331m;

    /* renamed from: n */
    public static TextPaint f85332n;

    /* renamed from: b */
    public StaticLayout f85334b;

    /* renamed from: c */
    public float f85335c;

    /* renamed from: d */
    public float f85336d;

    /* renamed from: e */
    public float f85337e;

    /* renamed from: g */
    public final boolean f85339g;

    /* renamed from: h */
    public final TextPaint f85340h;

    /* renamed from: j */
    public final ckb f85342j;

    /* renamed from: a */
    public final RectF f85333a = new RectF();

    /* renamed from: f */
    public final StringBuilder f85338f = new StringBuilder(5);

    /* renamed from: i */
    public float f85341i = 1.0f;

    /* JADX WARN: Multi-variable type inference failed */
    public xy5(int i, ckb ckbVar) {
        this.f85339g = i;
        this.f85342j = ckbVar;
        if (i == 0) {
            TextPaint textPaint = f85330l;
            if (textPaint == null) {
                textPaint = new TextPaint(1);
                f85330l = textPaint;
            }
            textPaint.setTextSize(AbstractC1097nl.m16645M(28.0f));
            f85329k.setColor(gkb.m9653w0(gkb.f24256yi, ckbVar));
            f85330l.setColor(gkb.m9653w0(gkb.f24280zi, ckbVar));
            this.f85340h = f85330l;
            return;
        }
        if (i == 1) {
            TextPaint textPaint2 = f85331m;
            if (textPaint2 == null) {
                textPaint2 = new TextPaint(1);
                f85331m = textPaint2;
            }
            textPaint2.setColor(-1);
            f85331m.setTextSize(AbstractC1097nl.m16645M(13.0f));
            f85331m.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
            this.f85340h = f85331m;
            return;
        }
        TextPaint textPaint3 = f85332n;
        if (textPaint3 == null) {
            textPaint3 = new TextPaint(1);
            f85332n = textPaint3;
        }
        textPaint3.setColor(-1);
        f85332n.setTextSize(gkb.f23738d3.getTextSize() * 0.75f);
        f85332n.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
        this.f85340h = f85332n;
    }

    /* renamed from: a */
    public final void m31159a(String str) {
        StringBuilder sb = this.f85338f;
        sb.setLength(0);
        if (str != null && str.length() > 0) {
            sb.append(str.substring(0, 1));
        }
        if (sb.length() <= 0) {
            this.f85334b = null;
            return;
        }
        try {
            StaticLayout staticLayout = new StaticLayout(sb.toString().toUpperCase(), this.f85340h, AbstractC1097nl.m16645M(100.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f85334b = staticLayout;
            if (staticLayout.getLineCount() > 0) {
                this.f85337e = this.f85334b.getLineLeft(0);
                this.f85335c = this.f85334b.getLineWidth(0);
                this.f85336d = this.f85334b.getLineBottom(0);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds == null) {
            return;
        }
        if (!this.f85339g) {
            int i = gkb.f24256yi;
            ckb ckbVar = this.f85342j;
            int m9653w0 = gkb.m9653w0(i, ckbVar);
            Paint paint = f85329k;
            paint.setColor(m9653w0);
            this.f85340h.setColor(gkb.m9653w0(gkb.f24280zi, ckbVar));
            float f = bounds.left;
            float f2 = bounds.top;
            float f3 = bounds.right;
            float f4 = bounds.bottom;
            RectF rectF = this.f85333a;
            rectF.set(f, f2, f3, f4);
            canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), paint);
        }
        canvas.save();
        float f5 = this.f85341i;
        if (f5 != 1.0f) {
            canvas.scale(f5, f5, bounds.centerX(), bounds.centerY());
        }
        if (this.f85334b != null) {
            float width = bounds.width();
            canvas.translate(gc1.m8884y(width, this.f85335c, 2.0f, bounds.left) - this.f85337e, gc1.m8884y(width, this.f85336d, 2.0f, bounds.top));
            this.f85334b.draw(canvas);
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
        this.f85340h.setAlpha(i);
        f85329k.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
