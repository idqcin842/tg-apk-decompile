package p000;

import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1291m;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class t18 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f70918a;

    /* renamed from: b */
    public final /* synthetic */ C1291m f70919b;

    public /* synthetic */ t18(C1291m c1291m, byte b) {
        this.f70918a = b;
        this.f70919b = c1291m;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f70918a;
        C1291m c1291m = this.f70919b;
        switch (b) {
            case 0:
                c1291m.f56652z0 = false;
                c1291m.m21681q0();
                break;
            case 1:
                c1291m.f56619f[0].requestFocus();
                AbstractC0361gm.m8785J3(c1291m.f56619f[0]);
                break;
            case 2:
                if (c1291m.getParentActivity() != null) {
                    c1291m.m21668U0(null);
                    break;
                }
                break;
            case 3:
                C1291m c1291m2 = new C1291m(c1291m.f56621f1, c1291m.f56565G0, c1291m.f56587R0, c1291m.f56589S0, 0, c1291m.f56569I0, c1291m.f56573K0, c1291m.f56575L0, null, c1291m.f56560B0, c1291m.f56577M0, c1291m.f56601Y0, null, c1291m.f56645v0, c1291m.f56606a1);
                c1291m2.f56623g1 = c1291m.f56623g1;
                c1291m2.f56626h1 = c1291m.f56626h1;
                c1291m2.f56598X = new b28(c1291m, (byte) 0);
                c1291m.presentFragment(c1291m2);
                break;
            case 4:
                C1291m c1291m3 = new C1291m(c1291m.f56621f1, c1291m.f56565G0, c1291m.f56587R0, c1291m.f56589S0, 0, c1291m.f56569I0, c1291m.f56573K0, c1291m.f56575L0, null, c1291m.f56560B0, c1291m.f56577M0, c1291m.f56601Y0, null, c1291m.f56645v0, c1291m.f56606a1);
                c1291m3.f56623g1 = c1291m.f56623g1;
                c1291m3.f56626h1 = c1291m.f56626h1;
                c1291m3.f56598X = new c28(c1291m);
                c1291m.presentFragment(c1291m3);
                break;
            case 5:
                C1291m c1291m4 = new C1291m(c1291m.f56621f1, c1291m.f56565G0, c1291m.f56587R0, c1291m.f56589S0, 0, c1291m.f56569I0, c1291m.f56573K0, c1291m.f56575L0, null, c1291m.f56560B0, c1291m.f56577M0, c1291m.f56601Y0, null, c1291m.f56645v0, c1291m.f56606a1);
                c1291m4.f56623g1 = c1291m.f56623g1;
                c1291m4.f56626h1 = c1291m.f56626h1;
                c1291m4.f56598X = new d28(c1291m, (byte) 0);
                c1291m.presentFragment(c1291m4);
                break;
            case 6:
                C1291m c1291m5 = new C1291m(c1291m.f56621f1, c1291m.f56565G0, c1291m.f56587R0, c1291m.f56589S0, 0, c1291m.f56569I0, c1291m.f56573K0, c1291m.f56575L0, null, c1291m.f56560B0, c1291m.f56577M0, c1291m.f56601Y0, null, c1291m.f56645v0, c1291m.f56606a1);
                c1291m5.f56623g1 = c1291m.f56623g1;
                c1291m5.f56626h1 = c1291m.f56626h1;
                c1291m5.f56598X = new dn4(c1291m);
                c1291m.presentFragment(c1291m5);
                break;
            case 7:
                if (!c1291m.f56591T0) {
                    boolean z = !c1291m.f56570J;
                    c1291m.f56570J = z;
                    c1291m.f56602Z.setChecked(z);
                    c1291m.f56605a0.m17304a(c1291m.f56570J, true);
                    break;
                }
                break;
            case 8:
                c1291m.m21688x0();
                break;
            case 9:
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(c1291m.getParentActivity());
                String m31732M0 = x96.m31732M0(2131743322, null);
                if (c1291m.f56617e0.has_secure_values) {
                    StringBuilder m11232m = AbstractC0409hx.m11232m(m31732M0, "\n\n");
                    m11232m.append(x96.m31732M0(2131743323, null));
                    m31732M0 = m11232m.toString();
                }
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78616X = m31732M0;
                dialogC1643ve.f78612V = x96.m31732M0(2131743321, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131751358, null), new v18(c1291m, (byte) 3));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                c1291m.showDialog(dialogC1643ve);
                TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                if (textView != null) {
                    z8e.m33887W(textView, w7e.f81777k7, c1291m.f56612c1);
                    break;
                }
                break;
            case 10:
                boolean z2 = !c1291m.f56599X0;
                c1291m.f56599X0 = z2;
                c1291m.f56582P.setChecked(z2);
                break;
            case 11:
                boolean z3 = !c1291m.f56601Y0;
                c1291m.f56601Y0 = z3;
                c1291m.f56582P.setChecked(z3);
                break;
            case 12:
                boolean z4 = !c1291m.f56601Y0;
                c1291m.f56601Y0 = z4;
                c1291m.f56582P.setChecked(z4);
                break;
            case 13:
                int intValue = ((Integer) view.getTag()).intValue();
                int i = 0;
                while (true) {
                    b19[] b19VarArr = c1291m.f56624h;
                    if (i >= b19VarArr.length) {
                        break;
                    } else {
                        b19VarArr[i].m1858a(intValue == i, true);
                        i++;
                    }
                }
            default:
                c1291m.f56590T.setClickable(false);
                try {
                    JSONObject put = new JSONObject().put("apiVersion", 2).put("apiVersionMinor", 0);
                    JSONObject m21647k0 = C1291m.m21647k0();
                    if (c1291m.f56581O0 == null || c1291m.f56585Q0 != null) {
                        m21647k0.put("tokenizationSpecification", new h28(c1291m, (byte) 3));
                    } else {
                        m21647k0.put("tokenizationSpecification", new h28(c1291m, (byte) 1));
                    }
                    put.put("allowedPaymentMethods", new JSONArray().put(m21647k0));
                    JSONObject jSONObject = new JSONObject();
                    ArrayList arrayList = new ArrayList(c1291m.f56565G0.invoice.prices);
                    qdc qdcVar = c1291m.f56573K0;
                    if (qdcVar != null) {
                        arrayList.addAll(qdcVar.prices);
                    }
                    jSONObject.put("totalPrice", c1291m.m21679o0(arrayList));
                    jSONObject.put("totalPriceStatus", "FINAL");
                    if (!TextUtils.isEmpty(c1291m.f56583P0)) {
                        jSONObject.put("countryCode", c1291m.f56583P0);
                    }
                    jSONObject.put("currencyCode", c1291m.f56565G0.invoice.currency);
                    jSONObject.put("checkoutOption", "COMPLETE_IMMEDIATE_PURCHASE");
                    put.put("transactionInfo", jSONObject);
                    put.put("merchantInfo", new JSONObject().put("merchantName", c1291m.f56643t0));
                    String jSONObject2 = put.toString();
                    p18 p18Var = new p18();
                    p18Var.f57721r = true;
                    chh.m3698i(jSONObject2, "paymentDataRequestJson cannot be null!");
                    p18Var.f57722s = jSONObject2;
                    k84 k84Var = c1291m.f56616e;
                    k84Var.getClass();
                    u3e m29760b = v3e.m29760b();
                    m29760b.f74266a = new glf(p18Var, (byte) 5);
                    m29760b.f74268c = new v54[]{hag.f26345a};
                    m29760b.f74267b = true;
                    m29760b.f74269d = (char) 23707;
                    f80.m6813a(k84Var.m1813e(1, m29760b.m28599a()), c1291m.getParentActivity());
                    break;
                } catch (JSONException e) {
                    u94.m28732g(e);
                }
        }
    }
}
