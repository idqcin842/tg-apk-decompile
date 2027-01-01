package p000;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class pqf {

    /* renamed from: a */
    public static final /* synthetic */ int f60070a = 0;

    static {
        pqf.class.getClassLoader();
    }

    /* renamed from: a */
    public static Parcelable m23287a(Parcel parcel) {
        Parcelable.Creator creator = Bundle.CREATOR;
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }

    /* renamed from: b */
    public static void m23288b(Parcel parcel) {
        int dataAvail = parcel.dataAvail();
        if (dataAvail > 0) {
            throw new BadParcelableException(kx8.m14955m(dataAvail, "Parcel data not fully consumed, unread size: "));
        }
    }
}
