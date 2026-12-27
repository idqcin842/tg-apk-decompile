package p000;

import android.location.Address;
import android.location.Geocoder;
import java.util.List;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ThemeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class okb implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49463a;

    /* renamed from: b */
    public final /* synthetic */ ThemeActivity f49464b;

    public /* synthetic */ okb(ThemeActivity themeActivity, byte b) {
        this.f49463a = b;
        this.f49464b = themeActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f49463a;
        byte b2 = 0;
        ThemeActivity themeActivity = this.f49464b;
        switch (b) {
            case 0:
                themeActivity.f54253b.m10119j1(new pkb(themeActivity, b2));
                break;
            default:
                String str = null;
                try {
                    List<Address> fromLocation = new Geocoder(AbstractApplicationC1159a.f50188b, Locale.getDefault()).getFromLocation(gkb.f24213x, gkb.f24237y, 1);
                    if (fromLocation.size() > 0) {
                        str = fromLocation.get(0).getLocality();
                    }
                } catch (Exception unused) {
                }
                AbstractC1097nl.m16739e3(new a3b(themeActivity, str, (byte) 19));
                break;
        }
    }
}
