package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h9c extends AbstractC0005a4 {
    public static final Parcelable.Creator<h9c> CREATOR = new ypd(7);

    /* renamed from: a */
    public final String f26342a;

    /* renamed from: b */
    public final String f26343b;

    public h9c(String str, String str2) {
        this.f26342a = str;
        this.f26343b = str2;
    }

    /* renamed from: b */
    public final JSONObject m10317b() {
        JSONObject jSONObject = new JSONObject();
        try {
            String str = this.f26342a;
            if (str != null) {
                jSONObject.put("adTagUrl", str);
            }
            String str2 = this.f26343b;
            if (str2 != null) {
                jSONObject.put("adsResponse", str2);
            }
        } catch (JSONException unused) {
        }
        return jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h9c)) {
            return false;
        }
        h9c h9cVar = (h9c) obj;
        return pa1.m21613d(this.f26342a, h9cVar.f26342a) && pa1.m21613d(this.f26343b, h9cVar.f26343b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f26342a, this.f26343b});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29782l(parcel, 2, this.f26342a);
        wse.m29782l(parcel, 3, this.f26343b);
        wse.m29789s(parcel, m29788r);
    }
}
