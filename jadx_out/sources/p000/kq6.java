package p000;

import android.net.Uri;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kq6 {

    /* renamed from: b */
    public static final String f38418b;

    /* renamed from: a */
    public final Uri f38419a;

    static {
        String str = jwe.f35409a;
        f38418b = "0";
    }

    public kq6(q73 q73Var) {
        this.f38419a = (Uri) q73Var.f62137b;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof kq6) && this.f38419a.equals(((kq6) obj).f38419a);
        }
        return true;
    }

    public final int hashCode() {
        return this.f38419a.hashCode() * 31;
    }
}
