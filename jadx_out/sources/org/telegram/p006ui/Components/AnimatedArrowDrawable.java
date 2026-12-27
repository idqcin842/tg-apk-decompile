package org.telegram.p006ui.Components;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import p000.AbstractC1097nl;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class AnimatedArrowDrawable extends Drawable {

    /* renamed from: a */
    public final Paint f50877a;

    /* renamed from: b */
    private Path f50878b = new Path();

    /* renamed from: c */
    public float f50879c;

    /* renamed from: d */
    public float f50880d;

    /* renamed from: e */
    public long f50881e;

    /* renamed from: f */
    public final boolean f50882f;

    /* renamed from: g */
    public final float f50883g;

    /* renamed from: h */
    public final float f50884h;

    /* renamed from: i */
    public final float f50885i;

    public AnimatedArrowDrawable(int i) {
        Paint paint = new Paint(1);
        this.f50877a = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(1.66f));
        paint.setColor(i);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.f50882f = true;
        this.f50883g = 12.66f;
        this.f50884h = 6.16f;
        this.f50885i = 1.66f;
        m18859b();
    }

    /* renamed from: a */
    public final void m18858a(float f) {
        if (this.f50880d == f) {
            return;
        }
        this.f50880d = f;
        this.f50881e = SystemClock.elapsedRealtime();
        invalidateSelf();
    }

    /* renamed from: b */
    public final void m18859b() {
        this.f50878b.reset();
        float f = (this.f50879c * 2.0f) - 1.0f;
        float f2 = this.f50883g;
        if (f2 > 0.0f) {
            float f3 = this.f50884h;
            if (f3 > 0.0f) {
                float m16655O = AbstractC1097nl.m16655O(this.f50885i) / 2.0f;
                float m16655O2 = AbstractC1097nl.m16655O(f2) - m16655O;
                float m16655O3 = AbstractC1097nl.m16655O(f3) - m16655O;
                float f4 = m16655O3 - m16655O;
                this.f50878b.moveTo(m16655O, m16655O3 - (this.f50879c * f4));
                this.f50878b.lineTo((m16655O + m16655O2) / 2.0f, (this.f50879c * f4) + m16655O);
                this.f50878b.lineTo(m16655O2, m16655O3 - (f4 * this.f50879c));
                return;
            }
        }
        Path path = this.f50878b;
        if (this.f50882f) {
            path.moveTo(AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(6.0f) - (AbstractC1097nl.m16645M(2.0f) * f));
            this.f50878b.lineTo(AbstractC1097nl.m16645M(8.0f), (AbstractC1097nl.m16645M(2.0f) * f) + AbstractC1097nl.m16645M(6.0f));
            this.f50878b.lineTo(AbstractC1097nl.m16645M(13.0f), AbstractC1097nl.m16645M(6.0f) - (AbstractC1097nl.m16645M(2.0f) * f));
            return;
        }
        path.moveTo(AbstractC1097nl.m16645M(4.5f), (AbstractC1097nl.m16645M(2.0f) * this.f50879c) + (AbstractC1097nl.m16645M(12.0f) - (AbstractC1097nl.m16645M(4.0f) * f)));
        this.f50878b.lineTo(AbstractC1097nl.m16645M(13.0f), (AbstractC1097nl.m16645M(2.0f) * this.f50879c) + (AbstractC1097nl.m16645M(4.0f) * f) + AbstractC1097nl.m16645M(12.0f));
        this.f50878b.lineTo(AbstractC1097nl.m16645M(21.5f), (AbstractC1097nl.m16645M(2.0f) * this.f50879c) + (AbstractC1097nl.m16645M(12.0f) - (AbstractC1097nl.m16645M(4.0f) * f)));
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        canvas.drawPath(this.f50878b, this.f50877a);
        if (this.f50880d != this.f50879c) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j = elapsedRealtime - this.f50881e;
            this.f50881e = elapsedRealtime;
            float f = this.f50879c;
            float f2 = this.f50880d;
            if (f < f2) {
                float f3 = (j / 180.0f) + f;
                this.f50879c = f3;
                if (f3 > f2) {
                    this.f50879c = f2;
                }
            } else {
                float f4 = f - (j / 180.0f);
                this.f50879c = f4;
                if (f4 < f2) {
                    this.f50879c = f2;
                }
            }
            m18859b();
            invalidateSelf();
        }
    }

    public float getAnimationProgress() {
        return this.f50879c;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        float f = this.f50884h;
        return f > 0.0f ? AbstractC1097nl.m16645M(f) : AbstractC1097nl.m16645M(26.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        float f = this.f50883g;
        return f > 0.0f ? AbstractC1097nl.m16645M(f) : AbstractC1097nl.m16645M(26.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    public void setAnimationProgress(float f) {
        this.f50879c = f;
        this.f50880d = f;
        m18859b();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f50877a.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
    }

    public AnimatedArrowDrawable(int i, boolean z) {
        Paint paint = new Paint(1);
        this.f50877a = paint;
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
        paint.setColor(i);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        this.f50882f = z;
        m18859b();
    }
}
