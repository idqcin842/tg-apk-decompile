package p000;

import android.media.session.MediaSession;
import android.os.Bundle;
import android.text.TextUtils;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c7a {

    /* renamed from: f */
    public static final String f7820f;

    /* renamed from: g */
    public static final String f7821g;

    /* renamed from: h */
    public static final String f7822h;

    /* renamed from: i */
    public static final String f7823i;

    /* renamed from: j */
    public static final String f7824j;

    /* renamed from: k */
    public static final String f7825k;

    /* renamed from: l */
    public static final String f7826l;

    /* renamed from: m */
    public static final String f7827m;

    /* renamed from: n */
    public static final String f7828n;

    /* renamed from: o */
    public static final String f7829o;

    /* renamed from: a */
    public final int f7830a;

    /* renamed from: b */
    public final String f7831b;

    /* renamed from: c */
    public final rv6 f7832c;

    /* renamed from: d */
    public final Bundle f7833d;

    /* renamed from: e */
    public final MediaSession.Token f7834e;

    static {
        String str = m8c.f41573a;
        f7820f = "0";
        f7821g = "1";
        f7822h = "2";
        f7823i = "3";
        f7824j = "4";
        f7825k = "5";
        f7826l = "6";
        f7827m = "7";
        f7828n = "8";
        f7829o = "9";
    }

    public c7a(int i, String str, rv6 rv6Var, Bundle bundle, MediaSession.Token token) {
        str.getClass();
        this.f7830a = i;
        this.f7831b = str;
        this.f7832c = rv6Var;
        this.f7833d = bundle;
        this.f7834e = token;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof c7a) {
            c7a c7aVar = (c7a) obj;
            if (this.f7830a == c7aVar.f7830a && TextUtils.equals(this.f7831b, c7aVar.f7831b) && this.f7832c == c7aVar.f7832c && Objects.equals(this.f7834e, c7aVar.f7834e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f7830a), 0, 1011001300, 10, this.f7831b, "", null, this.f7832c, this.f7834e, null);
    }

    public final String toString() {
        return "SessionToken {pkg=" + this.f7831b + " type=0 libraryVersion=1011001300 interfaceVersion=10 service= IMediaSession=" + this.f7832c + " extras=" + this.f7833d + "}";
    }
}
