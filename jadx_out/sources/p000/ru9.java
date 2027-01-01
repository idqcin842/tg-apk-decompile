package p000;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ru9 {

    /* renamed from: d */
    public static ArrayList f67229d;

    /* renamed from: a */
    public final String f67230a;

    /* renamed from: b */
    public final String f67231b;

    /* renamed from: c */
    public final String f67232c;

    public ru9(String str, String str2, String str3) {
        this.f67230a = str;
        this.f67231b = str2;
        this.f67232c = str3;
    }

    /* renamed from: a */
    public static ru9 m26348a() {
        ArrayList m26349b = m26349b();
        return m26349b.isEmpty() ? new ru9("Google", "https://www.google.com/search?q=", "https://suggestqueries.google.com/complete/search?client=chrome&amp;q=") : (ru9) m26349b.get(Utilities.m19084j(gca.f21856k0, m26349b.size() - 1, 0));
    }

    /* renamed from: b */
    public static ArrayList m26349b() {
        if (f67229d == null) {
            f67229d = new ArrayList();
            int i = 1;
            while (true) {
                String m26350c = m26350c(x96.m31734N0("SearchEngine" + i + "Name"));
                if (m26350c == null) {
                    break;
                }
                String m26350c2 = m26350c(x96.m31734N0("SearchEngine" + i + "SearchURL"));
                String m26350c3 = m26350c(x96.m31734N0("SearchEngine" + i + "AutocompleteURL"));
                m26350c(x96.m31734N0("SearchEngine" + i + "PrivacyPolicyURL"));
                f67229d.add(new ru9(m26350c, m26350c2, m26350c3));
                i++;
            }
        }
        return f67229d;
    }

    /* renamed from: c */
    public static String m26350c(String str) {
        if (str.startsWith("LOC_ERR") || "reserved".equals(str)) {
            return null;
        }
        return str;
    }
}
