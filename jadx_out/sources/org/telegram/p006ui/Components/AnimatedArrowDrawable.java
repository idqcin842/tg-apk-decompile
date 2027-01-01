package org.telegram.p006ui.Components;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import p000.AbstractC0361gm;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class AnimatedArrowDrawable extends Drawable {

    /* renamed from: a */
    public final Paint f52531a;

    /* renamed from: b */
    private Path f52532b = new Path();

    /* renamed from: c */
    public float f52533c;

    /* renamed from: d */
    public float f52534d;

    /* renamed from: e */
    public long f52535e;

    /* renamed from: f */
    public final boolean f52536f;

    /* renamed from: g */
    public final float f52537g;

    /* renamed from: h */
    public final float f52538h;

    /* renamed from: i */
    public final float f52539i;

    public AnimatedArrowDrawable(int i) {
        Paint paint = new Paint(1);
        this.f52531a = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8806O(1.66f));
        paint.setColor(i);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.f52536f = true;
        this.f52537g = 12.66f;
        this.f52538h = 6.16f;
        this.f52539i = 1.66f;
        m19786b();
    }

    /* renamed from: a */
    public final void m19785a(float f) {
        if (this.f52534d == f) {
            return;
        }
        this.f52534d = f;
        this.f52535e = SystemClock.elapsedRealtime();
        invalidateSelf();
    }

    /* renamed from: b */
    public final void m19786b() {
        this.f52532b.reset();
        float f = (this.f52533c * 2.0f) - 1.0f;
        float f2 = this.f52537g;
        if (f2 > 0.0f) {
            float f3 = this.f52538h;
            if (f3 > 0.0f) {
                float m8806O = AbstractC0361gm.m8806O(this.f52539i) / 2.0f;
                float m8806O2 = AbstractC0361gm.m8806O(f2) - m8806O;
                float m8806O3 = AbstractC0361gm.m8806O(f3) - m8806O;
                float f4 = m8806O3 - m8806O;
                this.f52532b.moveTo(m8806O, m8806O3 - (this.f52533c * f4));
                this.f52532b.lineTo((m8806O + m8806O2) / 2.0f, (this.f52533c * f4) + m8806O);
                this.f52532b.lineTo(m8806O2, m8806O3 - (f4 * this.f52533c));
                return;
            }
        }
        Path path = this.f52532b;
        if (this.f52536f) {
            path.moveTo(AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(6.0f) - (AbstractC0361gm.m8796M(2.0f) * f));
            this.f52532b.lineTo(AbstractC0361gm.m8796M(8.0f), (AbstractC0361gm.m8796M(2.0f) * f) + AbstractC0361gm.m8796M(6.0f));
            this.f52532b.lineTo(AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(6.0f) - (AbstractC0361gm.m8796M(2.0f) * f));
            return;
        }
        path.moveTo(AbstractC0361gm.m8796M(4.5f), (AbstractC0361gm.m8796M(2.0f) * this.f52533c) + (AbstractC0361gm.m8796M(12.0f) - (AbstractC0361gm.m8796M(4.0f) * f)));
        this.f52532b.lineTo(AbstractC0361gm.m8796M(13.0f), (AbstractC0361gm.m8796M(2.0f) * this.f52533c) + (AbstractC0361gm.m8796M(4.0f) * f) + AbstractC0361gm.m8796M(12.0f));
        this.f52532b.lineTo(AbstractC0361gm.m8796M(21.5f), (AbstractC0361gm.m8796M(2.0f) * this.f52533c) + (AbstractC0361gm.m8796M(12.0f) - (AbstractC0361gm.m8796M(4.0f) * f)));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.drawPath(this.f52532b, this.f52531a);
        if (this.f52534d != this.f52533c) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = elapsedRealtime - this.f52535e;
            this.f52535e = elapsedRealtime;
            float f = this.f52533c;
            float f2 = this.f52534d;
            if (f < f2) {
                float f3 = (j / 180.0f) + f;
                this.f52533c = f3;
                if (f3 > f2) {
                    this.f52533c = f2;
                }
            } else {
                float f4 = f - (j / 180.0f);
                this.f52533c = f4;
                if (f4 < f2) {
                    this.f52533c = f2;
                }
            }
            m19786b();
            invalidateSelf();
        }
    }

    public float getAnimationProgress() {
        return this.f52533c;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        float f = this.f52538h;
        return f > 0.0f ? AbstractC0361gm.m8796M(f) : AbstractC0361gm.m8796M(26.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        float f = this.f52537g;
        return f > 0.0f ? AbstractC0361gm.m8796M(f) : AbstractC0361gm.m8796M(26.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    public void setAnimationProgress(float f) {
        this.f52533c = f;
        this.f52534d = f;
        m19786b();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f52531a.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    public AnimatedArrowDrawable(int i, boolean z) {
        Paint paint = new Paint(1);
        this.f52531a = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
        paint.setColor(i);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.f52536f = z;
        m19786b();
    }
}
