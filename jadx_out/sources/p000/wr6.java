package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wr6 extends AbstractC0005a4 {
    public static final Parcelable.Creator<wr6> CREATOR = new n6g((byte) 12);

    /* renamed from: a */
    public int f83719a;

    /* renamed from: b */
    public String f83720b;

    /* renamed from: c */
    public ArrayList f83721c;

    /* renamed from: d */
    public ArrayList f83722d;

    /* renamed from: e */
    public double f83723e;

    /* renamed from: b */
    public final JSONObject m31287b() {
        JSONObject jSONObject = new JSONObject();
        try {
            int i = this.f83719a;
            if (i == 0) {
                jSONObject.put("containerType", "GENERIC_CONTAINER");
            } else if (i == 1) {
                jSONObject.put("containerType", "AUDIOBOOK_CONTAINER");
            }
            if (!TextUtils.isEmpty(this.f83720b)) {
                jSONObject.put("title", this.f83720b);
            }
            ArrayList arrayList = this.f83721c;
            if (arrayList != null && !arrayList.isEmpty()) {
                JSONArray jSONArray = new JSONArray();
                ArrayList arrayList2 = this.f83721c;
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    jSONArray.put(((fr6) obj).m7385e());
                }
                jSONObject.put("sections", jSONArray);
            }
            ArrayList arrayList3 = this.f83722d;
            if (arrayList3 != null && !arrayList3.isEmpty()) {
                jSONObject.put("containerImages", svf.m27365b(this.f83722d));
            }
            jSONObject.put("containerDuration", this.f83723e);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wr6)) {
            return false;
        }
        wr6 wr6Var = (wr6) obj;
        return this.f83719a == wr6Var.f83719a && TextUtils.equals(this.f83720b, wr6Var.f83720b) && fgh.m7029a(this.f83721c, wr6Var.f83721c) && fgh.m7029a(this.f83722d, wr6Var.f83722d) && this.f83723e == wr6Var.f83723e;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f83719a), this.f83720b, this.f83721c, this.f83722d, Double.valueOf(this.f83723e)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        int i2 = this.f83719a;
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(i2);
        kjh.m14524l(parcel, 3, this.f83720b);
        ArrayList arrayList = this.f83721c;
        kjh.m14528p(parcel, 4, arrayList == null ? null : DesugarCollections.unmodifiableList(arrayList));
        ArrayList arrayList2 = this.f83722d;
        kjh.m14528p(parcel, 5, arrayList2 != null ? DesugarCollections.unmodifiableList(arrayList2) : null);
        double d = this.f83723e;
        kjh.m14529q(parcel, 6, 8);
        parcel.writeDouble(d);
        kjh.m14531s(parcel, m14530r);
    }
}
