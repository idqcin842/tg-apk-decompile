package p000;

import android.location.Location;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class g6d extends r0d {

    /* renamed from: b */
    public final /* synthetic */ byte f20687b = 2;

    /* renamed from: c */
    public final Object f20688c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g6d(nt3 nt3Var) {
        super("com.google.android.gms.maps.internal.IOnMyLocationChangeListener", (byte) 8);
        this.f20688c = nt3Var;
    }

    @Override // p000.r0d
    /* renamed from: d */
    public final boolean mo485d(int i, Parcel parcel, Parcel parcel2) {
        byte b = this.f20687b;
        w6d w6dVar = null;
        l6e l6eVar = null;
        int i2 = 2;
        Object obj = this.f20688c;
        switch (b) {
            case 0:
                if (i == 1) {
                    IBinder readStrongBinder = parcel.readStrongBinder();
                    if (readStrongBinder != null) {
                        IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.maps.model.internal.IMarkerDelegate");
                        w6dVar = queryLocalInterface instanceof w6d ? (w6d) queryLocalInterface : new uhf(readStrongBinder, "com.google.android.gms.maps.model.internal.IMarkerDelegate", (byte) 6);
                    }
                    phd.m21847a(parcel);
                    bh6 bh6Var = new bh6(w6dVar);
                    HashMap hashMap = ((ax4) ((yw4) obj).f88405b).f3870b;
                    if (((zw4) hashMap.get(bh6Var)) == null) {
                        hashMap.put(bh6Var, new zw4(bh6Var));
                    }
                    parcel2.writeNoException();
                    parcel2.writeInt(1);
                    break;
                }
                break;
            case 1:
                wg4 wg4Var = (wg4) obj;
                if (i == 1) {
                    ((nt6) wg4Var.f80484b).m17031o();
                } else if (i == 2) {
                    ((nt6) wg4Var.f80484b).m17031o();
                }
                parcel2.writeNoException();
                break;
            case 2:
                if (i == 1) {
                    IBinder readStrongBinder2 = parcel.readStrongBinder();
                    if (readStrongBinder2 != null) {
                        IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.maps.internal.IGoogleMapDelegate");
                        l6eVar = queryLocalInterface2 instanceof l6e ? (l6e) queryLocalInterface2 : new l6e(readStrongBinder2, "com.google.android.gms.maps.internal.IGoogleMapDelegate", (byte) 6);
                    }
                    phd.m21847a(parcel);
                    cx4 cx4Var = (cx4) obj;
                    ve2 ve2Var = new ve2(l6eVar);
                    kj2 kj2Var = cx4Var.f10434a;
                    zq2 zq2Var = cx4Var.f10435b;
                    ax4 ax4Var = new ax4();
                    ax4Var.f3870b = new HashMap();
                    ax4Var.f3871c = new HashMap();
                    ax4Var.f3869a = ve2Var;
                    zq2Var.accept(ax4Var);
                    kj2Var.m14115g((C0332fu) kj2Var.f36950a);
                    parcel2.writeNoException();
                    break;
                }
                break;
            case 3:
                if (i == 1) {
                    nh5 m16903T = no7.m16903T(parcel.readStrongBinder());
                    phd.m21847a(parcel);
                    ((q12) ((nt3) obj).f46883b).accept((Location) no7.m16904U(m16903T));
                    parcel2.writeNoException();
                    break;
                }
                break;
            case 4:
                if (i == 1) {
                    ((l12) ((yw4) obj).f88405b).run();
                    parcel2.writeNoException();
                    break;
                }
                break;
            case 5:
                if (i == 1) {
                    int readInt = parcel.readInt();
                    phd.m21847a(parcel);
                    og5 og5Var = (og5) ((yw4) obj).f88405b;
                    if (readInt != 2) {
                        i2 = 3;
                        if (readInt != 3) {
                            i2 = 1;
                        }
                    }
                    og5Var.mo8445c(i2);
                    parcel2.writeNoException();
                    break;
                }
                break;
            case 6:
                if (i == 1) {
                    ((h86) ((nt3) obj).f46883b).run();
                    parcel2.writeNoException();
                    break;
                }
                break;
            default:
                if (i == 1) {
                    ((l12) ((yw4) obj).f88405b).run();
                    parcel2.writeNoException();
                    break;
                }
                break;
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g6d(nt3 nt3Var, byte b) {
        super("com.google.android.gms.maps.internal.IOnCameraMoveListener", (byte) 8);
        this.f20688c = nt3Var;
    }

    public g6d(wg4 wg4Var) {
        super("com.google.android.gms.maps.internal.ICancelableCallback", (byte) 8);
        this.f20688c = wg4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g6d(yw4 yw4Var) {
        super("com.google.android.gms.maps.internal.IOnCameraIdleListener", (byte) 8);
        this.f20688c = yw4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g6d(yw4 yw4Var, byte b) {
        super("com.google.android.gms.maps.internal.IOnMarkerClickListener", (byte) 8);
        this.f20688c = yw4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g6d(yw4 yw4Var, char c) {
        super("com.google.android.gms.maps.internal.IOnMapLoadedCallback", (byte) 8);
        this.f20688c = yw4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g6d(yw4 yw4Var, int i) {
        super("com.google.android.gms.maps.internal.IOnCameraMoveStartedListener", (byte) 8);
        this.f20688c = yw4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g6d(cx4 cx4Var) {
        super("com.google.android.gms.maps.internal.IOnMapReadyCallback", (byte) 8);
        this.f20688c = cx4Var;
    }
}
