package p000;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.SystemClock;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ct6 extends Binder implements ah5 {

    /* renamed from: b */
    public static final /* synthetic */ int f10074b = 0;

    /* renamed from: a */
    public final WeakReference f10075a;

    public ct6(dt6 dt6Var) {
        attachInterface(this, "android.support.v4.media.session.IMediaSession");
        this.f10075a = new WeakReference(dt6Var);
    }

    /* renamed from: a */
    public final void m4595a(wg5 wg5Var) {
        dt6 dt6Var = (dt6) this.f10075a.get();
        if (dt6Var == null || wg5Var == null) {
            return;
        }
        dt6Var.f13585f.register(wg5Var, new pu6("android.media.session.MediaController", Binder.getCallingPid(), Binder.getCallingUid()));
        synchronized (dt6Var.f13583d) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v8, types: [wg5] */
    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        Bundle bundle;
        wg5 wg5Var = null;
        r5 = null;
        Bundle bundle2 = null;
        od8 od8Var = null;
        ug5 ug5Var = null;
        if (i == 3) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            IBinder readStrongBinder = parcel.readStrongBinder();
            if (readStrongBinder != null) {
                IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                if (queryLocalInterface == null || !(queryLocalInterface instanceof wg5)) {
                    ug5 ug5Var2 = new ug5();
                    ug5Var2.f72970a = readStrongBinder;
                    wg5Var = ug5Var2;
                } else {
                    wg5Var = (wg5) queryLocalInterface;
                }
            }
            m4595a(wg5Var);
            parcel2.getClass();
            parcel2.writeNoException();
            return true;
        }
        if (i == 4) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            IBinder readStrongBinder2 = parcel.readStrongBinder();
            if (readStrongBinder2 != null) {
                IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                if (queryLocalInterface2 == null || !(queryLocalInterface2 instanceof wg5)) {
                    ug5 ug5Var3 = new ug5();
                    ug5Var3.f72970a = readStrongBinder2;
                    ug5Var = ug5Var3;
                } else {
                    ug5Var = (wg5) queryLocalInterface2;
                }
            }
            dt6 dt6Var = (dt6) this.f10075a.get();
            if (dt6Var != null && ug5Var != null) {
                dt6Var.f13585f.unregister(ug5Var);
                Binder.getCallingPid();
                Binder.getCallingUid();
                synchronized (dt6Var.f13583d) {
                }
            }
            parcel2.getClass();
            parcel2.writeNoException();
            return true;
        }
        if (i == 28) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            dt6 dt6Var2 = (dt6) this.f10075a.get();
            if (dt6Var2 != null) {
                od8Var = dt6Var2.f13586g;
                mp6 mp6Var = dt6Var2.f13588i;
                if (od8Var != null) {
                    float f = od8Var.f48694d;
                    long j = od8Var.f48698n;
                    int i4 = od8Var.f48691a;
                    long j2 = od8Var.f48692b;
                    long j3 = -1;
                    if (j2 != -1 && ((i4 == 3 || i4 == 4 || i4 == 5) && j > 0)) {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        long j4 = ((long) (f * (elapsedRealtime - j))) + j2;
                        if (mp6Var != null) {
                            Bundle bundle3 = mp6Var.f43088a;
                            if (bundle3.containsKey("android.media.metadata.DURATION")) {
                                j3 = bundle3.getLong("android.media.metadata.DURATION", 0L);
                            }
                        }
                        long j5 = (j3 < 0 || j4 <= j3) ? j4 < 0 ? 0L : j4 : j3;
                        ArrayList arrayList = new ArrayList();
                        long j6 = od8Var.f48693c;
                        long j7 = od8Var.f48695e;
                        int i5 = od8Var.f48696f;
                        CharSequence charSequence = od8Var.f48697h;
                        List list = od8Var.f48699r;
                        if (list != null) {
                            arrayList.addAll(list);
                        }
                        od8Var = new od8(od8Var.f48691a, j5, j6, od8Var.f48694d, j7, i5, charSequence, elapsedRealtime, arrayList, od8Var.f48700s, od8Var.f48701w);
                    }
                }
            }
            parcel2.getClass();
            parcel2.writeNoException();
            if (od8Var == null) {
                parcel2.writeInt(0);
                return true;
            }
            parcel2.writeInt(1);
            od8Var.writeToParcel(parcel2, 1);
            return true;
        }
        if (i == 37) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            dt6 dt6Var3 = (dt6) this.f10075a.get();
            i3 = dt6Var3 != null ? dt6Var3.f13589j : -1;
            parcel2.getClass();
            parcel2.writeNoException();
            parcel2.writeInt(i3);
            return true;
        }
        if (i == 45) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            parcel2.getClass();
            parcel2.writeNoException();
            parcel2.writeInt(0);
            return true;
        }
        if (i == 47) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            dt6 dt6Var4 = (dt6) this.f10075a.get();
            i3 = dt6Var4 != null ? dt6Var4.f13590k : -1;
            parcel2.getClass();
            parcel2.writeNoException();
            parcel2.writeInt(i3);
            return true;
        }
        if (i != 50) {
            if (i != 1598968902) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            parcel2.getClass();
            parcel2.writeString("android.support.v4.media.session.IMediaSession");
            return true;
        }
        parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
        dt6 dt6Var5 = (dt6) this.f10075a.get();
        if (dt6Var5 != null && (bundle = dt6Var5.f13584e) != null) {
            bundle2 = new Bundle(bundle);
        }
        parcel2.getClass();
        parcel2.writeNoException();
        if (bundle2 == null) {
            parcel2.writeInt(0);
            return true;
        }
        parcel2.writeInt(1);
        bundle2.writeToParcel(parcel2, 1);
        return true;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }
}
