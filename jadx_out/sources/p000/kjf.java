package p000;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kjf extends AbstractC0005a4 {
    public static final Parcelable.Creator<kjf> CREATOR = new srf((byte) 9);

    /* renamed from: a */
    public final int f37733a;

    /* renamed from: b */
    public final Uri f37734b;

    /* renamed from: c */
    public final int f37735c;

    /* renamed from: d */
    public final int f37736d;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public kjf(JSONObject jSONObject) {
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
        if (obj != null && (obj instanceof kjf)) {
            kjf kjfVar = (kjf) obj;
            if (fgh.m7029a(this.f37734b, kjfVar.f37734b) && this.f37735c == kjfVar.f37735c && this.f37736d == kjfVar.f37736d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f37734b, Integer.valueOf(this.f37735c), Integer.valueOf(this.f37736d)});
    }

    public final String toString() {
        Locale locale = Locale.US;
        String uri = this.f37734b.toString();
        StringBuilder m23209o = pp2.m23209o("Image ", this.f37735c, "x", this.f37736d, " ");
        m23209o.append(uri);
        return m23209o.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f37733a);
        kjh.m14523k(parcel, 2, this.f37734b, i);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f37735c);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f37736d);
        kjh.m14531s(parcel, m14530r);
    }

    public kjf(Uri uri, int i, int i2) {
        this(1, uri, i, i2);
        if (uri == null) {
            kp5.m14729j("url cannot be null");
            throw null;
        }
        if (i < 0 || i2 < 0) {
            kp5.m14729j("width and height must not be negative");
            throw null;
        }
    }

    public kjf(int i, Uri uri, int i2, int i3) {
        this.f37733a = i;
        this.f37734b = uri;
        this.f37735c = i2;
        this.f37736d = i3;
    }
}
