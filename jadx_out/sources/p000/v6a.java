package p000;

import android.os.Bundle;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class v6a {

    /* renamed from: d */
    public static final String f75332d;

    /* renamed from: e */
    public static final String f75333e;

    /* renamed from: f */
    public static final String f75334f;

    /* renamed from: a */
    public final int f75335a;

    /* renamed from: b */
    public final String f75336b;

    /* renamed from: c */
    public final Bundle f75337c;

    static {
        String str = m8c.f41573a;
        f75332d = "0";
        f75333e = "1";
        f75334f = "2";
    }

    public v6a(String str, int i, Bundle bundle) {
        boolean z = true;
        if (i >= 0 && i != 1) {
            z = false;
        }
        yqe.m31864f(z);
        this.f75335a = i;
        this.f75336b = str;
        this.f75337c = bundle;
    }

    /* renamed from: a */
    public final Bundle m27348a() {
        Bundle bundle = new Bundle();
        bundle.putInt(f75332d, this.f75335a);
        bundle.putString(f75333e, this.f75336b);
        Bundle bundle2 = this.f75337c;
        if (!bundle2.isEmpty()) {
            bundle.putBundle(f75334f, bundle2);
        }
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v6a)) {
            return false;
        }
        v6a v6aVar = (v6a) obj;
        return this.f75335a == v6aVar.f75335a && Objects.equals(this.f75336b, v6aVar.f75336b);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f75335a), this.f75336b);
    }

    public v6a(int i) {
        this("no error message provided", i, Bundle.EMPTY);
    }
}
