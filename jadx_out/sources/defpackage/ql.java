package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Picture;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class ql extends p26 implements s34 {
    public final t34 R0;
    public Picture S0;
    public float T0;
    public int U0;
    public Paint V0;

    public ql(Context context) {
        super(context);
        this.R0 = new t34(0, this, d03.h, 320L, 1.0f);
        this.U0 = 0;
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
        if (f == 1.0f) {
            if (this.S0 != null) {
                this.S0 = null;
                super.setLayerType(this.U0, this.V0);
            }
            invalidate();
        }
    }

    @Override // android.view.View
    public int getLayerType() {
        return this.U0;
    }

    public final void n(Canvas canvas, float f, float f2) {
        if (f >= 1.0f && f2 == 0.0f) {
            super.onDraw(canvas);
            return;
        }
        canvas.save();
        canvas.translate(0.0f, f2);
        canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (f * 255.0f));
        super.onDraw(canvas);
        canvas.restore();
        canvas.restore();
    }

    public final boolean o(CharSequence charSequence, boolean z) {
        CharSequence text = getText();
        if (TextUtils.equals(text, charSequence)) {
            return l(charSequence, false);
        }
        t34 t34Var = this.R0;
        if (!z || !isAttachedToWindow() || !isLaidOut() || getVisibility() != 0 || getAlpha() <= 0.0f || getWidth() <= 0 || getHeight() <= 0 || TextUtils.isEmpty(text)) {
            t34Var.c(1.0f);
            if (this.S0 != null) {
                this.S0 = null;
                super.setLayerType(this.U0, this.V0);
            }
            invalidate();
        } else {
            Picture picture = new Picture();
            n(picture.beginRecording(getWidth(), getHeight()), 1.0f, 0.0f);
            picture.endRecording();
            t34Var.c(0.0f);
            this.S0 = picture;
            this.T0 = getTranslationX();
            super.setLayerType(0, null);
            t34Var.a(1.0f);
        }
        invalidate();
        return l(charSequence, false);
    }

    @Override // defpackage.p26, defpackage.oia, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.S0 == null) {
            super.onDraw(canvas);
            return;
        }
        float f = this.R0.f;
        int M = nl.M(6.0f);
        canvas.save();
        canvas.translate(this.T0 - getTranslationX(), (-M) * f);
        float f2 = 1.0f - f;
        canvas.saveLayerAlpha(0.0f, 0.0f, this.S0.getWidth(), this.S0.getHeight(), (int) (255.0f * f2));
        canvas.drawPicture(this.S0);
        canvas.restore();
        canvas.restore();
        n(canvas, f, M * f2);
    }

    @Override // android.view.View
    public final void setLayerType(int i, Paint paint) {
        this.U0 = i;
        this.V0 = paint;
        if (this.S0 == null) {
            super.setLayerType(i, paint);
        }
    }
}
