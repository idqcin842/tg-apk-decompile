package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Picture;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: jm */
/* loaded from: classes2.dex */
public abstract class AbstractC0950jm extends x46 implements n54 {

    /* renamed from: U0 */
    public final o54 f34602U0;

    /* renamed from: V0 */
    public Picture f34603V0;

    /* renamed from: W0 */
    public float f34604W0;

    /* renamed from: X0 */
    public int f34605X0;

    /* renamed from: Y0 */
    public Paint f34606Y0;

    public AbstractC0950jm(Context context) {
        super(context);
        this.f34602U0 = new o54(0, this, b03.f3708h, 320L, 1.0f);
        this.f34605X0 = 0;
    }

    @Override // android.view.View
    public int getLayerType() {
        return this.f34605X0;
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
        if (f == 1.0f) {
            if (this.f34603V0 != null) {
                this.f34603V0 = null;
                super.setLayerType(this.f34605X0, this.f34606Y0);
            }
            invalidate();
        }
    }

    /* renamed from: n */
    public final void m13524n(Canvas canvas, float f, float f2) {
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
    public final boolean m13525o(CharSequence charSequence, boolean z) {
        CharSequence text = getText();
        if (TextUtils.equals(text, charSequence)) {
            return mo4987l(charSequence, false);
        }
        o54 o54Var = this.f34602U0;
        if (!z || !isAttachedToWindow() || !isLaidOut() || getVisibility() != 0 || getAlpha() <= 0.0f || getWidth() <= 0 || getHeight() <= 0 || TextUtils.isEmpty(text)) {
            o54Var.m18253c(1.0f);
            if (this.f34603V0 != null) {
                this.f34603V0 = null;
                super.setLayerType(this.f34605X0, this.f34606Y0);
            }
            invalidate();
        } else {
            Picture picture = new Picture();
            m13524n(picture.beginRecording(getWidth(), getHeight()), 1.0f, 0.0f);
            picture.endRecording();
            o54Var.m18253c(0.0f);
            this.f34603V0 = picture;
            this.f34604W0 = getTranslationX();
            super.setLayerType(0, null);
            o54Var.m18251a(1.0f);
        }
        invalidate();
        return mo4987l(charSequence, false);
    }

    @Override // p000.x46, p000.dja, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f34603V0 == null) {
            super.onDraw(canvas);
            return;
        }
        float f = this.f34602U0.f49372f;
        int m8796M = AbstractC0361gm.m8796M(6.0f);
        canvas.save();
        canvas.translate(this.f34604W0 - getTranslationX(), (-m8796M) * f);
        float f2 = 1.0f - f;
        canvas.saveLayerAlpha(0.0f, 0.0f, this.f34603V0.getWidth(), this.f34603V0.getHeight(), (int) (255.0f * f2));
        canvas.drawPicture(this.f34603V0);
        canvas.restore();
        canvas.restore();
        m13524n(canvas, f, m8796M * f2);
    }

    @Override // android.view.View
    public final void setLayerType(int i, Paint paint) {
        this.f34605X0 = i;
        this.f34606Y0 = paint;
        if (this.f34603V0 == null) {
            super.setLayerType(i, paint);
        }
    }
}
