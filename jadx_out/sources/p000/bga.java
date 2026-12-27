package p000;

import android.location.Address;
import android.location.Geocoder;
import android.text.TextUtils;
import android.widget.FrameLayout;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bga implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f5719a;

    /* renamed from: b */
    public final /* synthetic */ FrameLayout f5720b;

    /* renamed from: c */
    public final /* synthetic */ double f5721c;

    /* renamed from: d */
    public final /* synthetic */ double f5722d;

    public /* synthetic */ bga(FrameLayout frameLayout, double d, double d2, byte b) {
        this.f5719a = b;
        this.f5720b = frameLayout;
        this.f5721c = d;
        this.f5722d = d2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f5719a) {
            case 0:
                dga dgaVar = (dga) this.f5720b;
                double d = this.f5721c;
                double d2 = this.f5722d;
                try {
                    List<Address> fromLocation = new Geocoder(AbstractApplicationC1159a.f50188b, s76.m24179D0().f65696y).getFromLocation(d, d2, 1);
                    if (fromLocation.isEmpty()) {
                        String m15460c = m96.m15460c(d2, d);
                        dgaVar.f12580L = m15460c;
                        if (m15460c == null) {
                            dgaVar.f12580L = "";
                        } else {
                            dgaVar.f12580L = "🌊 " + ((Object) dgaVar.f12580L);
                        }
                    } else {
                        Address address = fromLocation.get(0);
                        StringBuilder sb = new StringBuilder();
                        HashSet hashSet = new HashSet();
                        hashSet.add(address.getSubAdminArea());
                        hashSet.add(address.getAdminArea());
                        hashSet.add(address.getLocality());
                        hashSet.add(address.getCountryName());
                        Iterator it = hashSet.iterator();
                        while (it.hasNext()) {
                            String str = (String) it.next();
                            if (!TextUtils.isEmpty(str)) {
                                if (sb.length() > 0) {
                                    sb.append(", ");
                                }
                                sb.append(str);
                            }
                        }
                        dgaVar.f12580L = sb.toString();
                        String m15459b = m96.m15459b(address.getCountryCode());
                        if (m15459b != null && xq3.m30924g(m15459b) != null) {
                            dgaVar.f12580L = m15459b + " " + ((Object) dgaVar.f12580L);
                        }
                    }
                } catch (Exception unused) {
                }
                AbstractC1097nl.m16739e3(new bga(dgaVar, d, d2, (byte) 1));
                break;
            case 1:
                dga dgaVar2 = (dga) this.f5720b;
                double d3 = this.f5721c;
                double d4 = this.f5722d;
                dgaVar2.f12577I = d3;
                dgaVar2.f12578J = d4;
                dgaVar2.f12576H = false;
                CharSequence charSequence = dgaVar2.f12580L;
                oia oiaVar = dgaVar2.f12586d;
                CharSequence m30930m = xq3.m30930m(charSequence, oiaVar.getPaint().getFontMetricsInt(), false, null, 0);
                dgaVar2.f12580L = m30930m;
                oiaVar.mo17750l(m30930m, false);
                break;
            default:
                ((w12) this.f5720b).m29170v0(this.f5721c, this.f5722d);
                break;
        }
    }
}
