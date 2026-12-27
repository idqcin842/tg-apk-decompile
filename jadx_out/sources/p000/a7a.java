package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a7a extends AbstractC0005a4 {
    public static final Parcelable.Creator<a7a> CREATOR = new ypd((byte) 4);

    /* renamed from: a */
    public final hp6 f638a;

    /* renamed from: b */
    public String f639b;

    /* renamed from: c */
    public final JSONObject f640c;

    public a7a(hp6 hp6Var, JSONObject jSONObject) {
        this.f638a = hp6Var;
        this.f640c = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a7a)) {
            return false;
        }
        a7a a7aVar = (a7a) obj;
        if (ft5.m7967a(this.f640c, a7aVar.f640c)) {
            return aqe.m1694a(this.f638a, a7aVar.f638a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f638a, String.valueOf(this.f640c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.f640c;
        this.f639b = jSONObject == null ? null : jSONObject.toString();
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 2, this.f638a, i);
        wse.m29782l(parcel, 3, this.f639b);
        wse.m29789s(parcel, m29788r);
    }
}
