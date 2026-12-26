package defpackage;

import android.net.Uri;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a86 {
    public final Uri a;
    public final String b;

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
        return Objects.equals(this.a, a86Var.a) && Objects.equals(this.b, a86Var.b);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b);
    }

    public a86(Uri uri, String str) {
        this.a = uri;
        this.b = str;
    }
}
