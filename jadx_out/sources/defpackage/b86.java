package defpackage;

import android.location.Address;
import android.location.Geocoder;
import java.util.List;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class b86 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ x86 b;
    public final /* synthetic */ y86 c;
    public final /* synthetic */ sd d;

    public /* synthetic */ b86(x86 x86Var, sd sdVar, y86 y86Var) {
        this.b = x86Var;
        this.d = sdVar;
        this.c = y86Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        sd sdVar = this.d;
        y86 y86Var = this.c;
        x86 x86Var = this.b;
        switch (b) {
            case 0:
                sdVar.dismiss();
                x86Var.presentFragment(y86Var);
                break;
            default:
                try {
                    List<Address> fromLocationName = new Geocoder(x86Var.getParentActivity(), s76.D0().y).getFromLocationName(x86Var.y, 1);
                    if (!fromLocationName.isEmpty()) {
                        Address address = fromLocationName.get(0);
                        TLRPC.TL_channelLocation tL_channelLocation = new TLRPC.TL_channelLocation();
                        tL_channelLocation.address = x86Var.y;
                        TLRPC.TL_geoPoint tL_geoPoint = new TLRPC.TL_geoPoint();
                        tL_channelLocation.geo_point = tL_geoPoint;
                        tL_geoPoint.lat = address.getLatitude();
                        tL_channelLocation.geo_point._long = address.getLongitude();
                        y86Var.I0 = tL_channelLocation;
                    }
                } catch (Exception e) {
                    f84.g(e);
                }
                nl.e3(new b86(x86Var, sdVar, y86Var));
                break;
        }
    }

    public /* synthetic */ b86(x86 x86Var, y86 y86Var, sd sdVar) {
        this.b = x86Var;
        this.c = y86Var;
        this.d = sdVar;
    }
}
