package p000;

import android.net.Uri;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a86 {

    /* renamed from: a */
    public final Uri f747a;

    /* renamed from: b */
    public final String f748b;

    public a86(Uri uri) {
        this(uri, uri.toString());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a86)) {
            return false;
        }
        a86 a86Var = (a86) obj;
        return Objects.equals(this.f747a, a86Var.f747a) && Objects.equals(this.f748b, a86Var.f748b);
    }

    public final int hashCode() {
        return Objects.hash(this.f747a, this.f748b);
    }

    public a86(Uri uri, String str) {
        this.f747a = uri;
        this.f748b = str;
    }
}
