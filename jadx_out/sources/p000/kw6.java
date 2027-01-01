package p000;

import android.text.TextUtils;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class kw6 {

    /* renamed from: a */
    public final String f39000a;

    /* renamed from: b */
    public final int f39001b;

    /* renamed from: c */
    public final int f39002c;

    public kw6(String str, int i, int i2) {
        this.f39000a = str;
        this.f39001b = i;
        this.f39002c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kw6)) {
            return false;
        }
        kw6 kw6Var = (kw6) obj;
        int i = kw6Var.f39002c;
        String str = kw6Var.f39000a;
        int i2 = kw6Var.f39001b;
        int i3 = this.f39002c;
        String str2 = this.f39000a;
        int i4 = this.f39001b;
        return (i4 < 0 || i2 < 0) ? TextUtils.equals(str2, str) && i3 == i : TextUtils.equals(str2, str) && i4 == i2 && i3 == i;
    }

    public final int hashCode() {
        return Objects.hash(this.f39000a, Integer.valueOf(this.f39002c));
    }
}
