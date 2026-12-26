package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.View;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class r3d {
    public final /* synthetic */ byte a;
    public final /* synthetic */ stb b;

    public r3d(stb stbVar, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                Objects.requireNonNull(stbVar);
                this.b = stbVar;
                break;
            default:
                Objects.requireNonNull(stbVar);
                this.b = stbVar;
                break;
        }
    }

    public final int a() {
        switch (this.a) {
            case 0:
                return 1;
            default:
                return 5;
        }
    }

    public final void b() {
        byte b = this.a;
        stb stbVar = this.b;
        switch (b) {
            case 0:
                efb efbVar = (efb) stbVar.b;
                fu fuVar = (fu) efbVar.b;
                uwe uweVar = (uwe) efbVar.c;
                try {
                    Bundle bundle = new Bundle();
                    Parcel R = uweVar.R();
                    phd.b(R, bundle);
                    uweVar.V(R, 2);
                    lid.b(bundle, null);
                    Parcel Q = uweVar.Q(uweVar.R(), 8);
                    nh5 T = no7.T(Q.readStrongBinder());
                    Q.recycle();
                    efbVar.d = (View) no7.U(T);
                    fuVar.removeAllViews();
                    fuVar.addView((View) efbVar.d);
                    break;
                } catch (RemoteException e) {
                    p0d.i(e);
                    return;
                }
            default:
                efb efbVar2 = (efb) stbVar.b;
                efbVar2.getClass();
                try {
                    uwe uweVar2 = (uwe) efbVar2.c;
                    uweVar2.V(uweVar2.R(), 3);
                    break;
                } catch (RemoteException e2) {
                    p0d.i(e2);
                }
        }
    }
}
