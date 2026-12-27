package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class mhd {

    /* renamed from: a */
    public static final /* synthetic */ int f42385a = 0;

    static {
        mhd.class.getClassLoader();
    }

    /* renamed from: a */
    public static Parcelable m15651a(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) creator.createFromParcel(parcel);
    }
}
