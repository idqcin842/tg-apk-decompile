package p000;

import android.os.IBinder;
import android.os.Parcel;
import android.support.v4.media.session.PlaybackStateCompat;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vg5 implements xg5 {

    /* renamed from: a */
    public IBinder f75969a;

    @Override // p000.xg5
    /* renamed from: N */
    public final void mo25927N(PlaybackStateCompat playbackStateCompat) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
            obtain.writeInt(1);
            playbackStateCompat.writeToParcel(obtain, 0);
            this.f75969a.transact(3, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f75969a;
    }

    @Override // p000.xg5
    /* renamed from: g */
    public final void mo25928g(int i) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
            obtain.writeInt(i);
            this.f75969a.transact(9, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.xg5
    /* renamed from: i */
    public final void mo25929i(int i) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
            obtain.writeInt(i);
            this.f75969a.transact(12, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }
}
