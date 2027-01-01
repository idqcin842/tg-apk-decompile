package p000;

import android.content.ComponentName;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zt6 {

    /* renamed from: a */
    public final tt6 f94246a;

    /* renamed from: b */
    public final ArrayList f94247b = new ArrayList();

    /* renamed from: c */
    public final boolean f94248c;

    /* renamed from: d */
    public final q73 f94249d;

    /* renamed from: e */
    public il4 f94250e;

    public zt6(tt6 tt6Var, boolean z) {
        this.f94246a = tt6Var;
        this.f94249d = (q73) tt6Var.f73331d;
        this.f94248c = z;
    }

    /* renamed from: a */
    public final au6 m34312a(String str) {
        ArrayList arrayList = this.f94247b;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            au6 au6Var = (au6) obj;
            if (au6Var.f3240b.equals(str)) {
                return au6Var;
            }
        }
        return null;
    }

    public final String toString() {
        return "MediaRouter.RouteProviderInfo{ packageName=" + ((ComponentName) this.f94249d.f62137b).getPackageName() + " }";
    }
}
