package defpackage;

import android.net.Uri;
import android.os.Bundle;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yo6 {
    public static final yo6 d = new yo6(new ce4((byte) 12, false));
    public static final String e;
    public static final String f;
    public static final String g;
    public final Uri a;
    public final String b;
    public final Bundle c;

    static {
        String str = m8c.a;
        e = "0";
        f = "1";
        g = "2";
    }

    public yo6(ce4 ce4Var) {
        this.a = (Uri) ce4Var.b;
        this.b = (String) ce4Var.c;
        this.c = (Bundle) ce4Var.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yo6)) {
            return false;
        }
        yo6 yo6Var = (yo6) obj;
        if (Objects.equals(this.a, yo6Var.a) && Objects.equals(this.b, yo6Var.b)) {
            if ((this.c == null) == (yo6Var.c == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Uri uri = this.a;
        int hashCode = (uri == null ? 0 : uri.hashCode()) * 31;
        String str = this.b;
        return ((hashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.c != null ? 1 : 0);
    }
}
