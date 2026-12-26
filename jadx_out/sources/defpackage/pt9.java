package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pt9 {
    public static ArrayList d;
    public final String a;
    public final String b;
    public final String c;

    public pt9(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public static pt9 a() {
        ArrayList b = b();
        return b.isEmpty() ? new pt9("Google", "https://www.google.com/search?q=", "https://suggestqueries.google.com/complete/search?client=chrome&amp;q=") : (pt9) b.get(Utilities.j(gba.l0, b.size() - 1, 0));
    }

    public static ArrayList b() {
        if (d == null) {
            d = new ArrayList();
            int i = 1;
            while (true) {
                String c = c(s76.N0("SearchEngine" + i + "Name"));
                if (c == null) {
                    break;
                }
                String c2 = c(s76.N0("SearchEngine" + i + "SearchURL"));
                String c3 = c(s76.N0("SearchEngine" + i + "AutocompleteURL"));
                c(s76.N0("SearchEngine" + i + "PrivacyPolicyURL"));
                d.add(new pt9(c, c2, c3));
                i++;
            }
        }
        return d;
    }

    public static String c(String str) {
        if (str.startsWith("LOC_ERR") || "reserved".equals(str)) {
            return null;
        }
        return str;
    }
}
