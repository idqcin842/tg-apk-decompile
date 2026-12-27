package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xf5 implements zf5, IInterface {

    /* renamed from: a */
    public final IBinder f83667a;

    public xf5(IBinder iBinder) {
        this.f83667a = iBinder;
    }

    /* renamed from: a */
    public final void m30596a(Parcel parcel, int i) {
        Parcel obtain = Parcel.obtain();
        try {
            this.f83667a.transact(i, parcel, obtain, 0);
            obtain.readException();
        } finally {
            parcel.recycle();
            obtain.recycle();
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f83667a;
    }
}
