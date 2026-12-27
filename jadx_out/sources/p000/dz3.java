package p000;

import android.text.InputFilter;
import android.text.Spanned;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dz3 extends InputFilter.LengthFilter {

    /* renamed from: a */
    public final /* synthetic */ fz3 f14055a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dz3(fz3 fz3Var) {
        super(128);
        this.f14055a = fz3Var;
    }

    @Override // android.text.InputFilter.LengthFilter, android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        CharSequence filter = super.filter(charSequence, i, i2, spanned, i3, i4);
        if (filter != null && filter.length() == 0) {
            AbstractC1097nl.m16594B3(this.f14055a.f20033a);
            wt0.APP_ERROR.m29790a();
        }
        return filter;
    }
}
