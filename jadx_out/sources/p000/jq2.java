package p000;

import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jq2 {

    /* renamed from: f */
    public static final String f34951f;

    /* renamed from: g */
    public static final String f34952g;

    /* renamed from: h */
    public static final String f34953h;

    /* renamed from: i */
    public static final String f34954i;

    /* renamed from: j */
    public static final String f34955j;

    /* renamed from: k */
    public static final String f34956k;

    /* renamed from: a */
    public final int f34957a;

    /* renamed from: b */
    public final int f34958b;

    /* renamed from: c */
    public final String f34959c;

    /* renamed from: d */
    public final int f34960d;

    /* renamed from: e */
    public final Bundle f34961e;

    static {
        String str = jwe.f35409a;
        f34951f = "0";
        f34952g = "1";
        f34953h = "2";
        f34954i = "3";
        f34955j = "4";
        f34956k = "5";
    }

    public jq2(int i, int i2, String str, int i3, Bundle bundle, int i4) {
        this.f34957a = i;
        this.f34958b = i2;
        this.f34959c = str;
        this.f34960d = i3;
        this.f34961e = bundle;
    }

    /* renamed from: a */
    public static jq2 m13664a(Bundle bundle) {
        int i = bundle.getInt(f34951f, 0);
        int i2 = bundle.getInt(f34955j, 0);
        String string = bundle.getString(f34952g);
        string.getClass();
        String str = f34953h;
        fhh.m7046f(bundle.containsKey(str));
        int i3 = bundle.getInt(str);
        Bundle bundle2 = bundle.getBundle(f34954i);
        int i4 = bundle.getInt(f34956k, 0);
        if (bundle2 == null) {
            bundle2 = Bundle.EMPTY;
        }
        return new jq2(i, i2, string, i3, bundle2, i4);
    }
}
