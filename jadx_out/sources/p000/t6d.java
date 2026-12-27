package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class t6d implements IInterface {

    /* renamed from: a */
    public final IBinder f69555a;

    public t6d(IBinder iBinder) {
        this.f69555a = iBinder;
    }

    /* renamed from: a */
    public final void m25570a(ynd yndVar, hr4 hr4Var) {
        Parcel obtain = Parcel.obtain();
        Parcel obtain2 = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("com.google.android.gms.common.internal.IGmsServiceBroker");
            obtain.writeStrongBinder(yndVar);
            obtain.writeInt(1);
            l0f.m14562a(hr4Var, obtain, 0);
            this.f69555a.transact(46, obtain, obtain2, 0);
            obtain2.readException();
        } finally {
            obtain2.recycle();
            obtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f69555a;
    }
}
