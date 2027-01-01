package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: t1 */
/* loaded from: classes.dex */
public final class C1556t1 implements Parcelable.ClassLoaderCreator {

    /* renamed from: a */
    public final /* synthetic */ byte f70888a;

    public /* synthetic */ C1556t1(byte b) {
        this.f70888a = b;
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.f70888a) {
            case 0:
                if (parcel.readParcelable(classLoader) == null) {
                    return AbstractC1593u1.f73995b;
                }
                t1e.m27432h("superState must be null");
                return null;
            case 1:
                return new i69(parcel, classLoader);
            case 2:
                return new lv9(parcel, classLoader);
            case 3:
                return new che(parcel, classLoader);
            default:
                return new p3f(parcel, classLoader);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.f70888a) {
            case 0:
                return new AbstractC1593u1[i];
            case 1:
                return new i69[i];
            case 2:
                return new lv9[i];
            case 3:
                return new che[i];
            default:
                return new p3f[i];
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f70888a) {
            case 0:
                if (parcel.readParcelable(null) == null) {
                    return AbstractC1593u1.f73995b;
                }
                t1e.m27432h("superState must be null");
                return null;
            case 1:
                return new i69(parcel, null);
            case 2:
                return new lv9(parcel, null);
            case 3:
                return new che(parcel, null);
            default:
                return new p3f(parcel, null);
        }
    }
}
