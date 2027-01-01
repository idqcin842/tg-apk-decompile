package p000;

import android.os.Bundle;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class w7a {

    /* renamed from: d */
    public static final String f80921d;

    /* renamed from: e */
    public static final String f80922e;

    /* renamed from: f */
    public static final String f80923f;

    /* renamed from: a */
    public final int f80924a;

    /* renamed from: b */
    public final String f80925b;

    /* renamed from: c */
    public final Bundle f80926c;

    static {
        String str = jwe.f35409a;
        f80921d = "0";
        f80922e = "1";
        f80923f = "2";
    }

    public w7a(String str, int i, Bundle bundle) {
        boolean z = true;
        if (i >= 0 && i != 1) {
            z = false;
        }
        fhh.m7046f(z);
        this.f80924a = i;
        this.f80925b = str;
        this.f80926c = bundle;
    }

    /* renamed from: a */
    public final Bundle m30766a() {
        Bundle bundle = new Bundle();
        bundle.putInt(f80921d, this.f80924a);
        bundle.putString(f80922e, this.f80925b);
        Bundle bundle2 = this.f80926c;
        if (!bundle2.isEmpty()) {
            bundle.putBundle(f80923f, bundle2);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w7a)) {
            return false;
        }
        w7a w7aVar = (w7a) obj;
        return this.f80924a == w7aVar.f80924a && Objects.equals(this.f80925b, w7aVar.f80925b);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f80924a), this.f80925b);
    }

    public w7a(int i) {
        this("no error message provided", i, Bundle.EMPTY);
    }
}
