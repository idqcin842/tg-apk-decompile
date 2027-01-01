package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import org.json.JSONArray;
import org.json.JSONException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ywe extends AbstractC0005a4 {
    public static final Parcelable.Creator<ywe> CREATOR = new tzf((byte) 22);

    /* renamed from: a */
    public final ArrayList f91456a;

    public ywe(ArrayList arrayList) {
        this.f91456a = arrayList;
    }

    /* renamed from: b */
    public final JSONArray m33322b() {
        try {
            JSONArray jSONArray = new JSONArray();
            ArrayList arrayList = this.f91456a;
            if (arrayList != null) {
                for (int i = 0; i < arrayList.size(); i++) {
                    zwe zweVar = (zwe) arrayList.get(i);
                    JSONArray jSONArray2 = new JSONArray();
                    jSONArray2.put((int) zweVar.f94499c);
                    jSONArray2.put((int) zweVar.f94498b);
                    jSONArray2.put((int) zweVar.f94499c);
                    jSONArray.put(i, jSONArray2);
                }
            }
            return jSONArray;
        } catch (JSONException e) {
            wye.m31466f("Error encoding UvmEntries to JSON object", e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ywe)) {
            return false;
        }
        ArrayList arrayList = ((ywe) obj).f91456a;
        ArrayList arrayList2 = this.f91456a;
        return arrayList2 == null ? arrayList == null : arrayList != null && arrayList2.containsAll(arrayList) && arrayList.containsAll(arrayList2);
    }

    public final int hashCode() {
        ArrayList arrayList = this.f91456a;
        return Arrays.hashCode(new Object[]{arrayList == null ? null : new HashSet(arrayList)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14528p(parcel, 1, this.f91456a);
        kjh.m14531s(parcel, m14530r);
    }
}
