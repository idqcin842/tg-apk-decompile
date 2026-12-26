package defpackage;

import android.content.Context;
import android.os.Looper;
import android.os.Parcel;
import android.util.Log;
import j$.util.DesugarCollections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a8d extends r0d {
    public static final la6 d = new la6("AppVisibilityProxy", null);
    public static final boolean e = true;
    public final Set b;
    public byte c;

    public a8d() {
        super("com.google.android.gms.cast.framework.IAppVisibilityListener", (byte) 3);
        this.b = DesugarCollections.synchronizedSet(new HashSet());
        this.c = e ? (byte) 1 : (byte) 0;
    }

    @Override // defpackage.r0d
    public final boolean d(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            no7 no7Var = new no7(this);
            parcel2.writeNoException();
            ghd.d(parcel2, no7Var);
            return true;
        }
        Set set = this.b;
        la6 la6Var = d;
        byte b = 0;
        if (i == 2) {
            Log.i(la6Var.a, la6Var.d("onAppEnteredForeground", new Object[0]));
            this.c = (byte) 1;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((sbd) it.next()).a.m();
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
        Log.i(la6Var.a, la6Var.d("onAppEnteredBackground", new Object[0]));
        this.c = (byte) 2;
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            vbd vbdVar = ((sbd) it2.next()).a;
            vbd.f.b("Stopping RouteDiscovery.", new Object[0]);
            vbdVar.c.clear();
            if (Looper.myLooper() == Looper.getMainLooper()) {
                w3d w3dVar = vbdVar.e;
                hs6 hs6Var = (hs6) w3dVar.c;
                if (hs6Var == null) {
                    hs6Var = hs6.d((Context) w3dVar.b);
                    w3dVar.c = hs6Var;
                }
                hs6Var.h(vbdVar);
            } else {
                new f69(Looper.getMainLooper(), (byte) 3).post(new zad(vbdVar, b));
            }
        }
        parcel2.writeNoException();
        return true;
    }
}
