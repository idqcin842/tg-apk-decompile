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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wu6 extends Binder implements ij5 {

    /* renamed from: b */
    public static final /* synthetic */ int f83915b = 0;

    /* renamed from: a */
    public final WeakReference f83916a;

    public wu6(xu6 xu6Var) {
        attachInterface(this, "android.support.v4.media.session.IMediaSession");
        this.f83916a = new WeakReference(xu6Var);
    }

    /* renamed from: a */
    public final void m31372a(ej5 ej5Var) {
        xu6 xu6Var = (xu6) this.f83916a.get();
        if (xu6Var == null || ej5Var == null) {
            return;
        }
        xu6Var.f87509f.register(ej5Var, new hw6("android.media.session.MediaController", Binder.getCallingPid(), Binder.getCallingUid()));
        synchronized (xu6Var.f87507d) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v8, types: [ej5] */
    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        Bundle bundle;
        ej5 ej5Var = null;
        r5 = null;
        Bundle bundle2 = null;
        ff8 ff8Var = null;
        cj5 cj5Var = null;
        if (i == 3) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            IBinder readStrongBinder = parcel.readStrongBinder();
            if (readStrongBinder != null) {
                IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                if (queryLocalInterface == null || !(queryLocalInterface instanceof ej5)) {
                    cj5 cj5Var2 = new cj5();
                    cj5Var2.f8627a = readStrongBinder;
                    ej5Var = cj5Var2;
                } else {
                    ej5Var = (ej5) queryLocalInterface;
                }
            }
            m31372a(ej5Var);
            parcel2.getClass();
            parcel2.writeNoException();
            return true;
        }
        if (i == 4) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            IBinder readStrongBinder2 = parcel.readStrongBinder();
            if (readStrongBinder2 != null) {
                IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                if (queryLocalInterface2 == null || !(queryLocalInterface2 instanceof ej5)) {
                    cj5 cj5Var3 = new cj5();
                    cj5Var3.f8627a = readStrongBinder2;
                    cj5Var = cj5Var3;
                } else {
                    cj5Var = (ej5) queryLocalInterface2;
                }
            }
            xu6 xu6Var = (xu6) this.f83916a.get();
            if (xu6Var != null && cj5Var != null) {
                xu6Var.f87509f.unregister(cj5Var);
                Binder.getCallingPid();
                Binder.getCallingUid();
                synchronized (xu6Var.f87507d) {
                }
            }
            parcel2.getClass();
            parcel2.writeNoException();
            return true;
        }
        if (i == 28) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            xu6 xu6Var2 = (xu6) this.f83916a.get();
            if (xu6Var2 != null) {
                ff8Var = xu6Var2.f87510g;
                ir6 ir6Var = xu6Var2.f87512i;
                if (ff8Var != null) {
                    float f = ff8Var.f18224d;
                    long j = ff8Var.f18228n;
                    int i4 = ff8Var.f18221a;
                    long j2 = ff8Var.f18222b;
                    long j3 = -1;
                    if (j2 != -1 && ((i4 == 3 || i4 == 4 || i4 == 5) && j > 0)) {
                        long elapsedRealtime = SystemClock.elapsedRealtime();
                        long j4 = ((long) (f * (elapsedRealtime - j))) + j2;
                        if (ir6Var != null) {
                            Bundle bundle3 = ir6Var.f31097a;
                            if (bundle3.containsKey("android.media.metadata.DURATION")) {
                                j3 = bundle3.getLong("android.media.metadata.DURATION", 0L);
                            }
                        }
                        long j5 = (j3 < 0 || j4 <= j3) ? j4 < 0 ? 0L : j4 : j3;
                        ArrayList arrayList = new ArrayList();
                        long j6 = ff8Var.f18223c;
                        long j7 = ff8Var.f18225e;
                        int i5 = ff8Var.f18226f;
                        CharSequence charSequence = ff8Var.f18227h;
                        List list = ff8Var.f18229r;
                        if (list != null) {
                            arrayList.addAll(list);
                        }
                        ff8Var = new ff8(ff8Var.f18221a, j5, j6, ff8Var.f18224d, j7, i5, charSequence, elapsedRealtime, arrayList, ff8Var.f18230s, ff8Var.f18231w);
                    }
                }
            }
            parcel2.getClass();
            parcel2.writeNoException();
            if (ff8Var == null) {
                parcel2.writeInt(0);
                return true;
            }
            parcel2.writeInt(1);
            ff8Var.writeToParcel(parcel2, 1);
            return true;
        }
        if (i == 37) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
            xu6 xu6Var3 = (xu6) this.f83916a.get();
            i3 = xu6Var3 != null ? xu6Var3.f87513j : -1;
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
            xu6 xu6Var4 = (xu6) this.f83916a.get();
            i3 = xu6Var4 != null ? xu6Var4.f87514k : -1;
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
        xu6 xu6Var5 = (xu6) this.f83916a.get();
        if (xu6Var5 != null && (bundle = xu6Var5.f87508e) != null) {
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
