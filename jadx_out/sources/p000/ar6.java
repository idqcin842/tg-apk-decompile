package p000;

import android.content.IntentFilter;
import android.os.Bundle;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ar6 {

    /* renamed from: a */
    public final Bundle f3256a;

    /* renamed from: b */
    public final ArrayList f3257b;

    /* renamed from: c */
    public final ArrayList f3258c;

    /* renamed from: d */
    public final HashSet f3259d;

    public ar6(String str, String str2) {
        this.f3257b = new ArrayList();
        this.f3258c = new ArrayList();
        this.f3259d = new HashSet();
        Bundle bundle = new Bundle();
        this.f3256a = bundle;
        if (str == null) {
            rwc.m23952c("id must not be null");
            throw null;
        }
        bundle.putString("id", str);
        if (str2 != null) {
            bundle.putString("name", str2);
        } else {
            rwc.m23952c("name must not be null");
            throw null;
        }
    }

    /* renamed from: a */
    public final void m1712a(ArrayList arrayList) {
        if (arrayList == null) {
            ix5.m12226k("filters must not be null");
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
                ArrayList arrayList2 = this.f3258c;
                if (!arrayList2.contains(intentFilter)) {
                    arrayList2.add(intentFilter);
                }
            }
        }
    }

    /* renamed from: b */
    public final br6 m1713b() {
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(this.f3258c);
        Bundle bundle = this.f3256a;
        bundle.putParcelableArrayList("controlFilters", arrayList);
        bundle.putStringArrayList("groupMemberIds", new ArrayList<>(this.f3257b));
        bundle.putStringArrayList("allowedPackages", new ArrayList<>(this.f3259d));
        return new br6(bundle);
    }

    public ar6(br6 br6Var) {
        this.f3257b = new ArrayList();
        this.f3258c = new ArrayList();
        this.f3259d = new HashSet();
        this.f3256a = new Bundle(br6Var.f6512a);
        this.f3257b = br6Var.m3177c();
        this.f3258c = br6Var.m3176b();
        this.f3259d = br6Var.m3175a();
    }
}
