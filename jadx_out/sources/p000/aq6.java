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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class aq6 extends AbstractC0005a4 {
    public static final Parcelable.Creator<aq6> CREATOR = new fhd((byte) 12);

    /* renamed from: a */
    public int f3194a;

    /* renamed from: b */
    public String f3195b;

    /* renamed from: c */
    public ArrayList f3196c;

    /* renamed from: d */
    public ArrayList f3197d;

    /* renamed from: e */
    public double f3198e;

    /* renamed from: b */
    public final JSONObject m1691b() {
        JSONObject jSONObject = new JSONObject();
        try {
            int i = this.f3194a;
            if (i == 0) {
                jSONObject.put("containerType", "GENERIC_CONTAINER");
            } else if (i == 1) {
                jSONObject.put("containerType", "AUDIOBOOK_CONTAINER");
            }
            if (!TextUtils.isEmpty(this.f3195b)) {
                jSONObject.put("title", this.f3195b);
            }
            ArrayList arrayList = this.f3196c;
            if (arrayList != null && !arrayList.isEmpty()) {
                JSONArray jSONArray = new JSONArray();
                ArrayList arrayList2 = this.f3196c;
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    jSONArray.put(((jp6) obj).m13482d());
                }
                jSONObject.put("sections", jSONArray);
            }
            ArrayList arrayList3 = this.f3197d;
            if (arrayList3 != null && !arrayList3.isEmpty()) {
                jSONObject.put("containerImages", p6d.m21550b(this.f3197d));
            }
            jSONObject.put("containerDuration", this.f3198e);
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aq6)) {
            return false;
        }
        aq6 aq6Var = (aq6) obj;
        return this.f3194a == aq6Var.f3194a && TextUtils.equals(this.f3195b, aq6Var.f3195b) && aqe.m1694a(this.f3196c, aq6Var.f3196c) && aqe.m1694a(this.f3197d, aq6Var.f3197d) && this.f3198e == aq6Var.f3198e;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f3194a), this.f3195b, this.f3196c, this.f3197d, Double.valueOf(this.f3198e)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        int i2 = this.f3194a;
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(i2);
        wse.m29782l(parcel, 3, this.f3195b);
        ArrayList arrayList = this.f3196c;
        wse.m29786p(parcel, 4, arrayList == null ? null : DesugarCollections.unmodifiableList(arrayList));
        ArrayList arrayList2 = this.f3197d;
        wse.m29786p(parcel, 5, arrayList2 != null ? DesugarCollections.unmodifiableList(arrayList2) : null);
        double d = this.f3198e;
        wse.m29787q(parcel, 6, 8);
        parcel.writeDouble(d);
        wse.m29789s(parcel, m29788r);
    }
}
