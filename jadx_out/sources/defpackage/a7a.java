package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a7a extends a4 {
    public static final Parcelable.Creator<a7a> CREATOR = new ypd((byte) 4);
    public final hp6 a;
    public String b;
    public final JSONObject c;

    public a7a(hp6 hp6Var, JSONObject jSONObject) {
        this.a = hp6Var;
        this.c = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a7a)) {
            return false;
        }
        a7a a7aVar = (a7a) obj;
        if (ft5.a(this.c, a7aVar.c)) {
            return aqe.a(this.a, a7aVar.a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, String.valueOf(this.c)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.c;
        this.b = jSONObject == null ? null : jSONObject.toString();
        int r = wse.r(parcel, 20293);
        wse.k(parcel, 2, this.a, i);
        wse.l(parcel, 3, this.b);
        wse.s(parcel, r);
    }
}
