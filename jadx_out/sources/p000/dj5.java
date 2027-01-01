package p000;

import android.os.IBinder;
import android.os.Parcel;
import android.support.v4.media.session.PlaybackStateCompat;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dj5 implements fj5 {

    /* renamed from: a */
    public IBinder f12231a;

    @Override // p000.fj5
    /* renamed from: N */
    public final void mo4972N(PlaybackStateCompat playbackStateCompat) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
            obtain.writeInt(1);
            playbackStateCompat.writeToParcel(obtain, 0);
            this.f12231a.transact(3, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f12231a;
    }

    @Override // p000.fj5
    /* renamed from: g */
    public final void mo4973g(int i) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
            obtain.writeInt(i);
            this.f12231a.transact(9, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }

    @Override // p000.fj5
    /* renamed from: i */
    public final void mo4974i(int i) {
        Parcel obtain = Parcel.obtain();
        try {
            obtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
            obtain.writeInt(i);
            this.f12231a.transact(12, obtain, null, 1);
        } finally {
            obtain.recycle();
        }
    }
}
