package p000;

import android.graphics.Color;
import android.os.SystemClock;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tj3 extends CharacterStyle implements UpdateAppearance {

    /* renamed from: a */
    public final long f70627a;

    /* renamed from: b */
    public long f70628b;

    /* renamed from: c */
    public final int f70629c;

    /* renamed from: d */
    public final int f70630d;

    /* renamed from: e */
    public boolean f70631e;

    public tj3(long j, int i, int i2) {
        this.f70627a = j;
        this.f70629c = i;
        this.f70630d = i2;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        long uptimeMillis = SystemClock.uptimeMillis();
        textPaint.setColor(fk2.m7629f(wj3.m29574b(Math.max(0.0f, Math.min(1.0f, (uptimeMillis - this.f70627a) / 750.0f))), this.f70629c, this.f70630d));
        if (this.f70628b > 0) {
            float max = 1.0f - Math.max(0.0f, Math.min(1.0f, (uptimeMillis - r5) / 220.0f));
            textPaint.setAlpha((int) (Color.alpha(r2) * gc1.m8866g(max, max, max, 1.0f)));
        }
    }
}
