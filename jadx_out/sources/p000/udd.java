package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class udd extends AbstractC0005a4 {
    public static final Parcelable.Creator<udd> CREATOR = new pad((byte) 24);

    /* renamed from: a */
    public final mfd f72815a;

    /* renamed from: b */
    public final int f72816b;

    /* renamed from: c */
    public final int f72817c;

    /* renamed from: d */
    public final int f72818d;

    public udd(mfd mfdVar, int i, int i2, int i3) {
        this.f72815a = mfdVar;
        this.f72816b = i;
        this.f72817c = i2;
        this.f72818d = i3;
    }

    /* renamed from: b */
    public final void m26514b(pd1 pd1Var) {
        mfd mfdVar = this.f72815a;
        int i = this.f72816b;
        if (i == 1) {
            pd1Var.mo3968a(mfdVar);
            return;
        }
        if (i == 2) {
            pd1Var.mo3969b(mfdVar);
            return;
        }
        if (i == 3) {
            pd1Var.mo3970c(mfdVar);
        } else {
            if (i == 4) {
                pd1Var.mo3971d(mfdVar);
                return;
            }
            Log.w("ChannelEventParcelable", "Unknown type: " + i);
        }
    }

    public final String toString() {
        String valueOf = String.valueOf(this.f72815a);
        int i = this.f72816b;
        String num = i != 1 ? i != 2 ? i != 3 ? i != 4 ? Integer.toString(i) : "OUTPUT_CLOSED" : "INPUT_CLOSED" : "CHANNEL_CLOSED" : "CHANNEL_OPENED";
        int i2 = this.f72817c;
        String num2 = i2 != 0 ? i2 != 1 ? i2 != 2 ? i2 != 3 ? Integer.toString(i2) : "CLOSE_REASON_LOCAL_CLOSE" : "CLOSE_REASON_REMOTE_CLOSE" : "CLOSE_REASON_DISCONNECTED" : "CLOSE_REASON_NORMAL";
        StringBuilder m6862l = eqb.m6862l("ChannelEventParcelable[, channel=", valueOf, ", type=", num, ", closeReason=");
        m6862l.append(num2);
        m6862l.append(", appErrorCode=");
        m6862l.append(this.f72818d);
        m6862l.append("]");
        return m6862l.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29781k(parcel, 2, this.f72815a, i);
        wse.m29787q(parcel, 3, 4);
        parcel.writeInt(this.f72816b);
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(this.f72817c);
        wse.m29787q(parcel, 5, 4);
        parcel.writeInt(this.f72818d);
        wse.m29789s(parcel, m29788r);
    }
}
