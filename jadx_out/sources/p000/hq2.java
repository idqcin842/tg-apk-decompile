package p000;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class hq2 extends AbstractC0005a4 {

    /* renamed from: a */
    public final int f27929a;

    /* renamed from: b */
    public final int f27930b;

    /* renamed from: c */
    public final PendingIntent f27931c;

    /* renamed from: d */
    public final String f27932d;

    /* renamed from: e */
    public final Integer f27933e;

    /* renamed from: f */
    public static final hq2 f27928f = new hq2(0, null, null);
    public static final Parcelable.Creator<hq2> CREATOR = new i6d(2);

    public hq2(int i, int i2, PendingIntent pendingIntent, String str, Integer num) {
        this.f27929a = i;
        this.f27930b = i2;
        this.f27931c = pendingIntent;
        this.f27932d = str;
        this.f27933e = num;
    }

    /* renamed from: d */
    public static String m11062d(int i) {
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
    public final boolean m11063b() {
        return (this.f27930b == 0 || this.f27931c == null) ? false : true;
    }

    /* renamed from: c */
    public final boolean m11064c() {
        return this.f27930b == 0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof hq2)) {
            return false;
        }
        hq2 hq2Var = (hq2) obj;
        return this.f27930b == hq2Var.f27930b && aqe.m1694a(this.f27931c, hq2Var.f27931c) && aqe.m1694a(this.f27932d, hq2Var.f27932d) && aqe.m1694a(this.f27933e, hq2Var.f27933e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f27930b), this.f27931c, this.f27932d, this.f27933e});
    }

    public final String toString() {
        ud5 ud5Var = new ud5(this);
        ud5Var.m26495m(m11062d(this.f27930b), "statusCode");
        ud5Var.m26495m(this.f27931c, "resolution");
        ud5Var.m26495m(this.f27932d, "message");
        ud5Var.m26495m(this.f27933e, "clientMethodKey");
        return ud5Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29787q(parcel, 1, 4);
        parcel.writeInt(this.f27929a);
        wse.m29787q(parcel, 2, 4);
        parcel.writeInt(this.f27930b);
        wse.m29781k(parcel, 3, this.f27931c, i);
        wse.m29782l(parcel, 4, this.f27932d);
        wse.m29779i(parcel, 5, this.f27933e);
        wse.m29789s(parcel, m29788r);
    }

    public hq2(int i, PendingIntent pendingIntent, String str) {
        this(1, i, pendingIntent, str, null);
    }
}
