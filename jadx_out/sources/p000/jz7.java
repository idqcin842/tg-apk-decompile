package p000;

import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.util.Base64;
import org.json.JSONObject;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jz7 implements xx2 {

    /* renamed from: a */
    public final /* synthetic */ uf6 f35685a;

    /* renamed from: b */
    public final /* synthetic */ Context f35686b;

    /* renamed from: c */
    public final /* synthetic */ int f35687c;

    public jz7(uf6 uf6Var, Context context, int i) {
        this.f35685a = uf6Var;
        this.f35686b = context;
        this.f35687c = i;
    }

    @Override // p000.xx2
    public final void onResult(Object obj) {
        final uf6 uf6Var = this.f35685a;
        ux2 ux2Var = ((dt4) obj).f13252a;
        jdd jddVar = new jdd();
        jddVar.credential = new ytb();
        try {
            JSONObject jSONObject = new JSONObject(((Bundle) ux2Var.f76779a).getString("androidx.credentials.BUNDLE_KEY_AUTHENTICATION_RESPONSE_JSON"));
            jddVar.credential.f90854id = jSONObject.getString("id");
            jddVar.credential.raw_id = jSONObject.getString("rawId");
            JSONObject jSONObject2 = jSONObject.getJSONObject("response");
            aub aubVar = new aub();
            mmb mmbVar = new mmb();
            aubVar.client_data = mmbVar;
            mmbVar.data = new String(Base64.decode(jSONObject2.getString("clientDataJSON"), 8));
            aubVar.authenticator_data = Base64.decode(jSONObject2.getString("authenticatorData"), 8);
            aubVar.signature = Base64.decode(jSONObject2.getString("signature"), 8);
            String str = new String(Base64.decode(jSONObject2.getString("userHandle"), 8));
            aubVar.user_handle = str;
            int parseInt = Integer.parseInt(str.split(":")[0]);
            final long parseLong = Long.parseLong(aubVar.user_handle.split(":")[1]);
            jddVar.credential.response = aubVar;
            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, this.f35686b);
            dialogC1643ve.mo2231r(500L);
            int i = this.f35687c;
            if (parseInt != ConnectionsManager.getInstance(i).getCurrentDatacenterId()) {
                int currentDatacenterId = ConnectionsManager.getInstance(i).getCurrentDatacenterId();
                long currentAuthKeyId = ConnectionsManager.getInstance(i).getCurrentAuthKeyId();
                ConnectionsManager.getInstance(i).setDefaultDatacenterId(parseInt);
                jddVar.flags |= 1;
                jddVar.from_dc_id = currentDatacenterId;
                jddVar.from_auth_key_id = currentAuthKeyId;
            }
            final int sendRequestTyped = ConnectionsManager.getInstance(i).sendRequestTyped(jddVar, new ExecutorC0388hc((byte) 0), new kt4(dialogC1643ve, uf6Var, parseLong, (byte) 4), parseInt, 72);
            final int i2 = this.f35687c;
            dialogC1643ve.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: iz7
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    ConnectionsManager.getInstance(i2).cancelRequest(sendRequestTyped, true);
                    uf6Var.mo4335a(Long.valueOf(parseLong), null, "CANCELLED");
                }
            });
        } catch (Exception e) {
            u94.m28732g(e);
            uf6Var.mo4335a(0L, null, e.getMessage());
        }
    }

    @Override // p000.xx2
    /* renamed from: w */
    public final void mo1694w(Object obj) {
        at4 at4Var = (at4) obj;
        boolean z = at4Var instanceof am7;
        uf6 uf6Var = this.f35685a;
        if (z) {
            uf6Var.mo4335a(0L, null, "EMPTY");
            return;
        }
        if (at4Var instanceof xs4) {
            uf6Var.mo4335a(0L, null, "CANCELLED");
        } else if (at4Var instanceof bt4) {
            uf6Var.mo4335a(0L, null, "CANCELLED");
        } else if (at4Var != null) {
            uf6Var.mo4335a(0L, null, at4Var.getMessage());
        }
    }
}
