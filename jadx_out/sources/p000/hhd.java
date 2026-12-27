package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public abstract class hhd {

    /* renamed from: a */
    public static final /* synthetic */ int f27072a = 0;

    static {
        hhd.class.getClassLoader();
    }

    /* renamed from: a */
    public static Parcelable m10563a(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }
}
