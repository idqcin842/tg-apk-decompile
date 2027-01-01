package p000;

import android.media.session.MediaSession;
import android.os.Bundle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class c8a {

    /* renamed from: b */
    public static final String f7788b;

    /* renamed from: c */
    public static final String f7789c;

    /* renamed from: a */
    public final d8a f7790a;

    static {
        zq6.m34271a("media3.session");
        String str = jwe.f35409a;
        f7788b = "0";
        f7789c = "1";
    }

    public c8a(int i, String str, jx6 jx6Var, Bundle bundle, MediaSession.Token token) {
        this.f7790a = new d8a(i, str, jx6Var, bundle, token);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof c8a) {
            return this.f7790a.equals(((c8a) obj).f7790a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f7790a.hashCode();
    }

    public final String toString() {
        return this.f7790a.toString();
    }
}
