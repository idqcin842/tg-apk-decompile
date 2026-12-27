package p000;

import android.content.Context;
import android.content.Intent;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import org.json.JSONObject;
import org.telegram.messenger.voip.VoIPPreNotificationService;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.utils.twidget.C1341z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class lhc implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f39458a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f39459b;

    /* renamed from: c */
    public final /* synthetic */ long f39460c;

    /* renamed from: d */
    public final /* synthetic */ boolean f39461d;

    /* renamed from: e */
    public final /* synthetic */ Object f39462e;

    /* renamed from: f */
    public final /* synthetic */ Object f39463f;

    /* renamed from: h */
    public final /* synthetic */ Object f39464h;

    public /* synthetic */ lhc(Intent intent, TL_phone.PhoneCall phoneCall, Context context, int i, long j, boolean z) {
        this.f39462e = intent;
        this.f39463f = phoneCall;
        this.f39464h = context;
        this.f39459b = i;
        this.f39460c = j;
        this.f39461d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pxc pxcVar;
        TLRPC.User user;
        switch (this.f39458a) {
            case 0:
                VoIPPreNotificationService.lambda$show$1((Intent) this.f39462e, (TL_phone.PhoneCall) this.f39463f, (Context) this.f39464h, this.f39459b, this.f39460c, this.f39461d);
                break;
            default:
                C1341z c1341z = (C1341z) this.f39462e;
                int i = this.f39459b;
                long j = this.f39460c;
                JSONObject jSONObject = (JSONObject) this.f39463f;
                String str = (String) this.f39464h;
                boolean z = this.f39461d;
                if (!c1341z.f55035A && (pxcVar = c1341z.f55052R) != null) {
                    if (i != 19) {
                        x5f x5fVar = pxcVar.f58437d;
                        if (x5fVar == null) {
                            pxcVar.m22291b(3, null, j);
                            break;
                        } else {
                            x5fVar.getClass();
                            gxc m13625g = jxc.m13625g(pxcVar);
                            if (m13625g != null && m13625g.f25282i && (!z || jxc.m13618G(m13625g))) {
                                TLRPC.TL_widgetQueryTypeData tL_widgetQueryTypeData = new TLRPC.TL_widgetQueryTypeData();
                                tL_widgetQueryTypeData.with_wallet = z;
                                jxc.m13642x(m13625g, pxcVar, j, tL_widgetQueryTypeData, str.getBytes(StandardCharsets.UTF_8));
                                break;
                            } else {
                                pxcVar.m22291b(3, null, j);
                                break;
                            }
                        }
                    } else if (pxcVar.f58437d == null) {
                        pxcVar.m22291b(3, null, j);
                        break;
                    } else {
                        gxc m13625g2 = jxc.m13625g(pxcVar);
                        if (m13625g2 != null) {
                            long j2 = m13625g2.f25287n;
                            if (j2 != 0) {
                                user = d97.m5125s1(m13625g2.f25275b).m5272X1(Long.valueOf(j2));
                                AbstractC1227e m19484R = LaunchActivity.m19484R();
                                if (m13625g2 != null || !jxc.m13618G(m13625g2) || user == null || !user.bot) {
                                    pxcVar.m22291b(5, null, j);
                                    break;
                                } else if (m19484R != null && m19484R.getContext() != null) {
                                    byte[] bytes = jSONObject.optString("data").getBytes(StandardCharsets.UTF_8);
                                    Context context = m19484R.getContext();
                                    int i2 = m13625g2.f25275b;
                                    ckb resourceProvider = m19484R.getResourceProvider();
                                    exc excVar = new exc(m13625g2, pxcVar, j, bytes);
                                    ArrayList arrayList = a25.f168a;
                                    x15 x15Var = new x15(new boolean[]{false}, excVar);
                                    C1270c m20430D = C1270c.m20430D(i2);
                                    boolean[] zArr = {false};
                                    RunnableC0295eu runnableC0295eu = new RunnableC0295eu((Object) zArr, (Object) context, i2, (Object) user, (Object) jSONObject, (Object) resourceProvider, (Object) x15Var, (byte) 7);
                                    if (!m20430D.m20473P()) {
                                        a25.f168a.add(runnableC0295eu);
                                        m20430D.m20464D0(runnableC0295eu);
                                        AbstractC1097nl.m16744f3(new gb4((Object) runnableC0295eu, (Object) zArr, (Object) x15Var, (byte) 18), 10000L);
                                        break;
                                    } else {
                                        runnableC0295eu.run();
                                        break;
                                    }
                                } else {
                                    pxcVar.m22291b(3, null, j);
                                    break;
                                }
                            }
                        }
                        user = null;
                        AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                        if (m13625g2 != null) {
                        }
                        pxcVar.m22291b(5, null, j);
                    }
                }
                break;
        }
    }

    public /* synthetic */ lhc(C1341z c1341z, int i, long j, JSONObject jSONObject, String str, boolean z) {
        this.f39462e = c1341z;
        this.f39459b = i;
        this.f39460c = j;
        this.f39463f = jSONObject;
        this.f39464h = str;
        this.f39461d = z;
    }
}
