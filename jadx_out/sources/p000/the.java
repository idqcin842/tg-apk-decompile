package p000;

import android.util.Log;
import java.util.regex.Pattern;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class the {

    /* renamed from: d */
    public static final Pattern f72310d = Pattern.compile("[a-zA-Z0-9-_.~%]{1,900}");

    /* renamed from: a */
    public final String f72311a;

    /* renamed from: b */
    public final String f72312b;

    /* renamed from: c */
    public final String f72313c;

    public the(String str, String str2) {
        String str3;
        if (str2 == null || !str2.startsWith("/topics/")) {
            str3 = str2;
        } else {
            Log.w("FirebaseMessaging", "Format /topics/topic-name is deprecated. Only 'topic-name' should be used in " + str + ".");
            str3 = str2.substring(8);
        }
        if (str3 == null || !f72310d.matcher(str3).matches()) {
            kp5.m14729j(fk6.m7175o("Invalid topic name: ", str3, " does not match the allowed format [a-zA-Z0-9-_.~%]{1,900}."));
            throw null;
        }
        this.f72311a = str3;
        this.f72312b = str;
        this.f72313c = hb4.m10335r(str, "!", str2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof the)) {
            return false;
        }
        the theVar = (the) obj;
        return this.f72311a.equals(theVar.f72311a) && this.f72312b.equals(theVar.f72312b);
    }

    public final int hashCode() {
        return Objects.hash(this.f72312b, this.f72311a);
    }
}
