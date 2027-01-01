package p000;

import android.os.Bundle;
import android.text.TextUtils;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class u7a {

    /* renamed from: d */
    public static final s79 f74659d;

    /* renamed from: e */
    public static final s79 f74660e;

    /* renamed from: f */
    public static final s79 f74661f;

    /* renamed from: g */
    public static final s79 f74662g;

    /* renamed from: h */
    public static final String f74663h;

    /* renamed from: i */
    public static final String f74664i;

    /* renamed from: j */
    public static final String f74665j;

    /* renamed from: a */
    public final int f74666a;

    /* renamed from: b */
    public final String f74667b;

    /* renamed from: c */
    public final Bundle f74668c;

    static {
        hk4 hk4Var = kn5.f38170b;
        s79 s79Var = s79.f68631e;
        f74659d = s79Var;
        f74660e = kn5.m14652u(40010);
        Object[] objArr = {50000, 50001, 50002, 50003, 50004, 50005, 50006};
        zfh.m34067a(7, objArr);
        f74661f = kn5.m14647o(7, objArr);
        f74662g = s79Var;
        String str = jwe.f35409a;
        f74663h = "0";
        f74664i = "1";
        f74665j = "2";
    }

    public u7a(int i) {
        fhh.m7045e("commandCode shouldn't be COMMAND_CODE_CUSTOM", i != 0);
        this.f74666a = i;
        this.f74667b = "";
        this.f74668c = Bundle.EMPTY;
    }

    /* renamed from: a */
    public final Bundle m28696a() {
        Bundle bundle = new Bundle();
        bundle.putInt(f74663h, this.f74666a);
        bundle.putString(f74664i, this.f74667b);
        bundle.putBundle(f74665j, this.f74668c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof u7a)) {
            return false;
        }
        u7a u7aVar = (u7a) obj;
        return this.f74666a == u7aVar.f74666a && TextUtils.equals(this.f74667b, u7aVar.f74667b);
    }

    public final int hashCode() {
        return Objects.hash(this.f74667b, Integer.valueOf(this.f74666a));
    }

    public u7a(String str, Bundle bundle) {
        this.f74666a = 0;
        this.f74667b = str;
        bundle.getClass();
        this.f74668c = new Bundle(bundle);
    }
}
