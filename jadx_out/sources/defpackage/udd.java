package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class udd extends a4 {
    public static final Parcelable.Creator<udd> CREATOR = new pad((byte) 24);
    public final mfd a;
    public final int b;
    public final int c;
    public final int d;

    public udd(mfd mfdVar, int i, int i2, int i3) {
        this.a = mfdVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }

    public final void b(pd1 pd1Var) {
        mfd mfdVar = this.a;
        int i = this.b;
        if (i == 1) {
            pd1Var.a(mfdVar);
            return;
        }
        if (i == 2) {
            pd1Var.b(mfdVar);
            return;
        }
        if (i == 3) {
            pd1Var.c(mfdVar);
        } else {
            if (i == 4) {
                pd1Var.d(mfdVar);
                return;
            }
            Log.w("ChannelEventParcelable", "Unknown type: " + i);
        }
    }

    public final String toString() {
        String valueOf = String.valueOf(this.a);
        int i = this.b;
        String num = i != 1 ? i != 2 ? i != 3 ? i != 4 ? Integer.toString(i) : "OUTPUT_CLOSED" : "INPUT_CLOSED" : "CHANNEL_CLOSED" : "CHANNEL_OPENED";
        int i2 = this.c;
        String num2 = i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? Integer.toString(i2) : "CLOSE_REASON_LOCAL_CLOSE" : "CLOSE_REASON_REMOTE_CLOSE" : "CLOSE_REASON_DISCONNECTED" : "CLOSE_REASON_NORMAL";
        StringBuilder l = eqb.l("ChannelEventParcelable[, channel=", valueOf, ", type=", num, ", closeReason=");
        l.append(num2);
        l.append(", appErrorCode=");
        l.append(this.d);
        l.append("]");
        return l.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int r = wse.r(parcel, 20293);
        wse.k(parcel, 2, this.a, i);
        wse.q(parcel, 3, 4);
        parcel.writeInt(this.b);
        wse.q(parcel, 4, 4);
        parcel.writeInt(this.c);
        wse.q(parcel, 5, 4);
        parcel.writeInt(this.d);
        wse.s(parcel, r);
    }
}
