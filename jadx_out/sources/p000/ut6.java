package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ut6 {

    /* renamed from: c */
    public static final ut6 f76510c = new ut6(new Bundle(), null);

    /* renamed from: a */
    public final Bundle f76511a;

    /* renamed from: b */
    public List f76512b;

    public ut6(Bundle bundle, ArrayList arrayList) {
        this.f76511a = bundle;
        this.f76512b = arrayList;
    }

    /* renamed from: b */
    public static ut6 m29382b(Bundle bundle) {
        if (bundle != null) {
            return new ut6(bundle, null);
        }
        return null;
    }

    /* renamed from: a */
    public final void m29383a() {
        if (this.f76512b == null) {
            ArrayList<String> stringArrayList = this.f76511a.getStringArrayList("controlCategories");
            this.f76512b = stringArrayList;
            if (stringArrayList == null || stringArrayList.isEmpty()) {
                this.f76512b = Collections.EMPTY_LIST;
            }
        }
    }

    /* renamed from: c */
    public final ArrayList m29384c() {
        m29383a();
        return new ArrayList(this.f76512b);
    }

    /* renamed from: d */
    public final boolean m29385d() {
        m29383a();
        return this.f76512b.isEmpty();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ut6)) {
            return false;
        }
        ut6 ut6Var = (ut6) obj;
        m29383a();
        ut6Var.m29383a();
        return this.f76512b.equals(ut6Var.f76512b);
    }

    public final int hashCode() {
        m29383a();
        return this.f76512b.hashCode();
    }

    public final String toString() {
        return "MediaRouteSelector{ controlCategories=" + Arrays.toString(m29384c().toArray()) + " }";
    }
}
