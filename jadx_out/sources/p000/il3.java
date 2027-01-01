package p000;

import android.graphics.Color;
import android.os.SystemClock;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class il3 extends CharacterStyle implements UpdateAppearance {

    /* renamed from: a */
    public final long f30738a;

    /* renamed from: b */
    public long f30739b;

    /* renamed from: c */
    public final int f30740c;

    /* renamed from: d */
    public final int f30741d;

    /* renamed from: e */
    public boolean f30742e;

    public il3(long j, int i, int i2) {
        this.f30738a = j;
        this.f30740c = i;
        this.f30741d = i2;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        long uptimeMillis = SystemClock.uptimeMillis();
        textPaint.setColor(jk2.m13434f(ll3.m15644b(Math.max(0.0f, Math.min(1.0f, (uptimeMillis - this.f30738a) / 750.0f))), this.f30740c, this.f30741d));
        if (this.f30739b > 0) {
            float max = 1.0f - Math.max(0.0f, Math.min(1.0f, (uptimeMillis - r5) / 220.0f));
            textPaint.setAlpha((int) (Color.alpha(r2) * tc1.m27696e(max, max, max, 1.0f)));
        }
    }
}
