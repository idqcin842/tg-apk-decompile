package p000;

import android.util.Log;
import java.util.regex.Pattern;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class cub {

    /* renamed from: d */
    public static final Pattern f10162d = Pattern.compile("[a-zA-Z0-9-_.~%]{1,900}");

    /* renamed from: a */
    public final String f10163a;

    /* renamed from: b */
    public final String f10164b;

    /* renamed from: c */
    public final String f10165c;

    public cub(String str, String str2) {
        String str3;
        if (str2 == null || !str2.startsWith("/topics/")) {
            str3 = str2;
        } else {
            Log.w("FirebaseMessaging", "Format /topics/topic-name is deprecated. Only 'topic-name' should be used in " + str + ".");
            str3 = str2.substring(8);
        }
        if (str3 == null || !f10162d.matcher(str3).matches()) {
            ix5.m12226k(xf4.m30593x("Invalid topic name: ", str3, " does not match the allowed format [a-zA-Z0-9-_.~%]{1,900}."));
            throw null;
        }
        this.f10163a = str3;
        this.f10164b = str;
        this.f10165c = xf4.m30585p(str, "!", str2);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof cub)) {
            return false;
        }
        cub cubVar = (cub) obj;
        return this.f10163a.equals(cubVar.f10163a) && this.f10164b.equals(cubVar.f10164b);
    }

    public final int hashCode() {
        return Objects.hash(this.f10164b, this.f10163a);
    }
}
