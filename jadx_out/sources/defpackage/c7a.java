package defpackage;

import android.media.session.MediaSession;
import android.os.Bundle;
import android.text.TextUtils;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c7a {
    public static final String f;
    public static final String g;
    public static final String h;
    public static final String i;
    public static final String j;
    public static final String k;
    public static final String l;
    public static final String m;
    public static final String n;
    public static final String o;
    public final int a;
    public final String b;
    public final rv6 c;
    public final Bundle d;
    public final MediaSession.Token e;

    static {
        String str = m8c.a;
        f = "0";
        g = "1";
        h = "2";
        i = "3";
        j = "4";
        k = "5";
        l = "6";
        m = "7";
        n = "8";
        o = "9";
    }

    public c7a(int i2, String str, rv6 rv6Var, Bundle bundle, MediaSession.Token token) {
        str.getClass();
        this.a = i2;
        this.b = str;
        this.c = rv6Var;
        this.d = bundle;
        this.e = token;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof c7a) {
            c7a c7aVar = (c7a) obj;
            if (this.a == c7aVar.a && TextUtils.equals(this.b, c7aVar.b) && this.c == c7aVar.c && Objects.equals(this.e, c7aVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), 0, 1011001300, 10, this.b, "", null, this.c, this.e, null);
    }

    public final String toString() {
        return "SessionToken {pkg=" + this.b + " type=0 libraryVersion=1011001300 interfaceVersion=10 service= IMediaSession=" + this.c + " extras=" + this.d + "}";
    }
}
