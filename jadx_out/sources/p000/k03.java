package p000;

import java.io.InputStream;
import java.util.ArrayList;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class k03 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35538a;

    /* renamed from: b */
    public final /* synthetic */ l03 f35539b;

    /* renamed from: c */
    public final /* synthetic */ TL_wallet.currencyRates f35540c;

    public /* synthetic */ k03(l03 l03Var, TL_wallet.currencyRates currencyrates, byte b) {
        this.f35538a = b;
        this.f35539b = l03Var;
        this.f35540c = currencyrates;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f35538a) {
            case 0:
                l03 l03Var = this.f35539b;
                TL_wallet.currencyRates currencyrates = this.f35540c;
                boolean z = true;
                if (currencyrates != null && currencyrates.rates != null) {
                    try {
                        InputStream open = AbstractApplicationC1159a.f50188b.getAssets().open("currencies.json");
                        try {
                            String str = m8c.f41573a;
                            JSONObject jSONObject = new JSONObject(new String(h21.m10022b(open), ih1.f30038a));
                            ArrayList<TL_wallet.currencyRate> arrayList = currencyrates.rates;
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                TL_wallet.currencyRate currencyrate = arrayList.get(i);
                                i++;
                                TL_wallet.currencyRate currencyrate2 = currencyrate;
                                if (currencyrate2 != null) {
                                    JSONObject optJSONObject = jSONObject.optJSONObject(currencyrate2.currency);
                                    if (optJSONObject == null) {
                                        String str2 = currencyrate2.currency;
                                        currencyrate2.title = str2;
                                        currencyrate2.symbol = str2;
                                        currencyrate2.thousandsSeparator = ",";
                                        currencyrate2.decimalSeparator = ".";
                                        currencyrate2.spaceBetween = z;
                                        currencyrate2.exp = 2;
                                    } else {
                                        currencyrate2.title = optJSONObject.optString("title", currencyrate2.currency);
                                        String optString = optJSONObject.optString("native", currencyrate2.currency);
                                        currencyrate2.symbol = "AED".equals(currencyrate2.currency) ? "\u20c3" : "GEL".equals(currencyrate2.currency) ? "₾" : ("$".equals(optString) && !"USD".equals(currencyrate2.currency)) || "kr".equals(optString) ? optJSONObject.optString("symbol", currencyrate2.currency) : optString;
                                        currencyrate2.thousandsSeparator = optJSONObject.optString("thousands_sep", ",");
                                        currencyrate2.decimalSeparator = optJSONObject.optString("decimal_sep", ".");
                                        currencyrate2.symbolLeft = optJSONObject.optBoolean("symbol_left");
                                        currencyrate2.spaceBetween = optJSONObject.optBoolean("space_between");
                                        currencyrate2.dropZeros = optJSONObject.optBoolean("drop_zeros");
                                        currencyrate2.exp = optJSONObject.optInt("exp", 2);
                                        if ("AED".equals(currencyrate2.currency)) {
                                            currencyrate2.title = currencyrate2.title.replace("United Arab Emirates", "UAE");
                                        } else if ("USD".equalsIgnoreCase(currencyrate2.currency)) {
                                            currencyrate2.title = currencyrate2.title.replace("United States", "US");
                                        }
                                        z = true;
                                    }
                                }
                            }
                            open.close();
                        } finally {
                        }
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
                AbstractC1097nl.m16739e3(new k03(l03Var, currencyrates, (byte) 1));
                return;
            default:
                l03 l03Var2 = this.f35539b;
                l03Var2.f38161d = this.f35540c;
                l03Var2.f38160c = false;
                l03Var2.f38159b.m20478W();
                return;
        }
    }
}
