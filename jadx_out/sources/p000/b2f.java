package p000;

import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.View;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b2f extends View {

    /* renamed from: a */
    public ShapeDrawable f4037a;

    /* renamed from: b */
    public Drawable f4038b;

    /* renamed from: c */
    public StaticLayout f4039c;

    /* renamed from: d */
    public TextPaint f4040d;

    /* renamed from: e */
    public long f4041e;

    /* renamed from: f */
    public float f4042f;

    /* renamed from: h */
    public float f4043h;

    /* renamed from: n */
    public boolean f4044n;

    /* renamed from: r */
    public int f4045r;

    /* renamed from: a */
    public final void m1893a(boolean z) {
        this.f4044n = z;
        invalidate();
    }

    /* renamed from: b */
    public final void m1894b() {
        int i;
        Drawable drawable = this.f4038b;
        this.f4040d.setColor(w7e.m30898v0(null, w7e.f81547ag, false));
        ShapeDrawable shapeDrawable = this.f4037a;
        if (shapeDrawable != null) {
            i = w7e.f81571bg;
            w7e.m30772B1(w7e.m30898v0(null, i, false), shapeDrawable);
        } else {
            int m8796M = AbstractC0361gm.m8796M(5.0f);
            i = w7e.f81571bg;
            this.f4037a = w7e.m30832Z(m8796M, w7e.m30898v0(null, i, false));
        }
        int m30898v0 = w7e.m30898v0(null, i, false);
        if (m30898v0 != this.f4045r || drawable.getColorFilter() == null) {
            this.f4045r = m30898v0;
            drawable.setColorFilter(new PorterDuffColorFilter(m30898v0, PorterDuff.Mode.MULTIPLY));
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable drawable = this.f4038b;
        if (this.f4039c != null) {
            boolean z = this.f4044n;
            float f = this.f4043h;
            if (!z) {
                if (f != 0.0f) {
                    float f2 = f - 0.12f;
                    this.f4043h = f2;
                    if (f2 < 0.0f) {
                        this.f4043h = 0.0f;
                    }
                    invalidate();
                }
                if (this.f4043h == 0.0f) {
                    return;
                }
            } else if (f != 1.0f) {
                float f3 = f + 0.12f;
                this.f4043h = f3;
                if (f3 > 1.0f) {
                    this.f4043h = 1.0f;
                }
                invalidate();
            }
            float f4 = this.f4043h;
            int i = (int) ((f4 > 0.5f ? 1.0f : f4 / 0.5f) * 255.0f);
            canvas.save();
            float f5 = this.f4043h;
            canvas.scale(f5, f5, this.f4042f, getMeasuredHeight());
            canvas.translate(this.f4042f - (this.f4039c.getWidth() / 2.0f), 0.0f);
            this.f4037a.setBounds(-AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f) + this.f4039c.getWidth(), (int) (AbstractC0361gm.m8806O(4.0f) + this.f4039c.getHeight()));
            drawable.setBounds(tc1.m27717z(2, this.f4039c.getWidth() / 2, drawable), (int) (AbstractC0361gm.m8806O(4.0f) + this.f4039c.getHeight()), tc1.m27714w(2, this.f4039c.getWidth() / 2, drawable), drawable.getIntrinsicHeight() + ((int) (AbstractC0361gm.m8806O(4.0f) + this.f4039c.getHeight())));
            drawable.setAlpha(i);
            this.f4037a.setAlpha(i);
            this.f4040d.setAlpha(i);
            drawable.draw(canvas);
            this.f4037a.draw(canvas);
            canvas.translate(0.0f, AbstractC0361gm.m8806O(1.0f));
            this.f4039c.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(this.f4038b.getIntrinsicHeight() + AbstractC0361gm.m8796M(4.0f) + this.f4039c.getHeight(), TLObject.FLAG_30));
    }

    public void setCx(float f) {
        this.f4042f = f;
        invalidate();
    }

    public void setTime(int i) {
        long j = i;
        if (j != this.f4041e) {
            this.f4041e = j;
            String m8906h0 = AbstractC0361gm.m8906h0(i, false, false);
            TextPaint textPaint = this.f4040d;
            this.f4039c = new StaticLayout(m8906h0, textPaint, (int) textPaint.measureText(m8906h0), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
        }
    }
}
