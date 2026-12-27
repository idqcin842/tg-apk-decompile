package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pj4 {

    /* renamed from: a */
    public final /* synthetic */ byte f57302a;

    /* renamed from: b */
    public final List f57303b;

    /* renamed from: c */
    public final boolean f57304c;

    public pj4(ArrayList arrayList, boolean z) {
        this.f57302a = (byte) 1;
        if (arrayList.isEmpty()) {
            this.f57303b = Collections.EMPTY_LIST;
        } else {
            this.f57303b = DesugarCollections.unmodifiableList(new ArrayList(arrayList));
        }
        this.f57304c = z;
    }

    /* renamed from: a */
    public static pj4 m21868a(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("routes");
        if (parcelableArrayList != null) {
            for (int i = 0; i < parcelableArrayList.size(); i++) {
                Bundle bundle2 = (Bundle) parcelableArrayList.get(i);
                arrayList.add(bundle2 != null ? new br6(bundle2) : null);
            }
        }
        return new pj4(arrayList, bundle.getBoolean("supportsDynamicGroupRoute", false));
    }

    public final String toString() {
        switch (this.f57302a) {
            case 1:
                StringBuilder sb = new StringBuilder("MediaRouteProviderDescriptor{ routes=");
                List list = this.f57303b;
                sb.append(Arrays.toString(list.toArray()));
                sb.append(", isValid=");
                int size = list.size();
                boolean z = false;
                int i = 0;
                while (true) {
                    if (i >= size) {
                        z = true;
                    } else {
                        br6 br6Var = (br6) list.get(i);
                        if (br6Var != null && br6Var.m3179e()) {
                            i++;
                        }
                    }
                }
                sb.append(z);
                sb.append(" }");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public pj4() {
        this.f57302a = (byte) 0;
        this.f57304c = true;
        this.f57303b = Collections.singletonList(null);
    }

    public pj4(ArrayList arrayList) {
        this.f57302a = (byte) 0;
        this.f57304c = false;
        this.f57303b = arrayList;
    }
}
