package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class u1 implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ byte a;

    public /* synthetic */ u1(byte b) {
        this.a = b;
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.a) {
            case 0:
                if (parcel.readParcelable(classLoader) == null) {
                    return v1.b;
                }
                wdb.b("superState must be null");
                return null;
            case 1:
                return new d59(parcel, classLoader);
            case 2:
                return new lu9(parcel, classLoader);
            case 3:
                return new ltb(parcel, classLoader);
            default:
                return new hec(parcel, classLoader);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new v1[i];
            case 1:
                return new d59[i];
            case 2:
                return new lu9[i];
            case 3:
                return new ltb[i];
            default:
                return new hec[i];
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                if (parcel.readParcelable(null) == null) {
                    return v1.b;
                }
                wdb.b("superState must be null");
                return null;
            case 1:
                return new d59(parcel, null);
            case 2:
                return new lu9(parcel, null);
            case 3:
                return new ltb(parcel, null);
            default:
                return new hec(parcel, null);
        }
    }
}
