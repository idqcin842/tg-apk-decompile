package p000;

import android.net.Uri;
import android.os.Bundle;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class uq6 {

    /* renamed from: d */
    public static final uq6 f76243d = new uq6(new iq2((byte) 21, false));

    /* renamed from: e */
    public static final String f76244e;

    /* renamed from: f */
    public static final String f76245f;

    /* renamed from: g */
    public static final String f76246g;

    /* renamed from: a */
    public final Uri f76247a;

    /* renamed from: b */
    public final String f76248b;

    /* renamed from: c */
    public final Bundle f76249c;

    static {
        String str = jwe.f35409a;
        f76244e = "0";
        f76245f = "1";
        f76246g = "2";
    }

    public uq6(iq2 iq2Var) {
        this.f76247a = (Uri) iq2Var.f31047b;
        this.f76248b = (String) iq2Var.f31048c;
        this.f76249c = (Bundle) iq2Var.f31049d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uq6)) {
            return false;
        }
        uq6 uq6Var = (uq6) obj;
        if (Objects.equals(this.f76247a, uq6Var.f76247a) && Objects.equals(this.f76248b, uq6Var.f76248b)) {
            if ((this.f76249c == null) == (uq6Var.f76249c == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Uri uri = this.f76247a;
        int hashCode = (uri == null ? 0 : uri.hashCode()) * 31;
        String str = this.f76248b;
        return ((hashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.f76249c != null ? 1 : 0);
    }
}
