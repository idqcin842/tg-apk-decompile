package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pt9 {

    /* renamed from: d */
    public static ArrayList f57949d;

    /* renamed from: a */
    public final String f57950a;

    /* renamed from: b */
    public final String f57951b;

    /* renamed from: c */
    public final String f57952c;

    public pt9(String str, String str2, String str3) {
        this.f57950a = str;
        this.f57951b = str2;
        this.f57952c = str3;
    }

    /* renamed from: a */
    public static pt9 m22102a() {
        ArrayList m22103b = m22103b();
        return m22103b.isEmpty() ? new pt9("Google", "https://www.google.com/search?q=", "https://suggestqueries.google.com/complete/search?client=chrome&amp;q=") : (pt9) m22103b.get(Utilities.m18155j(gba.f22009l0, m22103b.size() - 1, 0));
    }

    /* renamed from: b */
    public static ArrayList m22103b() {
        if (f57949d == null) {
            f57949d = new ArrayList();
            int i = 1;
            while (true) {
                String m22104c = m22104c(s76.m24197N0("SearchEngine" + i + "Name"));
                if (m22104c == null) {
                    break;
                }
                String m22104c2 = m22104c(s76.m24197N0("SearchEngine" + i + "SearchURL"));
                String m22104c3 = m22104c(s76.m24197N0("SearchEngine" + i + "AutocompleteURL"));
                m22104c(s76.m24197N0("SearchEngine" + i + "PrivacyPolicyURL"));
                f57949d.add(new pt9(m22104c, m22104c2, m22104c3));
                i++;
            }
        }
        return f57949d;
    }

    /* renamed from: c */
    public static String m22104c(String str) {
        if (str.startsWith("LOC_ERR") || "reserved".equals(str)) {
            return null;
        }
        return str;
    }
}
