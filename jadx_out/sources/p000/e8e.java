package p000;

import android.location.Address;
import android.location.Geocoder;
import java.util.List;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ThemeActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class e8e implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14630a;

    /* renamed from: b */
    public final /* synthetic */ ThemeActivity f14631b;

    public /* synthetic */ e8e(ThemeActivity themeActivity, byte b) {
        this.f14630a = b;
        this.f14631b = themeActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f14630a;
        byte b2 = 0;
        ThemeActivity themeActivity = this.f14631b;
        switch (b) {
            case 0:
                themeActivity.f56129b.m18288k1(new f8e(themeActivity, b2));
                break;
            default:
                String str = null;
                try {
                    List<Address> fromLocation = new Geocoder(AbstractApplicationC1159a.f52044b, Locale.getDefault()).getFromLocation(w7e.f82081x, w7e.f82105y, 1);
                    if (fromLocation.size() > 0) {
                        str = fromLocation.get(0).getLocality();
                    }
                } catch (Exception unused) {
                }
                AbstractC0361gm.m8909h3(new f3b(themeActivity, str, (byte) 20));
                break;
        }
    }
}
