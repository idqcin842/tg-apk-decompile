package org.telegram.p006ui;

import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import p000.ijh;
import p000.u94;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.f */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1284f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f56417a;

    /* renamed from: b */
    public final /* synthetic */ String f56418b;

    /* renamed from: c */
    public final /* synthetic */ String f56419c;

    /* renamed from: d */
    public final /* synthetic */ Object f56420d;

    public /* synthetic */ RunnableC1284f(Object obj, String str, String str2, byte b) {
        this.f56417a = b;
        this.f56420d = obj;
        this.f56418b = str;
        this.f56419c = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f56417a;
        String str = this.f56419c;
        String str2 = this.f56418b;
        Object obj = this.f56420d;
        switch (b) {
            case 0:
                C1286h c1286h = ((ArticleViewer$BlockEmbedCell$TelegramWebviewProxy) obj).f52444a;
                if ("resize_frame".equals(str2)) {
                    try {
                        c1286h.f56430r = Utilities.m19069A(ijh.m11909c(str).getString("height")).intValue();
                        c1286h.requestLayout();
                        break;
                    } catch (Throwable unused) {
                        return;
                    }
                }
                break;
            default:
                C1291m c1291m = ((PaymentFormActivity$TelegramWebviewProxy) obj).f54670a;
                if (c1291m.getParentActivity() != null && str2.equals("payment_form_submit")) {
                    try {
                        JSONObject m11909c = ijh.m11909c(str);
                        c1291m.f56559A0 = m11909c.getJSONObject("credentials").toString();
                        c1291m.f56560B0 = m11909c.getString("title");
                    } catch (Throwable th) {
                        c1291m.f56559A0 = str;
                        u94.m28732g(th);
                    }
                    c1291m.m21681q0();
                    break;
                }
                break;
        }
    }
}
