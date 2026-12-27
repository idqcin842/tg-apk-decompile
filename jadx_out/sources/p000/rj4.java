package p000;

import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class rj4 extends CharacterStyle implements UpdateAppearance {

    /* renamed from: a */
    public int f63374a;

    /* renamed from: b */
    public int f63375b;

    /* renamed from: c */
    public float f63376c;

    /* renamed from: d */
    public final ckb f63377d;

    public rj4(int i, ckb ckbVar) {
        this.f63376c = 1.0f;
        this.f63375b = i;
        this.f63377d = ckbVar;
    }

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        this.f63374a = gkb.m9639r1(this.f63376c, gkb.m9653w0(this.f63375b, this.f63377d));
        int color = textPaint.getColor();
        int i = this.f63374a;
        if (color != i) {
            textPaint.setColor(i);
        }
    }

    public rj4(int i) {
        this(i, null);
    }
}
