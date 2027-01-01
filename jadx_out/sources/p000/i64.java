package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i64 {

    /* renamed from: a */
    public boolean f29378a = true;

    /* renamed from: b */
    public byte f29379b = 0;

    /* renamed from: c */
    public String f29380c = "Ad";

    /* renamed from: d */
    public boolean f29381d = true;

    public final boolean equals(Object obj) {
        if (!(obj instanceof i64)) {
            return false;
        }
        i64 i64Var = (i64) obj;
        return this.f29378a == i64Var.f29378a && this.f29379b == i64Var.f29379b && this.f29381d == i64Var.f29381d && TextUtils.equals(this.f29380c, i64Var.f29380c);
    }

    public final int hashCode() {
        return this.f29380c.hashCode() + (this.f29379b * 7) + ((this.f29378a ? 1 : 0) * 31) + (this.f29381d ? 1 : 0) + 2;
    }
}
