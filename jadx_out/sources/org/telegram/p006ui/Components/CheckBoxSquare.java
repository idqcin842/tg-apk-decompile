package org.telegram.p006ui.Components;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import p000.AbstractC1097nl;
import p000.ckb;
import p000.gkb;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class CheckBoxSquare extends View {

    /* renamed from: a */
    public final RectF f51575a;

    /* renamed from: b */
    public final Bitmap f51576b;

    /* renamed from: c */
    public final Canvas f51577c;

    /* renamed from: d */
    public float f51578d;

    /* renamed from: e */
    public ObjectAnimator f51579e;

    /* renamed from: f */
    public boolean f51580f;

    /* renamed from: h */
    public boolean f51581h;

    /* renamed from: n */
    public boolean f51582n;

    /* renamed from: r */
    public final boolean f51583r;

    /* renamed from: s */
    public int f51584s;

    /* renamed from: w */
    public int f51585w;

    /* renamed from: x */
    public int f51586x;

    /* renamed from: y */
    public final ckb f51587y;

    public CheckBoxSquare(ckb ckbVar, Context context, boolean z) {
        super(context);
        this.f51587y = ckbVar;
        if (gkb.f23998o0 == null) {
            gkb.m9566Q(context);
        }
        boolean z2 = this.f51583r;
        this.f51584s = z2 ? gkb.f24243y5 : gkb.f23623Y6;
        this.f51585w = z2 ? gkb.f24195w5 : gkb.f23577W6;
        this.f51586x = z2 ? gkb.f24219x5 : gkb.f23600X6;
        this.f51575a = new RectF();
        Bitmap createBitmap = Bitmap.createBitmap(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f), Bitmap.Config.ARGB_4444);
        this.f51576b = createBitmap;
        this.f51577c = new Canvas(createBitmap);
        this.f51583r = z;
    }

    /* renamed from: a */
    public final void m19131a(boolean z, boolean z2) {
        if (z == this.f51581h) {
            return;
        }
        this.f51581h = z;
        if (this.f51580f && z2) {
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "progress", z ? 1.0f : 0.0f);
            this.f51579e = ofFloat;
            ofFloat.setDuration(300L);
            this.f51579e.start();
            return;
        }
        ObjectAnimator objectAnimator = this.f51579e;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        setProgress(z ? 1.0f : 0.0f);
    }

    public float getProgress() {
        return this.f51578d;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f51580f = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f51580f = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        if (getVisibility() != 0) {
            return;
        }
        int i = this.f51584s;
        ckb ckbVar = this.f51587y;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        int m9653w02 = gkb.m9653w0(this.f51585w, ckbVar);
        float f3 = this.f51578d;
        if (f3 <= 0.5f) {
            f2 = f3 / 0.5f;
            gkb.f23998o0.setColor(Color.rgb(Color.red(m9653w0) + ((int) ((Color.red(m9653w02) - Color.red(m9653w0)) * f2)), Color.green(m9653w0) + ((int) ((Color.green(m9653w02) - Color.green(m9653w0)) * f2)), Color.blue(m9653w0) + ((int) ((Color.blue(m9653w02) - Color.blue(m9653w0)) * f2))));
            f = f2;
        } else {
            gkb.f23998o0.setColor(m9653w02);
            f = 2.0f - (f3 / 0.5f);
            f2 = 1.0f;
        }
        if (this.f51582n) {
            gkb.f23998o0.setColor(gkb.m9653w0(this.f51583r ? gkb.f24267z5 : gkb.f23646Z6, ckbVar));
        }
        float m16645M = AbstractC1097nl.m16645M(1.0f) * f;
        RectF rectF = this.f51575a;
        rectF.set(m16645M, m16645M, AbstractC1097nl.m16645M(18.0f) - m16645M, AbstractC1097nl.m16645M(18.0f) - m16645M);
        Bitmap bitmap = this.f51576b;
        bitmap.eraseColor(0);
        float m16645M2 = AbstractC1097nl.m16645M(4.0f);
        float m16645M3 = AbstractC1097nl.m16645M(4.0f);
        Paint paint = gkb.f23998o0;
        Canvas canvas2 = this.f51577c;
        canvas2.drawRoundRect(rectF, m16645M2, m16645M3, paint);
        if (f2 != 1.0f) {
            float min = Math.min(AbstractC1097nl.m16645M(7.0f), (AbstractC1097nl.m16645M(7.0f) * f2) + m16645M);
            rectF.set(AbstractC1097nl.m16645M(1.33f) + min, AbstractC1097nl.m16645M(1.33f) + min, AbstractC1097nl.m16645M(16.66f) - min, AbstractC1097nl.m16645M(16.66f) - min);
            canvas2.drawRoundRect(rectF, AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(3.0f), gkb.f23950m0);
        }
        if (this.f51578d > 0.5f) {
            gkb.f23974n0.setColor(gkb.m9653w0(this.f51586x, ckbVar));
            float f4 = 1.0f - f;
            canvas2.drawLine(AbstractC1097nl.m16645M(7.0f), (int) AbstractC1097nl.m16655O(13.0f), (int) (AbstractC1097nl.m16645M(7.0f) - (AbstractC1097nl.m16645M(3.0f) * f4)), (int) (AbstractC1097nl.m16655O(13.0f) - (AbstractC1097nl.m16645M(3.0f) * f4)), gkb.f23974n0);
            canvas2.drawLine((int) AbstractC1097nl.m16655O(7.0f), (int) AbstractC1097nl.m16655O(13.0f), (int) ((AbstractC1097nl.m16645M(7.0f) * f4) + AbstractC1097nl.m16655O(7.0f)), (int) (AbstractC1097nl.m16655O(13.0f) - (AbstractC1097nl.m16645M(7.0f) * f4)), gkb.f23974n0);
        }
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    public void setDisabled(boolean z) {
        this.f51582n = z;
        invalidate();
    }

    public void setProgress(float f) {
        if (this.f51578d == f) {
            return;
        }
        this.f51578d = f;
        invalidate();
    }
}
