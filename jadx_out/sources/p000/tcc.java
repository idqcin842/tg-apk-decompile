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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tcc extends View {

    /* renamed from: a */
    public ShapeDrawable f69939a;

    /* renamed from: b */
    public Drawable f69940b;

    /* renamed from: c */
    public StaticLayout f69941c;

    /* renamed from: d */
    public TextPaint f69942d;

    /* renamed from: e */
    public long f69943e;

    /* renamed from: f */
    public float f69944f;

    /* renamed from: h */
    public float f69945h;

    /* renamed from: n */
    public boolean f69946n;

    /* renamed from: r */
    public int f69947r;

    /* renamed from: a */
    public final void m25661a(boolean z) {
        this.f69946n = z;
        invalidate();
    }

    /* renamed from: b */
    public final void m25662b() {
        int i;
        Drawable drawable = this.f69940b;
        this.f69942d.setColor(gkb.m9656x0(null, gkb.f23823gg, false));
        ShapeDrawable shapeDrawable = this.f69939a;
        if (shapeDrawable != null) {
            i = gkb.f23847hg;
            gkb.m9527C1(gkb.m9656x0(null, i, false), shapeDrawable);
        } else {
            int m16645M = AbstractC1097nl.m16645M(5.0f);
            i = gkb.f23847hg;
            this.f69939a = gkb.m9590b0(m16645M, gkb.m9656x0(null, i, false));
        }
        int m9656x0 = gkb.m9656x0(null, i, false);
        if (m9656x0 != this.f69947r || drawable.getColorFilter() == null) {
            this.f69947r = m9656x0;
            drawable.setColorFilter(new PorterDuffColorFilter(m9656x0, PorterDuff.Mode.MULTIPLY));
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable drawable = this.f69940b;
        if (this.f69941c != null) {
            boolean z = this.f69946n;
            float f = this.f69945h;
            if (!z) {
                if (f != 0.0f) {
                    float f2 = f - 0.12f;
                    this.f69945h = f2;
                    if (f2 < 0.0f) {
                        this.f69945h = 0.0f;
                    }
                    invalidate();
                }
                if (this.f69945h == 0.0f) {
                    return;
                }
            } else if (f != 1.0f) {
                float f3 = f + 0.12f;
                this.f69945h = f3;
                if (f3 > 1.0f) {
                    this.f69945h = 1.0f;
                }
                invalidate();
            }
            float f4 = this.f69945h;
            int i = (int) ((f4 > 0.5f ? 1.0f : f4 / 0.5f) * 255.0f);
            canvas.save();
            float f5 = this.f69945h;
            canvas.scale(f5, f5, this.f69944f, getMeasuredHeight());
            canvas.translate(this.f69944f - (this.f69941c.getWidth() / 2.0f), 0.0f);
            this.f69939a.setBounds(-AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f) + this.f69941c.getWidth(), (int) (AbstractC1097nl.m16655O(4.0f) + this.f69941c.getHeight()));
            drawable.setBounds(gc1.m8859A(2, this.f69941c.getWidth() / 2, drawable), (int) (AbstractC1097nl.m16655O(4.0f) + this.f69941c.getHeight()), gc1.m8883x(2, this.f69941c.getWidth() / 2, drawable), drawable.getIntrinsicHeight() + ((int) (AbstractC1097nl.m16655O(4.0f) + this.f69941c.getHeight())));
            drawable.setAlpha(i);
            this.f69939a.setAlpha(i);
            this.f69942d.setAlpha(i);
            drawable.draw(canvas);
            this.f69939a.draw(canvas);
            canvas.translate(0.0f, AbstractC1097nl.m16655O(1.0f));
            this.f69941c.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(this.f69940b.getIntrinsicHeight() + AbstractC1097nl.m16645M(4.0f) + this.f69941c.getHeight(), TLObject.FLAG_30));
    }

    public void setCx(float f) {
        this.f69944f = f;
        invalidate();
    }

    public void setTime(int i) {
        long j = i;
        if (j != this.f69943e) {
            this.f69943e = j;
            String m16751h0 = AbstractC1097nl.m16751h0(i, false, false);
            TextPaint textPaint = this.f69942d;
            this.f69941c = new StaticLayout(m16751h0, textPaint, (int) textPaint.measureText(m16751h0), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
        }
    }
}
