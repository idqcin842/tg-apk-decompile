package defpackage;

import android.os.BadParcelableException;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class r0d extends Binder implements IInterface {
    public final /* synthetic */ byte a;

    public r0d(String str, byte b) {
        this.a = b;
        switch (b) {
            case 2:
                attachInterface(this, str);
                break;
            case 3:
                attachInterface(this, str);
                break;
            case 4:
            case 6:
            case 9:
            case 10:
            default:
                attachInterface(this, str);
                break;
            case 5:
                attachInterface(this, str);
                break;
            case 7:
                attachInterface(this, str);
                break;
            case 8:
                attachInterface(this, str);
                break;
            case 11:
                attachInterface(this, str);
                break;
        }
    }

    public static void a(Parcel parcel) {
        int i = nhd.a;
        int dataAvail = parcel.dataAvail();
        if (dataAvail <= 0) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(dataAvail).length() + 45);
        sb.append("Parcel data not fully consumed, unread size: ");
        sb.append(dataAvail);
        throw new BadParcelableException(sb.toString());
    }

    public abstract void P(Status status, cm5 cm5Var);

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        byte b = this.a;
        return this;
    }

    public abstract boolean b(int i, Parcel parcel, Parcel parcel2);

    public abstract boolean c(int i, Parcel parcel, Parcel parcel2);

    public boolean d(int i, Parcel parcel, Parcel parcel2) {
        return false;
    }

    public abstract boolean e(Parcel parcel, int i);

    public abstract void f(Status status, r04 r04Var);

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        boolean z;
        to createFromParcel;
        boolean z2;
        boolean z3;
        boolean z4;
        switch (this.a) {
            case 0:
                if (i > 16777215) {
                    z = super.onTransact(i, parcel, parcel2, i2);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                    z = false;
                }
                if (z) {
                    return true;
                }
                l2d l2dVar = (l2d) this;
                if (i == 3) {
                    Parcelable.Creator<Status> creator = Status.CREATOR;
                    int i3 = g1d.a;
                    Status createFromParcel2 = parcel.readInt() == 0 ? null : creator.createFromParcel(parcel);
                    t1d createFromParcel3 = parcel.readInt() == 0 ? null : t1d.CREATOR.createFromParcel(parcel);
                    createFromParcel = parcel.readInt() != 0 ? to.CREATOR.createFromParcel(parcel) : null;
                    int dataAvail = parcel.dataAvail();
                    if (dataAvail > 0) {
                        throw new BadParcelableException(ug9.j(dataAvail, "Parcel data not fully consumed, unread size: "));
                    }
                    createFromParcel2.getClass();
                    if (!createFromParcel2.b() || createFromParcel3 == null) {
                        ye4 ye4Var = q0d.l;
                        Log.w(ye4Var.a, ye4Var.b("Failed to get verification support info. Status: " + createFromParcel2, new Object[0]));
                    } else {
                        ye4 ye4Var2 = q0d.l;
                        Log.i(ye4Var2.a, ye4Var2.b("Verification support info received.", new Object[0]));
                        ye4Var2.a("result: " + createFromParcel3, new Object[0]);
                    }
                    vue.a(createFromParcel2, createFromParcel3, l2dVar.b);
                    return true;
                }
                if (i == 4) {
                    Parcelable.Creator<Status> creator2 = Status.CREATOR;
                    int i4 = g1d.a;
                    Status createFromParcel4 = parcel.readInt() == 0 ? null : creator2.createFromParcel(parcel);
                    l1d createFromParcel5 = parcel.readInt() == 0 ? null : l1d.CREATOR.createFromParcel(parcel);
                    createFromParcel = parcel.readInt() != 0 ? to.CREATOR.createFromParcel(parcel) : null;
                    int dataAvail2 = parcel.dataAvail();
                    if (dataAvail2 > 0) {
                        throw new BadParcelableException(ug9.j(dataAvail2, "Parcel data not fully consumed, unread size: "));
                    }
                    createFromParcel4.getClass();
                    p0d.a();
                } else if (i == 5) {
                    Parcelable.Creator<Status> creator3 = Status.CREATOR;
                    int i5 = g1d.a;
                    Status createFromParcel6 = parcel.readInt() == 0 ? null : creator3.createFromParcel(parcel);
                    x1d createFromParcel7 = parcel.readInt() == 0 ? null : x1d.CREATOR.createFromParcel(parcel);
                    createFromParcel = parcel.readInt() != 0 ? to.CREATOR.createFromParcel(parcel) : null;
                    int dataAvail3 = parcel.dataAvail();
                    if (dataAvail3 > 0) {
                        throw new BadParcelableException(ug9.j(dataAvail3, "Parcel data not fully consumed, unread size: "));
                    }
                    createFromParcel6.getClass();
                    p0d.a();
                }
                return false;
            case 1:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return b(i, parcel, parcel2);
            case 2:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return c(i, parcel, parcel2);
            case 3:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return d(i, parcel, parcel2);
            case 4:
                if (i > 16777215) {
                    z2 = super.onTransact(i, parcel, parcel2, i2);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                    z2 = false;
                }
                if (z2) {
                    return true;
                }
                iie iieVar = (iie) this;
                switch (i) {
                    case 1:
                        iieVar.b.a((Status) hhd.a(parcel, Status.CREATOR));
                        return true;
                    case 2:
                        p0d.a();
                        break;
                    case 3:
                        parcel.readLong();
                        p0d.a();
                        break;
                    case 4:
                        p0d.a();
                        break;
                    case 5:
                        parcel.readLong();
                        p0d.a();
                        break;
                    case 6:
                        p0d.a();
                        break;
                    case 7:
                        p0d.a();
                        break;
                    case 8:
                        p0d.a();
                        break;
                    case 9:
                        p0d.a();
                        break;
                }
                return false;
            case 5:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return d(i, parcel, parcel2);
            case 6:
                if (i > 16777215) {
                    z3 = super.onTransact(i, parcel, parcel2, i2);
                } else {
                    parcel.enforceInterface(getInterfaceDescriptor());
                    z3 = false;
                }
                if (z3) {
                    return true;
                }
                ao5 ao5Var = (ao5) this;
                TaskCompletionSource taskCompletionSource = ao5Var.c;
                byte b = ao5Var.b;
                switch (i) {
                    case 1:
                        Status status = (Status) nhd.a(parcel, Status.CREATOR);
                        e48 e48Var = (e48) nhd.a(parcel, e48.CREATOR);
                        a(parcel);
                        status.getClass();
                        switch (b) {
                            case 1:
                                vue.a(status, e48Var, taskCompletionSource);
                                return true;
                            default:
                                throw new UnsupportedOperationException();
                        }
                    case 2:
                        Status status2 = (Status) nhd.a(parcel, Status.CREATOR);
                        a(parcel);
                        status2.getClass();
                        p0d.a();
                        break;
                    case 3:
                        Status status3 = (Status) nhd.a(parcel, Status.CREATOR);
                        a(parcel);
                        status3.getClass();
                        p0d.a();
                        break;
                    case 4:
                        Status status4 = (Status) nhd.a(parcel, Status.CREATOR);
                        a(parcel);
                        status4.getClass();
                        p0d.a();
                        break;
                    case 5:
                        Status status5 = (Status) nhd.a(parcel, Status.CREATOR);
                        a(parcel);
                        status5.getClass();
                        p0d.a();
                        break;
                    case 6:
                        Status status6 = (Status) nhd.a(parcel, Status.CREATOR);
                        a(parcel);
                        status6.getClass();
                        p0d.a();
                        break;
                    case 7:
                        Status status7 = (Status) nhd.a(parcel, Status.CREATOR);
                        pw2 pw2Var = (pw2) nhd.a(parcel, pw2.CREATOR);
                        a(parcel);
                        status7.getClass();
                        switch (b) {
                            case 0:
                                vue.a(status7, pw2Var, taskCompletionSource);
                                return true;
                            default:
                                throw new UnsupportedOperationException();
                        }
                    case 8:
                        Status status8 = (Status) nhd.a(parcel, Status.CREATOR);
                        a(parcel);
                        status8.getClass();
                        p0d.a();
                        break;
                    case 9:
                        Status status9 = (Status) nhd.a(parcel, Status.CREATOR);
                        a(parcel);
                        status9.getClass();
                        throw new UnsupportedOperationException();
                    case 10:
                        Status status10 = (Status) nhd.a(parcel, Status.CREATOR);
                        a(parcel);
                        status10.getClass();
                        throw new UnsupportedOperationException();
                    case 11:
                        Status status11 = (Status) nhd.a(parcel, Status.CREATOR);
                        a(parcel);
                        status11.getClass();
                        p0d.a();
                        break;
                    case 12:
                        Status status12 = (Status) nhd.a(parcel, Status.CREATOR);
                        a(parcel);
                        status12.getClass();
                        p0d.a();
                        break;
                    case 13:
                        Status status13 = (Status) nhd.a(parcel, Status.CREATOR);
                        a(parcel);
                        status13.getClass();
                        p0d.a();
                        break;
                    case 14:
                        Status status14 = (Status) nhd.a(parcel, Status.CREATOR);
                        a(parcel);
                        status14.getClass();
                        p0d.a();
                        break;
                    case 15:
                        Status status15 = (Status) nhd.a(parcel, Status.CREATOR);
                        a(parcel);
                        status15.getClass();
                        p0d.a();
                        break;
                }
                return false;
            case 7:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return e(parcel, i);
            case 8:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return d(i, parcel, parcel2);
            case 9:
            default:
                return super.onTransact(i, parcel, parcel2, i2);
            case 10:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                m9f m9fVar = (m9f) this;
                if (i == 1) {
                    m9fVar.b.a(new q7f((Status) whd.a(parcel, Status.CREATOR), (h6d) whd.a(parcel, h6d.CREATOR)));
                    return true;
                }
                if (i == 2) {
                    parcel.readString();
                    p0d.a();
                } else if (i == 3) {
                    p0d.a();
                } else if (i == 4) {
                    parcel.readInt();
                    p0d.a();
                } else if (i == 6) {
                    p0d.a();
                } else if (i == 8) {
                    p0d.a();
                } else if (i == 10) {
                    parcel.readInt();
                    p0d.a();
                } else if (i == 11) {
                    p0d.a();
                } else if (i == 15) {
                    p0d.a();
                } else if (i == 16) {
                    parcel.readString();
                    parcel.readInt();
                    p0d.a();
                }
                return false;
            case 11:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return d(i, parcel, parcel2);
            case 12:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                if (i == 1) {
                    Status status16 = (Status) vhd.a(parcel, Status.CREATOR);
                    cm5 cm5Var = (cm5) vhd.a(parcel, cm5.CREATOR);
                    int dataAvail4 = parcel.dataAvail();
                    if (dataAvail4 > 0) {
                        throw new BadParcelableException(ug9.j(dataAvail4, "Parcel data not fully consumed, unread size: "));
                    }
                    P(status16, cm5Var);
                    return true;
                }
                if (i != 2) {
                    return false;
                }
                Status status17 = (Status) vhd.a(parcel, Status.CREATOR);
                r04 r04Var = (r04) vhd.a(parcel, r04.CREATOR);
                int dataAvail5 = parcel.dataAvail();
                if (dataAvail5 > 0) {
                    throw new BadParcelableException(ug9.j(dataAvail5, "Parcel data not fully consumed, unread size: "));
                }
                f(status17, r04Var);
                return true;
            case 13:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                switch (i) {
                    case 1:
                        parcel.readInt();
                        return true;
                    case 2:
                        parcel.readInt();
                        return true;
                    case 3:
                        int readInt = parcel.readInt();
                        int i6 = xhd.a;
                        z4 = parcel.readInt() != 0;
                        S(readInt, z4);
                        return true;
                    case 4:
                        parcel.readInt();
                        return true;
                    case 5:
                    default:
                        return false;
                    case 6:
                        parcel.readInt();
                        int i7 = xhd.a;
                        parcel.readInt();
                        return true;
                    case 7:
                        return true;
                    case 8:
                        return true;
                    case 9:
                        Status status18 = (Status) xhd.a(parcel, Status.CREATOR);
                        z4 = parcel.readInt() != 0;
                        Q(status18, z4);
                        return true;
                    case 10:
                        return true;
                    case 11:
                        return true;
                    case 12:
                        return true;
                    case 13:
                        return true;
                    case 14:
                        Status status19 = (Status) xhd.a(parcel, Status.CREATOR);
                        lz7 lz7Var = (lz7) xhd.a(parcel, lz7.CREATOR);
                        R(status19, lz7Var);
                        return true;
                    case 15:
                        return true;
                    case 16:
                        return true;
                    case 17:
                        return true;
                    case 18:
                        parcel.readInt();
                        return true;
                    case 19:
                        return true;
                }
        }
    }

    public void Q(Status status, boolean z) {
    }

    public void R(Status status, lz7 lz7Var) {
    }

    public void S(int i, boolean z) {
    }

    public r0d(byte b) {
        this.a = b;
        switch (b) {
            case 13:
                attachInterface(this, "com.google.android.gms.wallet.internal.IWalletServiceCallbacks");
                break;
            default:
                attachInterface(this, "com.google.android.gms.recaptchabase.internal.IRecaptchaBaseCallbacks");
                break;
        }
    }
}
