package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: u1 */
/* loaded from: classes.dex */
public final class C1598u1 implements Parcelable.ClassLoaderCreator {

    /* renamed from: a */
    public final /* synthetic */ byte f71973a;

    public /* synthetic */ C1598u1(byte b) {
        this.f71973a = b;
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.f71973a) {
            case 0:
                if (parcel.readParcelable(classLoader) == null) {
                    return AbstractC1635v1.f74951b;
                }
                wdb.m29485b("superState must be null");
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
        switch (this.f71973a) {
            case 0:
                return new AbstractC1635v1[i];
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
        switch (this.f71973a) {
            case 0:
                if (parcel.readParcelable(null) == null) {
                    return AbstractC1635v1.f74951b;
                }
                wdb.m29485b("superState must be null");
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
