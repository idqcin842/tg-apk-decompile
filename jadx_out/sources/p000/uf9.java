package p000;

import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class uf9 {

    /* renamed from: a */
    public String f72927a;

    /* renamed from: b */
    public boolean f72928b;

    /* renamed from: c */
    public String f72929c;

    /* renamed from: d */
    public HashMap f72930d;

    /* renamed from: e */
    public final ArrayList f72931e = new ArrayList();

    /* renamed from: a */
    public final String m26532a(String str) {
        HashMap hashMap = this.f72930d;
        if (hashMap == null) {
            return null;
        }
        return (String) hashMap.get(str);
    }

    /* renamed from: b */
    public final boolean m26533b(String str) {
        HashMap hashMap = this.f72930d;
        return hashMap != null && hashMap.containsKey(str);
    }
}
