package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Locale;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum e14 implements Parcelable {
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

    public static final Parcelable.Creator<e14> CREATOR = new c5i(7);

    /* renamed from: a */
    public final byte f14048a;

    /* JADX WARN: Multi-variable type inference failed */
    e14(int i) {
        this.f14048a = i;
    }

    /* renamed from: a */
    public static e14 m5651a(int i) {
        for (e14 e14Var : values()) {
            if (i == e14Var.f14048a) {
                return e14Var;
            }
        }
        Locale locale = Locale.US;
        throw new d14(hb4.m10333p(i, "Error code ", " is not supported"));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f14048a);
    }
}
