package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class il4 {

    /* renamed from: a */
    public final /* synthetic */ byte f30743a;

    /* renamed from: b */
    public final List f30744b;

    /* renamed from: c */
    public final boolean f30745c;

    public il4(ArrayList arrayList, boolean z) {
        this.f30743a = (byte) 1;
        if (arrayList.isEmpty()) {
            this.f30744b = Collections.EMPTY_LIST;
        } else {
            this.f30744b = DesugarCollections.unmodifiableList(new ArrayList(arrayList));
        }
        this.f30745c = z;
    }

    /* renamed from: a */
    public static il4 m11931a(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("routes");
        if (parcelableArrayList != null) {
            for (int i = 0; i < parcelableArrayList.size(); i++) {
                Bundle bundle2 = (Bundle) parcelableArrayList.get(i);
                arrayList.add(bundle2 != null ? new ws6(bundle2) : null);
            }
        }
        return new il4(arrayList, bundle.getBoolean("supportsDynamicGroupRoute", false));
    }

    public final String toString() {
        switch (this.f30743a) {
            case 1:
                StringBuilder sb = new StringBuilder("MediaRouteProviderDescriptor{ routes=");
                List list = this.f30744b;
                sb.append(Arrays.toString(list.toArray()));
                sb.append(", isValid=");
                int size = list.size();
                boolean z = false;
                int i = 0;
                while (true) {
                    if (i >= size) {
                        z = true;
                    } else {
                        ws6 ws6Var = (ws6) list.get(i);
                        if (ws6Var != null && ws6Var.m31347e()) {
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

    public il4() {
        this.f30743a = (byte) 0;
        this.f30745c = true;
        this.f30744b = Collections.singletonList(null);
    }

    public il4(ArrayList arrayList) {
        this.f30743a = (byte) 0;
        this.f30745c = false;
        this.f30744b = arrayList;
    }
}
