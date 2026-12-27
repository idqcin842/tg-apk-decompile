package p000;

import android.os.SystemClock;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sj3 extends CharacterStyle implements UpdateAppearance {

    /* renamed from: a */
    public long f66832a;

    /* renamed from: a */
    public final float m24766a(long j) {
        if (this.f66832a == 0) {
            return 0.5f;
        }
        return (wj3.m29574b(Math.max(0.0f, Math.min(1.0f, (j - r0) / 300.0f))) * 0.5f) + 0.5f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setAlpha((int) (m24766a(SystemClock.uptimeMillis()) * textPaint.getAlpha()));
    }
}
