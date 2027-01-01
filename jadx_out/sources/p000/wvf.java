package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wvf implements IInterface {

    /* renamed from: a */
    public final IBinder f84084a;

    public wvf(IBinder iBinder) {
        this.f84084a = iBinder;
    }

    /* renamed from: a */
    public final void m31409a(mdg mdgVar, it4 it4Var) {
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.google.android.gms.common.internal.IGmsServiceBroker");
            obtain.writeStrongBinder(mdgVar);
            obtain.writeInt(1);
            mph.m17049a(it4Var, obtain, 0);
            this.f84084a.transact(46, obtain, obtain2, 0);
            obtain2.readException();
        } finally {
            obtain2.recycle();
            obtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f84084a;
    }
}
