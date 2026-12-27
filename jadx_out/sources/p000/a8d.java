package p000;

import android.content.Context;
import android.os.Looper;
import android.os.Parcel;
import android.util.Log;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a8d extends r0d {

    /* renamed from: d */
    public static final la6 f763d = new la6("AppVisibilityProxy", null);

    /* renamed from: e */
    public static final boolean f764e = true;

    /* renamed from: b */
    public final Set f765b;

    /* renamed from: c */
    public byte f766c;

    public a8d() {
        super("com.google.android.gms.cast.framework.IAppVisibilityListener", (byte) 3);
        this.f765b = DesugarCollections.synchronizedSet(new HashSet());
        this.f766c = f764e ? (byte) 1 : (byte) 0;
    }

    @Override // p000.r0d
    /* renamed from: d */
    public final boolean mo485d(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            no7 no7Var = new no7(this);
            parcel2.writeNoException();
            ghd.m9451d(parcel2, no7Var);
            return true;
        }
        Set set = this.f765b;
        la6 la6Var = f763d;
        byte b = 0;
        if (i == 2) {
            Log.i(la6Var.f38911a, la6Var.m14719d("onAppEnteredForeground", new Object[0]));
            this.f766c = (byte) 1;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((sbd) it.next()).f66144a.m27420m();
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
        Log.i(la6Var.f38911a, la6Var.m14719d("onAppEnteredBackground", new Object[0]));
        this.f766c = (byte) 2;
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            vbd vbdVar = ((sbd) it2.next()).f66144a;
            vbd.f75681f.m14717b("Stopping RouteDiscovery.", new Object[0]);
            vbdVar.f75684c.clear();
            if (Looper.myLooper() == Looper.getMainLooper()) {
                w3d w3dVar = vbdVar.f75686e;
                hs6 hs6Var = (hs6) w3dVar.f79340c;
                if (hs6Var == null) {
                    hs6Var = hs6.m11109d((Context) w3dVar.f79339b);
                    w3dVar.f79340c = hs6Var;
                }
                hs6Var.m11116h(vbdVar);
            } else {
                new f69(Looper.getMainLooper(), (byte) 3).post(new zad(vbdVar, b));
            }
        }
        parcel2.writeNoException();
        return true;
    }
}
