package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;
import java.util.HashSet;
import java.util.Iterator;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class iwf extends upf {

    /* renamed from: b */
    public final /* synthetic */ byte f31428b = 1;

    /* renamed from: c */
    public final Object f31429c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iwf(ya1 ya1Var) {
        super("com.google.android.gms.cast.framework.ICastConnectionController", (byte) 3);
        this.f31429c = ya1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.upf
    /* renamed from: d */
    public final boolean mo5557d(int i, Parcel parcel, Parcel parcel2) {
        CastDevice castDevice;
        CastDevice castDevice2;
        byte b = this.f31428b;
        Object obj = this.f31429c;
        byte b2 = 0;
        switch (b) {
            case 0:
                tv1 tv1Var = (tv1) obj;
                if (i == 1) {
                    lq7 lq7Var = new lq7(tv1Var);
                    parcel2.writeNoException();
                    o6g.m18349d(parcel2, lq7Var);
                    break;
                } else if (i == 2) {
                    int readInt = parcel.readInt();
                    o6g.m18347b(parcel);
                    tv1Var.getClass();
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
                n7a n7aVar = (n7a) obj;
                switch (i) {
                    case 1:
                        lq7 lq7Var2 = new lq7(n7aVar);
                        parcel2.writeNoException();
                        o6g.m18349d(parcel2, lq7Var2);
                        break;
                    case 2:
                        Bundle bundle = (Bundle) o6g.m18346a(parcel, Bundle.CREATOR);
                        o6g.m18347b(parcel);
                        ((ya1) n7aVar).m32779i(bundle);
                        parcel2.writeNoException();
                        break;
                    case 3:
                        Bundle bundle2 = (Bundle) o6g.m18346a(parcel, Bundle.CREATOR);
                        o6g.m18347b(parcel);
                        ((ya1) n7aVar).m32779i(bundle2);
                        parcel2.writeNoException();
                        break;
                    case 4:
                        int i2 = o6g.f49621a;
                        int i3 = parcel.readInt() != 0 ? 1 : 0;
                        o6g.m18347b(parcel);
                        ya1 ya1Var = (ya1) n7aVar;
                        ryf ryfVar = ya1Var.f89098e;
                        if (ryfVar != null) {
                            try {
                                iyf iyfVar = (iyf) ryfVar;
                                Parcel m30272R = iyfVar.m30272R();
                                m30272R.writeInt(i3);
                                m30272R.writeInt(0);
                                iyfVar.m30276V(m30272R, 6);
                            } catch (RemoteException e) {
                                ya1.f89095m.m24655a(e, "Unable to call %s on %s.", "disconnectFromDevice", ryf.class.getSimpleName());
                            }
                            ya1Var.m17451d(0);
                        }
                        parcel2.writeNoException();
                        break;
                    case 5:
                        ya1 ya1Var2 = (ya1) n7aVar;
                        chh.m3694e("Must be called from the main thread.");
                        e89 e89Var = ya1Var2.f89103j;
                        long m5821g = e89Var == null ? 0L : e89Var.m5821g() - ya1Var2.f89103j.m5815a();
                        parcel2.writeNoException();
                        parcel2.writeLong(m5821g);
                        break;
                    case 6:
                        parcel2.writeNoException();
                        parcel2.writeInt(12451000);
                        break;
                    case 7:
                        Bundle bundle3 = (Bundle) o6g.m18346a(parcel, Bundle.CREATOR);
                        o6g.m18347b(parcel);
                        ((ya1) n7aVar).f89104k = CastDevice.m3906b(bundle3);
                        parcel2.writeNoException();
                        break;
                    case 8:
                        Bundle bundle4 = (Bundle) o6g.m18346a(parcel, Bundle.CREATOR);
                        o6g.m18347b(parcel);
                        ((ya1) n7aVar).f89104k = CastDevice.m3906b(bundle4);
                        parcel2.writeNoException();
                        break;
                    case 9:
                        Bundle bundle5 = (Bundle) o6g.m18346a(parcel, Bundle.CREATOR);
                        o6g.m18347b(parcel);
                        ya1 ya1Var3 = (ya1) n7aVar;
                        CastDevice m3906b = CastDevice.m3906b(bundle5);
                        if (m3906b != null) {
                            String str = m3906b.f9156d;
                            if (!m3906b.equals(ya1Var3.f89104k)) {
                                Object[] objArr = !TextUtils.isEmpty(str) && ((castDevice2 = ya1Var3.f89104k) == null || !TextUtils.equals(castDevice2.f9156d, str));
                                ya1Var3.f89104k = m3906b;
                                ya1.f89095m.m24656b("update to device (%s) with name %s", m3906b, true != objArr ? "unchanged" : "changed");
                                if (objArr != false && (castDevice = ya1Var3.f89104k) != null) {
                                    o5i o5iVar = ya1Var3.f89101h;
                                    if (o5iVar != null) {
                                        qc6 qc6Var = o5i.f49516v;
                                        Log.i(qc6Var.f62584a, qc6Var.m24658d("update Cast device to %s", castDevice));
                                        o5iVar.f49531o = castDevice;
                                        o5iVar.m18307b();
                                    }
                                    Iterator it = new HashSet(ya1Var3.f89097d).iterator();
                                    while (it.hasNext()) {
                                        ((y6i) it.next()).getClass();
                                    }
                                }
                            }
                        }
                        parcel2.writeNoException();
                        break;
                }
            case 2:
                sxf sxfVar = (sxf) obj;
                xa1 xa1Var = sxfVar.f70661d;
                if (i == 1) {
                    String readString = parcel.readString();
                    o6g.m18347b(parcel);
                    vj5 m17453f = new ya1(sxfVar.f70658a, sxfVar.f70659b, readString, sxfVar.f70661d, sxfVar.f70662e, new o5i(sxfVar.f70658a, xa1Var, sxfVar.f70662e)).m17453f();
                    parcel2.writeNoException();
                    o6g.m18349d(parcel2, m17453f);
                    break;
                } else if (i == 2) {
                    boolean z = xa1Var.f85405e;
                    parcel2.writeNoException();
                    int i4 = o6g.f49621a;
                    parcel2.writeInt(z ? 1 : 0);
                    break;
                } else if (i == 3) {
                    String str2 = sxfVar.f70659b;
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
                    o6g.m18347b(parcel);
                    ((sog) obj).publishProgress(Long.valueOf(readLong), Long.valueOf(readLong2));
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
                ya1 ya1Var4 = (ya1) obj;
                if (i == 1) {
                    String readString2 = parcel.readString();
                    String readString3 = parcel.readString();
                    o6g.m18347b(parcel);
                    g5g g5gVar = ya1Var4.f89102i;
                    if (g5gVar != null && g5gVar.f20393G == 2) {
                        u3e m29760b = v3e.m29760b();
                        m29760b.f74266a = new s2g(g5gVar, readString2, readString3, b2);
                        m29760b.f74269d = (char) 8407;
                        g5gVar.m1813e(1, m29760b.m28599a()).addOnCompleteListener(new glf((Object) this, (byte) 15));
                    }
                    parcel2.writeNoException();
                    break;
                } else if (i == 2) {
                    String readString4 = parcel.readString();
                    v06 v06Var = (v06) o6g.m18346a(parcel, v06.CREATOR);
                    o6g.m18347b(parcel);
                    g5g g5gVar2 = ya1Var4.f89102i;
                    if (g5gVar2 != null && g5gVar2.f20393G == 2) {
                        u3e m29760b2 = v3e.m29760b();
                        m29760b2.f74266a = new zl8(g5gVar2, readString4, v06Var, false, (byte) 27);
                        m29760b2.f74269d = (char) 8406;
                        g5gVar2.m1813e(1, m29760b2.m28599a()).addOnCompleteListener(new aue((Object) this, (byte) 13));
                    }
                    parcel2.writeNoException();
                    break;
                } else if (i == 3) {
                    String readString5 = parcel.readString();
                    o6g.m18347b(parcel);
                    g5g g5gVar3 = ya1Var4.f89102i;
                    if (g5gVar3 != null && g5gVar3.f20393G == 2) {
                        u3e m29760b3 = v3e.m29760b();
                        m29760b3.f74266a = new uq9(g5gVar3, readString5, (byte) 22);
                        m29760b3.f74269d = (char) 8409;
                        g5gVar3.m1813e(1, m29760b3.m28599a());
                    }
                    parcel2.writeNoException();
                    break;
                } else if (i == 4) {
                    int readInt2 = parcel.readInt();
                    o6g.m18347b(parcel);
                    ya1.m32777g(ya1Var4, readInt2);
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

    public iwf(tv1 tv1Var) {
        super("com.google.android.gms.cast.framework.ICastStateListener", (byte) 3);
        this.f31429c = tv1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iwf(n7a n7aVar) {
        super("com.google.android.gms.cast.framework.ISessionProxy", (byte) 3);
        this.f31429c = n7aVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iwf(sxf sxfVar) {
        super("com.google.android.gms.cast.framework.ISessionProvider", (byte) 3);
        this.f31429c = sxfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iwf(sog sogVar) {
        super("com.google.android.gms.cast.framework.media.internal.IFetchBitmapTaskProgressPublisher", (byte) 3);
        this.f31429c = sogVar;
    }
}
