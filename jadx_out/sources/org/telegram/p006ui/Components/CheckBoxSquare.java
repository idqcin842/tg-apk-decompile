package org.telegram.p006ui.Components;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import p000.AbstractC0361gm;
import p000.s7e;
import p000.w7e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class CheckBoxSquare extends View {

    /* renamed from: a */
    public final RectF f53320a;

    /* renamed from: b */
    public final Bitmap f53321b;

    /* renamed from: c */
    public final Canvas f53322c;

    /* renamed from: d */
    public float f53323d;

    /* renamed from: e */
    public ObjectAnimator f53324e;

    /* renamed from: f */
    public boolean f53325f;

    /* renamed from: h */
    public boolean f53326h;

    /* renamed from: n */
    public boolean f53327n;

    /* renamed from: r */
    public final boolean f53328r;

    /* renamed from: s */
    public int f53329s;

    /* renamed from: w */
    public int f53330w;

    /* renamed from: x */
    public int f53331x;

    /* renamed from: y */
    public final s7e f53332y;

    public CheckBoxSquare(s7e s7eVar, Context context, boolean z) {
        super(context);
        this.f53332y = s7eVar;
        if (w7e.f81818m0 == null) {
            w7e.m30809O(context);
        }
        boolean z2 = this.f53328r;
        this.f53329s = z2 ? w7e.f81967s5 : w7e.f81353S6;
        this.f53330w = z2 ? w7e.f81919q5 : w7e.f81307Q6;
        this.f53331x = z2 ? w7e.f81943r5 : w7e.f81330R6;
        this.f53320a = new RectF();
        Bitmap createBitmap = Bitmap.createBitmap(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f), Bitmap.Config.ARGB_4444);
        this.f53321b = createBitmap;
        this.f53322c = new Canvas(createBitmap);
        this.f53328r = z;
    }

    /* renamed from: a */
    public final void m20095a(boolean z, boolean z2) {
        if (z == this.f53326h) {
            return;
        }
        this.f53326h = z;
        if (this.f53325f && z2) {
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "progress", z ? 1.0f : 0.0f);
            this.f53324e = ofFloat;
            ofFloat.setDuration(300L);
            this.f53324e.start();
            return;
        }
        ObjectAnimator objectAnimator = this.f53324e;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        setProgress(z ? 1.0f : 0.0f);
    }

    public float getProgress() {
        return this.f53323d;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f53325f = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f53325f = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        if (getVisibility() != 0) {
            return;
        }
        int i = this.f53329s;
        s7e s7eVar = this.f53332y;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        int m30895u02 = w7e.m30895u0(this.f53330w, s7eVar);
        float f3 = this.f53323d;
        if (f3 <= 0.5f) {
            f2 = f3 / 0.5f;
            w7e.f81818m0.setColor(Color.rgb(Color.red(m30895u0) + ((int) ((Color.red(m30895u02) - Color.red(m30895u0)) * f2)), Color.green(m30895u0) + ((int) ((Color.green(m30895u02) - Color.green(m30895u0)) * f2)), Color.blue(m30895u0) + ((int) ((Color.blue(m30895u02) - Color.blue(m30895u0)) * f2))));
            f = f2;
        } else {
            w7e.f81818m0.setColor(m30895u02);
            f = 2.0f - (f3 / 0.5f);
            f2 = 1.0f;
        }
        if (this.f53327n) {
            w7e.f81818m0.setColor(w7e.m30895u0(this.f53328r ? w7e.f81991t5 : w7e.f81376T6, s7eVar));
        }
        float m8796M = AbstractC0361gm.m8796M(1.0f) * f;
        RectF rectF = this.f53320a;
        rectF.set(m8796M, m8796M, AbstractC0361gm.m8796M(18.0f) - m8796M, AbstractC0361gm.m8796M(18.0f) - m8796M);
        Bitmap bitmap = this.f53321b;
        bitmap.eraseColor(0);
        float m8796M2 = AbstractC0361gm.m8796M(4.0f);
        float m8796M3 = AbstractC0361gm.m8796M(4.0f);
        Paint paint = w7e.f81818m0;
        Canvas canvas2 = this.f53322c;
        canvas2.drawRoundRect(rectF, m8796M2, m8796M3, paint);
        if (f2 != 1.0f) {
            float min = Math.min(AbstractC0361gm.m8796M(7.0f), (AbstractC0361gm.m8796M(7.0f) * f2) + m8796M);
            rectF.set(AbstractC0361gm.m8796M(1.33f) + min, AbstractC0361gm.m8796M(1.33f) + min, AbstractC0361gm.m8796M(16.66f) - min, AbstractC0361gm.m8796M(16.66f) - min);
            canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(3.0f), w7e.f81770k0);
        }
        if (this.f53323d > 0.5f) {
            w7e.f81794l0.setColor(w7e.m30895u0(this.f53331x, s7eVar));
            float f4 = 1.0f - f;
            canvas2.drawLine(AbstractC0361gm.m8796M(7.0f), (int) AbstractC0361gm.m8806O(13.0f), (int) (AbstractC0361gm.m8796M(7.0f) - (AbstractC0361gm.m8796M(3.0f) * f4)), (int) (AbstractC0361gm.m8806O(13.0f) - (AbstractC0361gm.m8796M(3.0f) * f4)), w7e.f81794l0);
            canvas2.drawLine((int) AbstractC0361gm.m8806O(7.0f), (int) AbstractC0361gm.m8806O(13.0f), (int) ((AbstractC0361gm.m8796M(7.0f) * f4) + AbstractC0361gm.m8806O(7.0f)), (int) (AbstractC0361gm.m8806O(13.0f) - (AbstractC0361gm.m8796M(7.0f) * f4)), w7e.f81794l0);
        }
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    public void setDisabled(boolean z) {
        this.f53327n = z;
        invalidate();
    }

    public void setProgress(float f) {
        if (this.f53323d == f) {
            return;
        }
        this.f53323d = f;
        invalidate();
    }
}
