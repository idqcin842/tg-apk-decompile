package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Calendar;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ml */
/* loaded from: classes2.dex */
public final class C1060ml {

    /* renamed from: c */
    public int f42671c;

    /* renamed from: a */
    public final ArrayList f42669a = new ArrayList();

    /* renamed from: b */
    public String f42670b = "";

    /* renamed from: d */
    public boolean f42672d = true;

    /* renamed from: a */
    public final String m15725a(boolean z) {
        int indexOf = this.f42670b.indexOf(58);
        if (indexOf < 0) {
            return "";
        }
        String substring = this.f42670b.substring(0, indexOf);
        if (this.f42671c == 20) {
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
    public final String[] m15726b() {
        byte[] m16625I;
        int indexOf = this.f42670b.indexOf(58);
        if (indexOf < 0) {
            return new String[0];
        }
        String substring = this.f42670b.substring(0, indexOf);
        String substring2 = this.f42670b.substring(indexOf + 1);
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
            if (!TextUtils.isEmpty(split2[i]) && str != null && str.equalsIgnoreCase("QUOTED-PRINTABLE") && (m16625I = AbstractC1097nl.m16625I(AbstractC1097nl.m16757i1(split2[i]))) != null && m16625I.length != 0) {
                try {
                    split2[i] = new String(m16625I, str2);
                } catch (Exception unused) {
                }
            }
        }
        return split2;
    }

    /* renamed from: c */
    public final String m15727c(boolean z) {
        byte[] m16625I;
        StringBuilder sb = new StringBuilder();
        int indexOf = this.f42670b.indexOf(58);
        if (indexOf < 0) {
            return "";
        }
        if (sb.length() > 0) {
            sb.append(", ");
        }
        String substring = this.f42670b.substring(0, indexOf);
        String substring2 = this.f42670b.substring(indexOf + 1);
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
                if (str != null && str.equalsIgnoreCase("QUOTED-PRINTABLE") && (m16625I = AbstractC1097nl.m16625I(AbstractC1097nl.m16757i1(split2[i]))) != null && m16625I.length != 0) {
                    try {
                        split2[i] = new String(m16625I, str2);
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
            int i2 = this.f42671c;
            if (i2 == 0) {
                return v48.m27310g().m27318f(sb.toString());
            }
            if (i2 == 5) {
                String[] split3 = sb.toString().split("T");
                if (split3.length > 0) {
                    String[] split4 = split3[0].split("-");
                    if (split4.length == 3) {
                        Calendar calendar = Calendar.getInstance();
                        calendar.set(1, Utilities.m18171z(split4[0]).intValue());
                        calendar.set(2, Utilities.m18171z(split4[1]).intValue() - 1);
                        calendar.set(5, Utilities.m18171z(split4[2]).intValue());
                        return s76.m24179D0().m24244C0().format(calendar.getTime());
                    }
                }
            }
        }
        return sb.toString();
    }
}
