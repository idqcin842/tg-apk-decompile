package org.telegram.ui.Components;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import defpackage.ckb;
import defpackage.gkb;
import defpackage.nl;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class CheckBoxSquare extends View {
    public final RectF a;
    public final Bitmap b;
    public final Canvas c;
    public float d;
    public ObjectAnimator e;
    public boolean f;
    public boolean h;
    public boolean n;
    public final boolean r;
    public int s;
    public int w;
    public int x;
    public final ckb y;

    public CheckBoxSquare(ckb ckbVar, Context context, boolean z) {
        super(context);
        this.y = ckbVar;
        if (gkb.o0 == null) {
            gkb.Q(context);
        }
        boolean z2 = this.r;
        this.s = z2 ? gkb.y5 : gkb.Y6;
        this.w = z2 ? gkb.w5 : gkb.W6;
        this.x = z2 ? gkb.x5 : gkb.X6;
        this.a = new RectF();
        Bitmap createBitmap = Bitmap.createBitmap(nl.M(18.0f), nl.M(18.0f), Bitmap.Config.ARGB_4444);
        this.b = createBitmap;
        this.c = new Canvas(createBitmap);
        this.r = z;
    }

    public final void a(boolean z, boolean z2) {
        if (z == this.h) {
            return;
        }
        this.h = z;
        if (this.f && z2) {
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "progress", z ? 1.0f : 0.0f);
            this.e = ofFloat;
            ofFloat.setDuration(300L);
            this.e.start();
            return;
        }
        ObjectAnimator objectAnimator = this.e;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        setProgress(z ? 1.0f : 0.0f);
    }

    public float getProgress() {
        return this.d;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        if (getVisibility() != 0) {
            return;
        }
        int i = this.s;
        ckb ckbVar = this.y;
        int w0 = gkb.w0(i, ckbVar);
        int w02 = gkb.w0(this.w, ckbVar);
        float f3 = this.d;
        if (f3 <= 0.5f) {
            f2 = f3 / 0.5f;
            gkb.o0.setColor(Color.rgb(Color.red(w0) + ((int) ((Color.red(w02) - Color.red(w0)) * f2)), Color.green(w0) + ((int) ((Color.green(w02) - Color.green(w0)) * f2)), Color.blue(w0) + ((int) ((Color.blue(w02) - Color.blue(w0)) * f2))));
            f = f2;
        } else {
            gkb.o0.setColor(w02);
            f = 2.0f - (f3 / 0.5f);
            f2 = 1.0f;
        }
        if (this.n) {
            gkb.o0.setColor(gkb.w0(this.r ? gkb.z5 : gkb.Z6, ckbVar));
        }
        float M = nl.M(1.0f) * f;
        RectF rectF = this.a;
        rectF.set(M, M, nl.M(18.0f) - M, nl.M(18.0f) - M);
        Bitmap bitmap = this.b;
        bitmap.eraseColor(0);
        float M2 = nl.M(4.0f);
        float M3 = nl.M(4.0f);
        Paint paint = gkb.o0;
        Canvas canvas2 = this.c;
        canvas2.drawRoundRect(rectF, M2, M3, paint);
        if (f2 != 1.0f) {
            float min = Math.min(nl.M(7.0f), (nl.M(7.0f) * f2) + M);
            rectF.set(nl.M(1.33f) + min, nl.M(1.33f) + min, nl.M(16.66f) - min, nl.M(16.66f) - min);
            canvas2.drawRoundRect(rectF, nl.M(3.0f), nl.M(3.0f), gkb.m0);
        }
        if (this.d > 0.5f) {
            gkb.n0.setColor(gkb.w0(this.x, ckbVar));
            float f4 = 1.0f - f;
            canvas2.drawLine(nl.M(7.0f), (int) nl.O(13.0f), (int) (nl.M(7.0f) - (nl.M(3.0f) * f4)), (int) (nl.O(13.0f) - (nl.M(3.0f) * f4)), gkb.n0);
            canvas2.drawLine((int) nl.O(7.0f), (int) nl.O(13.0f), (int) ((nl.M(7.0f) * f4) + nl.O(7.0f)), (int) (nl.O(13.0f) - (nl.M(7.0f) * f4)), gkb.n0);
        }
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    public void setDisabled(boolean z) {
        this.n = z;
        invalidate();
    }

    public void setProgress(float f) {
        if (this.d == f) {
            return;
        }
        this.d = f;
        invalidate();
    }
}
