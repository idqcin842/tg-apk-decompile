package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum xz3 implements Parcelable {
    NOT_SUPPORTED_ERR(9),
    INVALID_STATE_ERR(11),
    SECURITY_ERR(18),
    NETWORK_ERR(19),
    ABORT_ERR(20),
    TIMEOUT_ERR(23),
    ENCODING_ERR(27),
    UNKNOWN_ERR(28),
    CONSTRAINT_ERR(29),
    DATA_ERR(30),
    NOT_ALLOWED_ERR(35),
    ATTESTATION_NOT_PRIVATE_ERR(36);

    public static final Parcelable.Creator<xz3> CREATOR = new bgf(7);

    /* renamed from: a */
    public final byte f85461a;

    /* JADX WARN: Multi-variable type inference failed */
    xz3(int i) {
        this.f85461a = i;
    }

    /* renamed from: a */
    public static xz3 m31207a(int i) {
        for (xz3 xz3Var : values()) {
            if (i == xz3Var.f85461a) {
                return xz3Var;
            }
        }
        Locale locale = Locale.US;
        throw new wz3(xf4.m30583n(i, "Error code ", " is not supported"));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f85461a);
    }
}
