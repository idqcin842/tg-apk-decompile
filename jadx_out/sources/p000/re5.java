package p000;

import android.os.Bundle;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class re5 extends m19 {

    /* renamed from: d */
    public static final String f66003d;

    /* renamed from: e */
    public static final String f66004e;

    /* renamed from: b */
    public final boolean f66005b;

    /* renamed from: c */
    public final boolean f66006c;

    static {
        String str = jwe.f35409a;
        f66003d = "1";
        f66004e = "2";
    }

    public re5() {
        this.f66005b = false;
        this.f66006c = false;
    }

    @Override // p000.m19
    /* renamed from: b */
    public final boolean mo7424b() {
        return this.f66005b;
    }

    @Override // p000.m19
    /* renamed from: c */
    public final Bundle mo7425c() {
        Bundle bundle = new Bundle();
        bundle.putInt(m19.f42216a, 0);
        bundle.putBoolean(f66003d, this.f66005b);
        bundle.putBoolean(f66004e, this.f66006c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof re5)) {
            return false;
        }
        re5 re5Var = (re5) obj;
        return this.f66006c == re5Var.f66006c && this.f66005b == re5Var.f66005b;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f66005b), Boolean.valueOf(this.f66006c));
    }

    public re5(boolean z) {
        this.f66005b = true;
        this.f66006c = z;
    }
}
