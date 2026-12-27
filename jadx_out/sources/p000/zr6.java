package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zr6 {

    /* renamed from: c */
    public static final zr6 f91238c = new zr6(new Bundle(), null);

    /* renamed from: a */
    public final Bundle f91239a;

    /* renamed from: b */
    public List f91240b;

    public zr6(Bundle bundle, ArrayList arrayList) {
        this.f91239a = bundle;
        this.f91240b = arrayList;
    }

    /* renamed from: b */
    public static zr6 m32599b(Bundle bundle) {
        if (bundle != null) {
            return new zr6(bundle, null);
        }
        return null;
    }

    /* renamed from: a */
    public final void m32600a() {
        if (this.f91240b == null) {
            ArrayList<String> stringArrayList = this.f91239a.getStringArrayList("controlCategories");
            this.f91240b = stringArrayList;
            if (stringArrayList == null || stringArrayList.isEmpty()) {
                this.f91240b = Collections.EMPTY_LIST;
            }
        }
    }

    /* renamed from: c */
    public final ArrayList m32601c() {
        m32600a();
        return new ArrayList(this.f91240b);
    }

    /* renamed from: d */
    public final boolean m32602d() {
        m32600a();
        return this.f91240b.isEmpty();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zr6)) {
            return false;
        }
        zr6 zr6Var = (zr6) obj;
        m32600a();
        zr6Var.m32600a();
        return this.f91240b.equals(zr6Var.f91240b);
    }

    public final int hashCode() {
        m32600a();
        return this.f91240b.hashCode();
    }

    public final String toString() {
        return "MediaRouteSelector{ controlCategories=" + Arrays.toString(m32601c().toArray()) + " }";
    }
}
