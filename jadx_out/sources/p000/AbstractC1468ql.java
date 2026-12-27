package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Picture;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ql */
/* loaded from: classes2.dex */
public abstract class AbstractC1468ql extends p26 implements s34 {

    /* renamed from: R0 */
    public final t34 f60132R0;

    /* renamed from: S0 */
    public Picture f60133S0;

    /* renamed from: T0 */
    public float f60134T0;

    /* renamed from: U0 */
    public int f60135U0;

    /* renamed from: V0 */
    public Paint f60136V0;

    public AbstractC1468ql(Context context) {
        super(context);
        this.f60132R0 = new t34(0, this, d03.f10810h, 320L, 1.0f);
        this.f60135U0 = 0;
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
        if (f == 1.0f) {
            if (this.f60133S0 != null) {
                this.f60133S0 = null;
                super.setLayerType(this.f60135U0, this.f60136V0);
            }
            invalidate();
        }
    }

    @Override // android.view.View
    public int getLayerType() {
        return this.f60135U0;
    }

    /* renamed from: n */
    public final void m22775n(Canvas canvas, float f, float f2) {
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

    /* renamed from: o */
    public final boolean m22776o(CharSequence charSequence, boolean z) {
        CharSequence text = getText();
        if (TextUtils.equals(text, charSequence)) {
            return mo17750l(charSequence, false);
        }
        t34 t34Var = this.f60132R0;
        if (!z || !isAttachedToWindow() || !isLaidOut() || getVisibility() != 0 || getAlpha() <= 0.0f || getWidth() <= 0 || getHeight() <= 0 || TextUtils.isEmpty(text)) {
            t34Var.m25426c(1.0f);
            if (this.f60133S0 != null) {
                this.f60133S0 = null;
                super.setLayerType(this.f60135U0, this.f60136V0);
            }
            invalidate();
        } else {
            Picture picture = new Picture();
            m22775n(picture.beginRecording(getWidth(), getHeight()), 1.0f, 0.0f);
            picture.endRecording();
            t34Var.m25426c(0.0f);
            this.f60133S0 = picture;
            this.f60134T0 = getTranslationX();
            super.setLayerType(0, null);
            t34Var.m25424a(1.0f);
        }
        invalidate();
        return mo17750l(charSequence, false);
    }

    @Override // p000.p26, p000.oia, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f60133S0 == null) {
            super.onDraw(canvas);
            return;
        }
        float f = this.f60132R0.f69204f;
        int m16645M = AbstractC1097nl.m16645M(6.0f);
        canvas.save();
        canvas.translate(this.f60134T0 - getTranslationX(), (-m16645M) * f);
        float f2 = 1.0f - f;
        canvas.saveLayerAlpha(0.0f, 0.0f, this.f60133S0.getWidth(), this.f60133S0.getHeight(), (int) (255.0f * f2));
        canvas.drawPicture(this.f60133S0);
        canvas.restore();
        canvas.restore();
        m22775n(canvas, f, m16645M * f2);
    }

    @Override // android.view.View
    public final void setLayerType(int i, Paint paint) {
        this.f60135U0 = i;
        this.f60136V0 = paint;
        if (this.f60133S0 == null) {
            super.setLayerType(i, paint);
        }
    }
}
