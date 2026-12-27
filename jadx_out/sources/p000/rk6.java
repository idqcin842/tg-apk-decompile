package p000;

import android.os.Binder;
import android.os.IBinder;
import android.os.Parcel;
import java.lang.ref.WeakReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class rk6 extends Binder implements wg5 {

    /* renamed from: a */
    public final WeakReference f63673a;

    public rk6() {
        attachInterface(this, "android.support.v4.media.session.IMediaControllerCallback");
        this.f63673a = new WeakReference(null);
    }

    @Override // p000.wg5
    /* renamed from: g */
    public final void mo23609g(int i) {
        if (this.f63673a.get() == null) {
            return;
        }
        xub.m31019f();
    }

    @Override // p000.wg5
    /* renamed from: i */
    public final void mo23610i(int i) {
        if (this.f63673a.get() == null) {
            return;
        }
        xub.m31019f();
    }

    @Override // p000.wg5
    /* renamed from: j */
    public final void mo23611j(od8 od8Var) {
        if (this.f63673a.get() == null) {
            return;
        }
        xub.m31019f();
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 3) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
            mo23611j(parcel.readInt() != 0 ? od8.CREATOR.createFromParcel(parcel) : null);
            return true;
        }
        if (i == 9) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
            mo23609g(parcel.readInt());
            return true;
        }
        if (i == 1598968902) {
            parcel2.getClass();
            parcel2.writeString("android.support.v4.media.session.IMediaControllerCallback");
            return true;
        }
        WeakReference weakReference = this.f63673a;
        switch (i) {
            case 11:
                parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                parcel.readInt();
                if (weakReference.get() != null) {
                    xub.m31019f();
                    return false;
                }
                return true;
            case 12:
                parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                mo23610i(parcel.readInt());
                return true;
            case 13:
                parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
                if (weakReference.get() != null) {
                    xub.m31019f();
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
