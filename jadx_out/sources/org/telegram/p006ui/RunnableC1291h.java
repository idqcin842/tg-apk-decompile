package org.telegram.p006ui;

import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import p000.f84;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.h */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1291h implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f54545a;

    /* renamed from: b */
    public final /* synthetic */ String f54546b;

    /* renamed from: c */
    public final /* synthetic */ String f54547c;

    /* renamed from: d */
    public final /* synthetic */ Object f54548d;

    public /* synthetic */ RunnableC1291h(Object obj, String str, String str2, byte b) {
        this.f54545a = b;
        this.f54548d = obj;
        this.f54546b = str;
        this.f54547c = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f54545a;
        String str = this.f54547c;
        String str2 = this.f54546b;
        Object obj = this.f54548d;
        switch (b) {
            case 0:
                C1293j c1293j = ((ArticleViewer$BlockEmbedCell$TelegramWebviewProxy) obj).f50790a;
                if ("resize_frame".equals(str2)) {
                    try {
                        c1293j.f54558r = Utilities.m18171z(new JSONObject(str).getString("height")).intValue();
                        c1293j.requestLayout();
                        break;
                    } catch (Throwable unused) {
                        return;
                    }
                }
                break;
            default:
                C1299p c1299p = ((PaymentFormActivity$TelegramWebviewProxy) obj).f52790a;
                if (c1299p.getParentActivity() != null && str2.equals("payment_form_submit")) {
                    try {
                        JSONObject jSONObject = new JSONObject(str);
                        c1299p.f54779x0 = jSONObject.getJSONObject("credentials").toString();
                        c1299p.f54781y0 = jSONObject.getString("title");
                    } catch (Throwable th) {
                        c1299p.f54779x0 = str;
                        f84.m7252g(th);
                    }
                    c1299p.m20643i0();
                    break;
                }
                break;
        }
    }
}
