package p000;

import android.location.Address;
import android.location.Geocoder;
import java.util.List;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class b86 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4894a = 0;

    /* renamed from: b */
    public final /* synthetic */ x86 f4895b;

    /* renamed from: c */
    public final /* synthetic */ y86 f4896c;

    /* renamed from: d */
    public final /* synthetic */ DialogC1536sd f4897d;

    public /* synthetic */ b86(x86 x86Var, DialogC1536sd dialogC1536sd, y86 y86Var) {
        this.f4895b = x86Var;
        this.f4897d = dialogC1536sd;
        this.f4896c = y86Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f4894a;
        DialogC1536sd dialogC1536sd = this.f4897d;
        y86 y86Var = this.f4896c;
        x86 x86Var = this.f4895b;
        switch (b) {
            case 0:
                dialogC1536sd.dismiss();
                x86Var.presentFragment(y86Var);
                break;
            default:
                try {
                    List<Address> fromLocationName = new Geocoder(x86Var.getParentActivity(), s76.m24179D0().f65696y).getFromLocationName(x86Var.f82903y, 1);
                    if (!fromLocationName.isEmpty()) {
                        Address address = fromLocationName.get(0);
                        TLRPC.TL_channelLocation tL_channelLocation = new TLRPC.TL_channelLocation();
                        tL_channelLocation.address = x86Var.f82903y;
                        TLRPC.TL_geoPoint tL_geoPoint = new TLRPC.TL_geoPoint();
                        tL_channelLocation.geo_point = tL_geoPoint;
                        tL_geoPoint.lat = address.getLatitude();
                        tL_channelLocation.geo_point._long = address.getLongitude();
                        y86Var.f86326I0 = tL_channelLocation;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                AbstractC1097nl.m16739e3(new b86(x86Var, dialogC1536sd, y86Var));
                break;
        }
    }

    public /* synthetic */ b86(x86 x86Var, y86 y86Var, DialogC1536sd dialogC1536sd) {
        this.f4895b = x86Var;
        this.f4896c = y86Var;
        this.f4897d = dialogC1536sd;
    }
}
