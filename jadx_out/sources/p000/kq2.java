package p000;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kq2 extends AbstractC0005a4 {

    /* renamed from: a */
    public final int f38408a;

    /* renamed from: b */
    public final int f38409b;

    /* renamed from: c */
    public final PendingIntent f38410c;

    /* renamed from: d */
    public final String f38411d;

    /* renamed from: e */
    public final Integer f38412e;

    /* renamed from: f */
    public static final kq2 f38407f = new kq2(0, null, null);
    public static final Parcelable.Creator<kq2> CREATOR = new lvf(2);

    public kq2(int i, int i2, PendingIntent pendingIntent, String str, Integer num) {
        this.f38408a = i;
        this.f38409b = i2;
        this.f38410c = pendingIntent;
        this.f38411d = str;
        this.f38412e = num;
    }

    /* renamed from: e */
    public static String m14768e(int i) {
        if (i == 99) {
            return "UNFINISHED";
        }
        if (i == 1500) {
            return "DRIVE_EXTERNAL_STORAGE_REQUIRED";
        }
        switch (i) {
            case -1:
                return "UNKNOWN";
            case 0:
                return "SUCCESS";
            case 1:
                return "SERVICE_MISSING";
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case 6:
                return "RESOLUTION_REQUIRED";
            case 7:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case 9:
                return "SERVICE_INVALID";
            case 10:
                return "DEVELOPER_ERROR";
            case 11:
                return "LICENSE_CHECK_FAILED";
            default:
                switch (i) {
                    case 13:
                        return "CANCELED";
                    case 14:
                        return "TIMEOUT";
                    case 15:
                        return "INTERRUPTED";
                    case 16:
                        return "API_UNAVAILABLE";
                    case 17:
                        return "SIGN_IN_FAILED";
                    case 18:
                        return "SERVICE_UPDATING";
                    case 19:
                        return "SERVICE_MISSING_PERMISSION";
                    case 20:
                        return "RESTRICTED_PROFILE";
                    case 21:
                        return "API_VERSION_UPDATE_REQUIRED";
                    case 22:
                        return "RESOLUTION_ACTIVITY_NOT_FOUND";
                    case 23:
                        return "API_DISABLED";
                    case 24:
                        return "API_DISABLED_FOR_CONNECTION";
                    case 25:
                        return "API_INSTALL_REQUIRED";
                    default:
                        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
                        sb.append("UNKNOWN_ERROR_CODE(");
                        sb.append(i);
                        sb.append(")");
                        return sb.toString();
                }
        }
    }

    /* renamed from: b */
    public final boolean m14769b() {
        return (this.f38409b == 0 || this.f38410c == null) ? false : true;
    }

    /* renamed from: d */
    public final boolean m14770d() {
        return this.f38409b == 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof kq2)) {
            return false;
        }
        kq2 kq2Var = (kq2) obj;
        return this.f38409b == kq2Var.f38409b && fgh.m7029a(this.f38410c, kq2Var.f38410c) && fgh.m7029a(this.f38411d, kq2Var.f38411d) && fgh.m7029a(this.f38412e, kq2Var.f38412e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f38409b), this.f38410c, this.f38411d, this.f38412e});
    }

    public final String toString() {
        s14 s14Var = new s14(this);
        s14Var.m26555i(m14768e(this.f38409b), "statusCode");
        s14Var.m26555i(this.f38410c, "resolution");
        s14Var.m26555i(this.f38411d, "message");
        s14Var.m26555i(this.f38412e, "clientMethodKey");
        return s14Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14529q(parcel, 1, 4);
        parcel.writeInt(this.f38408a);
        kjh.m14529q(parcel, 2, 4);
        parcel.writeInt(this.f38409b);
        kjh.m14523k(parcel, 3, this.f38410c, i);
        kjh.m14524l(parcel, 4, this.f38411d);
        kjh.m14521i(parcel, 5, this.f38412e);
        kjh.m14531s(parcel, m14530r);
    }

    public kq2(int i, PendingIntent pendingIntent, String str) {
        this(1, i, pendingIntent, str, null);
    }
}
