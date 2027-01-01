package p000;

import java.io.InputStream;
import java.util.ArrayList;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class i03 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f28705a;

    /* renamed from: b */
    public final /* synthetic */ j03 f28706b;

    /* renamed from: c */
    public final /* synthetic */ m3d f28707c;

    public /* synthetic */ i03(j03 j03Var, m3d m3dVar, byte b) {
        this.f28705a = b;
        this.f28706b = j03Var;
        this.f28707c = m3dVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f28705a) {
            case 0:
                j03 j03Var = this.f28706b;
                m3d m3dVar = this.f28707c;
                boolean z = true;
                if (m3dVar != null && m3dVar.rates != null) {
                    try {
                        InputStream open = AbstractApplicationC1159a.f52044b.getAssets().open("currencies.json");
                        try {
                            String str = jwe.f35409a;
                            JSONObject jSONObject = new JSONObject(new String(z21.m33421b(open), th1.f72259a));
                            ArrayList<lmb> arrayList = m3dVar.rates;
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                lmb lmbVar = arrayList.get(i);
                                i++;
                                lmb lmbVar2 = lmbVar;
                                if (lmbVar2 != null) {
                                    JSONObject optJSONObject = jSONObject.optJSONObject(lmbVar2.currency);
                                    if (optJSONObject == null) {
                                        String str2 = lmbVar2.currency;
                                        lmbVar2.title = str2;
                                        lmbVar2.symbol = str2;
                                        lmbVar2.thousandsSeparator = ",";
                                        lmbVar2.decimalSeparator = ".";
                                        lmbVar2.spaceBetween = z;
                                        lmbVar2.exp = 2;
                                    } else {
                                        lmbVar2.title = optJSONObject.optString("title", lmbVar2.currency);
                                        String optString = optJSONObject.optString("native", lmbVar2.currency);
                                        lmbVar2.symbol = "AED".equals(lmbVar2.currency) ? "\u20c3" : "GEL".equals(lmbVar2.currency) ? "₾" : ("$".equals(optString) && !"USD".equals(lmbVar2.currency)) || "kr".equals(optString) ? optJSONObject.optString("symbol", lmbVar2.currency) : optString;
                                        lmbVar2.thousandsSeparator = optJSONObject.optString("thousands_sep", ",");
                                        lmbVar2.decimalSeparator = optJSONObject.optString("decimal_sep", ".");
                                        lmbVar2.symbolLeft = optJSONObject.optBoolean("symbol_left");
                                        lmbVar2.spaceBetween = optJSONObject.optBoolean("space_between");
                                        lmbVar2.dropZeros = optJSONObject.optBoolean("drop_zeros");
                                        lmbVar2.exp = optJSONObject.optInt("exp", 2);
                                        if ("AED".equals(lmbVar2.currency)) {
                                            lmbVar2.title = lmbVar2.title.replace("United Arab Emirates", "UAE");
                                        } else if ("USD".equalsIgnoreCase(lmbVar2.currency)) {
                                            lmbVar2.title = lmbVar2.title.replace("United States", "US");
                                        }
                                        z = true;
                                    }
                                }
                            }
                            open.close();
                        } finally {
                        }
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
                AbstractC0361gm.m8909h3(new i03(j03Var, m3dVar, (byte) 1));
                return;
            default:
                j03 j03Var2 = this.f28706b;
                j03Var2.f32738d = this.f28707c;
                j03Var2.f32737c = false;
                j03Var2.f32736b.m21508Z();
                return;
        }
    }
}
