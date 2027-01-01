package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fi5 implements hi5, IInterface {

    /* renamed from: a */
    public final IBinder f18406a;

    public fi5(IBinder iBinder) {
        this.f18406a = iBinder;
    }

    /* renamed from: a */
    public final void m7091a(Parcel parcel, int i) {
        Parcel obtain = Parcel.obtain();
        try {
            this.f18406a.transact(i, parcel, obtain, 0);
            obtain.readException();
        } finally {
            parcel.recycle();
            obtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f18406a;
    }
}
