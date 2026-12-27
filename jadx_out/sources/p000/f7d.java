package p000;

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

    /* renamed from: b */
    public final /* synthetic */ byte f17622b = 0;

    /* renamed from: c */
    public final Object f17623c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f7d(la1 la1Var) {
        super("com.google.android.gms.cast.framework.ICastConnectionController", (byte) 3);
        this.f17623c = la1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.r0d
    /* renamed from: d */
    public final boolean mo485d(int i, Parcel parcel, Parcel parcel2) {
        CastDevice castDevice;
        CastDevice castDevice2;
        byte b = this.f17622b;
        Object obj = this.f17623c;
        boolean z = false;
        Object[] objArr = 0;
        switch (b) {
            case 0:
                ez1 ez1Var = (ez1) obj;
                if (i == 1) {
                    no7 no7Var = new no7(ez1Var);
                    parcel2.writeNoException();
                    ghd.m9451d(parcel2, no7Var);
                    break;
                } else if (i == 2) {
                    int readInt = parcel.readInt();
                    ghd.m9449b(parcel);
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
                        ghd.m9451d(parcel2, no7Var2);
                        break;
                    case 2:
                        Bundle bundle = (Bundle) ghd.m9448a(parcel, Bundle.CREATOR);
                        ghd.m9449b(parcel);
                        ((la1) h6aVar).m14702i(bundle);
                        parcel2.writeNoException();
                        break;
                    case 3:
                        Bundle bundle2 = (Bundle) ghd.m9448a(parcel, Bundle.CREATOR);
                        ghd.m9449b(parcel);
                        ((la1) h6aVar).m14702i(bundle2);
                        parcel2.writeNoException();
                        break;
                    case 4:
                        int i2 = ghd.f22850a;
                        int i3 = parcel.readInt() != 0 ? 1 : 0;
                        ghd.m9449b(parcel);
                        la1 la1Var = (la1) h6aVar;
                        o9d o9dVar = la1Var.f38847e;
                        if (o9dVar != null) {
                            try {
                                f9d f9dVar = (f9d) o9dVar;
                                Parcel m24014R = f9dVar.m24014R();
                                m24014R.writeInt(i3);
                                m24014R.writeInt(0);
                                f9dVar.m24018V(m24014R, 6);
                            } catch (RemoteException e) {
                                la1.f38844m.m14716a(e, "Unable to call %s on %s.", "disconnectFromDevice", o9d.class.getSimpleName());
                            }
                            la1Var.m10269d(0);
                        }
                        parcel2.writeNoException();
                        break;
                    case 5:
                        la1 la1Var2 = (la1) h6aVar;
                        vqe.m27771e("Must be called from the main thread.");
                        z69 z69Var = la1Var2.f38852j;
                        long m32100g = z69Var == null ? 0L : z69Var.m32100g() - la1Var2.f38852j.m32094a();
                        parcel2.writeNoException();
                        parcel2.writeLong(m32100g);
                        break;
                    case 6:
                        parcel2.writeNoException();
                        parcel2.writeInt(12451000);
                        break;
                    case 7:
                        Bundle bundle3 = (Bundle) ghd.m9448a(parcel, Bundle.CREATOR);
                        ghd.m9449b(parcel);
                        ((la1) h6aVar).f38853k = CastDevice.m4402b(bundle3);
                        parcel2.writeNoException();
                        break;
                    case 8:
                        Bundle bundle4 = (Bundle) ghd.m9448a(parcel, Bundle.CREATOR);
                        ghd.m9449b(parcel);
                        ((la1) h6aVar).f38853k = CastDevice.m4402b(bundle4);
                        parcel2.writeNoException();
                        break;
                    case 9:
                        Bundle bundle5 = (Bundle) ghd.m9448a(parcel, Bundle.CREATOR);
                        ghd.m9449b(parcel);
                        la1 la1Var3 = (la1) h6aVar;
                        CastDevice m4402b = CastDevice.m4402b(bundle5);
                        if (m4402b != null) {
                            String str = m4402b.f9472d;
                            if (!m4402b.equals(la1Var3.f38853k)) {
                                Object[] objArr2 = !TextUtils.isEmpty(str) && ((castDevice2 = la1Var3.f38853k) == null || !TextUtils.equals(castDevice2.f9472d, str));
                                la1Var3.f38853k = m4402b;
                                la1.f38844m.m14717b("update to device (%s) with name %s", m4402b, true != objArr2 ? "unchanged" : "changed");
                                if (objArr2 != false && (castDevice = la1Var3.f38853k) != null) {
                                    ngf ngfVar = la1Var3.f38850h;
                                    if (ngfVar != null) {
                                        la6 la6Var = ngf.f45684v;
                                        Log.i(la6Var.f38911a, la6Var.m14719d("update Cast device to %s", castDevice));
                                        ngfVar.f45699o = castDevice;
                                        ngfVar.m16472b();
                                    }
                                    Iterator it = new HashSet(la1Var3.f38846d).iterator();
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
                ka1 ka1Var = p8dVar.f56504d;
                if (i == 1) {
                    String readString = parcel.readString();
                    ghd.m9449b(parcel);
                    nh5 m10271f = new la1(p8dVar.f56501a, p8dVar.f56502b, readString, p8dVar.f56504d, p8dVar.f56505e, new ngf(p8dVar.f56501a, ka1Var, p8dVar.f56505e)).m10271f();
                    parcel2.writeNoException();
                    ghd.m9451d(parcel2, m10271f);
                    break;
                } else if (i == 2) {
                    boolean z2 = ka1Var.f36294e;
                    parcel2.writeNoException();
                    int i4 = ghd.f22850a;
                    parcel2.writeInt(z2 ? 1 : 0);
                    break;
                } else if (i == 3) {
                    String str2 = p8dVar.f56502b;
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
                    ghd.m9449b(parcel);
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
                    ghd.m9449b(parcel);
                    yfd yfdVar = la1Var4.f38851i;
                    if (yfdVar != null && yfdVar.f87067G == 2) {
                        egb m7516b = fgb.m7516b();
                        m7516b.f15460a = new ldd(yfdVar, readString2, readString3, objArr == true ? 1 : 0);
                        m7516b.f15463d = (char) 8407;
                        yfdVar.m12192e(1, m7516b.m6562a()).addOnCompleteListener(new lne(this));
                    }
                    parcel2.writeNoException();
                    break;
                } else if (i == 2) {
                    String readString4 = parcel.readString();
                    ly5 ly5Var = (ly5) ghd.m9448a(parcel, ly5.CREATOR);
                    ghd.m9449b(parcel);
                    yfd yfdVar2 = la1Var4.f38851i;
                    if (yfdVar2 != null && yfdVar2.f87067G == 2) {
                        egb m7516b2 = fgb.m7516b();
                        m7516b2.f15460a = new efb((Object) yfdVar2, (Object) readString4, (Object) ly5Var, (byte) 16);
                        m7516b2.f15463d = (char) 8406;
                        yfdVar2.m12192e(1, m7516b2.m6562a()).addOnCompleteListener(new sed(this));
                    }
                    parcel2.writeNoException();
                    break;
                } else if (i == 3) {
                    String readString5 = parcel.readString();
                    ghd.m9449b(parcel);
                    yfd yfdVar3 = la1Var4.f38851i;
                    if (yfdVar3 != null && yfdVar3.f87067G == 2) {
                        egb m7516b3 = fgb.m7516b();
                        m7516b3.f15460a = new ylc(yfdVar3, readString5, z, (byte) 11);
                        m7516b3.f15463d = (char) 8409;
                        yfdVar3.m12192e(1, m7516b3.m6562a());
                    }
                    parcel2.writeNoException();
                    break;
                } else if (i == 4) {
                    int readInt2 = parcel.readInt();
                    ghd.m9449b(parcel);
                    la1.m14700g(la1Var4, readInt2);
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
        this.f17623c = ez1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f7d(h6a h6aVar) {
        super("com.google.android.gms.cast.framework.ISessionProxy", (byte) 3);
        this.f17623c = h6aVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f7d(p8d p8dVar) {
        super("com.google.android.gms.cast.framework.ISessionProvider", (byte) 3);
        this.f17623c = p8dVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f7d(hzd hzdVar) {
        super("com.google.android.gms.cast.framework.media.internal.IFetchBitmapTaskProgressPublisher", (byte) 3);
        this.f17623c = hzdVar;
    }
}
