package p000;

import android.text.TextUtils;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f9e {

    /* renamed from: a */
    public final String f17874a;

    /* renamed from: b */
    public final String f17875b;

    public f9e(String str, String str2) {
        this.f17874a = str;
        this.f17875b = str2;
    }

    /* renamed from: a */
    public static boolean m6848a(f9e f9eVar, f9e f9eVar2) {
        if (f9eVar == f9eVar2) {
            return true;
        }
        if (f9eVar == null || f9eVar2 == null) {
            return false;
        }
        return f9eVar.equals(f9eVar2);
    }

    /* renamed from: c */
    public static f9e m6849c(llb llbVar) {
        if (llbVar instanceof mlb) {
            return new f9e(((mlb) llbVar).emoticon, null);
        }
        if (llbVar instanceof nlb) {
            return new f9e(null, ((nlb) llbVar).gift.slug);
        }
        return null;
    }

    /* renamed from: d */
    public static f9e m6850d(String str) {
        return new f9e(str, null);
    }

    /* renamed from: b */
    public final boolean m6851b() {
        return TextUtils.isEmpty(this.f17874a) && TextUtils.isEmpty(this.f17875b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof f9e)) {
            return false;
        }
        f9e f9eVar = (f9e) obj;
        String str = this.f17874a;
        String replace = str == null ? null : str.replace("️", "");
        String str2 = f9eVar.f17874a;
        return TextUtils.equals(replace, str2 != null ? str2.replace("️", "") : null) && TextUtils.equals(this.f17875b, f9eVar.f17875b);
    }

    public final int hashCode() {
        String str = this.f17874a;
        int hashCode = str != null ? str.replace("️", "").hashCode() : 0;
        String str2 = this.f17875b;
        return hashCode ^ (str2 != null ? str2.hashCode() : 0);
    }
}
