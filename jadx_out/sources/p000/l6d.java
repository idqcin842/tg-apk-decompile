package p000;

import android.os.IInterface;
import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class l6d extends r0d implements IInterface {
    public l6d() {
        super("com.google.android.gms.wearable.internal.IWearableCallbacks", (byte) 11);
    }

    /* renamed from: T */
    public void mo14648T(rde rdeVar) {
        throw new UnsupportedOperationException();
    }

    /* renamed from: U */
    public void mo14649U() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.r0d
    /* renamed from: d */
    public final boolean mo485d(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 2:
                throw eqb.m6863m(parcel);
            case 3:
                throw eqb.m6863m(parcel);
            case 4:
                throw eqb.m6863m(parcel);
            case 5:
                throw eqb.m6863m(parcel);
            case 6:
                throw eqb.m6863m(parcel);
            case 7:
                rde rdeVar = (rde) yhd.m31615a(parcel, rde.CREATOR);
                yhd.m31616b(parcel);
                mo14648T(rdeVar);
                break;
            case 8:
                throw eqb.m6863m(parcel);
            case 9:
                throw eqb.m6863m(parcel);
            case 10:
                throw eqb.m6863m(parcel);
            case 11:
                yhd.m31616b(parcel);
                mo14649U();
                break;
            case 12:
                throw eqb.m6863m(parcel);
            case 13:
                throw eqb.m6863m(parcel);
            case 14:
                throw eqb.m6863m(parcel);
            case 15:
                throw eqb.m6863m(parcel);
            case 16:
                throw eqb.m6863m(parcel);
            case 17:
                throw eqb.m6863m(parcel);
            case 18:
                throw eqb.m6863m(parcel);
            case 19:
                throw eqb.m6863m(parcel);
            case 20:
                throw eqb.m6863m(parcel);
            case 21:
            case 24:
            case 25:
            case 31:
            case 32:
            case 33:
            default:
                return false;
            case 22:
                throw eqb.m6863m(parcel);
            case 23:
                throw eqb.m6863m(parcel);
            case 26:
                throw eqb.m6863m(parcel);
            case 27:
                throw eqb.m6863m(parcel);
            case 28:
                throw eqb.m6863m(parcel);
            case 29:
                throw eqb.m6863m(parcel);
            case zk7.f90616R /* 30 */:
                throw eqb.m6863m(parcel);
            case 34:
                throw eqb.m6863m(parcel);
            case 35:
                throw eqb.m6863m(parcel);
            case 36:
                throw eqb.m6863m(parcel);
            case 37:
                throw eqb.m6863m(parcel);
            case 38:
                throw eqb.m6863m(parcel);
            case 39:
                throw eqb.m6863m(parcel);
            case 40:
                throw eqb.m6863m(parcel);
        }
        parcel2.writeNoException();
        return true;
    }
}
