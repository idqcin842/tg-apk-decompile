package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class s0d implements IInterface {

    /* renamed from: a */
    public final /* synthetic */ byte f65084a;

    /* renamed from: b */
    public final IBinder f65085b;

    /* renamed from: c */
    public final String f65086c;

    public /* synthetic */ s0d(IBinder iBinder, String str, byte b) {
        this.f65084a = b;
        this.f65085b = iBinder;
        this.f65086c = str;
    }

    /* renamed from: P */
    public final Parcel m24012P(Parcel parcel, int i) {
        Parcel obtain = Parcel.obtain();
        try {
            try {
                this.f65085b.transact(i, parcel, obtain, 0);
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
    public final Parcel m24013Q(Parcel parcel, int i) {
        Parcel obtain = Parcel.obtain();
        try {
            try {
                this.f65085b.transact(i, parcel, obtain, 0);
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
    public final Parcel m24014R() {
        byte b = this.f65084a;
        String str = this.f65086c;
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
    public final Parcel m24015S(Parcel parcel, int i) {
        Parcel obtain = Parcel.obtain();
        try {
            try {
                this.f65085b.transact(i, parcel, obtain, 0);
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
    public final Parcel m24016T(Parcel parcel, int i) {
        byte b = this.f65084a;
        IBinder iBinder = this.f65085b;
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
    public final void m24017U(Parcel parcel) {
        Parcel obtain = Parcel.obtain();
        try {
            this.f65085b.transact(3, parcel, obtain, 0);
            obtain.readException();
        } finally {
            parcel.recycle();
            obtain.recycle();
        }
    }

    /* renamed from: V */
    public final void m24018V(Parcel parcel, int i) {
        Parcel obtain;
        byte b = this.f65084a;
        IBinder iBinder = this.f65085b;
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
    public final void m24019W(Parcel parcel, int i) {
        try {
            this.f65085b.transact(i, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    /* renamed from: a */
    public final Parcel m24020a() {
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(this.f65086c);
        return obtain;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        byte b = this.f65084a;
        return this.f65085b;
    }

    /* renamed from: b */
    public final void m24021b(Parcel parcel, int i) {
        try {
            this.f65085b.transact(i, parcel, null, 1);
        } finally {
            parcel.recycle();
        }
    }

    /* renamed from: c */
    public final Parcel m24022c() {
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(this.f65086c);
        return obtain;
    }

    /* renamed from: d */
    public final void m24023d(Parcel parcel, int i) {
        Parcel obtain = Parcel.obtain();
        try {
            this.f65085b.transact(i, parcel, obtain, 0);
            obtain.readException();
        } finally {
            parcel.recycle();
            obtain.recycle();
        }
    }

    /* renamed from: e */
    public final Parcel m24024e() {
        Parcel obtain = Parcel.obtain();
        obtain.writeInterfaceToken(this.f65086c);
        return obtain;
    }

    /* renamed from: f */
    public final void m24025f(Parcel parcel, int i) {
        Parcel obtain = Parcel.obtain();
        try {
            this.f65085b.transact(i, parcel, obtain, 0);
            obtain.readException();
        } finally {
            parcel.recycle();
            obtain.recycle();
        }
    }
}
