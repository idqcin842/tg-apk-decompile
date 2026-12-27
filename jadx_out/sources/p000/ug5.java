package p000;

import android.os.IBinder;
import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ug5 implements wg5 {

    /* renamed from: a */
    public IBinder f72970a;

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f72970a;
    }

    @Override // p000.wg5
    /* renamed from: g */
    public final void mo23609g(int i) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
            obtain.writeInt(i);
            this.f72970a.transact(9, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.wg5
    /* renamed from: i */
    public final void mo23610i(int i) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
            obtain.writeInt(i);
            this.f72970a.transact(12, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.wg5
    /* renamed from: j */
    public final void mo23611j(od8 od8Var) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
            obtain.writeInt(1);
            od8Var.writeToParcel(obtain, 0);
            this.f72970a.transact(3, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }
}
