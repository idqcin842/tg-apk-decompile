package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pce extends Drawable {

    /* renamed from: a */
    public final TextPaint f58711a;

    /* renamed from: b */
    public final Paint f58712b;

    /* renamed from: c */
    public StaticLayout f58713c;

    /* renamed from: d */
    public float f58714d;

    /* renamed from: e */
    public int f58715e;

    /* renamed from: f */
    public int f58716f;

    /* renamed from: g */
    public Drawable f58717g;

    /* renamed from: h */
    public int f58718h;

    /* renamed from: i */
    public final Context f58719i;

    /* renamed from: j */
    public final s7e f58720j;

    /* renamed from: k */
    public boolean f58721k;

    /* renamed from: l */
    public boolean f58722l;

    /* renamed from: m */
    public boolean f58723m;

    /* renamed from: n */
    public ColorFilter f58724n;

    public pce(Context context, s7e s7eVar) {
        TextPaint textPaint = new TextPaint(1);
        this.f58711a = textPaint;
        this.f58712b = new Paint(1);
        Paint paint = new Paint(1);
        this.f58714d = 0.0f;
        this.f58715e = 0;
        this.f58716f = -1;
        this.f58719i = context;
        this.f58720j = s7eVar;
        textPaint.setTypeface(AbstractC0361gm.m8957r1("fonts/rcondensedbold.ttf"));
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        paint.setStyle(Paint.Style.STROKE);
    }

    /* renamed from: a */
    public static pce m22618a(int i) {
        pce pceVar = new pce(AbstractApplicationC1159a.f52044b, null);
        pceVar.m22619b(i);
        pceVar.f58722l = true;
        return pceVar;
    }

    /* renamed from: b */
    public final void m22619b(int i) {
        String valueOf;
        if (this.f58716f != i) {
            this.f58716f = i;
            boolean z = this.f58723m;
            Context context = this.f58719i;
            if (z) {
                this.f58717g = context.getDrawable(R.drawable.msg_autodelete_badge2).mutate();
            } else {
                Drawable mutate = context.getDrawable(i == 0 ? R.drawable.msg_mini_autodelete : R.drawable.msg_mini_autodelete_empty).mutate();
                this.f58717g = mutate;
                mutate.setColorFilter(this.f58724n);
            }
            invalidateSelf();
            int i2 = this.f58716f;
            if (i2 >= 1 && i2 < 60) {
                valueOf = String.valueOf(i);
                if (valueOf.length() < 2) {
                    valueOf = valueOf.concat(x96.m31732M0(2131745250, null));
                }
            } else if (i2 >= 60 && i2 < 3600) {
                valueOf = String.valueOf(i / 60);
                if (valueOf.length() < 2) {
                    valueOf = valueOf.concat(x96.m31732M0(2131745252, null));
                }
            } else if (i2 >= 3600 && i2 < 86400) {
                valueOf = String.valueOf((i / 60) / 60);
                if (valueOf.length() < 2) {
                    valueOf = valueOf.concat(x96.m31732M0(2131745253, null));
                }
            } else if (i2 >= 86400 && i2 < 604800) {
                valueOf = String.valueOf(((i / 60) / 60) / 24);
                if (valueOf.length() < 2) {
                    valueOf = valueOf.concat(x96.m31732M0(2131745254, null));
                }
            } else if (i2 < 2678400) {
                valueOf = String.valueOf((((i / 60) / 60) / 24) / 7);
                if (valueOf.length() < 2) {
                    valueOf = valueOf.concat(x96.m31732M0(2131745249, null));
                } else if (valueOf.length() > 2) {
                    valueOf = "c";
                }
            } else if (i2 < 31449600) {
                valueOf = String.valueOf((((i / 60) / 60) / 24) / 30);
                if (valueOf.length() < 2) {
                    valueOf = valueOf.concat(x96.m31732M0(2131745251, null));
                }
            } else {
                valueOf = String.valueOf((((i / 60) / 60) / 24) / 364);
                if (valueOf.length() < 2) {
                    valueOf = valueOf.concat(x96.m31732M0(2131745248, null));
                }
            }
            String str = valueOf;
            float m8796M = AbstractC0361gm.m8796M(11.0f);
            TextPaint textPaint = this.f58711a;
            textPaint.setTextSize(m8796M);
            float measureText = textPaint.measureText(str);
            this.f58714d = measureText;
            if (measureText > AbstractC0361gm.m8796M(13.0f)) {
                textPaint.setTextSize(AbstractC0361gm.m8796M(9.0f));
                this.f58714d = textPaint.measureText(str);
            }
            if (this.f58714d > AbstractC0361gm.m8796M(13.0f)) {
                textPaint.setTextSize(AbstractC0361gm.m8796M(6.0f));
                this.f58714d = textPaint.measureText(str);
            }
            try {
                StaticLayout staticLayout = new StaticLayout(str, textPaint, (int) Math.ceil(this.f58714d), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                this.f58713c = staticLayout;
                this.f58715e = staticLayout.getHeight();
            } catch (Exception e) {
                this.f58713c = null;
                u94.m28732g(e);
            }
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int m8796M = AbstractC0361gm.m8796M(23.0f);
        int m8796M2 = AbstractC0361gm.m8796M(23.0f);
        boolean z = this.f58723m;
        Paint paint = this.f58712b;
        TextPaint textPaint = this.f58711a;
        s7e s7eVar = this.f58720j;
        if (z) {
            textPaint.setColor(-1);
        } else if (this.f58722l) {
            textPaint.setColor(w7e.m30895u0(w7e.f82138z8, s7eVar));
        } else {
            if (!this.f58721k) {
                paint.setColor(w7e.m30895u0(w7e.f81826m8, s7eVar));
            }
            textPaint.setColor(w7e.m30895u0(w7e.f82018u8, s7eVar));
        }
        if (this.f58717g != null) {
            if (!this.f58722l && !this.f58723m) {
                canvas.drawCircle(getBounds().centerX(), getBounds().centerY(), getBounds().width() / 2.0f, paint);
                int m30895u0 = w7e.m30895u0(w7e.f82018u8, s7eVar);
                if (this.f58718h != m30895u0) {
                    this.f58718h = m30895u0;
                    this.f58717g.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.MULTIPLY));
                }
            }
            if (this.f58723m) {
                this.f58717g.setBounds(getBounds().left, getBounds().top, this.f58717g.getIntrinsicWidth() + getBounds().left, this.f58717g.getIntrinsicHeight() + getBounds().top);
                this.f58717g.draw(canvas);
            } else {
                Rect rect = AbstractC0361gm.f23038Q;
                rect.set(getBounds().centerX() - AbstractC0361gm.m8796M(10.5f), getBounds().centerY() - AbstractC0361gm.m8796M(10.5f), this.f58717g.getIntrinsicWidth() + (getBounds().centerX() - AbstractC0361gm.m8796M(10.5f)), this.f58717g.getIntrinsicHeight() + (getBounds().centerY() - AbstractC0361gm.m8796M(10.5f)));
                this.f58717g.setBounds(rect);
                this.f58717g.draw(canvas);
            }
        }
        if (this.f58716f == 0 || this.f58713c == null) {
            return;
        }
        int i = AbstractC0361gm.f23078p != 3.0f ? 0 : -1;
        canvas.save();
        if (this.f58723m) {
            canvas.translate((float) (((getBounds().width() / 2) - Math.ceil(this.f58714d / 2.0f)) + i), (getBounds().height() - this.f58715e) / 2.0f);
            this.f58713c.draw(canvas);
        } else {
            canvas.translate(((int) ((m8796M / 2) - Math.ceil(this.f58714d / 2.0f))) + i, (m8796M2 - this.f58715e) / 2.0f);
            this.f58713c.draw(canvas);
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(23.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(23.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f58724n = colorFilter;
        if (this.f58722l) {
            this.f58717g.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }
}
