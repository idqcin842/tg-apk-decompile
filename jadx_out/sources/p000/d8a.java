package p000;

import android.media.session.MediaSession;
import android.os.Bundle;
import android.text.TextUtils;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class d8a {

    /* renamed from: f */
    public static final String f11424f;

    /* renamed from: g */
    public static final String f11425g;

    /* renamed from: h */
    public static final String f11426h;

    /* renamed from: i */
    public static final String f11427i;

    /* renamed from: j */
    public static final String f11428j;

    /* renamed from: k */
    public static final String f11429k;

    /* renamed from: l */
    public static final String f11430l;

    /* renamed from: m */
    public static final String f11431m;

    /* renamed from: n */
    public static final String f11432n;

    /* renamed from: o */
    public static final String f11433o;

    /* renamed from: a */
    public final int f11434a;

    /* renamed from: b */
    public final String f11435b;

    /* renamed from: c */
    public final jx6 f11436c;

    /* renamed from: d */
    public final Bundle f11437d;

    /* renamed from: e */
    public final MediaSession.Token f11438e;

    static {
        String str = jwe.f35409a;
        f11424f = "0";
        f11425g = "1";
        f11426h = "2";
        f11427i = "3";
        f11428j = "4";
        f11429k = "5";
        f11430l = "6";
        f11431m = "7";
        f11432n = "8";
        f11433o = "9";
    }

    public d8a(int i, String str, jx6 jx6Var, Bundle bundle, MediaSession.Token token) {
        str.getClass();
        this.f11434a = i;
        this.f11435b = str;
        this.f11436c = jx6Var;
        this.f11437d = bundle;
        this.f11438e = token;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof d8a) {
            d8a d8aVar = (d8a) obj;
            if (this.f11434a == d8aVar.f11434a && TextUtils.equals(this.f11435b, d8aVar.f11435b) && this.f11436c == d8aVar.f11436c && Objects.equals(this.f11438e, d8aVar.f11438e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f11434a), 0, 1011001300, 10, this.f11435b, "", null, this.f11436c, this.f11438e, null);
    }

    public final String toString() {
        return "SessionToken {pkg=" + this.f11435b + " type=0 libraryVersion=1011001300 interfaceVersion=10 service= IMediaSession=" + this.f11436c + " extras=" + this.f11437d + "}";
    }
}
