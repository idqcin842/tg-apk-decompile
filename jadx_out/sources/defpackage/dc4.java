package defpackage;

import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dc4 {
    public int a;
    public CharSequence b;
    public int c;
    public int d;
    public boolean e;
    public boolean f;
    public boolean g;
    public final /* synthetic */ hc4 h;

    public dc4(hc4 hc4Var, int i, CharSequence charSequence, boolean z) {
        this.h = hc4Var;
        this.a = i;
        this.b = charSequence;
        this.g = z;
    }

    public final int a(boolean z) {
        int i;
        int i2;
        CharSequence charSequence = this.b;
        hc4 hc4Var = this.h;
        int ceil = (int) Math.ceil(xc5.h(charSequence, hc4Var.b));
        this.c = ceil;
        int i3 = 0;
        if (z) {
            i = hc4Var.K.p(this.a);
            if (i < 0) {
                i = 0;
            }
            if (z) {
                this.d = i;
            }
        } else {
            i = this.d;
        }
        if (i > 0) {
            i2 = nl.M(-2.0f) + nl.M(10.0f) + Math.max(nl.M(7.333f), (int) Math.ceil(hc4Var.c.measureText(String.format("%d", Integer.valueOf(i)))));
        } else {
            if (!this.e && hc4Var.n) {
                i3 = nl.M(12.333f);
            }
            i2 = i3;
        }
        return Math.max(nl.M(16.0f), ceil + i2);
    }

    public final void b(String str) {
        TextPaint textPaint = this.h.b;
        if (TextUtils.equals(this.b, str)) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        this.b = spannableStringBuilder;
        CharSequence m = xq3.m(spannableStringBuilder, textPaint.getFontMetricsInt(), false, null, 0);
        this.b = m;
        this.b = w07.C5(m, null, textPaint.getFontMetricsInt(), false);
        this.g = false;
    }
}
