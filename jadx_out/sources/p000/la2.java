package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.text.Layout;
import android.text.Spannable;
import android.text.StaticLayout;
import android.text.TextPaint;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class la2 extends hi1 {

    /* renamed from: B0 */
    public StaticLayout f40127B0;

    /* renamed from: C0 */
    public int f40128C0;

    /* renamed from: D0 */
    public final RectF f40129D0;

    public la2(s7e s7eVar, Context context, boolean z) {
        super(s7eVar, context, z);
        this.f40129D0 = new RectF();
    }

    /* renamed from: j0 */
    public static CharSequence m15327j0(CharSequence charSequence, TextPaint textPaint) {
        if (charSequence instanceof Spannable) {
            Spannable spannable = (Spannable) charSequence;
            for (qs3 qs3Var : (qs3[]) spannable.getSpans(0, spannable.length(), qs3.class)) {
                spannable.removeSpan(qs3Var);
            }
        }
        return ts3.m28182n(charSequence, textPaint.getFontMetricsInt(), false, null, 0, 0.85f, 0);
    }

    @Override // p000.hi1
    /* renamed from: B */
    public final StaticLayout mo10728B(int i, TextPaint textPaint, CharSequence charSequence) {
        this.f40127B0 = null;
        this.f40128C0 = 0;
        if (!this.f27155i0) {
            return super.mo10728B(i, textPaint, charSequence);
        }
        CharSequence m15327j0 = m15327j0(charSequence, textPaint);
        StaticLayout staticLayout = new StaticLayout(ts3.m28182n(AbstractC0361gm.m8854X2(x96.m31732M0(2131743748, null)), textPaint.getFontMetricsInt(), false, null, 0, 1.0f, 0), textPaint, i, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
        this.f40127B0 = staticLayout;
        this.f40128C0 = AbstractC0361gm.m8796M(12.0f) + staticLayout.getHeight();
        return new StaticLayout(m15327j0, textPaint, i, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
    }

    @Override // p000.hi1
    /* renamed from: D */
    public final void mo10730D(Canvas canvas) {
        if (this.f40127B0 == null) {
            return;
        }
        canvas.save();
        canvas.translate((getLayoutWidth() - this.f40127B0.getWidth()) / 2, getTextY() - this.f40128C0);
        this.f40127B0.draw(canvas);
        canvas.restore();
    }

    @Override // p000.hi1
    /* renamed from: M */
    public final RectF mo10737M(int i) {
        if (this.f40127B0 == null) {
            return null;
        }
        float measuredWidth = getMeasuredWidth() / 2;
        float textWidth = (measuredWidth - (getTextWidth() / 2.0f)) - AbstractC0361gm.m8796M(17.0f);
        float f = i;
        float textWidth2 = (getTextWidth() / 2.0f) + measuredWidth + AbstractC0361gm.m8796M(17.0f);
        float m8796M = AbstractC0361gm.m8796M(28.0f) + getTextHeight() + i + this.f40128C0;
        RectF rectF = this.f40129D0;
        rectF.set(textWidth, f, textWidth2, m8796M);
        return rectF;
    }

    @Override // p000.hi1
    /* renamed from: P */
    public final int mo10740P(int i) {
        if (this.f27155i0) {
            return Math.min(i - AbstractC0361gm.m8796M(this.f27132L ? 28.0f : 82.0f), AbstractC0361gm.m8796M(272.0f));
        }
        return i;
    }

    @Override // p000.hi1
    public ImageReceiver getAvatarImage() {
        return null;
    }

    @Override // p000.hi1
    public int getCardExtraHeight() {
        if (this.f40127B0 == null) {
            return 0;
        }
        return AbstractC0361gm.m8796M(24.0f) + this.f40128C0;
    }

    @Override // p000.hi1, p000.kj5
    public float getCheckBoxTranslation() {
        return 0.0f;
    }

    @Override // p000.hi1
    public z17 getCurrentPosition() {
        return null;
    }

    @Override // p000.hi1
    public m72 getItemType() {
        return m72.f42723O;
    }

    @Override // p000.hi1
    public int getLayoutHeight() {
        return getMeasuredHeight();
    }

    @Override // p000.hi1, p000.kj5
    public float getSlidingOffsetX() {
        return 0.0f;
    }

    @Override // p000.hi1
    public TextPaint getTextLayoutPaint() {
        return this.f27155i0 ? (TextPaint) m10741Q("paintChatActionText3") : super.getTextLayoutPaint();
    }

    @Override // p000.hi1
    public int getTextTopOffset() {
        if (this.f40127B0 == null) {
            return 0;
        }
        return AbstractC0361gm.m8796M(11.0f) + this.f40128C0;
    }
}
