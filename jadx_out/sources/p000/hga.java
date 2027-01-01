package p000;

import android.location.Address;
import android.location.Geocoder;
import android.text.TextUtils;
import android.widget.FrameLayout;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hga implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26966a;

    /* renamed from: b */
    public final /* synthetic */ FrameLayout f26967b;

    /* renamed from: c */
    public final /* synthetic */ double f26968c;

    /* renamed from: d */
    public final /* synthetic */ double f26969d;

    public /* synthetic */ hga(FrameLayout frameLayout, double d, double d2, byte b) {
        this.f26966a = b;
        this.f26967b = frameLayout;
        this.f26968c = d;
        this.f26969d = d2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f26966a) {
            case 0:
                iga igaVar = (iga) this.f26967b;
                double d = this.f26968c;
                double d2 = this.f26969d;
                try {
                    List<Address> fromLocation = new Geocoder(AbstractApplicationC1159a.f52044b, x96.m31716D0().f85359y).getFromLocation(d, d2, 1);
                    if (fromLocation.isEmpty()) {
                        String m25878c = rb6.m25878c(d2, d);
                        igaVar.f30449O = m25878c;
                        if (m25878c == null) {
                            igaVar.f30449O = "";
                        } else {
                            igaVar.f30449O = "🌊 " + ((Object) igaVar.f30449O);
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
                        igaVar.f30449O = sb.toString();
                        String m25877b = rb6.m25877b(address.getCountryCode());
                        if (m25877b != null && ts3.m28175g(m25877b) != null) {
                            igaVar.f30449O = m25877b + " " + ((Object) igaVar.f30449O);
                        }
                    }
                } catch (Exception unused) {
                }
                AbstractC0361gm.m8909h3(new hga(igaVar, d, d2, (byte) 1));
                break;
            case 1:
                iga igaVar2 = (iga) this.f26967b;
                double d3 = this.f26968c;
                double d4 = this.f26969d;
                igaVar2.f30446L = d3;
                igaVar2.f30447M = d4;
                igaVar2.f30445K = false;
                CharSequence charSequence = igaVar2.f30449O;
                dja djaVar = igaVar2.f30455d;
                CharSequence m28181m = ts3.m28181m(charSequence, djaVar.getPaint().getFontMetricsInt(), false, null, 0);
                igaVar2.f30449O = m28181m;
                djaVar.mo4987l(m28181m, false);
                break;
            default:
                ((s12) this.f26967b).m26544w0(this.f26968c, this.f26969d);
                break;
        }
    }
}
