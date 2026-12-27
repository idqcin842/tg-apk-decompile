package p000;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class huc extends AbstractC0005a4 {
    public static final Parcelable.Creator<huc> CREATOR = new p2d((byte) 9);

    /* renamed from: a */
    public final int f28166a;

    /* renamed from: b */
    public final Uri f28167b;

    /* renamed from: c */
    public final int f28168c;

    /* renamed from: d */
    public final int f28169d;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public huc(JSONObject jSONObject) {
        this(r0, jSONObject.optInt("width", 0), jSONObject.optInt("height", 0));
        Uri uri = Uri.EMPTY;
        if (jSONObject.has("url")) {
            try {
                uri = Uri.parse(jSONObject.getString("url"));
            } catch (JSONException unused) {
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof huc)) {
            huc hucVar = (huc) obj;
            if (aqe.m1694a(this.f28167b, hucVar.f28167b) && this.f28168c == hucVar.f28168c && this.f28169d == hucVar.f28169d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f28167b, Integer.valueOf(this.f28168c), Integer.valueOf(this.f28169d)});
    }

    public final String toString() {
        Locale locale = Locale.US;
        String uri = this.f28167b.toString();
        StringBuilder m17881n = op2.m17881n("Image ", this.f28168c, "x", this.f28169d, " ");
        m17881n.append(uri);
        return m17881n.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f28166a);
        wse.m29781k(parcel, 2, this.f28167b, i);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f28168c);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f28169d);
        wse.m29789s(parcel, m29788r);
    }

    public huc(Uri uri, int i, int i2) {
        this(1, uri, i, i2);
        if (uri == null) {
            ix5.m12226k("url cannot be null");
            throw null;
        }
        if (i < 0 || i2 < 0) {
            ix5.m12226k("width and height must not be negative");
            throw null;
        }
    }

    public huc(int i, Uri uri, int i2, int i3) {
        this.f28166a = i;
        this.f28167b = uri;
        this.f28168c = i2;
        this.f28169d = i3;
    }
}
