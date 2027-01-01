package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class vpf implements IInterface {

    /* renamed from: a */
    public final /* synthetic */ byte f79599a;

    /* renamed from: b */
    public final IBinder f79600b;

    /* renamed from: c */
    public final String f79601c;

    public /* synthetic */ vpf(IBinder iBinder, String str, byte b) {
        this.f79599a = b;
        this.f79600b = iBinder;
        this.f79601c = str;
    }

    /* renamed from: P */
    public final Parcel m30270P(Parcel parcel, int i) {
        Parcel obtain = Parcel.obtain();
        try {
            try {
                this.f79600b.transact(i, parcel, obtain, 0);
                obtain.readException();
                return obtain;
            } catch (RuntimeException e) {
                obtain.recycle();
                throw e;
            }
        } finally {
            parcel.recycle();
        }
    }

    /* renamed from: Q */
    public final Parcel m30271Q(Parcel parcel, int i) {
        Parcel obtain = Parcel.obtain();
        try {
            try {
                this.f79600b.transact(i, parcel, obtain, 0);
                obtain.readException();
                return obtain;
            } catch (RuntimeException e) {
                obtain.recycle();
                throw e;
            }
        } finally {
            parcel.recycle();
        }
    }

    /* renamed from: R */
    public final Parcel m30272R() {
        byte b = this.f79599a;
        String str = this.f79601c;
        switch (b) {
            case 3:
                Parcel obtain = Parcel.obtain();
                obtain.writeInterfaceToken(str);
                return obtain;
            case 4:
                Parcel obtain2 = Parcel.obtain();
                obtain2.writeInterfaceToken(str);
                return obtain2;
            case 5:
                Parcel obtain3 = Parcel.obtain();
                obtain3.writeInterfaceToken(str);
                return obtain3;
            case 6:
                Parcel obtain4 = Parcel.obtain();
                obtain4.writeInterfaceToken(str);
                return obtain4;
            default:
                Parcel obtain5 = Parcel.obtain();
                obtain5.writeInterfaceToken(str);
                return obtain5;
        }
    }

    /* renamed from: S */
    public final Parcel m30273S(Parcel parcel, int i) {
        Parcel obtain = Parcel.obtain();
        try {
            try {
                this.f79600b.transact(i, parcel, obtain, 0);
                obtain.readException();
                return obtain;
            } catch (RuntimeException e) {
                obtain.recycle();
                throw e;
            }
        } finally {
            parcel.recycle();
        }
    }

    /* renamed from: T */
    public final Parcel m30274T(Parcel parcel, int i) {
        byte b = this.f79599a;
        IBinder iBinder = this.f79600b;
        switch (b) {
            case 3:
                Parcel obtain = Parcel.obtain();
                try {
                    try {
                        iBinder.transact(i, parcel, obtain, 0);
                        obtain.readException();
                        return obtain;
                    } catch (RuntimeException e) {
                        obtain.recycle();
                        throw e;
                    }
                } finally {
                }
            case 7:
                Parcel obtain2 = Parcel.obtain();
                try {
                    try {
                        iBinder.transact(i, parcel, obtain2, 0);
                        obtain2.readException();
                        return obtain2;
                    } catch (RuntimeException e2) {
                        obtain2.recycle();
                        throw e2;
                    }
                } finally {
                }
            default:
                Parcel obtain3 = Parcel.obtain();
                try {
                    try {
                        iBinder.transact(i, parcel, obtain3, 0);
                        obtain3.readException();
                        return obtain3;
                    } catch (RuntimeException e3) {
                        obtain3.recycle();
                        throw e3;
                    }
                } finally {
                }
        }
    }

    /* renamed from: U */
    public final void m30275U(Parcel parcel) {
        Parcel obtain = Parcel.obtain();
        try {
            this.f79600b.transact(3, parcel, obtain, 0);
            obtain.readException();
        } finally {
            parcel.recycle();
            obtain.recycle();
        }
    }

    /* renamed from: V */
    public final void m30276V(Parcel parcel, int i) {
        Parcel obtain;
        byte b = this.f79599a;
        IBinder iBinder = this.f79600b;
        switch (b) {
            case 3:
                obtain = Parcel.obtain();
                try {
                    iBinder.transact(i, parcel, obtain, 0);
                    obtain.readException();
                    return;
                } finally {
                }
            case 4:
            default:
                obtain = Parcel.obtain();
                try {
                    iBinder.transact(i, parcel, obtain, 0);
                    obtain.readException();
                    return;
                } finally {
                }
            case 5:
                obtain = Parcel.obtain();
                try {
                    iBinder.transact(i, parcel, obtain, 0);
                    obtain.readException();
                    return;
                } finally {
                }
            case 6:
                obtain = Parcel.obtain();
                try {
                    iBinder.transact(i, parcel, obtain, 0);
                    obtain.readException();
                    return;
                } finally {
                }
            case 7:
                obtain = Parcel.obtain();
                try {
                    iBinder.transact(i, parcel, obtain, 0);
                    obtain.readException();
                    return;
                } finally {
                }
        }
    }

    /* renamed from: W */
    public final void m30277W(Parcel parcel, int i) {
        try {
            this.f79600b.transact(i, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    /* renamed from: a */
    public final Parcel m30278a() {
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(this.f79601c);
        return obtain;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        byte b = this.f79599a;
        return this.f79600b;
    }

    /* renamed from: b */
    public final void m30279b(Parcel parcel, int i) {
        try {
            this.f79600b.transact(i, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    /* renamed from: c */
    public final Parcel m30280c() {
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(this.f79601c);
        return obtain;
    }

    /* renamed from: d */
    public final void m30281d(Parcel parcel, int i) {
        Parcel obtain = Parcel.obtain();
        try {
            this.f79600b.transact(i, parcel, obtain, 0);
            obtain.readException();
        } finally {
            parcel.recycle();
            obtain.recycle();
        }
    }

    /* renamed from: e */
    public final Parcel m30282e() {
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(this.f79601c);
        return obtain;
    }

    /* renamed from: f */
    public final void m30283f(Parcel parcel, int i) {
        Parcel obtain = Parcel.obtain();
        try {
            this.f79600b.transact(i, parcel, obtain, 0);
            obtain.readException();
        } finally {
            parcel.recycle();
            obtain.recycle();
        }
    }
}
