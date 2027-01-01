package p000;

import android.os.SystemClock;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hl3 extends CharacterStyle implements UpdateAppearance {

    /* renamed from: a */
    public long f27477a;

    /* renamed from: a */
    public final float m10828a(long j) {
        if (this.f27477a == 0) {
            return 0.5f;
        }
        return (ll3.m15644b(Math.max(0.0f, Math.min(1.0f, (j - r0) / 300.0f))) * 0.5f) + 0.5f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setAlpha((int) (m10828a(SystemClock.uptimeMillis()) * textPaint.getAlpha()));
    }
}
