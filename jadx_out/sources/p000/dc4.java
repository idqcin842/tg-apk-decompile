package p000;

import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dc4 {

    /* renamed from: a */
    public int f12305a;

    /* renamed from: b */
    public CharSequence f12306b;

    /* renamed from: c */
    public int f12307c;

    /* renamed from: d */
    public int f12308d;

    /* renamed from: e */
    public boolean f12309e;

    /* renamed from: f */
    public boolean f12310f;

    /* renamed from: g */
    public boolean f12311g;

    /* renamed from: h */
    public final /* synthetic */ hc4 f12312h;

    public dc4(hc4 hc4Var, int i, CharSequence charSequence, boolean z) {
        this.f12312h = hc4Var;
        this.f12305a = i;
        this.f12306b = charSequence;
        this.f12311g = z;
    }

    /* renamed from: a */
    public final int m5499a(boolean z) {
        int i;
        int i2;
        CharSequence charSequence = this.f12306b;
        hc4 hc4Var = this.f12312h;
        int ceil = (int) Math.ceil(xc5.m30425h(charSequence, hc4Var.f26562b));
        this.f12307c = ceil;
        int i3 = 0;
        if (z) {
            i = hc4Var.f26547K.mo2881p(this.f12305a);
            if (i < 0) {
                i = 0;
            }
            if (z) {
                this.f12308d = i;
            }
        } else {
            i = this.f12308d;
        }
        if (i > 0) {
            i2 = AbstractC1097nl.m16645M(-2.0f) + AbstractC1097nl.m16645M(10.0f) + Math.max(AbstractC1097nl.m16645M(7.333f), (int) Math.ceil(hc4Var.f26564c.measureText(String.format("%d", Integer.valueOf(i)))));
        } else {
            if (!this.f12309e && hc4Var.f26580n) {
                i3 = AbstractC1097nl.m16645M(12.333f);
            }
            i2 = i3;
        }
        return Math.max(AbstractC1097nl.m16645M(16.0f), ceil + i2);
    }

    /* renamed from: b */
    public final void m5500b(String str) {
        TextPaint textPaint = this.f12312h.f26562b;
        if (TextUtils.equals(this.f12306b, str)) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        this.f12306b = spannableStringBuilder;
        CharSequence m30930m = xq3.m30930m(spannableStringBuilder, textPaint.getFontMetricsInt(), false, null, 0);
        this.f12306b = m30930m;
        this.f12306b = w07.m28787C5(m30930m, null, textPaint.getFontMetricsInt(), false);
        this.f12311g = false;
    }
}
