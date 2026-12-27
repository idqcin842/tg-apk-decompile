package p000;

import android.net.Uri;
import android.os.Bundle;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yo6 {

    /* renamed from: d */
    public static final yo6 f87825d = new yo6(new ce4((byte) 12, false));

    /* renamed from: e */
    public static final String f87826e;

    /* renamed from: f */
    public static final String f87827f;

    /* renamed from: g */
    public static final String f87828g;

    /* renamed from: a */
    public final Uri f87829a;

    /* renamed from: b */
    public final String f87830b;

    /* renamed from: c */
    public final Bundle f87831c;

    static {
        String str = m8c.f41573a;
        f87826e = "0";
        f87827f = "1";
        f87828g = "2";
    }

    public yo6(ce4 ce4Var) {
        this.f87829a = (Uri) ce4Var.f8189b;
        this.f87830b = (String) ce4Var.f8190c;
        this.f87831c = (Bundle) ce4Var.f8191d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yo6)) {
            return false;
        }
        yo6 yo6Var = (yo6) obj;
        if (Objects.equals(this.f87829a, yo6Var.f87829a) && Objects.equals(this.f87830b, yo6Var.f87830b)) {
            if ((this.f87831c == null) == (yo6Var.f87831c == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Uri uri = this.f87829a;
        int hashCode = (uri == null ? 0 : uri.hashCode()) * 31;
        String str = this.f87830b;
        return ((hashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.f87831c != null ? 1 : 0);
    }
}
