package defpackage;

import android.media.session.MediaSession;
import android.os.Bundle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b7a {
    public static final String b;
    public static final String c;
    public final c7a a;

    static {
        dp6.a("media3.session");
        String str = m8c.a;
        b = "0";
        c = "1";
    }

    public b7a(int i, String str, rv6 rv6Var, Bundle bundle, MediaSession.Token token) {
        this.a = new c7a(i, str, rv6Var, bundle, token);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof b7a) {
            return this.a.equals(((b7a) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }
}
