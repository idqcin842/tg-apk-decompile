package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public abstract class p6g {

    /* renamed from: a */
    public static final /* synthetic */ int f58259a = 0;

    static {
        p6g.class.getClassLoader();
    }

    /* renamed from: a */
    public static Parcelable m22486a(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }
}
