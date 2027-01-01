package p000;

import android.os.Bundle;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hbe extends m19 {

    /* renamed from: d */
    public static final String f26430d;

    /* renamed from: e */
    public static final String f26431e;

    /* renamed from: b */
    public final boolean f26432b;

    /* renamed from: c */
    public final boolean f26433c;

    static {
        String str = jwe.f35409a;
        f26430d = "1";
        f26431e = "2";
    }

    public hbe() {
        this.f26432b = false;
        this.f26433c = false;
    }

    @Override // p000.m19
    /* renamed from: b */
    public final boolean mo7424b() {
        return this.f26432b;
    }

    @Override // p000.m19
    /* renamed from: c */
    public final Bundle mo7425c() {
        Bundle bundle = new Bundle();
        bundle.putInt(m19.f42216a, 3);
        bundle.putBoolean(f26430d, this.f26432b);
        bundle.putBoolean(f26431e, this.f26433c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hbe)) {
            return false;
        }
        hbe hbeVar = (hbe) obj;
        return this.f26433c == hbeVar.f26433c && this.f26432b == hbeVar.f26432b;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.f26432b), Boolean.valueOf(this.f26433c));
    }

    public hbe(boolean z) {
        this.f26432b = true;
        this.f26433c = z;
    }
}
