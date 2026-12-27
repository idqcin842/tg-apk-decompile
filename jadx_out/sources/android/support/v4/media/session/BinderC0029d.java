package android.support.v4.media.session;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.SystemClock;
import android.support.v4.media.MediaMetadataCompat;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import p000.bh5;
import p000.bt6;
import p000.im4;
import p000.qu6;
import p000.vg5;
import p000.xg5;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: android.support.v4.media.session.d */
/* loaded from: classes.dex */
public final class BinderC0029d extends Binder implements bh5 {

    /* renamed from: b */
    public static final /* synthetic */ int f2508b = 0;

    /* renamed from: a */
    public final AtomicReference f2509a;

    public BinderC0029d(bt6 bt6Var) {
        attachInterface(this, "android.support.v4.media.session.IMediaSession");
        this.f2509a = new AtomicReference(bt6Var);
    }

    @Override // p000.bh5
    /* renamed from: C */
    public final void mo1302C(xg5 xg5Var) {
        bt6 bt6Var = (bt6) this.f2509a.get();
        if (bt6Var == null) {
            return;
        }
        bt6Var.f6689e.unregister(xg5Var);
        Binder.getCallingPid();
        Binder.getCallingUid();
        synchronized (bt6Var.f6688d) {
        }
    }

    @Override // p000.bh5
    /* renamed from: F */
    public final void mo1303F(xg5 xg5Var) {
        bt6 bt6Var = (bt6) this.f2509a.get();
        if (bt6Var == null) {
            return;
        }
        bt6Var.f6689e.register(xg5Var, new qu6("android.media.session.MediaController", Binder.getCallingPid(), Binder.getCallingUid()));
        synchronized (bt6Var.f6688d) {
        }
    }

    @Override // p000.bh5
    /* renamed from: h */
    public final PlaybackStateCompat mo1304h() {
        bt6 bt6Var = (bt6) this.f2509a.get();
        if (bt6Var == null) {
            return null;
        }
        PlaybackStateCompat playbackStateCompat = bt6Var.f6690f;
        MediaMetadataCompat mediaMetadataCompat = bt6Var.f6692h;
        if (playbackStateCompat != null) {
            float f = playbackStateCompat.f2488d;
            long j = playbackStateCompat.f2492n;
            int i = playbackStateCompat.f2485a;
            long j2 = playbackStateCompat.f2486b;
            long j3 = -1;
            if (j2 != -1 && ((i == 3 || i == 4 || i == 5) && j > 0)) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                long j4 = ((long) (f * (elapsedRealtime - j))) + j2;
                if (mediaMetadataCompat != null) {
                    Bundle bundle = mediaMetadataCompat.f2466a;
                    if (bundle.containsKey("android.media.metadata.DURATION")) {
                        j3 = bundle.getLong("android.media.metadata.DURATION", 0L);
                    }
                }
                long j5 = (j3 < 0 || j4 <= j3) ? j4 < 0 ? 0L : j4 : j3;
                ArrayList arrayList = new ArrayList();
                long j6 = playbackStateCompat.f2487c;
                long j7 = playbackStateCompat.f2489e;
                int i2 = playbackStateCompat.f2490f;
                CharSequence charSequence = playbackStateCompat.f2491h;
                ArrayList arrayList2 = playbackStateCompat.f2493r;
                if (arrayList2 != null) {
                    arrayList.addAll(arrayList2);
                }
                return new PlaybackStateCompat(playbackStateCompat.f2485a, j5, j6, playbackStateCompat.f2488d, j7, i2, charSequence, elapsedRealtime, arrayList, playbackStateCompat.f2494s, playbackStateCompat.f2495w);
            }
        }
        return playbackStateCompat;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
        }
        if (i == 1598968902) {
            parcel2.writeString("android.support.v4.media.session.IMediaSession");
            return true;
        }
        xg5 xg5Var = null;
        xg5 xg5Var2 = null;
        AtomicReference atomicReference = this.f2509a;
        switch (i) {
            case 1:
                parcel.readString();
                im4.m11829i();
                return false;
            case 2:
                im4.m11829i();
                return false;
            case 3:
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                    if (queryLocalInterface == null || !(queryLocalInterface instanceof xg5)) {
                        vg5 vg5Var = new vg5();
                        vg5Var.f75969a = readStrongBinder;
                        xg5Var = vg5Var;
                    } else {
                        xg5Var = (xg5) queryLocalInterface;
                    }
                }
                mo1303F(xg5Var);
                parcel2.writeNoException();
                return true;
            case 4:
                IBinder readStrongBinder2 = parcel.readStrongBinder();
                if (readStrongBinder2 != null) {
                    IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                    if (queryLocalInterface2 == null || !(queryLocalInterface2 instanceof xg5)) {
                        vg5 vg5Var2 = new vg5();
                        vg5Var2.f75969a = readStrongBinder2;
                        xg5Var2 = vg5Var2;
                    } else {
                        xg5Var2 = (xg5) queryLocalInterface2;
                    }
                }
                mo1302C(xg5Var2);
                parcel2.writeNoException();
                return true;
            case 5:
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
                im4.m11829i();
                return false;
            case 10:
                im4.m11829i();
                return false;
            case 11:
                parcel.readInt();
                parcel.readInt();
                parcel.readString();
                im4.m11829i();
                return false;
            case 12:
                parcel.readInt();
                parcel.readInt();
                parcel.readString();
                im4.m11829i();
                return false;
            case 13:
                im4.m11829i();
                return false;
            case 14:
                parcel.readString();
                im4.m11829i();
                return false;
            case 15:
                parcel.readString();
                im4.m11829i();
                return false;
            case 16:
                im4.m11829i();
                return false;
            case 17:
                parcel.readLong();
                im4.m11829i();
                return false;
            case 18:
                im4.m11829i();
                return false;
            case 19:
                im4.m11829i();
                return false;
            case 20:
                im4.m11829i();
                return false;
            case 21:
                im4.m11829i();
                return false;
            case 22:
                im4.m11829i();
                return false;
            case 23:
                im4.m11829i();
                return false;
            case 24:
                parcel.readLong();
                im4.m11829i();
                return false;
            case 25:
                im4.m11829i();
                return false;
            case 26:
                parcel.readString();
                im4.m11829i();
                return false;
            case 27:
                im4.m11829i();
                return false;
            case 28:
                PlaybackStateCompat mo1304h = mo1304h();
                parcel2.writeNoException();
                if (mo1304h == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                mo1304h.writeToParcel(parcel2, 1);
                return true;
            case 29:
                parcel2.writeNoException();
                parcel2.writeInt(-1);
                return true;
            case zk7.f90616R /* 30 */:
                im4.m11829i();
                return false;
            case 31:
                im4.m11829i();
                return false;
            case 32:
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 33:
                im4.m11829i();
                return false;
            case 34:
                parcel.readString();
                im4.m11829i();
                return false;
            case 35:
                parcel.readString();
                im4.m11829i();
                return false;
            case 36:
                im4.m11829i();
                return false;
            case 37:
                bt6 bt6Var = (bt6) atomicReference.get();
                i3 = bt6Var != null ? bt6Var.f6693i : -1;
                parcel2.writeNoException();
                parcel2.writeInt(i3);
                return true;
            case 38:
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 39:
                parcel.readInt();
                im4.m11829i();
                return false;
            case 40:
                parcel.readInt();
                parcel2.writeNoException();
                return true;
            case 41:
                im4.m11829i();
                return false;
            case 42:
                parcel.readInt();
                im4.m11829i();
                return false;
            case 43:
                im4.m11829i();
                return false;
            case 44:
                parcel.readInt();
                im4.m11829i();
                return false;
            case 45:
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 46:
                parcel.readInt();
                im4.m11829i();
                return false;
            case 47:
                bt6 bt6Var2 = (bt6) atomicReference.get();
                i3 = bt6Var2 != null ? bt6Var2.f6694j : -1;
                parcel2.writeNoException();
                parcel2.writeInt(i3);
                return true;
            case 48:
                parcel.readInt();
                im4.m11829i();
                return false;
            case 49:
                parcel.readFloat();
                im4.m11829i();
                return false;
            case 50:
                ((bt6) atomicReference.get()).getClass();
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case zk7.f90753m0 /* 51 */:
                im4.m11829i();
                return false;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
