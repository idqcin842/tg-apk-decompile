package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.style.ImageSpan;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j37 {

    /* renamed from: a */
    public SpannableStringBuilder f33038a;

    /* renamed from: b */
    public int f33039b;

    /* renamed from: c */
    public Drawable f33040c;

    /* renamed from: d */
    public float f33041d;

    /* renamed from: e */
    public final int f33042e;

    /* renamed from: f */
    public final int f33043f;

    /* renamed from: g */
    public int f33044g = -1;

    /* renamed from: h */
    public int f33045h = -1;

    /* renamed from: i */
    public float f33046i = 4.66f;

    public j37(int i, int i2) {
        this.f33042e = i;
        this.f33043f = i2;
    }

    /* renamed from: a */
    public final CharSequence m12922a(Context context, s7e s7eVar) {
        SpannableStringBuilder spannableStringBuilder = this.f33038a;
        int i = this.f33043f;
        if (spannableStringBuilder != null && this.f33040c != null && AbstractC0361gm.f23078p == this.f33041d) {
            if (this.f33039b != w7e.m30895u0(i, s7eVar)) {
                Drawable drawable = this.f33040c;
                int m30895u0 = w7e.m30895u0(i, s7eVar);
                this.f33039b = m30895u0;
                drawable.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN));
            }
            return this.f33038a;
        }
        if (context == null) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("v ");
        this.f33041d = AbstractC0361gm.f23078p;
        Drawable mutate = context.getResources().getDrawable(this.f33042e).mutate();
        this.f33040c = mutate;
        int m30895u02 = w7e.m30895u0(i, s7eVar);
        this.f33039b = m30895u02;
        mutate.setColorFilter(new PorterDuffColorFilter(m30895u02, PorterDuff.Mode.SRC_IN));
        int i2 = this.f33044g;
        int intrinsicWidth = i2 <= 0 ? this.f33040c.getIntrinsicWidth() : AbstractC0361gm.m8796M(i2);
        int i3 = this.f33045h;
        int intrinsicHeight = i3 <= 0 ? this.f33040c.getIntrinsicHeight() : AbstractC0361gm.m8796M(i3);
        int m8796M = AbstractC0361gm.m8796M(this.f33046i);
        this.f33040c.setBounds(0, m8796M, intrinsicWidth, intrinsicHeight + m8796M);
        spannableStringBuilder2.setSpan(new ImageSpan(this.f33040c, 2), 0, 1, 33);
        spannableStringBuilder2.setSpan(new kc3(AbstractC0361gm.m8796M(2.0f)), 1, 2, 33);
        this.f33038a = spannableStringBuilder2;
        return spannableStringBuilder2;
    }
}
