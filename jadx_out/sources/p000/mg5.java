package p000;

import android.net.Uri;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mg5 {

    /* renamed from: a */
    public final lg5 f43807a;

    /* renamed from: b */
    public final HashMap f43808b;

    /* renamed from: c */
    public final ArrayList f43809c;

    /* renamed from: d */
    public String f43810d;

    public mg5(lg5 lg5Var, String str, Uri uri, int i) {
        this.f43807a = lg5Var;
        HashMap hashMap = new HashMap();
        this.f43808b = hashMap;
        hashMap.put(str, uri);
        this.f43810d = str;
        ArrayList arrayList = new ArrayList();
        this.f43809c = arrayList;
        if (i != -1) {
            arrayList.add(Integer.valueOf(i));
        }
    }

    /* renamed from: a */
    public final wn5 m16626a() {
        return wn5.m31173q(this.f43808b.keySet());
    }

    /* renamed from: b */
    public final Uri m16627b() {
        Uri uri = (Uri) this.f43808b.get(this.f43810d);
        uri.getClass();
        return uri;
    }
}
