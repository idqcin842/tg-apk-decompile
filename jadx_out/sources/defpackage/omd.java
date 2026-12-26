package defpackage;

import android.os.Parcel;
import com.google.android.gms.location.LocationResult;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class omd extends r0d implements ibf {
    public static final /* synthetic */ int c = 0;
    public final fy b;

    public omd(fy fyVar) {
        super("com.google.android.gms.location.ILocationCallback", (byte) 7);
        this.b = fyVar;
    }

    public final void T() {
        this.b.j().a(new yb9((Object) this, (byte) 25));
    }

    public final void U(d46 d46Var) {
        fy fyVar = this.b;
        synchronized (fyVar) {
            d46 d46Var2 = (d46) fyVar.c;
            if (d46Var2 != d46Var) {
                d46Var2.b = null;
                fyVar.c = d46Var;
            }
        }
    }

    @Override // defpackage.r0d
    public final boolean e(Parcel parcel, int i) {
        fy fyVar = this.b;
        if (i == 1) {
            LocationResult locationResult = (LocationResult) ohd.a(parcel, LocationResult.CREATOR);
            ohd.b(parcel);
            fyVar.j().a(new t49((Object) locationResult, (byte) 23));
            return true;
        }
        if (i != 2) {
            if (i != 3) {
                return false;
            }
            T();
            return true;
        }
        ohd.b(parcel);
        fyVar.j().a(new x5f((byte) 29));
        return true;
    }
}
