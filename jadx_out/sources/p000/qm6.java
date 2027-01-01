package p000;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.support.v4.media.session.PlaybackStateCompat;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qm6 extends Binder implements fj5 {

    /* renamed from: a */
    public final WeakReference f63450a;

    public qm6(qs6 qs6Var) {
        attachInterface(this, "android.support.v4.media.session.IMediaControllerCallback");
        this.f63450a = new WeakReference(qs6Var);
    }

    @Override // p000.fj5
    /* renamed from: N */
    public final void mo4972N(PlaybackStateCompat playbackStateCompat) {
        qs6 qs6Var = (qs6) this.f63450a.get();
        if (qs6Var != null) {
            qs6Var.m25055e(2, playbackStateCompat, null);
        }
    }

    @Override // p000.fj5
    /* renamed from: g */
    public final void mo4973g(int i) {
        qs6 qs6Var = (qs6) this.f63450a.get();
        if (qs6Var != null) {
            qs6Var.m25055e(9, Integer.valueOf(i), null);
        }
    }

    @Override // p000.fj5
    /* renamed from: i */
    public final void mo4974i(int i) {
        qs6 qs6Var = (qs6) this.f63450a.get();
        if (qs6Var != null) {
            qs6Var.m25055e(12, Integer.valueOf(i), null);
        }
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
        }
        if (i == 1598968902) {
            parcel2.writeString("android.support.v4.media.session.IMediaControllerCallback");
            return true;
        }
        switch (i) {
            case 1:
                String readString = parcel.readString();
                Bundle bundle = (Bundle) w9h.m30929a(parcel, Bundle.CREATOR);
                qs6 qs6Var = (qs6) this.f63450a.get();
                if (qs6Var != null) {
                    qs6Var.m25055e(1, readString, bundle);
                }
                return true;
            case 2:
                kp5.m14726g();
                return false;
            case 3:
                mo4972N((PlaybackStateCompat) w9h.m30929a(parcel, PlaybackStateCompat.CREATOR));
                return true;
            case 4:
                kp5.m14726g();
                return false;
            case 5:
                parcel.createTypedArrayList(MediaSessionCompat$QueueItem.CREATOR);
                kp5.m14726g();
                return false;
            case 6:
                kp5.m14726g();
                return false;
            case 7:
                kp5.m14726g();
                return false;
            case 8:
                kp5.m14726g();
                return false;
            case 9:
                mo4973g(parcel.readInt());
                return true;
            case 10:
                parcel.readInt();
                return true;
            case 11:
                boolean z = parcel.readInt() != 0;
                qs6 qs6Var2 = (qs6) this.f63450a.get();
                if (qs6Var2 != null) {
                    qs6Var2.m25055e(11, Boolean.valueOf(z), null);
                }
                return true;
            case 12:
                mo4974i(parcel.readInt());
                return true;
            case 13:
                qs6 qs6Var3 = (qs6) this.f63450a.get();
                if (qs6Var3 != null) {
                    qs6Var3.m25055e(13, null, null);
                }
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
