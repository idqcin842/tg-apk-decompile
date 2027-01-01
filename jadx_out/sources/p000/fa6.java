package p000;

import android.net.Uri;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fa6 {

    /* renamed from: a */
    public final Uri f17899a;

    /* renamed from: b */
    public final String f17900b;

    public fa6(Uri uri) {
        this(uri, uri.toString());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fa6)) {
            return false;
        }
        fa6 fa6Var = (fa6) obj;
        return Objects.equals(this.f17899a, fa6Var.f17899a) && Objects.equals(this.f17900b, fa6Var.f17900b);
    }

    public final int hashCode() {
        return Objects.hash(this.f17899a, this.f17900b);
    }

    public fa6(Uri uri, String str) {
        this.f17899a = uri;
        this.f17900b = str;
    }
}
