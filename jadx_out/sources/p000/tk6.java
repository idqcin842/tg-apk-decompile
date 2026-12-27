package p000;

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

    /* renamed from: a */
    public final WeakReference f70726a;

    public tk6(vq6 vq6Var) {
        attachInterface(this, "android.support.v4.media.session.IMediaControllerCallback");
        this.f70726a = new WeakReference(vq6Var);
    }

    @Override // p000.xg5
    /* renamed from: N */
    public final void mo25927N(PlaybackStateCompat playbackStateCompat) {
        vq6 vq6Var = (vq6) this.f70726a.get();
        if (vq6Var != null) {
            vq6Var.m27725e(2, playbackStateCompat, null);
        }
    }

    @Override // p000.xg5
    /* renamed from: g */
    public final void mo25928g(int i) {
        vq6 vq6Var = (vq6) this.f70726a.get();
        if (vq6Var != null) {
            vq6Var.m27725e(9, Integer.valueOf(i), null);
        }
    }

    @Override // p000.xg5
    /* renamed from: i */
    public final void mo25929i(int i) {
        vq6 vq6Var = (vq6) this.f70726a.get();
        if (vq6Var != null) {
            vq6Var.m27725e(12, Integer.valueOf(i), null);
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
                Bundle bundle = (Bundle) oje.m17756a(parcel, Bundle.CREATOR);
                vq6 vq6Var = (vq6) this.f70726a.get();
                if (vq6Var != null) {
                    vq6Var.m27725e(1, readString, bundle);
                }
                return true;
            case 2:
                im4.m11829i();
                return false;
            case 3:
                mo25927N((PlaybackStateCompat) oje.m17756a(parcel, PlaybackStateCompat.CREATOR));
                return true;
            case 4:
                im4.m11829i();
                return false;
            case 5:
                parcel.createTypedArrayList(MediaSessionCompat$QueueItem.CREATOR);
                im4.m11829i();
                return false;
            case 6:
                im4.m11829i();
                return false;
            case 7:
                im4.m11829i();
                return false;
            case 8:
                im4.m11829i();
                return false;
            case 9:
                mo25928g(parcel.readInt());
                return true;
            case 10:
                parcel.readInt();
                return true;
            case 11:
                boolean z = parcel.readInt() != 0;
                vq6 vq6Var2 = (vq6) this.f70726a.get();
                if (vq6Var2 != null) {
                    vq6Var2.m27725e(11, Boolean.valueOf(z), null);
                }
                return true;
            case 12:
                mo25929i(parcel.readInt());
                return true;
            case 13:
                vq6 vq6Var3 = (vq6) this.f70726a.get();
                if (vq6Var3 != null) {
                    vq6Var3.m27725e(13, null, null);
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
