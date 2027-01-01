package p000;

import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vd4 {

    /* renamed from: a */
    public int f78508a;

    /* renamed from: b */
    public CharSequence f78509b;

    /* renamed from: c */
    public int f78510c;

    /* renamed from: d */
    public int f78511d;

    /* renamed from: e */
    public boolean f78512e;

    /* renamed from: f */
    public boolean f78513f;

    /* renamed from: g */
    public boolean f78514g;

    /* renamed from: h */
    public final /* synthetic */ zd4 f78515h;

    public vd4(zd4 zd4Var, int i, CharSequence charSequence, boolean z) {
        this.f78515h = zd4Var;
        this.f78508a = i;
        this.f78509b = charSequence;
        this.f78514g = z;
    }

    /* renamed from: a */
    public final int m30036a(boolean z) {
        int i;
        int i2;
        CharSequence charSequence = this.f78509b;
        zd4 zd4Var = this.f78515h;
        int ceil = (int) Math.ceil(hf5.m10582h(charSequence, zd4Var.f93136b));
        this.f78510c = ceil;
        int i3 = 0;
        if (z) {
            i = zd4Var.f93124N.mo5131v(this.f78508a);
            if (i < 0) {
                i = 0;
            }
            if (z) {
                this.f78511d = i;
            }
        } else {
            i = this.f78511d;
        }
        if (i > 0) {
            i2 = AbstractC0361gm.m8796M(-2.0f) + AbstractC0361gm.m8796M(10.0f) + Math.max(AbstractC0361gm.m8796M(7.333f), (int) Math.ceil(zd4Var.f93138c.measureText(String.format("%d", Integer.valueOf(i)))));
        } else {
            if (!this.f78512e && zd4Var.f93154n) {
                i3 = AbstractC0361gm.m8796M(12.333f);
            }
            i2 = i3;
        }
        return Math.max(AbstractC0361gm.m8796M(16.0f), ceil + i2);
    }

    /* renamed from: b */
    public final void m30037b(String str) {
        TextPaint textPaint = this.f78515h.f93136b;
        if (TextUtils.equals(this.f78509b, str)) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        this.f78509b = spannableStringBuilder;
        CharSequence m28181m = ts3.m28181m(spannableStringBuilder, textPaint.getFontMetricsInt(), false, null, 0);
        this.f78509b = m28181m;
        this.f78509b = h27.m9662P5(m28181m, null, textPaint.getFontMetricsInt(), false);
        this.f78514g = false;
    }
}
