package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nra extends o21 {

    /* renamed from: T */
    public final s7e f47979T;

    /* renamed from: U */
    public String f47980U;

    /* renamed from: V */
    public int f47981V;

    public nra(Context context, s7e s7eVar) {
        super(context);
        this.f47979T = s7eVar;
        z8e.m33887W(this, w7e.f80937A6, s7eVar);
        setTextSize(1, 14.0f);
        setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f));
    }

    /* renamed from: f */
    public final void m17927f(String str, int i, noa noaVar) {
        if (str == this.f47980U && this.f47981V == i) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(ts3.m28181m(str, getPaint().getFontMetricsInt(), false, null, 0));
        spannableStringBuilder.append((CharSequence) " ").append((CharSequence) p21.m22292b(C1789zb.m33936R0(i), noaVar != null ? new lo8(this, noaVar, i, (byte) 19) : null, this.f47979T, null));
        setText(spannableStringBuilder);
        this.f47980U = str;
        this.f47981V = i;
    }
}
