package defpackage;

import android.content.Context;
import android.content.Intent;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import org.json.JSONObject;
import org.telegram.messenger.voip.VoIPPreNotificationService;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_phone;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.Wallet.c;
import org.telegram.utils.twidget.z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class lhc implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;

    public /* synthetic */ lhc(Intent intent, TL_phone.PhoneCall phoneCall, Context context, int i, long j, boolean z) {
        this.e = intent;
        this.f = phoneCall;
        this.h = context;
        this.b = i;
        this.c = j;
        this.d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        pxc pxcVar;
        TLRPC.User user;
        switch (this.a) {
            case 0:
                VoIPPreNotificationService.lambda$show$1((Intent) this.e, (TL_phone.PhoneCall) this.f, (Context) this.h, this.b, this.c, this.d);
                break;
            default:
                z zVar = (z) this.e;
                int i = this.b;
                long j = this.c;
                JSONObject jSONObject = (JSONObject) this.f;
                String str = (String) this.h;
                boolean z = this.d;
                if (!zVar.A && (pxcVar = zVar.R) != null) {
                    if (i != 19) {
                        x5f x5fVar = pxcVar.d;
                        if (x5fVar == null) {
                            pxcVar.b(3, null, j);
                            break;
                        } else {
                            x5fVar.getClass();
                            gxc g = jxc.g(pxcVar);
                            if (g != null && g.i && (!z || jxc.G(g))) {
                                TLRPC.TL_widgetQueryTypeData tL_widgetQueryTypeData = new TLRPC.TL_widgetQueryTypeData();
                                tL_widgetQueryTypeData.with_wallet = z;
                                jxc.x(g, pxcVar, j, tL_widgetQueryTypeData, str.getBytes(StandardCharsets.UTF_8));
                                break;
                            } else {
                                pxcVar.b(3, null, j);
                                break;
                            }
                        }
                    } else if (pxcVar.d == null) {
                        pxcVar.b(3, null, j);
                        break;
                    } else {
                        gxc g2 = jxc.g(pxcVar);
                        if (g2 != null) {
                            long j2 = g2.n;
                            if (j2 != 0) {
                                user = d97.s1(g2.b).X1(Long.valueOf(j2));
                                e R = LaunchActivity.R();
                                if (g2 != null || !jxc.G(g2) || user == null || !user.bot) {
                                    pxcVar.b(5, null, j);
                                    break;
                                } else if (R != null && R.getContext() != null) {
                                    byte[] bytes = jSONObject.optString("data").getBytes(StandardCharsets.UTF_8);
                                    Context context = R.getContext();
                                    int i2 = g2.b;
                                    ckb resourceProvider = R.getResourceProvider();
                                    exc excVar = new exc(g2, pxcVar, j, bytes);
                                    ArrayList arrayList = a25.a;
                                    x15 x15Var = new x15(new boolean[]{false}, excVar);
                                    c D = c.D(i2);
                                    boolean[] zArr = {false};
                                    eu euVar = new eu((Object) zArr, (Object) context, i2, (Object) user, (Object) jSONObject, (Object) resourceProvider, (Object) x15Var, (byte) 7);
                                    if (!D.P()) {
                                        a25.a.add(euVar);
                                        D.D0(euVar);
                                        nl.f3(new gb4((Object) euVar, (Object) zArr, (Object) x15Var, (byte) 18), 10000L);
                                        break;
                                    } else {
                                        euVar.run();
                                        break;
                                    }
                                } else {
                                    pxcVar.b(3, null, j);
                                    break;
                                }
                            }
                        }
                        user = null;
                        e R2 = LaunchActivity.R();
                        if (g2 != null) {
                        }
                        pxcVar.b(5, null, j);
                    }
                }
                break;
        }
    }

    public /* synthetic */ lhc(z zVar, int i, long j, JSONObject jSONObject, String str, boolean z) {
        this.e = zVar;
        this.b = i;
        this.c = j;
        this.f = jSONObject;
        this.h = str;
        this.d = z;
    }
}
