package p000;

import android.os.IBinder;
import android.os.Parcel;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cj5 implements ej5 {

    /* renamed from: a */
    public IBinder f8627a;

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f8627a;
    }

    @Override // p000.ej5
    /* renamed from: g */
    public final void mo3720g(int i) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
            obtain.writeInt(i);
            this.f8627a.transact(9, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.ej5
    /* renamed from: i */
    public final void mo3721i(int i) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
            obtain.writeInt(i);
            this.f8627a.transact(12, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.ej5
    /* renamed from: j */
    public final void mo3722j(ff8 ff8Var) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
            obtain.writeInt(1);
            ff8Var.writeToParcel(obtain, 0);
            this.f8627a.transact(3, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }
}
