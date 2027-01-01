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
import p000.dj5;
import p000.fj5;
import p000.iw6;
import p000.jj5;
import p000.kp5;
import p000.vu6;
import p000.xm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: android.support.v4.media.session.d */
/* loaded from: classes.dex */
public final class BinderC0029d extends Binder implements jj5 {

    /* renamed from: b */
    public static final /* synthetic */ int f2184b = 0;

    /* renamed from: a */
    public final AtomicReference f2185a;

    public BinderC0029d(vu6 vu6Var) {
        attachInterface(this, "android.support.v4.media.session.IMediaSession");
        this.f2185a = new AtomicReference(vu6Var);
    }

    @Override // p000.jj5
    /* renamed from: C */
    public final void mo1035C(fj5 fj5Var) {
        vu6 vu6Var = (vu6) this.f2185a.get();
        if (vu6Var == null) {
            return;
        }
        vu6Var.f79900e.unregister(fj5Var);
        Binder.getCallingPid();
        Binder.getCallingUid();
        synchronized (vu6Var.f79899d) {
        }
    }

    @Override // p000.jj5
    /* renamed from: F */
    public final void mo1036F(fj5 fj5Var) {
        vu6 vu6Var = (vu6) this.f2185a.get();
        if (vu6Var == null) {
            return;
        }
        vu6Var.f79900e.register(fj5Var, new iw6("android.media.session.MediaController", Binder.getCallingPid(), Binder.getCallingUid()));
        synchronized (vu6Var.f79899d) {
        }
    }

    @Override // p000.jj5
    /* renamed from: h */
    public final PlaybackStateCompat mo1037h() {
        vu6 vu6Var = (vu6) this.f2185a.get();
        if (vu6Var == null) {
            return null;
        }
        PlaybackStateCompat playbackStateCompat = vu6Var.f79901f;
        MediaMetadataCompat mediaMetadataCompat = vu6Var.f79903h;
        if (playbackStateCompat != null) {
            float f = playbackStateCompat.f2164d;
            long j = playbackStateCompat.f2168n;
            int i = playbackStateCompat.f2161a;
            long j2 = playbackStateCompat.f2162b;
            long j3 = -1;
            if (j2 != -1 && ((i == 3 || i == 4 || i == 5) && j > 0)) {
                long elapsedRealtime = SystemClock.elapsedRealtime();
                long j4 = ((long) (f * (elapsedRealtime - j))) + j2;
                if (mediaMetadataCompat != null) {
                    Bundle bundle = mediaMetadataCompat.f2142a;
                    if (bundle.containsKey("android.media.metadata.DURATION")) {
                        j3 = bundle.getLong("android.media.metadata.DURATION", 0L);
                    }
                }
                long j5 = (j3 < 0 || j4 <= j3) ? j4 < 0 ? 0L : j4 : j3;
                ArrayList arrayList = new ArrayList();
                long j6 = playbackStateCompat.f2163c;
                long j7 = playbackStateCompat.f2165e;
                int i2 = playbackStateCompat.f2166f;
                CharSequence charSequence = playbackStateCompat.f2167h;
                ArrayList arrayList2 = playbackStateCompat.f2169r;
                if (arrayList2 != null) {
                    arrayList.addAll(arrayList2);
                }
                return new PlaybackStateCompat(playbackStateCompat.f2161a, j5, j6, playbackStateCompat.f2164d, j7, i2, charSequence, elapsedRealtime, arrayList, playbackStateCompat.f2170s, playbackStateCompat.f2171w);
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
        fj5 fj5Var = null;
        fj5 fj5Var2 = null;
        AtomicReference atomicReference = this.f2185a;
        switch (i) {
            case 1:
                parcel.readString();
                kp5.m14726g();
                return false;
            case 2:
                kp5.m14726g();
                return false;
            case 3:
                IBinder readStrongBinder = parcel.readStrongBinder();
                if (readStrongBinder != null) {
                    IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                    if (queryLocalInterface == null || !(queryLocalInterface instanceof fj5)) {
                        dj5 dj5Var = new dj5();
                        dj5Var.f12231a = readStrongBinder;
                        fj5Var = dj5Var;
                    } else {
                        fj5Var = (fj5) queryLocalInterface;
                    }
                }
                mo1036F(fj5Var);
                parcel2.writeNoException();
                return true;
            case 4:
                IBinder readStrongBinder2 = parcel.readStrongBinder();
                if (readStrongBinder2 != null) {
                    IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                    if (queryLocalInterface2 == null || !(queryLocalInterface2 instanceof fj5)) {
                        dj5 dj5Var2 = new dj5();
                        dj5Var2.f12231a = readStrongBinder2;
                        fj5Var2 = dj5Var2;
                    } else {
                        fj5Var2 = (fj5) queryLocalInterface2;
                    }
                }
                mo1035C(fj5Var2);
                parcel2.writeNoException();
                return true;
            case 5:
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
                kp5.m14726g();
                return false;
            case 10:
                kp5.m14726g();
                return false;
            case 11:
                parcel.readInt();
                parcel.readInt();
                parcel.readString();
                kp5.m14726g();
                return false;
            case 12:
                parcel.readInt();
                parcel.readInt();
                parcel.readString();
                kp5.m14726g();
                return false;
            case 13:
                kp5.m14726g();
                return false;
            case 14:
                parcel.readString();
                kp5.m14726g();
                return false;
            case 15:
                parcel.readString();
                kp5.m14726g();
                return false;
            case 16:
                kp5.m14726g();
                return false;
            case 17:
                parcel.readLong();
                kp5.m14726g();
                return false;
            case 18:
                kp5.m14726g();
                return false;
            case 19:
                kp5.m14726g();
                return false;
            case 20:
                kp5.m14726g();
                return false;
            case 21:
                kp5.m14726g();
                return false;
            case 22:
                kp5.m14726g();
                return false;
            case 23:
                kp5.m14726g();
                return false;
            case 24:
                parcel.readLong();
                kp5.m14726g();
                return false;
            case 25:
                kp5.m14726g();
                return false;
            case 26:
                parcel.readString();
                kp5.m14726g();
                return false;
            case 27:
                kp5.m14726g();
                return false;
            case 28:
                PlaybackStateCompat mo1037h = mo1037h();
                parcel2.writeNoException();
                if (mo1037h == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                mo1037h.writeToParcel(parcel2, 1);
                return true;
            case 29:
                parcel2.writeNoException();
                parcel2.writeInt(-1);
                return true;
            case xm7.f86596R /* 30 */:
                kp5.m14726g();
                return false;
            case 31:
                kp5.m14726g();
                return false;
            case 32:
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 33:
                kp5.m14726g();
                return false;
            case 34:
                parcel.readString();
                kp5.m14726g();
                return false;
            case 35:
                parcel.readString();
                kp5.m14726g();
                return false;
            case 36:
                kp5.m14726g();
                return false;
            case 37:
                vu6 vu6Var = (vu6) atomicReference.get();
                i3 = vu6Var != null ? vu6Var.f79904i : -1;
                parcel2.writeNoException();
                parcel2.writeInt(i3);
                return true;
            case 38:
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 39:
                parcel.readInt();
                kp5.m14726g();
                return false;
            case 40:
                parcel.readInt();
                parcel2.writeNoException();
                return true;
            case 41:
                kp5.m14726g();
                return false;
            case 42:
                parcel.readInt();
                kp5.m14726g();
                return false;
            case 43:
                kp5.m14726g();
                return false;
            case 44:
                parcel.readInt();
                kp5.m14726g();
                return false;
            case 45:
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 46:
                parcel.readInt();
                kp5.m14726g();
                return false;
            case 47:
                vu6 vu6Var2 = (vu6) atomicReference.get();
                i3 = vu6Var2 != null ? vu6Var2.f79905j : -1;
                parcel2.writeNoException();
                parcel2.writeInt(i3);
                return true;
            case 48:
                parcel.readInt();
                kp5.m14726g();
                return false;
            case 49:
                parcel.readFloat();
                kp5.m14726g();
                return false;
            case 50:
                ((vu6) atomicReference.get()).getClass();
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case xm7.f86737m0 /* 51 */:
                kp5.m14726g();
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
