package defpackage;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.support.v4.media.session.PlaybackStateCompat;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class tk6 extends Binder implements xg5 {
    public final WeakReference a;

    public tk6(vq6 vq6Var) {
        attachInterface(this, "android.support.v4.media.session.IMediaControllerCallback");
        this.a = new WeakReference(vq6Var);
    }

    @Override // defpackage.xg5
    public final void N(PlaybackStateCompat playbackStateCompat) {
        vq6 vq6Var = (vq6) this.a.get();
        if (vq6Var != null) {
            vq6Var.e(2, playbackStateCompat, null);
        }
    }

    @Override // defpackage.xg5
    public final void g(int i) {
        vq6 vq6Var = (vq6) this.a.get();
        if (vq6Var != null) {
            vq6Var.e(9, Integer.valueOf(i), null);
        }
    }

    @Override // defpackage.xg5
    public final void i(int i) {
        vq6 vq6Var = (vq6) this.a.get();
        if (vq6Var != null) {
            vq6Var.e(12, Integer.valueOf(i), null);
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
                Bundle bundle = (Bundle) oje.a(parcel, Bundle.CREATOR);
                vq6 vq6Var = (vq6) this.a.get();
                if (vq6Var != null) {
                    vq6Var.e(1, readString, bundle);
                }
                return true;
            case 2:
                im4.i();
                return false;
            case 3:
                N((PlaybackStateCompat) oje.a(parcel, PlaybackStateCompat.CREATOR));
                return true;
            case 4:
                im4.i();
                return false;
            case 5:
                parcel.createTypedArrayList(MediaSessionCompat$QueueItem.CREATOR);
                im4.i();
                return false;
            case 6:
                im4.i();
                return false;
            case 7:
                im4.i();
                return false;
            case 8:
                im4.i();
                return false;
            case 9:
                g(parcel.readInt());
                return true;
            case 10:
                parcel.readInt();
                return true;
            case 11:
                boolean z = parcel.readInt() != 0;
                vq6 vq6Var2 = (vq6) this.a.get();
                if (vq6Var2 != null) {
                    vq6Var2.e(11, Boolean.valueOf(z), null);
                }
                return true;
            case 12:
                i(parcel.readInt());
                return true;
            case 13:
                vq6 vq6Var3 = (vq6) this.a.get();
                if (vq6Var3 != null) {
                    vq6Var3.e(13, null, null);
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
