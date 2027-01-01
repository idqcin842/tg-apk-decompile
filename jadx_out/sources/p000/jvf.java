package p000;

import android.location.Location;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jvf extends upf {

    /* renamed from: b */
    public final /* synthetic */ byte f35350b = 1;

    /* renamed from: c */
    public final Object f35351c;

    public jvf(dn4 dn4Var) {
        super("com.google.android.gms.maps.internal.ICancelableCallback", (byte) 8);
        this.f35351c = dn4Var;
    }

    @Override // p000.upf
    /* renamed from: d */
    public final boolean mo5557d(int i, Parcel parcel, Parcel parcel2) {
        byte b = this.f35350b;
        zvf zvfVar = null;
        tvg tvgVar = null;
        int i2 = 2;
        Object obj = this.f35351c;
        switch (b) {
            case 0:
                if (i == 1) {
                    IBinder readStrongBinder = parcel.readStrongBinder();
                    if (readStrongBinder != null) {
                        IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.maps.model.internal.IMarkerDelegate");
                        zvfVar = queryLocalInterface instanceof zvf ? (zvf) queryLocalInterface : new v6i(readStrongBinder, "com.google.android.gms.maps.model.internal.IMarkerDelegate", (byte) 6);
                    }
                    x6g.m31629a(parcel);
                    jj6 jj6Var = new jj6(zvfVar);
                    HashMap hashMap = ((r05) ((fx4) obj).f19533b).f64401b;
                    if (((q05) hashMap.get(jj6Var)) == null) {
                        hashMap.put(jj6Var, new q05(jj6Var));
                    }
                    parcel2.writeNoException();
                    parcel2.writeInt(1);
                    break;
                }
                break;
            case 1:
                dn4 dn4Var = (dn4) obj;
                if (i == 1) {
                    ((ye2) dn4Var.f12700a).m32862M();
                } else if (i == 2) {
                    ((ye2) dn4Var.f12700a).m32862M();
                }
                parcel2.writeNoException();
                break;
            case 2:
                if (i == 1) {
                    IBinder readStrongBinder2 = parcel.readStrongBinder();
                    if (readStrongBinder2 != null) {
                        IInterface queryLocalInterface2 = readStrongBinder2.queryLocalInterface("com.google.android.gms.maps.internal.IGoogleMapDelegate");
                        tvgVar = queryLocalInterface2 instanceof tvg ? (tvg) queryLocalInterface2 : new tvg(readStrongBinder2, "com.google.android.gms.maps.internal.IGoogleMapDelegate", (byte) 6);
                    }
                    x6g.m31629a(parcel);
                    t05 t05Var = (t05) obj;
                    ue4 ue4Var = new ue4(tvgVar);
                    mj2 mj2Var = t05Var.f70853a;
                    dr2 dr2Var = t05Var.f70854b;
                    r05 r05Var = new r05();
                    r05Var.f64401b = new HashMap();
                    r05Var.f64402c = new HashMap();
                    r05Var.f64400a = ue4Var;
                    dr2Var.accept(r05Var);
                    mj2Var.m16704g((fx9) mj2Var.f44086a);
                    parcel2.writeNoException();
                    break;
                }
                break;
            case 3:
                if (i == 1) {
                    vj5 m15847T = lq7.m15847T(parcel.readStrongBinder());
                    x6g.m31629a(parcel);
                    ((m12) ((fx4) obj).f19533b).accept((Location) lq7.m15848U(m15847T));
                    parcel2.writeNoException();
                    break;
                }
                break;
            case 4:
                if (i == 1) {
                    ((g12) ((fx4) obj).f19533b).run();
                    parcel2.writeNoException();
                    break;
                }
                break;
            case 5:
                if (i == 1) {
                    int readInt = parcel.readInt();
                    x6g.m31629a(parcel);
                    wi5 wi5Var = (wi5) ((fx4) obj).f19533b;
                    if (readInt != 2) {
                        i2 = 3;
                        if (readInt != 3) {
                            i2 = 1;
                        }
                    }
                    wi5Var.mo9569c(i2);
                    parcel2.writeNoException();
                    break;
                }
                break;
            case 6:
                if (i == 1) {
                    ((na6) ((fx4) obj).f19533b).run();
                    parcel2.writeNoException();
                    break;
                }
                break;
            default:
                if (i == 1) {
                    ((g12) ((fx4) obj).f19533b).run();
                    parcel2.writeNoException();
                    break;
                }
                break;
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jvf(fx4 fx4Var) {
        super("com.google.android.gms.maps.internal.IOnMarkerClickListener", (byte) 8);
        this.f35351c = fx4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jvf(fx4 fx4Var, byte b) {
        super("com.google.android.gms.maps.internal.IOnMyLocationChangeListener", (byte) 8);
        this.f35351c = fx4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jvf(fx4 fx4Var, byte b, boolean z) {
        super("com.google.android.gms.maps.internal.IOnCameraIdleListener", (byte) 8);
        this.f35351c = fx4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jvf(fx4 fx4Var, char c) {
        super("com.google.android.gms.maps.internal.IOnMapLoadedCallback", (byte) 8);
        this.f35351c = fx4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jvf(fx4 fx4Var, int i) {
        super("com.google.android.gms.maps.internal.IOnCameraMoveStartedListener", (byte) 8);
        this.f35351c = fx4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jvf(fx4 fx4Var, short s) {
        super("com.google.android.gms.maps.internal.IOnCameraMoveListener", (byte) 8);
        this.f35351c = fx4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jvf(t05 t05Var) {
        super("com.google.android.gms.maps.internal.IOnMapReadyCallback", (byte) 8);
        this.f35351c = t05Var;
    }
}
