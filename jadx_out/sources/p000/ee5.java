package p000;

import android.net.Uri;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ee5 {

    /* renamed from: a */
    public final de5 f15294a;

    /* renamed from: b */
    public final HashMap f15295b;

    /* renamed from: c */
    public final ArrayList f15296c;

    /* renamed from: d */
    public String f15297d;

    public ee5(de5 de5Var, String str, Uri uri, int i) {
        this.f15294a = de5Var;
        HashMap hashMap = new HashMap();
        this.f15295b = hashMap;
        hashMap.put(str, uri);
        this.f15297d = str;
        ArrayList arrayList = new ArrayList();
        this.f15296c = arrayList;
        if (i != -1) {
            arrayList.add(Integer.valueOf(i));
        }
    }

    /* renamed from: a */
    public final nl5 m6473a() {
        return nl5.m16847q(this.f15295b.keySet());
    }

    /* renamed from: b */
    public final Uri m6474b() {
        Uri uri = (Uri) this.f15295b.get(this.f15297d);
        uri.getClass();
        return uri;
    }
}
