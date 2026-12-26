package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f7d extends r0d {
    public final /* synthetic */ byte b = 0;
    public final Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f7d(la1 la1Var) {
        super("com.google.android.gms.cast.framework.ICastConnectionController", (byte) 3);
        this.c = la1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.r0d
    public final boolean d(int i, Parcel parcel, Parcel parcel2) {
        CastDevice castDevice;
        CastDevice castDevice2;
        byte b = this.b;
        Object obj = this.c;
        boolean z = false;
        Object[] objArr = 0;
        switch (b) {
            case 0:
                ez1 ez1Var = (ez1) obj;
                if (i == 1) {
                    no7 no7Var = new no7(ez1Var);
                    parcel2.writeNoException();
                    ghd.d(parcel2, no7Var);
                    break;
                } else if (i == 2) {
                    int readInt = parcel.readInt();
                    ghd.b(parcel);
                    ez1Var.getClass();
                    Log.d("CAST_STATE", "onCastStateChanged " + readInt);
                    parcel2.writeNoException();
                    break;
                } else if (i == 3) {
                    parcel2.writeNoException();
                    parcel2.writeInt(12451000);
                    break;
                } else {
                    break;
                }
            case 1:
                h6a h6aVar = (h6a) obj;
                switch (i) {
                    case 1:
                        no7 no7Var2 = new no7(h6aVar);
                        parcel2.writeNoException();
                        ghd.d(parcel2, no7Var2);
                        break;
                    case 2:
                        Bundle bundle = (Bundle) ghd.a(parcel, Bundle.CREATOR);
                        ghd.b(parcel);
                        ((la1) h6aVar).i(bundle);
                        parcel2.writeNoException();
                        break;
                    case 3:
                        Bundle bundle2 = (Bundle) ghd.a(parcel, Bundle.CREATOR);
                        ghd.b(parcel);
                        ((la1) h6aVar).i(bundle2);
                        parcel2.writeNoException();
                        break;
                    case 4:
                        int i2 = ghd.a;
                        int i3 = parcel.readInt() != 0 ? 1 : 0;
                        ghd.b(parcel);
                        la1 la1Var = (la1) h6aVar;
                        o9d o9dVar = la1Var.e;
                        if (o9dVar != null) {
                            try {
                                f9d f9dVar = (f9d) o9dVar;
                                Parcel R = f9dVar.R();
                                R.writeInt(i3);
                                R.writeInt(0);
                                f9dVar.V(R, 6);
                            } catch (RemoteException e) {
                                la1.m.a(e, "Unable to call %s on %s.", "disconnectFromDevice", o9d.class.getSimpleName());
                            }
                            la1Var.d(0);
                        }
                        parcel2.writeNoException();
                        break;
                    case 5:
                        la1 la1Var2 = (la1) h6aVar;
                        vqe.e("Must be called from the main thread.");
                        z69 z69Var = la1Var2.j;
                        long g = z69Var == null ? 0L : z69Var.g() - la1Var2.j.a();
                        parcel2.writeNoException();
                        parcel2.writeLong(g);
                        break;
                    case 6:
                        parcel2.writeNoException();
                        parcel2.writeInt(12451000);
                        break;
                    case 7:
                        Bundle bundle3 = (Bundle) ghd.a(parcel, Bundle.CREATOR);
                        ghd.b(parcel);
                        ((la1) h6aVar).k = CastDevice.b(bundle3);
                        parcel2.writeNoException();
                        break;
                    case 8:
                        Bundle bundle4 = (Bundle) ghd.a(parcel, Bundle.CREATOR);
                        ghd.b(parcel);
                        ((la1) h6aVar).k = CastDevice.b(bundle4);
                        parcel2.writeNoException();
                        break;
                    case 9:
                        Bundle bundle5 = (Bundle) ghd.a(parcel, Bundle.CREATOR);
                        ghd.b(parcel);
                        la1 la1Var3 = (la1) h6aVar;
                        CastDevice b2 = CastDevice.b(bundle5);
                        if (b2 != null) {
                            String str = b2.d;
                            if (!b2.equals(la1Var3.k)) {
                                Object[] objArr2 = !TextUtils.isEmpty(str) && ((castDevice2 = la1Var3.k) == null || !TextUtils.equals(castDevice2.d, str));
                                la1Var3.k = b2;
                                la1.m.b("update to device (%s) with name %s", b2, true != objArr2 ? "unchanged" : "changed");
                                if (objArr2 != false && (castDevice = la1Var3.k) != null) {
                                    ngf ngfVar = la1Var3.h;
                                    if (ngfVar != null) {
                                        la6 la6Var = ngf.v;
                                        Log.i(la6Var.a, la6Var.d("update Cast device to %s", castDevice));
                                        ngfVar.o = castDevice;
                                        ngfVar.b();
                                    }
                                    Iterator it = new HashSet(la1Var3.d).iterator();
                                    while (it.hasNext()) {
                                        ((xhf) it.next()).getClass();
                                    }
                                }
                            }
                        }
                        parcel2.writeNoException();
                        break;
                }
            case 2:
                p8d p8dVar = (p8d) obj;
                ka1 ka1Var = p8dVar.d;
                if (i == 1) {
                    String readString = parcel.readString();
                    ghd.b(parcel);
                    nh5 f = new la1(p8dVar.a, p8dVar.b, readString, p8dVar.d, p8dVar.e, new ngf(p8dVar.a, ka1Var, p8dVar.e)).f();
                    parcel2.writeNoException();
                    ghd.d(parcel2, f);
                    break;
                } else if (i == 2) {
                    boolean z2 = ka1Var.e;
                    parcel2.writeNoException();
                    int i4 = ghd.a;
                    parcel2.writeInt(z2 ? 1 : 0);
                    break;
                } else if (i == 3) {
                    String str2 = p8dVar.b;
                    parcel2.writeNoException();
                    parcel2.writeString(str2);
                    break;
                } else if (i == 4) {
                    parcel2.writeNoException();
                    parcel2.writeInt(12451000);
                    break;
                } else {
                    break;
                }
            case 3:
                if (i == 1) {
                    long readLong = parcel.readLong();
                    long readLong2 = parcel.readLong();
                    ghd.b(parcel);
                    ((hzd) obj).publishProgress(Long.valueOf(readLong), Long.valueOf(readLong2));
                    parcel2.writeNoException();
                    break;
                } else if (i == 2) {
                    parcel2.writeNoException();
                    parcel2.writeInt(12451000);
                    break;
                } else {
                    break;
                }
            default:
                la1 la1Var4 = (la1) obj;
                if (i == 1) {
                    String readString2 = parcel.readString();
                    String readString3 = parcel.readString();
                    ghd.b(parcel);
                    yfd yfdVar = la1Var4.i;
                    if (yfdVar != null && yfdVar.G == 2) {
                        egb b3 = fgb.b();
                        b3.a = new ldd(yfdVar, readString2, readString3, objArr == true ? 1 : 0);
                        b3.d = (char) 8407;
                        yfdVar.e(1, b3.a()).addOnCompleteListener(new lne(this));
                    }
                    parcel2.writeNoException();
                    break;
                } else if (i == 2) {
                    String readString4 = parcel.readString();
                    ly5 ly5Var = (ly5) ghd.a(parcel, ly5.CREATOR);
                    ghd.b(parcel);
                    yfd yfdVar2 = la1Var4.i;
                    if (yfdVar2 != null && yfdVar2.G == 2) {
                        egb b4 = fgb.b();
                        b4.a = new efb((Object) yfdVar2, (Object) readString4, (Object) ly5Var, (byte) 16);
                        b4.d = (char) 8406;
                        yfdVar2.e(1, b4.a()).addOnCompleteListener(new sed(this));
                    }
                    parcel2.writeNoException();
                    break;
                } else if (i == 3) {
                    String readString5 = parcel.readString();
                    ghd.b(parcel);
                    yfd yfdVar3 = la1Var4.i;
                    if (yfdVar3 != null && yfdVar3.G == 2) {
                        egb b5 = fgb.b();
                        b5.a = new ylc(yfdVar3, readString5, z, (byte) 11);
                        b5.d = (char) 8409;
                        yfdVar3.e(1, b5.a());
                    }
                    parcel2.writeNoException();
                    break;
                } else if (i == 4) {
                    int readInt2 = parcel.readInt();
                    ghd.b(parcel);
                    la1.g(la1Var4, readInt2);
                    parcel2.writeNoException();
                    break;
                } else if (i == 5) {
                    parcel2.writeNoException();
                    parcel2.writeInt(12451000);
                    break;
                } else {
                    break;
                }
                break;
        }
        return true;
    }

    public f7d(ez1 ez1Var) {
        super("com.google.android.gms.cast.framework.ICastStateListener", (byte) 3);
        this.c = ez1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f7d(h6a h6aVar) {
        super("com.google.android.gms.cast.framework.ISessionProxy", (byte) 3);
        this.c = h6aVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f7d(p8d p8dVar) {
        super("com.google.android.gms.cast.framework.ISessionProvider", (byte) 3);
        this.c = p8dVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f7d(hzd hzdVar) {
        super("com.google.android.gms.cast.framework.media.internal.IFetchBitmapTaskProgressPublisher", (byte) 3);
        this.c = hzdVar;
    }
}
