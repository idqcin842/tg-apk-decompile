package p000;

import android.content.Context;
import android.os.Looper;
import android.os.Parcel;
import android.util.Log;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dxf extends upf {

    /* renamed from: d */
    public static final qc6 f13651d = new qc6("AppVisibilityProxy", null);

    /* renamed from: e */
    public static final boolean f13652e = true;

    /* renamed from: b */
    public final Set f13653b;

    /* renamed from: c */
    public byte f13654c;

    public dxf() {
        super("com.google.android.gms.cast.framework.IAppVisibilityListener", (byte) 3);
        this.f13653b = DesugarCollections.synchronizedSet(new HashSet());
        this.f13654c = f13652e ? (byte) 1 : (byte) 0;
    }

    @Override // p000.upf
    /* renamed from: d */
    public final boolean mo5557d(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            lq7 lq7Var = new lq7(this);
            parcel2.writeNoException();
            o6g.m18349d(parcel2, lq7Var);
            return true;
        }
        Set set = this.f13653b;
        qc6 qc6Var = f13651d;
        byte b = 0;
        if (i == 2) {
            Log.i(qc6Var.f62584a, qc6Var.m24658d("onAppEnteredForeground", new Object[0]));
            this.f13654c = (byte) 1;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((w0g) it.next()).f80419a.m33381m();
            }
            parcel2.writeNoException();
            return true;
        }
        if (i != 3) {
            if (i != 4) {
                return false;
            }
            parcel2.writeNoException();
            parcel2.writeInt(12451000);
            return true;
        }
        Log.i(qc6Var.f62584a, qc6Var.m24658d("onAppEnteredBackground", new Object[0]));
        this.f13654c = (byte) 2;
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            z0g z0gVar = ((w0g) it2.next()).f80419a;
            z0g.f91804f.m24656b("Stopping RouteDiscovery.", new Object[0]);
            z0gVar.f91807c.clear();
            if (Looper.myLooper() == Looper.getMainLooper()) {
                t9b t9bVar = z0gVar.f91809e;
                cu6 cu6Var = (cu6) t9bVar.f71632c;
                if (cu6Var == null) {
                    cu6Var = cu6.m4152d((Context) t9bVar.f71631b);
                    t9bVar.f71632c = cu6Var;
                }
                cu6Var.m4159h(z0gVar);
            } else {
                new k79(Looper.getMainLooper(), (byte) 3).post(new d0g(z0gVar, b));
            }
        }
        parcel2.writeNoException();
        return true;
    }
}
