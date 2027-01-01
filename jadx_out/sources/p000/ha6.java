package p000;

import android.location.Address;
import android.location.Geocoder;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ha6 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26334a = 1;

    /* renamed from: b */
    public final /* synthetic */ cb6 f26335b;

    /* renamed from: c */
    public final /* synthetic */ db6 f26336c;

    /* renamed from: d */
    public final /* synthetic */ DialogC1643ve f26337d;

    public /* synthetic */ ha6(cb6 cb6Var, DialogC1643ve dialogC1643ve, db6 db6Var) {
        this.f26335b = cb6Var;
        this.f26337d = dialogC1643ve;
        this.f26336c = db6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f26334a;
        DialogC1643ve dialogC1643ve = this.f26337d;
        db6 db6Var = this.f26336c;
        cb6 cb6Var = this.f26335b;
        switch (b) {
            case 0:
                dialogC1643ve.dismiss();
                cb6Var.presentFragment(db6Var);
                break;
            default:
                try {
                    List<Address> fromLocationName = new Geocoder(cb6Var.getParentActivity(), x96.m31716D0().f85359y).getFromLocationName(cb6Var.f8006y, 1);
                    if (!fromLocationName.isEmpty()) {
                        Address address = fromLocationName.get(0);
                        ajb ajbVar = new ajb();
                        ajbVar.address = cb6Var.f8006y;
                        lpb lpbVar = new lpb();
                        ajbVar.geo_point = lpbVar;
                        lpbVar.lat = address.getLatitude();
                        ajbVar.geo_point._long = address.getLongitude();
                        db6Var.f11626L0 = ajbVar;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                AbstractC0361gm.m8909h3(new ha6(cb6Var, dialogC1643ve, db6Var));
                break;
        }
    }

    public /* synthetic */ ha6(cb6 cb6Var, db6 db6Var, DialogC1643ve dialogC1643ve) {
        this.f26335b = cb6Var;
        this.f26336c = db6Var;
        this.f26337d = dialogC1643ve;
    }
}
