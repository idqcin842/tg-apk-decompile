package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.cast.CastDevice;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class uad extends as6 {

    /* renamed from: b */
    public static final la6 f72618b = new la6("MediaRouterCallback", null);

    /* renamed from: a */
    public final t9d f72619a;

    public uad(t9d t9dVar) {
        vqe.m27774h(t9dVar);
        this.f72619a = t9dVar;
    }

    @Override // p000.as6
    /* renamed from: d */
    public final void mo1523d(fs6 fs6Var) {
        try {
            t9d t9dVar = this.f72619a;
            String str = fs6Var.f19544c;
            Bundle bundle = fs6Var.f19560s;
            Parcel m24014R = t9dVar.m24014R();
            m24014R.writeString(str);
            ghd.m9450c(m24014R, bundle);
            t9dVar.m24018V(m24014R, 1);
        } catch (RemoteException e) {
            f72618b.m14716a(e, "Unable to call %s on %s.", "onRouteAdded", t9d.class.getSimpleName());
        }
    }

    @Override // p000.as6
    /* renamed from: e */
    public final void mo1524e(fs6 fs6Var) {
        try {
            t9d t9dVar = this.f72619a;
            String str = fs6Var.f19544c;
            Bundle bundle = fs6Var.f19560s;
            Parcel m24014R = t9dVar.m24014R();
            m24014R.writeString(str);
            ghd.m9450c(m24014R, bundle);
            t9dVar.m24018V(m24014R, 2);
        } catch (RemoteException e) {
            f72618b.m14716a(e, "Unable to call %s on %s.", "onRouteChanged", t9d.class.getSimpleName());
        }
    }

    @Override // p000.as6
    /* renamed from: f */
    public final void mo1525f(fs6 fs6Var) {
        try {
            t9d t9dVar = this.f72619a;
            String str = fs6Var.f19544c;
            Bundle bundle = fs6Var.f19560s;
            Parcel m24014R = t9dVar.m24014R();
            m24014R.writeString(str);
            ghd.m9450c(m24014R, bundle);
            t9dVar.m24018V(m24014R, 3);
        } catch (RemoteException e) {
            f72618b.m14716a(e, "Unable to call %s on %s.", "onRouteRemoved", t9d.class.getSimpleName());
        }
    }

    @Override // p000.as6
    /* renamed from: h */
    public final void mo1754h(hs6 hs6Var, fs6 fs6Var, int i) {
        CastDevice m4402b;
        String str;
        CastDevice m4402b2;
        t9d t9dVar = this.f72619a;
        Integer valueOf = Integer.valueOf(i);
        String str2 = fs6Var.f19544c;
        la6 la6Var = f72618b;
        Log.i(la6Var.f38911a, la6Var.m14719d("onRouteSelected with reason = %d, routeId = %s", valueOf, str2));
        if (fs6Var.f19553l != 1) {
            return;
        }
        if (str2 != null) {
            try {
                if (str2.endsWith("-groupRoute") && (m4402b = CastDevice.m4402b(fs6Var.f19560s)) != null) {
                    String str3 = m4402b.f9469a;
                    if (str3.startsWith("__cast_nearby__")) {
                        str3 = str3.substring(16);
                    }
                    hs6.m11107b();
                    ArrayList arrayList = hs6.m11108c().f10294j;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj = arrayList.get(i2);
                        i2++;
                        fs6 fs6Var2 = (fs6) obj;
                        str = fs6Var2.f19544c;
                        if (str != null && !str.endsWith("-groupRoute") && (m4402b2 = CastDevice.m4402b(fs6Var2.f19560s)) != null) {
                            String str4 = m4402b2.f9469a;
                            if (str4.startsWith("__cast_nearby__")) {
                                str4 = str4.substring(16);
                            }
                            if (TextUtils.equals(str4, str3)) {
                                la6Var.m14717b("routeId is changed from %s to %s", str2, str);
                                break;
                            }
                        }
                    }
                }
            } catch (RemoteException e) {
                la6Var.m14716a(e, "Unable to call %s on %s.", "onRouteSelected", t9d.class.getSimpleName());
                return;
            }
        }
        str = str2;
        Parcel m24016T = t9dVar.m24016T(t9dVar.m24014R(), 7);
        int readInt = m24016T.readInt();
        m24016T.recycle();
        Bundle bundle = fs6Var.f19560s;
        if (readInt < 220400000) {
            Parcel m24014R = t9dVar.m24014R();
            m24014R.writeString(str);
            ghd.m9450c(m24014R, bundle);
            t9dVar.m24018V(m24014R, 4);
            return;
        }
        Parcel m24014R2 = t9dVar.m24014R();
        m24014R2.writeString(str);
        m24014R2.writeString(str2);
        ghd.m9450c(m24014R2, bundle);
        t9dVar.m24018V(m24014R2, 8);
    }

    @Override // p000.as6
    /* renamed from: j */
    public final void mo1755j(hs6 hs6Var, fs6 fs6Var, int i) {
        Integer valueOf = Integer.valueOf(i);
        String str = fs6Var.f19544c;
        la6 la6Var = f72618b;
        Log.i(la6Var.f38911a, la6Var.m14719d("onRouteUnselected with reason = %d, routeId = %s", valueOf, str));
        if (fs6Var.f19553l != 1) {
            la6Var.m14717b("skip route unselection for non-cast route", new Object[0]);
            return;
        }
        try {
            t9d t9dVar = this.f72619a;
            Bundle bundle = fs6Var.f19560s;
            Parcel m24014R = t9dVar.m24014R();
            m24014R.writeString(str);
            ghd.m9450c(m24014R, bundle);
            m24014R.writeInt(i);
            t9dVar.m24018V(m24014R, 6);
        } catch (RemoteException e) {
            la6Var.m14716a(e, "Unable to call %s on %s.", "onRouteUnselected", t9d.class.getSimpleName());
        }
    }
}
