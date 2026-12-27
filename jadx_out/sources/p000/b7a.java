package p000;

import android.media.session.MediaSession;
import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b7a {

    /* renamed from: b */
    public static final String f4776b;

    /* renamed from: c */
    public static final String f4777c;

    /* renamed from: a */
    public final c7a f4778a;

    static {
        dp6.m5855a("media3.session");
        String str = m8c.f41573a;
        f4776b = "0";
        f4777c = "1";
    }

    public b7a(int i, String str, rv6 rv6Var, Bundle bundle, MediaSession.Token token) {
        this.f4778a = new c7a(i, str, rv6Var, bundle, token);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof b7a) {
            return this.f4778a.equals(((b7a) obj).f4778a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f4778a.hashCode();
    }

    public final String toString() {
        return this.f4778a.toString();
    }
}
