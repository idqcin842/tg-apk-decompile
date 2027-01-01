package p000;

import android.os.Bundle;
import android.text.Spanned;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class f13 {

    /* renamed from: a */
    public static final String f16933a;

    /* renamed from: b */
    public static final String f16934b;

    /* renamed from: c */
    public static final String f16935c;

    /* renamed from: d */
    public static final String f16936d;

    /* renamed from: e */
    public static final String f16937e;

    static {
        String str = jwe.f35409a;
        f16933a = "0";
        f16934b = "1";
        f16935c = "2";
        f16936d = "3";
        f16937e = "4";
    }

    /* renamed from: a */
    public static Bundle m6636a(Spanned spanned, Object obj, int i, Bundle bundle) {
        Bundle bundle2 = new Bundle();
        bundle2.putInt(f16933a, spanned.getSpanStart(obj));
        bundle2.putInt(f16934b, spanned.getSpanEnd(obj));
        bundle2.putInt(f16935c, spanned.getSpanFlags(obj));
        bundle2.putInt(f16936d, i);
        if (bundle != null) {
            bundle2.putBundle(f16937e, bundle);
        }
        return bundle2;
    }
}
