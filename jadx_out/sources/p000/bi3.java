package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bi3 {

    /* renamed from: a */
    public final String f5812a;

    /* renamed from: b */
    public final String[] f5813b;

    /* renamed from: c */
    public volatile String[] f5814c;

    /* renamed from: d */
    public volatile String[] f5815d;

    /* renamed from: e */
    public volatile long f5816e;

    /* renamed from: f */
    public volatile long f5817f;

    /* renamed from: g */
    public long f5818g;

    /* renamed from: h */
    public boolean f5819h;

    /* renamed from: j */
    public int f5821j;

    /* renamed from: l */
    public boolean f5823l;

    /* renamed from: m */
    public boolean f5824m;

    /* renamed from: n */
    public volatile float f5825n;

    /* renamed from: i */
    public final Object f5820i = new Object();

    /* renamed from: k */
    public final ArrayList f5822k = new ArrayList();

    /* renamed from: o */
    public final ArrayList f5826o = new ArrayList();

    /* renamed from: p */
    public final HashSet f5827p = new HashSet();

    public bi3(String str, String[] strArr, String[] strArr2, long j) {
        this.f5812a = str;
        this.f5813b = strArr;
        this.f5814c = strArr2;
        this.f5816e = j;
    }

    /* renamed from: a */
    public final String m2787a(String str) {
        StringBuilder sb = new StringBuilder();
        for (String str2 : str.split(",")) {
            if (sb.length() > 0) {
                sb.append(',');
            }
            sb.append(DictationAsr.m19433v0(this, str2));
        }
        return sb.toString();
    }

    /* renamed from: b */
    public final String m2788b() {
        return AbstractC1442pw.m22210m(new StringBuilder(), this.f5812a, ".tzf");
    }

    /* renamed from: c */
    public final boolean m2789c(String str) {
        for (String str2 : this.f5813b) {
            if (str2.equals(str)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: d */
    public final String[] m2790d(String str) {
        String[] strArr = this.f5814c;
        String[] strArr2 = this.f5815d;
        ArrayList arrayList = new ArrayList();
        for (String str2 : strArr2 != null ? strArr2 : strArr) {
            if (DictationAsr.m19418o(str2).equals(str)) {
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
                String m19431u0 = DictationAsr.m19431u0(arrayList);
                if (m19431u0 != null) {
                    arrayList.remove(m19431u0);
                    arrayList.add(0, m19431u0);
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
        String[] strArr3 = DictationAsr.f52553d[0];
        if (DictationAsr.m19418o(strArr3[0]).equals(str)) {
            Collections.sort(arrayList, new iw0(strArr3, (byte) 3));
        }
        return (String[]) arrayList.toArray(new String[0]);
    }
}
