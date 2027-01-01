package p000;

import android.os.Parcel;
import com.google.android.gms.location.LocationResult;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dcg extends upf implements j0i {

    /* renamed from: c */
    public static final /* synthetic */ int f11813c = 0;

    /* renamed from: b */
    public final C1775yy f11814b;

    public dcg(C1775yy c1775yy) {
        super("com.google.android.gms.location.ILocationCallback", (byte) 7);
        this.f11814b = c1775yy;
    }

    /* renamed from: T */
    public final void m4782T() {
        this.f11814b.m33333j().m15265a(new glf((Object) this, (byte) 8));
    }

    /* renamed from: U */
    public final void m4783U(l66 l66Var) {
        C1775yy c1775yy = this.f11814b;
        synchronized (c1775yy) {
            l66 l66Var2 = (l66) c1775yy.f91504c;
            if (l66Var2 != l66Var) {
                l66Var2.f39770b = null;
                c1775yy.f91504c = l66Var;
            }
        }
    }

    @Override // p000.upf
    /* renamed from: e */
    public final boolean mo4698e(Parcel parcel, int i) {
        C1775yy c1775yy = this.f11814b;
        if (i == 1) {
            LocationResult locationResult = (LocationResult) w6g.m30751a(parcel, LocationResult.CREATOR);
            w6g.m30752b(parcel);
            c1775yy.m33333j().m15265a(new fbb(locationResult, (byte) 15));
            return true;
        }
        byte b = 0;
        if (i != 2) {
            if (i != 3) {
                return false;
            }
            m4782T();
            return true;
        }
        w6g.m30752b(parcel);
        c1775yy.m33333j().m15265a(new tbg(b));
        return true;
    }
}
