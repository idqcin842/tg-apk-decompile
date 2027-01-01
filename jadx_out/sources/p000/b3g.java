package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class b3g extends AbstractC0005a4 {
    public static final Parcelable.Creator<b3g> CREATOR = new tzf((byte) 24);

    /* renamed from: a */
    public final u4g f4112a;

    /* renamed from: b */
    public final int f4113b;

    /* renamed from: c */
    public final int f4114c;

    /* renamed from: d */
    public final int f4115d;

    public b3g(u4g u4gVar, int i, int i2, int i3) {
        this.f4112a = u4gVar;
        this.f4113b = i;
        this.f4114c = i2;
        this.f4115d = i3;
    }

    /* renamed from: b */
    public final void m1916b(yd1 yd1Var) {
        u4g u4gVar = this.f4112a;
        int i = this.f4113b;
        if (i == 1) {
            yd1Var.mo10032a(u4gVar);
            return;
        }
        if (i == 2) {
            yd1Var.mo10033b(u4gVar);
            return;
        }
        if (i == 3) {
            yd1Var.mo10034c(u4gVar);
        } else {
            if (i == 4) {
                yd1Var.mo10035d(u4gVar);
                return;
            }
            Log.w("ChannelEventParcelable", "Unknown type: " + i);
        }
    }

    public final String toString() {
        String valueOf = String.valueOf(this.f4112a);
        int i = this.f4113b;
        String num = i != 1 ? i != 2 ? i != 3 ? i != 4 ? Integer.toString(i) : "OUTPUT_CLOSED" : "INPUT_CLOSED" : "CHANNEL_CLOSED" : "CHANNEL_OPENED";
        int i2 = this.f4114c;
        String num2 = i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? Integer.toString(i2) : "CLOSE_REASON_LOCAL_CLOSE" : "CLOSE_REASON_REMOTE_CLOSE" : "CLOSE_REASON_DISCONNECTED" : "CLOSE_REASON_NORMAL";
        StringBuilder m15368m = lbb.m15368m("ChannelEventParcelable[, channel=", valueOf, ", type=", num, ", closeReason=");
        m15368m.append(num2);
        m15368m.append(", appErrorCode=");
        m15368m.append(this.f4115d);
        m15368m.append("]");
        return m15368m.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m14530r = kjh.m14530r(parcel, 20293);
        kjh.m14523k(parcel, 2, this.f4112a, i);
        kjh.m14529q(parcel, 3, 4);
        parcel.writeInt(this.f4113b);
        kjh.m14529q(parcel, 4, 4);
        parcel.writeInt(this.f4114c);
        kjh.m14529q(parcel, 5, 4);
        parcel.writeInt(this.f4115d);
        kjh.m14531s(parcel, m14530r);
    }
}
