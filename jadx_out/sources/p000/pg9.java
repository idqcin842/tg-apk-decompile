package p000;

import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class pg9 {

    /* renamed from: a */
    public String f59285a;

    /* renamed from: b */
    public boolean f59286b;

    /* renamed from: c */
    public String f59287c;

    /* renamed from: d */
    public HashMap f59288d;

    /* renamed from: e */
    public final ArrayList f59289e = new ArrayList();

    /* renamed from: a */
    public final String m23001a(String str) {
        HashMap hashMap = this.f59288d;
        if (hashMap == null) {
            return null;
        }
        return (String) hashMap.get(str);
    }

    /* renamed from: b */
    public final boolean m23002b(String str) {
        HashMap hashMap = this.f59288d;
        return hashMap != null && hashMap.containsKey(str);
    }
}
