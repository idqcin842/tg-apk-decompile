package p000;

import android.os.Parcel;
import com.google.android.gms.location.LocationResult;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class omd extends r0d implements ibf {

    /* renamed from: c */
    public static final /* synthetic */ int f49568c = 0;

    /* renamed from: b */
    public final C0336fy f49569b;

    public omd(C0336fy c0336fy) {
        super("com.google.android.gms.location.ILocationCallback", (byte) 7);
        this.f49569b = c0336fy;
    }

    /* renamed from: T */
    public final void m17847T() {
        this.f49569b.m8092j().m4923a(new yb9((Object) this, (byte) 25));
    }

    /* renamed from: U */
    public final void m17848U(d46 d46Var) {
        C0336fy c0336fy = this.f49569b;
        synchronized (c0336fy) {
            d46 d46Var2 = (d46) c0336fy.f19982c;
            if (d46Var2 != d46Var) {
                d46Var2.f11166b = null;
                c0336fy.f19982c = d46Var;
            }
        }
    }

    @Override // p000.r0d
    /* renamed from: e */
    public final boolean mo17849e(Parcel parcel, int i) {
        C0336fy c0336fy = this.f49569b;
        if (i == 1) {
            LocationResult locationResult = (LocationResult) ohd.m17703a(parcel, LocationResult.CREATOR);
            ohd.m17704b(parcel);
            c0336fy.m8092j().m4923a(new t49((Object) locationResult, (byte) 23));
            return true;
        }
        if (i != 2) {
            if (i != 3) {
                return false;
            }
            m17847T();
            return true;
        }
        ohd.m17704b(parcel);
        c0336fy.m8092j().m4923a(new x5f((byte) 29));
        return true;
    }
}
