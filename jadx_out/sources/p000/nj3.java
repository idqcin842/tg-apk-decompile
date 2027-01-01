package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nj3 {

    /* renamed from: a */
    public final String f47214a;

    /* renamed from: b */
    public final String[] f47215b;

    /* renamed from: c */
    public volatile String[] f47216c;

    /* renamed from: d */
    public volatile String[] f47217d;

    /* renamed from: e */
    public volatile long f47218e;

    /* renamed from: f */
    public volatile long f47219f;

    /* renamed from: g */
    public long f47220g;

    /* renamed from: h */
    public boolean f47221h;

    /* renamed from: j */
    public int f47223j;

    /* renamed from: l */
    public boolean f47225l;

    /* renamed from: m */
    public boolean f47226m;

    /* renamed from: n */
    public volatile float f47227n;

    /* renamed from: i */
    public final Object f47222i = new Object();

    /* renamed from: k */
    public final ArrayList f47224k = new ArrayList();

    /* renamed from: o */
    public final ArrayList f47228o = new ArrayList();

    /* renamed from: p */
    public final HashSet f47229p = new HashSet();

    public nj3(String str, String[] strArr, String[] strArr2, long j) {
        this.f47214a = str;
        this.f47215b = strArr;
        this.f47216c = strArr2;
        this.f47218e = j;
    }

    /* renamed from: a */
    public final String m17697a(String str) {
        StringBuilder sb = new StringBuilder();
        for (String str2 : str.split(",")) {
            if (sb.length() > 0) {
                sb.append(',');
            }
            sb.append(DictationAsr.m20390M0(this, str2));
        }
        return sb.toString();
    }

    /* renamed from: b */
    public final String m17698b() {
        return AbstractC0409hx.m11231l(new StringBuilder(), this.f47214a, ".tzf");
    }

    /* renamed from: c */
    public final boolean m17699c(String str) {
        String m20446u = DictationAsr.m20446u(str);
        for (String str2 : this.f47215b) {
            if (str2.equals(m20446u)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: d */
    public final String[] m17700d(String str) {
        String[] strArr = this.f47216c;
        String[] strArr2 = this.f47217d;
        ArrayList arrayList = new ArrayList();
        for (String str2 : strArr2 != null ? strArr2 : strArr) {
            if (DictationAsr.m20446u(str2).equals(str)) {
                arrayList.add(str2);
            }
        }
        if (strArr2 != null) {
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            for (String str3 : strArr) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    String str4 = (String) obj;
                    if (str4.equalsIgnoreCase(str3) && !arrayList2.contains(str4)) {
                        arrayList2.add(str4);
                    }
                }
            }
            if (arrayList2.isEmpty()) {
                String m20388L0 = DictationAsr.m20388L0(arrayList);
                if (m20388L0 != null) {
                    arrayList.remove(m20388L0);
                    arrayList.add(0, m20388L0);
                }
            } else {
                int size2 = arrayList.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    String str5 = (String) obj2;
                    if (!arrayList2.contains(str5)) {
                        arrayList2.add(str5);
                    }
                }
                arrayList = arrayList2;
            }
        }
        String[] strArr3 = DictationAsr.f54426d[0];
        if (DictationAsr.m20446u(strArr3[0]).equals(str)) {
            Collections.sort(arrayList, new yw0(strArr3, (byte) 3));
        }
        return (String[]) arrayList.toArray(new String[0]);
    }
}
