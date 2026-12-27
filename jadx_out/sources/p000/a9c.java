package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import org.json.JSONArray;
import org.json.JSONException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a9c extends AbstractC0005a4 {
    public static final Parcelable.Creator<a9c> CREATOR = new pad((byte) 22);

    /* renamed from: a */
    public final ArrayList f833a;

    public a9c(ArrayList arrayList) {
        this.f833a = arrayList;
    }

    /* renamed from: b */
    public final JSONArray m630b() {
        try {
            JSONArray jSONArray = new JSONArray();
            ArrayList arrayList = this.f833a;
            if (arrayList != null) {
                for (int i = 0; i < arrayList.size(); i++) {
                    b9c b9cVar = (b9c) arrayList.get(i);
                    JSONArray jSONArray2 = new JSONArray();
                    jSONArray2.put((int) b9cVar.f5090c);
                    jSONArray2.put((int) b9cVar.f5089b);
                    jSONArray2.put((int) b9cVar.f5090c);
                    jSONArray.put(i, jSONArray2);
                }
            }
            return jSONArray;
        } catch (JSONException e) {
            xub.m31022k("Error encoding UvmEntries to JSON object", e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof a9c)) {
            return false;
        }
        ArrayList arrayList = ((a9c) obj).f833a;
        ArrayList arrayList2 = this.f833a;
        return arrayList2 == null ? arrayList == null : arrayList != null && arrayList2.containsAll(arrayList) && arrayList.containsAll(arrayList2);
    }

    public final int hashCode() {
        ArrayList arrayList = this.f833a;
        return Arrays.hashCode(new Object[]{arrayList == null ? null : new HashSet(arrayList)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29786p(parcel, 1, this.f833a);
        wse.m29789s(parcel, m29788r);
    }
}
