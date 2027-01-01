package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Calendar;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: fm */
/* loaded from: classes2.dex */
public final class C0324fm {

    /* renamed from: c */
    public int f18703c;

    /* renamed from: a */
    public final ArrayList f18701a = new ArrayList();

    /* renamed from: b */
    public String f18702b = "";

    /* renamed from: d */
    public boolean f18704d = true;

    /* renamed from: a */
    public final String m7218a(boolean z) {
        int indexOf = this.f18702b.indexOf(58);
        if (indexOf < 0) {
            return "";
        }
        String substring = this.f18702b.substring(0, indexOf);
        if (this.f18703c == 20) {
            String[] split = substring.substring(2).split(";");
            return z ? split[0] : split.length > 1 ? split[split.length - 1] : "";
        }
        String[] split2 = substring.split(";");
        for (int i = 0; i < split2.length; i++) {
            if (split2[i].indexOf(61) < 0) {
                substring = split2[i];
            }
        }
        return substring;
    }

    /* renamed from: b */
    public final String[] m7219b() {
        byte[] m8776I;
        int indexOf = this.f18702b.indexOf(58);
        if (indexOf < 0) {
            return new String[0];
        }
        String substring = this.f18702b.substring(0, indexOf);
        String substring2 = this.f18702b.substring(indexOf + 1);
        String str = null;
        String str2 = "UTF-8";
        for (String str3 : substring.split(";")) {
            String[] split = str3.split("=");
            if (split.length == 2) {
                if (split[0].equals("CHARSET")) {
                    str2 = split[1];
                } else if (split[0].equals("ENCODING")) {
                    str = split[1];
                }
            }
        }
        String[] split2 = substring2.split(";");
        for (int i = 0; i < split2.length; i++) {
            if (!TextUtils.isEmpty(split2[i]) && str != null && str.equalsIgnoreCase("QUOTED-PRINTABLE") && (m8776I = AbstractC0361gm.m8776I(AbstractC0361gm.m8922k1(split2[i]))) != null && m8776I.length != 0) {
                try {
                    split2[i] = new String(m8776I, str2);
                } catch (Exception unused) {
                }
            }
        }
        return split2;
    }

    /* renamed from: c */
    public final String m7220c(boolean z) {
        byte[] m8776I;
        StringBuilder sb = new StringBuilder();
        int indexOf = this.f18702b.indexOf(58);
        if (indexOf < 0) {
            return "";
        }
        if (sb.length() > 0) {
            sb.append(", ");
        }
        String substring = this.f18702b.substring(0, indexOf);
        String substring2 = this.f18702b.substring(indexOf + 1);
        String str = null;
        String str2 = "UTF-8";
        for (String str3 : substring.split(";")) {
            String[] split = str3.split("=");
            if (split.length == 2) {
                if (split[0].equals("CHARSET")) {
                    str2 = split[1];
                } else if (split[0].equals("ENCODING")) {
                    str = split[1];
                }
            }
        }
        String[] split2 = substring2.split(";");
        boolean z2 = false;
        for (int i = 0; i < split2.length; i++) {
            if (!TextUtils.isEmpty(split2[i])) {
                if (str != null && str.equalsIgnoreCase("QUOTED-PRINTABLE") && (m8776I = AbstractC0361gm.m8776I(AbstractC0361gm.m8922k1(split2[i]))) != null && m8776I.length != 0) {
                    try {
                        split2[i] = new String(m8776I, str2);
                    } catch (Exception unused) {
                    }
                }
                if (z2 && sb.length() > 0) {
                    sb.append(" ");
                }
                sb.append(split2[i]);
                if (!z2) {
                    z2 = split2[i].length() > 0;
                }
            }
        }
        if (z) {
            int i2 = this.f18703c;
            if (i2 == 0) {
                return u68.m28640g().m28648f(sb.toString());
            }
            if (i2 == 5) {
                String[] split3 = sb.toString().split("T");
                if (split3.length > 0) {
                    String[] split4 = split3[0].split("-");
                    if (split4.length == 3) {
                        Calendar calendar = Calendar.getInstance();
                        calendar.set(1, Utilities.m19069A(split4[0]).intValue());
                        calendar.set(2, Utilities.m19069A(split4[1]).intValue() - 1);
                        calendar.set(5, Utilities.m19069A(split4[2]).intValue());
                        return x96.m31716D0().m31781C0().format(calendar.getTime());
                    }
                }
            }
        }
        return sb.toString();
    }
}
