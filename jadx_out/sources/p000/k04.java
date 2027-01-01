package p000;

import android.text.InputFilter;
import android.text.Spanned;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k04 extends InputFilter.LengthFilter {

    /* renamed from: a */
    public final /* synthetic */ m04 f35719a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k04(m04 m04Var) {
        super(128);
        this.f35719a = m04Var;
    }

    @Override // android.text.InputFilter.LengthFilter, android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        CharSequence filter = super.filter(charSequence, i, i2, spanned, i3, i4);
        if (filter != null && filter.length() == 0) {
            AbstractC0361gm.m8760E3(this.f35719a.f42142a);
            mu0.APP_ERROR.m17124a();
        }
        return filter;
    }
}
