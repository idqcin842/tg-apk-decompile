package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class yzf extends vt6 {

    /* renamed from: b */
    public static final qc6 f91702b = new qc6("MediaRouterCallback", null);

    /* renamed from: a */
    public final wyf f91703a;

    public yzf(wyf wyfVar) {
        chh.m3697h(wyfVar);
        this.f91703a = wyfVar;
    }

    @Override // p000.vt6
    /* renamed from: d */
    public final void mo1260d(au6 au6Var) {
        try {
            wyf wyfVar = this.f91703a;
            String str = au6Var.f3241c;
            Bundle bundle = au6Var.f3257s;
            Parcel m30272R = wyfVar.m30272R();
            m30272R.writeString(str);
            o6g.m18348c(m30272R, bundle);
            wyfVar.m30276V(m30272R, 1);
        } catch (RemoteException e) {
            f91702b.m24655a(e, "Unable to call %s on %s.", "onRouteAdded", wyf.class.getSimpleName());
        }
    }

    @Override // p000.vt6
    /* renamed from: e */
    public final void mo1261e(au6 au6Var) {
        try {
            wyf wyfVar = this.f91703a;
            String str = au6Var.f3241c;
            Bundle bundle = au6Var.f3257s;
            Parcel m30272R = wyfVar.m30272R();
            m30272R.writeString(str);
            o6g.m18348c(m30272R, bundle);
            wyfVar.m30276V(m30272R, 2);
        } catch (RemoteException e) {
            f91702b.m24655a(e, "Unable to call %s on %s.", "onRouteChanged", wyf.class.getSimpleName());
        }
    }

    @Override // p000.vt6
    /* renamed from: f */
    public final void mo1262f(au6 au6Var) {
        try {
            wyf wyfVar = this.f91703a;
            String str = au6Var.f3241c;
            Bundle bundle = au6Var.f3257s;
            Parcel m30272R = wyfVar.m30272R();
            m30272R.writeString(str);
            o6g.m18348c(m30272R, bundle);
            wyfVar.m30276V(m30272R, 3);
        } catch (RemoteException e) {
            f91702b.m24655a(e, "Unable to call %s on %s.", "onRouteRemoved", wyf.class.getSimpleName());
        }
    }

    @Override // p000.vt6
    /* renamed from: h */
    public final void mo30356h(cu6 cu6Var, au6 au6Var, int i) {
        CastDevice m3906b;
        String str;
        CastDevice m3906b2;
        wyf wyfVar = this.f91703a;
        Integer valueOf = Integer.valueOf(i);
        String str2 = au6Var.f3241c;
        qc6 qc6Var = f91702b;
        Log.i(qc6Var.f62584a, qc6Var.m24658d("onRouteSelected with reason = %d, routeId = %s", valueOf, str2));
        if (au6Var.f3250l != 1) {
            return;
        }
        if (str2 != null) {
            try {
                if (str2.endsWith("-groupRoute") && (m3906b = CastDevice.m3906b(au6Var.f3257s)) != null) {
                    String str3 = m3906b.f9153a;
                    if (str3.startsWith("__cast_nearby__")) {
                        str3 = str3.substring(16);
                    }
                    cu6.m4150b();
                    ArrayList arrayList = cu6.m4151c().f76959j;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        au6 au6Var2 = (au6) obj;
                        str = au6Var2.f3241c;
                        if (str != null && !str.endsWith("-groupRoute") && (m3906b2 = CastDevice.m3906b(au6Var2.f3257s)) != null) {
                            String str4 = m3906b2.f9153a;
                            if (str4.startsWith("__cast_nearby__")) {
                                str4 = str4.substring(16);
                            }
                            if (TextUtils.equals(str4, str3)) {
                                qc6Var.m24656b("routeId is changed from %s to %s", str2, str);
                                break;
                            }
                        }
                    }
                }
            } catch (RemoteException e) {
                qc6Var.m24655a(e, "Unable to call %s on %s.", "onRouteSelected", wyf.class.getSimpleName());
                return;
            }
        }
        str = str2;
        Parcel m30274T = wyfVar.m30274T(wyfVar.m30272R(), 7);
        int readInt = m30274T.readInt();
        m30274T.recycle();
        Bundle bundle = au6Var.f3257s;
        if (readInt < 220400000) {
            Parcel m30272R = wyfVar.m30272R();
            m30272R.writeString(str);
            o6g.m18348c(m30272R, bundle);
            wyfVar.m30276V(m30272R, 4);
            return;
        }
        Parcel m30272R2 = wyfVar.m30272R();
        m30272R2.writeString(str);
        m30272R2.writeString(str2);
        o6g.m18348c(m30272R2, bundle);
        wyfVar.m30276V(m30272R2, 8);
    }

    @Override // p000.vt6
    /* renamed from: j */
    public final void mo30357j(cu6 cu6Var, au6 au6Var, int i) {
        Integer valueOf = Integer.valueOf(i);
        String str = au6Var.f3241c;
        qc6 qc6Var = f91702b;
        Log.i(qc6Var.f62584a, qc6Var.m24658d("onRouteUnselected with reason = %d, routeId = %s", valueOf, str));
        if (au6Var.f3250l != 1) {
            qc6Var.m24656b("skip route unselection for non-cast route", new Object[0]);
            return;
        }
        try {
            wyf wyfVar = this.f91703a;
            Bundle bundle = au6Var.f3257s;
            Parcel m30272R = wyfVar.m30272R();
            m30272R.writeString(str);
            o6g.m18348c(m30272R, bundle);
            m30272R.writeInt(i);
            wyfVar.m30276V(m30272R, 6);
        } catch (RemoteException e) {
            qc6Var.m24655a(e, "Unable to call %s on %s.", "onRouteUnselected", wyf.class.getSimpleName());
        }
    }
}
