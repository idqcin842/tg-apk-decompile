package p000;

import android.os.BadParcelableException;
import android.os.Binder;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class upf extends Binder implements IInterface {

    /* renamed from: a */
    public final /* synthetic */ byte f76209a;

    public upf(String str, byte b) {
        this.f76209a = b;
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

    /* renamed from: a */
    public static void m29282a(Parcel parcel) {
        int i = v6g.f77791a;
        int dataAvail = parcel.dataAvail();
        if (dataAvail <= 0) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(dataAvail).length() + 45);
        sb.append("Parcel data not fully consumed, unread size: ");
        sb.append(dataAvail);
        throw new BadParcelableException(sb.toString());
    }

    /* renamed from: P */
    public abstract void mo10373P(Status status, no5 no5Var);

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        byte b = this.f76209a;
        return this;
    }

    /* renamed from: b */
    public abstract boolean mo2480b(int i, Parcel parcel, Parcel parcel2);

    /* renamed from: c */
    public abstract boolean mo9284c(int i, Parcel parcel, Parcel parcel2);

    /* renamed from: d */
    public boolean mo5557d(int i, Parcel parcel, Parcel parcel2) {
        return false;
    }

    /* renamed from: e */
    public abstract boolean mo4698e(Parcel parcel, int i);

    /* renamed from: f */
    public abstract void mo10374f(Status status, y14 y14Var);

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        boolean z;
        C1101np createFromParcel;
        boolean z2;
        boolean z3;
        boolean z4;
        switch (this.f76209a) {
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
                orf orfVar = (orf) this;
                if (i == 3) {
                    Parcelable.Creator<Status> creator = Status.CREATOR;
                    int i3 = jqf.f34998a;
                    Status createFromParcel2 = parcel.readInt() == 0 ? null : creator.createFromParcel(parcel);
                    wqf createFromParcel3 = parcel.readInt() == 0 ? null : wqf.CREATOR.createFromParcel(parcel);
                    createFromParcel = parcel.readInt() != 0 ? C1101np.CREATOR.createFromParcel(parcel) : null;
                    int dataAvail = parcel.dataAvail();
                    if (dataAvail > 0) {
                        throw new BadParcelableException(kx8.m14955m(dataAvail, "Parcel data not fully consumed, unread size: "));
                    }
                    createFromParcel2.getClass();
                    if (!createFromParcel2.m3913b() || createFromParcel3 == null) {
                        tg4 tg4Var = tpf.f72927l;
                        Log.w(tg4Var.f72198a, tg4Var.m27814b("Failed to get verification support info. Status: " + createFromParcel2, new Object[0]));
                    } else {
                        tg4 tg4Var2 = tpf.f72927l;
                        Log.i(tg4Var2.f72198a, tg4Var2.m27814b("Verification support info received.", new Object[0]));
                        tg4Var2.m27813a("result: " + createFromParcel3, new Object[0]);
                    }
                    dlh.m5062a(createFromParcel2, createFromParcel3, orfVar.f51617b);
                    return true;
                }
                if (i == 4) {
                    Parcelable.Creator<Status> creator2 = Status.CREATOR;
                    int i4 = jqf.f34998a;
                    Status createFromParcel4 = parcel.readInt() == 0 ? null : creator2.createFromParcel(parcel);
                    oqf createFromParcel5 = parcel.readInt() == 0 ? null : oqf.CREATOR.createFromParcel(parcel);
                    createFromParcel = parcel.readInt() != 0 ? C1101np.CREATOR.createFromParcel(parcel) : null;
                    int dataAvail2 = parcel.dataAvail();
                    if (dataAvail2 > 0) {
                        throw new BadParcelableException(kx8.m14955m(dataAvail2, "Parcel data not fully consumed, unread size: "));
                    }
                    createFromParcel4.getClass();
                    omf.m18719b();
                } else if (i == 5) {
                    Parcelable.Creator<Status> creator3 = Status.CREATOR;
                    int i5 = jqf.f34998a;
                    Status createFromParcel6 = parcel.readInt() == 0 ? null : creator3.createFromParcel(parcel);
                    arf createFromParcel7 = parcel.readInt() == 0 ? null : arf.CREATOR.createFromParcel(parcel);
                    createFromParcel = parcel.readInt() != 0 ? C1101np.CREATOR.createFromParcel(parcel) : null;
                    int dataAvail3 = parcel.dataAvail();
                    if (dataAvail3 > 0) {
                        throw new BadParcelableException(kx8.m14955m(dataAvail3, "Parcel data not fully consumed, unread size: "));
                    }
                    createFromParcel6.getClass();
                    omf.m18719b();
                }
                return false;
            case 1:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return mo2480b(i, parcel, parcel2);
            case 2:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return mo9284c(i, parcel, parcel2);
            case 3:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return mo5557d(i, parcel, parcel2);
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
                k7h k7hVar = (k7h) this;
                switch (i) {
                    case 1:
                        k7hVar.f36416b.mo3916a((Status) p6g.m22486a(parcel, Status.CREATOR));
                        return true;
                    case 2:
                        omf.m18719b();
                        break;
                    case 3:
                        parcel.readLong();
                        omf.m18719b();
                        break;
                    case 4:
                        omf.m18719b();
                        break;
                    case 5:
                        parcel.readLong();
                        omf.m18719b();
                        break;
                    case 6:
                        omf.m18719b();
                        break;
                    case 7:
                        omf.m18719b();
                        break;
                    case 8:
                        omf.m18719b();
                        break;
                    case 9:
                        omf.m18719b();
                        break;
                }
                return false;
            case 5:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return mo5557d(i, parcel, parcel2);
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
                vq5 vq5Var = (vq5) this;
                TaskCompletionSource taskCompletionSource = vq5Var.f79658c;
                byte b = vq5Var.f79657b;
                switch (i) {
                    case 1:
                        Status status = (Status) v6g.m29830a(parcel, Status.CREATOR);
                        e68 e68Var = (e68) v6g.m29830a(parcel, e68.CREATOR);
                        m29282a(parcel);
                        status.getClass();
                        switch (b) {
                            case 1:
                                dlh.m5062a(status, e68Var, taskCompletionSource);
                                return true;
                            default:
                                throw new UnsupportedOperationException();
                        }
                    case 2:
                        Status status2 = (Status) v6g.m29830a(parcel, Status.CREATOR);
                        m29282a(parcel);
                        status2.getClass();
                        omf.m18719b();
                        break;
                    case 3:
                        Status status3 = (Status) v6g.m29830a(parcel, Status.CREATOR);
                        m29282a(parcel);
                        status3.getClass();
                        omf.m18719b();
                        break;
                    case 4:
                        Status status4 = (Status) v6g.m29830a(parcel, Status.CREATOR);
                        m29282a(parcel);
                        status4.getClass();
                        omf.m18719b();
                        break;
                    case 5:
                        Status status5 = (Status) v6g.m29830a(parcel, Status.CREATOR);
                        m29282a(parcel);
                        status5.getClass();
                        omf.m18719b();
                        break;
                    case 6:
                        Status status6 = (Status) v6g.m29830a(parcel, Status.CREATOR);
                        m29282a(parcel);
                        status6.getClass();
                        omf.m18719b();
                        break;
                    case 7:
                        Status status7 = (Status) v6g.m29830a(parcel, Status.CREATOR);
                        pw2 pw2Var = (pw2) v6g.m29830a(parcel, pw2.CREATOR);
                        m29282a(parcel);
                        status7.getClass();
                        switch (b) {
                            case 0:
                                dlh.m5062a(status7, pw2Var, taskCompletionSource);
                                return true;
                            default:
                                throw new UnsupportedOperationException();
                        }
                    case 8:
                        Status status8 = (Status) v6g.m29830a(parcel, Status.CREATOR);
                        m29282a(parcel);
                        status8.getClass();
                        omf.m18719b();
                        break;
                    case 9:
                        Status status9 = (Status) v6g.m29830a(parcel, Status.CREATOR);
                        m29282a(parcel);
                        status9.getClass();
                        throw new UnsupportedOperationException();
                    case 10:
                        Status status10 = (Status) v6g.m29830a(parcel, Status.CREATOR);
                        m29282a(parcel);
                        status10.getClass();
                        throw new UnsupportedOperationException();
                    case 11:
                        Status status11 = (Status) v6g.m29830a(parcel, Status.CREATOR);
                        m29282a(parcel);
                        status11.getClass();
                        omf.m18719b();
                        break;
                    case 12:
                        Status status12 = (Status) v6g.m29830a(parcel, Status.CREATOR);
                        m29282a(parcel);
                        status12.getClass();
                        omf.m18719b();
                        break;
                    case 13:
                        Status status13 = (Status) v6g.m29830a(parcel, Status.CREATOR);
                        m29282a(parcel);
                        status13.getClass();
                        omf.m18719b();
                        break;
                    case 14:
                        Status status14 = (Status) v6g.m29830a(parcel, Status.CREATOR);
                        m29282a(parcel);
                        status14.getClass();
                        omf.m18719b();
                        break;
                    case 15:
                        Status status15 = (Status) v6g.m29830a(parcel, Status.CREATOR);
                        m29282a(parcel);
                        status15.getClass();
                        omf.m18719b();
                        break;
                }
                return false;
            case 7:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return mo4698e(parcel, i);
            case 8:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return mo5557d(i, parcel, parcel2);
            case 9:
            default:
                return super.onTransact(i, parcel, parcel2, i2);
            case 10:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                myh myhVar = (myh) this;
                if (i == 1) {
                    myhVar.f45374b.mo3916a(new qwh((Status) e7g.m5808a(parcel, Status.CREATOR), (kvf) e7g.m5808a(parcel, kvf.CREATOR)));
                    return true;
                }
                if (i == 2) {
                    parcel.readString();
                    omf.m18719b();
                } else if (i == 3) {
                    omf.m18719b();
                } else if (i == 4) {
                    parcel.readInt();
                    omf.m18719b();
                } else if (i == 6) {
                    omf.m18719b();
                } else if (i == 8) {
                    omf.m18719b();
                } else if (i == 10) {
                    parcel.readInt();
                    omf.m18719b();
                } else if (i == 11) {
                    omf.m18719b();
                } else if (i == 15) {
                    omf.m18719b();
                } else if (i == 16) {
                    parcel.readString();
                    parcel.readInt();
                    omf.m18719b();
                }
                return false;
            case 11:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                return mo5557d(i, parcel, parcel2);
            case 12:
                if (i <= 16777215) {
                    parcel.enforceInterface(getInterfaceDescriptor());
                } else if (super.onTransact(i, parcel, parcel2, i2)) {
                    return true;
                }
                if (i == 1) {
                    Status status16 = (Status) d7g.m4652a(parcel, Status.CREATOR);
                    no5 no5Var = (no5) d7g.m4652a(parcel, no5.CREATOR);
                    int dataAvail4 = parcel.dataAvail();
                    if (dataAvail4 > 0) {
                        throw new BadParcelableException(kx8.m14955m(dataAvail4, "Parcel data not fully consumed, unread size: "));
                    }
                    mo10373P(status16, no5Var);
                    return true;
                }
                if (i != 2) {
                    return false;
                }
                Status status17 = (Status) d7g.m4652a(parcel, Status.CREATOR);
                y14 y14Var = (y14) d7g.m4652a(parcel, y14.CREATOR);
                int dataAvail5 = parcel.dataAvail();
                if (dataAvail5 > 0) {
                    throw new BadParcelableException(kx8.m14955m(dataAvail5, "Parcel data not fully consumed, unread size: "));
                }
                mo10374f(status17, y14Var);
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
                        int i6 = f7g.f17723a;
                        z4 = parcel.readInt() != 0;
                        mo4185S(readInt, z4);
                        return true;
                    case 4:
                        parcel.readInt();
                        return true;
                    case 5:
                    default:
                        return false;
                    case 6:
                        parcel.readInt();
                        int i7 = f7g.f17723a;
                        parcel.readInt();
                        return true;
                    case 7:
                        return true;
                    case 8:
                        return true;
                    case 9:
                        Status status18 = (Status) f7g.m6812a(parcel, Status.CREATOR);
                        z4 = parcel.readInt() != 0;
                        mo4183Q(status18, z4);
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
                        Status status19 = (Status) f7g.m6812a(parcel, Status.CREATOR);
                        o18 o18Var = (o18) f7g.m6812a(parcel, o18.CREATOR);
                        mo4184R(status19, o18Var);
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

    /* renamed from: Q */
    public void mo4183Q(Status status, boolean z) {
    }

    /* renamed from: R */
    public void mo4184R(Status status, o18 o18Var) {
    }

    /* renamed from: S */
    public void mo4185S(int i, boolean z) {
    }

    public upf(byte b) {
        this.f76209a = b;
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
