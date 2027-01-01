package p000;

import android.os.IInterface;
import android.os.Parcel;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ovf extends upf implements IInterface {
    public ovf() {
        super("com.google.android.gms.wearable.internal.IWearableCallbacks", (byte) 11);
    }

    /* renamed from: T */
    public void mo22212T(u2h u2hVar) {
        throw new UnsupportedOperationException();
    }

    /* renamed from: U */
    public void mo22213U() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.upf
    /* renamed from: d */
    public final boolean mo5557d(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 2:
                throw lbb.m15369n(parcel);
            case 3:
                throw lbb.m15369n(parcel);
            case 4:
                throw lbb.m15369n(parcel);
            case 5:
                throw lbb.m15369n(parcel);
            case 6:
                throw lbb.m15369n(parcel);
            case 7:
                u2h u2hVar = (u2h) g7g.m7789a(parcel, u2h.CREATOR);
                g7g.m7790b(parcel);
                mo22212T(u2hVar);
                break;
            case 8:
                throw lbb.m15369n(parcel);
            case 9:
                throw lbb.m15369n(parcel);
            case 10:
                throw lbb.m15369n(parcel);
            case 11:
                g7g.m7790b(parcel);
                mo22213U();
                break;
            case 12:
                throw lbb.m15369n(parcel);
            case 13:
                throw lbb.m15369n(parcel);
            case 14:
                throw lbb.m15369n(parcel);
            case 15:
                throw lbb.m15369n(parcel);
            case 16:
                throw lbb.m15369n(parcel);
            case 17:
                throw lbb.m15369n(parcel);
            case 18:
                throw lbb.m15369n(parcel);
            case 19:
                throw lbb.m15369n(parcel);
            case 20:
                throw lbb.m15369n(parcel);
            case 21:
            case 24:
            case 25:
            case 31:
            case 32:
            case 33:
            default:
                return false;
            case 22:
                throw lbb.m15369n(parcel);
            case 23:
                throw lbb.m15369n(parcel);
            case 26:
                throw lbb.m15369n(parcel);
            case 27:
                throw lbb.m15369n(parcel);
            case 28:
                throw lbb.m15369n(parcel);
            case 29:
                throw lbb.m15369n(parcel);
            case xm7.f86596R /* 30 */:
                throw lbb.m15369n(parcel);
            case 34:
                throw lbb.m15369n(parcel);
            case 35:
                throw lbb.m15369n(parcel);
            case 36:
                throw lbb.m15369n(parcel);
            case 37:
                throw lbb.m15369n(parcel);
            case 38:
                throw lbb.m15369n(parcel);
            case 39:
                throw lbb.m15369n(parcel);
            case 40:
                throw lbb.m15369n(parcel);
        }
        parcel2.writeNoException();
        return true;
    }
}
