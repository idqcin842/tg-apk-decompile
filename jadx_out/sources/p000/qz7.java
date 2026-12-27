package p000;

import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1299p;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qz7 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f61750a;

    /* renamed from: b */
    public final /* synthetic */ C1299p f61751b;

    public /* synthetic */ qz7(C1299p c1299p, byte b) {
        this.f61750a = b;
        this.f61751b = c1299p;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f61750a;
        C1299p c1299p = this.f61751b;
        switch (b) {
            case 0:
                c1299p.f54777w0 = false;
                c1299p.m20643i0();
                break;
            case 1:
                c1299p.f54752f[0].requestFocus();
                AbstractC1097nl.m16619G3(c1299p.f54752f[0]);
                break;
            case 2:
                if (c1299p.getParentActivity() != null) {
                    c1299p.m20630M0(null);
                    break;
                }
                break;
            case 3:
                C1299p c1299p2 = new C1299p(c1299p.f54745c1, c1299p.f54692D0, c1299p.f54714O0, c1299p.f54716P0, 0, c1299p.f54696F0, c1299p.f54700H0, c1299p.f54702I0, null, c1299p.f54781y0, c1299p.f54704J0, c1299p.f54728V0, null, c1299p.f54772s0, c1299p.f54732X0);
                c1299p2.f54748d1 = c1299p.f54748d1;
                c1299p2.f54751e1 = c1299p.f54751e1;
                c1299p2.f54725U = new yz7(c1299p);
                c1299p.presentFragment(c1299p2);
                break;
            case 4:
                C1299p c1299p3 = new C1299p(c1299p.f54745c1, c1299p.f54692D0, c1299p.f54714O0, c1299p.f54716P0, 0, c1299p.f54696F0, c1299p.f54700H0, c1299p.f54702I0, null, c1299p.f54781y0, c1299p.f54704J0, c1299p.f54728V0, null, c1299p.f54772s0, c1299p.f54732X0);
                c1299p3.f54748d1 = c1299p.f54748d1;
                c1299p3.f54751e1 = c1299p.f54751e1;
                c1299p3.f54725U = new zz7(c1299p);
                c1299p.presentFragment(c1299p3);
                break;
            case 5:
                C1299p c1299p4 = new C1299p(c1299p.f54745c1, c1299p.f54692D0, c1299p.f54714O0, c1299p.f54716P0, 0, c1299p.f54696F0, c1299p.f54700H0, c1299p.f54702I0, null, c1299p.f54781y0, c1299p.f54704J0, c1299p.f54728V0, null, c1299p.f54772s0, c1299p.f54732X0);
                c1299p4.f54748d1 = c1299p.f54748d1;
                c1299p4.f54751e1 = c1299p.f54751e1;
                c1299p4.f54725U = new a08(c1299p);
                c1299p.presentFragment(c1299p4);
                break;
            case 6:
                C1299p c1299p5 = new C1299p(c1299p.f54745c1, c1299p.f54692D0, c1299p.f54714O0, c1299p.f54716P0, 0, c1299p.f54696F0, c1299p.f54700H0, c1299p.f54702I0, null, c1299p.f54781y0, c1299p.f54704J0, c1299p.f54728V0, null, c1299p.f54772s0, c1299p.f54732X0);
                c1299p5.f54748d1 = c1299p.f54748d1;
                c1299p5.f54751e1 = c1299p.f54751e1;
                c1299p5.f54725U = new b08(c1299p);
                c1299p.presentFragment(c1299p5);
                break;
            case 7:
                if (!c1299p.f54718Q0) {
                    boolean z = !c1299p.f54697G;
                    c1299p.f54697G = z;
                    c1299p.f54729W.setChecked(z);
                    c1299p.f54731X.m17160a(c1299p.f54697G, true);
                    break;
                }
                break;
            case 8:
                c1299p.m20650p0();
                break;
            case 9:
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(c1299p.getParentActivity());
                String m24195M0 = s76.m24195M0(2131743470, null);
                if (c1299p.f54741b0.has_secure_values) {
                    StringBuilder m22211n = AbstractC1442pw.m22211n(m24195M0, "\n\n");
                    m22211n.append(s76.m24195M0(2131743471, null));
                    m24195M0 = m22211n.toString();
                }
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66224U = m24195M0;
                dialogC1536sd.f66220S = s76.m24195M0(2131743469, null);
                alertDialog$Builder.m18800j(s76.m24195M0(2131751393, null), new sz7(c1299p, (byte) 3));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                c1299p.showDialog(dialogC1536sd);
                TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                if (textView != null) {
                    elb.m6694W(textView, gkb.f24053q7, c1299p.f54736Z0);
                    break;
                }
                break;
            case 10:
                boolean z2 = !c1299p.f54726U0;
                c1299p.f54726U0 = z2;
                c1299p.f54709M.setChecked(z2);
                break;
            case 11:
                boolean z3 = !c1299p.f54728V0;
                c1299p.f54728V0 = z3;
                c1299p.f54709M.setChecked(z3);
                break;
            case 12:
                boolean z4 = !c1299p.f54728V0;
                c1299p.f54728V0 = z4;
                c1299p.f54709M.setChecked(z4);
                break;
            case 13:
                int intValue = ((Integer) view.getTag()).intValue();
                int i = 0;
                while (true) {
                    oz8[] oz8VarArr = c1299p.f54757h;
                    if (i >= oz8VarArr.length) {
                        break;
                    } else {
                        oz8VarArr[i].m21349a(intValue == i, true);
                        i++;
                    }
                }
            default:
                c1299p.f54717Q.setClickable(false);
                try {
                    JSONObject put = new JSONObject().put("apiVersion", 2).put("apiVersionMinor", 0);
                    JSONObject m20617d0 = C1299p.m20617d0();
                    if (c1299p.f54708L0 == null || c1299p.f54712N0 != null) {
                        m20617d0.put("tokenizationSpecification", new h08(c1299p, (byte) 3));
                    } else {
                        m20617d0.put("tokenizationSpecification", new h08(c1299p, (byte) 1));
                    }
                    put.put("allowedPaymentMethods", new JSONArray().put(m20617d0));
                    JSONObject jSONObject = new JSONObject();
                    ArrayList arrayList = new ArrayList(c1299p.f54692D0.invoice.prices);
                    TLRPC.TL_shippingOption tL_shippingOption = c1299p.f54700H0;
                    if (tL_shippingOption != null) {
                        arrayList.addAll(tL_shippingOption.prices);
                    }
                    jSONObject.put("totalPrice", c1299p.m20641g0(arrayList));
                    jSONObject.put("totalPriceStatus", "FINAL");
                    if (!TextUtils.isEmpty(c1299p.f54710M0)) {
                        jSONObject.put("countryCode", c1299p.f54710M0);
                    }
                    jSONObject.put("currencyCode", c1299p.f54692D0.invoice.currency);
                    jSONObject.put("checkoutOption", "COMPLETE_IMMEDIATE_PURCHASE");
                    put.put("transactionInfo", jSONObject);
                    put.put("merchantInfo", new JSONObject().put("merchantName", c1299p.f54768q0));
                    String jSONObject2 = put.toString();
                    mz7 mz7Var = new mz7();
                    mz7Var.f43873r = true;
                    vqe.m27775i(jSONObject2, "paymentDataRequestJson cannot be null!");
                    mz7Var.f43874s = jSONObject2;
                    u64 u64Var = c1299p.f54749e;
                    u64Var.getClass();
                    egb m7516b = fgb.m7516b();
                    m7516b.f15460a = new yb9((Object) mz7Var, (byte) 22);
                    m7516b.f15462c = new a44[]{lid.f39528a};
                    m7516b.f15461b = true;
                    m7516b.f15463d = (char) 23707;
                    g70.m8426a(u64Var.m12192e(1, m7516b.m6562a()), c1299p.getParentActivity());
                    break;
                } catch (JSONException e) {
                    f84.m7252g(e);
                }
        }
    }
}
