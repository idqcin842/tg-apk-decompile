package p000;

import android.text.TextUtils;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jlb {

    /* renamed from: a */
    public final String f34522a;

    /* renamed from: b */
    public final String f34523b;

    public jlb(String str, String str2) {
        this.f34522a = str;
        this.f34523b = str2;
    }

    /* renamed from: a */
    public static boolean m13413a(jlb jlbVar, jlb jlbVar2) {
        if (jlbVar == jlbVar2) {
            return true;
        }
        if (jlbVar == null || jlbVar2 == null) {
            return false;
        }
        return jlbVar.equals(jlbVar2);
    }

    /* renamed from: c */
    public static jlb m13414c(TLRPC.ChatTheme chatTheme) {
        if (chatTheme instanceof TLRPC.TL_chatTheme) {
            return new jlb(((TLRPC.TL_chatTheme) chatTheme).emoticon, null);
        }
        if (chatTheme instanceof TLRPC.TL_chatThemeUniqueGift) {
            return new jlb(null, ((TLRPC.TL_chatThemeUniqueGift) chatTheme).gift.slug);
        }
        return null;
    }

    /* renamed from: d */
    public static jlb m13415d(String str) {
        return new jlb(str, null);
    }

    /* renamed from: b */
    public final boolean m13416b() {
        return TextUtils.isEmpty(this.f34522a) && TextUtils.isEmpty(this.f34523b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof jlb)) {
            return false;
        }
        jlb jlbVar = (jlb) obj;
        String str = this.f34522a;
        String replace = str == null ? null : str.replace("️", "");
        String str2 = jlbVar.f34522a;
        return TextUtils.equals(replace, str2 != null ? str2.replace("️", "") : null) && TextUtils.equals(this.f34523b, jlbVar.f34523b);
    }

    public final int hashCode() {
        String str = this.f34522a;
        int hashCode = str != null ? str.replace("️", "").hashCode() : 0;
        String str2 = this.f34523b;
        return hashCode ^ (str2 != null ? str2.hashCode() : 0);
    }
}
