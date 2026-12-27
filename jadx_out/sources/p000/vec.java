package p000;

import android.text.TextPaint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vec {

    /* renamed from: a */
    public int f75871a;

    /* renamed from: b */
    public CharSequence f75872b;

    /* renamed from: c */
    public int f75873c;

    /* renamed from: a */
    public final int m27494a(TextPaint textPaint) {
        int ceil = (int) Math.ceil(xc5.m30425h(this.f75872b, textPaint));
        this.f75873c = ceil;
        return Math.max(0, ceil);
    }
}
