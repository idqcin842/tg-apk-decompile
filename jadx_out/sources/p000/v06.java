package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.Arrays;
import java.util.Locale;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v06 extends AbstractC0005a4 {
    public static final Parcelable.Creator<v06> CREATOR = new tzf((byte) 26);

    /* renamed from: a */
    public final boolean f77127a;

    /* renamed from: b */
    public final String f77128b;

    /* renamed from: c */
    public final boolean f77129c;

    /* renamed from: d */
    public final wy2 f77130d;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public v06() {
        this(false, r1.toString(), false, null);
        Locale locale = Locale.getDefault();
        Pattern pattern = cb1.f7980a;
        StringBuilder sb = new StringBuilder(20);
        sb.append(locale.getLanguage());
        String country = locale.getCountry();
        if (!TextUtils.isEmpty(country)) {
            sb.append('-');
            sb.append(country);
        }
        String variant = locale.getVariant();
        if (!TextUtils.isEmpty(variant)) {
            sb.append('-');
            sb.append(variant);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof v06)) {
            return false;
        }
        v06 v06Var = (v06) obj;
        return this.f77127a == v06Var.f77127a && cb1.m3296d(this.f77128b, v06Var.f77128b) && this.f77129c == v06Var.f77129c && cb1.m3296d(this.f77130d, v06Var.f77130d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.f77127a), this.f77128b, Boolean.valueOf(this.f77129c), this.f77130d});
    }

    public final String toString() {
        return "LaunchOptions(relaunchIfRunning=" + this.f77127a + ", language=" + this.f77128b + ", androidReceiverCompatible: " + this.f77129c + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f77127a ? 1 : 0);
        kjh.m14524l(parcel, 3, this.f77128b);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f77129c ? 1 : 0);
        kjh.m14523k(parcel, 5, this.f77130d, i);
        kjh.m14531s(parcel, m14530r);
    }

    public v06(boolean z, String str, boolean z2, wy2 wy2Var) {
        this.f77127a = z;
        this.f77128b = str;
        this.f77129c = z2;
        this.f77130d = wy2Var;
    }
}
