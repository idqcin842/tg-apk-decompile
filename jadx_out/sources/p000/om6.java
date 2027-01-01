package p000;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class om6 extends Binder implements ej5 {

    /* renamed from: a */
    public final WeakReference f51263a;

    public om6() {
        attachInterface(this, "android.support.v4.media.session.IMediaControllerCallback");
        this.f51263a = new WeakReference(null);
    }

    @Override // p000.ej5
    /* renamed from: g */
    public final void mo3720g(int i) {
        if (this.f51263a.get() == null) {
            return;
        }
        wye.m31463c();
    }

    @Override // p000.ej5
    /* renamed from: i */
    public final void mo3721i(int i) {
        if (this.f51263a.get() == null) {
            return;
        }
        wye.m31463c();
    }

    @Override // p000.ej5
    /* renamed from: j */
    public final void mo3722j(ff8 ff8Var) {
        if (this.f51263a.get() == null) {
            return;
        }
        wye.m31463c();
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 3) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
            mo3722j(parcel.readInt() != 0 ? ff8.CREATOR.createFromParcel(parcel) : null);
            return true;
        }
        if (i == 9) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
            mo3720g(parcel.readInt());
            return true;
        }
        if (i == 1598968902) {
            parcel2.getClass();
            parcel2.writeString("android.support.v4.media.session.IMediaControllerCallback");
            return true;
        }
        WeakReference weakReference = this.f51263a;
        switch (i) {
            case 11:
                parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                parcel.readInt();
                if (weakReference.get() != null) {
                    wye.m31463c();
                    return false;
                }
                return true;
            case 12:
                parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                mo3721i(parcel.readInt());
                return true;
            case 13:
                parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                if (weakReference.get() != null) {
                    wye.m31463c();
                    return false;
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
