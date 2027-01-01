package p000;

import android.content.IntentFilter;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vs6 {

    /* renamed from: a */
    public final Bundle f79769a;

    /* renamed from: b */
    public final ArrayList f79770b;

    /* renamed from: c */
    public final ArrayList f79771c;

    /* renamed from: d */
    public final HashSet f79772d;

    public vs6(String str, String str2) {
        this.f79770b = new ArrayList();
        this.f79771c = new ArrayList();
        this.f79772d = new HashSet();
        Bundle bundle = new Bundle();
        this.f79769a = bundle;
        if (str == null) {
            omf.m18727j("id must not be null");
            throw null;
        }
        bundle.putString("id", str);
        if (str2 != null) {
            bundle.putString("name", str2);
        } else {
            omf.m18727j("name must not be null");
            throw null;
        }
    }

    /* renamed from: a */
    public final void m30349a(ArrayList arrayList) {
        if (arrayList == null) {
            kp5.m14729j("filters must not be null");
            return;
        }
        if (arrayList.isEmpty()) {
            return;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            IntentFilter intentFilter = (IntentFilter) obj;
            if (intentFilter != null) {
                ArrayList arrayList2 = this.f79771c;
                if (!arrayList2.contains(intentFilter)) {
                    arrayList2.add(intentFilter);
                }
            }
        }
    }

    /* renamed from: b */
    public final ws6 m30350b() {
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(this.f79771c);
        Bundle bundle = this.f79769a;
        bundle.putParcelableArrayList("controlFilters", arrayList);
        bundle.putStringArrayList("groupMemberIds", new ArrayList<>(this.f79770b));
        bundle.putStringArrayList("allowedPackages", new ArrayList<>(this.f79772d));
        return new ws6(bundle);
    }

    public vs6(ws6 ws6Var) {
        this.f79770b = new ArrayList();
        this.f79771c = new ArrayList();
        this.f79772d = new HashSet();
        this.f79769a = new Bundle(ws6Var.f83832a);
        this.f79770b = ws6Var.m31345c();
        this.f79771c = ws6Var.m31344b();
        this.f79772d = ws6Var.m31343a();
    }
}
