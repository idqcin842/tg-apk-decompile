package p000;

import android.content.Context;
import android.content.Intent;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import org.json.JSONObject;
import org.telegram.messenger.voip.VoIPPreNotificationService;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.utils.twidget.C1336z;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class s6f implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f68538a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f68539b;

    /* renamed from: c */
    public final /* synthetic */ long f68540c;

    /* renamed from: d */
    public final /* synthetic */ boolean f68541d;

    /* renamed from: e */
    public final /* synthetic */ Object f68542e;

    /* renamed from: f */
    public final /* synthetic */ Object f68543f;

    /* renamed from: h */
    public final /* synthetic */ Object f68544h;

    public /* synthetic */ s6f(Intent intent, o7c o7cVar, Context context, int i, long j, boolean z) {
        this.f68542e = intent;
        this.f68543f = o7cVar;
        this.f68544h = context;
        this.f68539b = i;
        this.f68540c = j;
        this.f68541d = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        umf umfVar;
        ioc iocVar;
        switch (this.f68538a) {
            case 0:
                VoIPPreNotificationService.lambda$show$1((Intent) this.f68542e, (o7c) this.f68543f, (Context) this.f68544h, this.f68539b, this.f68540c, this.f68541d);
                break;
            default:
                C1336z c1336z = (C1336z) this.f68542e;
                int i = this.f68539b;
                long j = this.f68540c;
                JSONObject jSONObject = (JSONObject) this.f68543f;
                String str = (String) this.f68544h;
                boolean z = this.f68541d;
                if (!c1336z.f56911A && (umfVar = c1336z.f56928R) != null) {
                    if (i != 19) {
                        h4i h4iVar = umfVar.f75949d;
                        if (h4iVar == null) {
                            umfVar.m29225b(3, null, j);
                            break;
                        } else {
                            h4iVar.getClass();
                            kmf m17783g = nmf.m17783g(umfVar);
                            if (m17783g != null && m17783g.f38054i && (!z || nmf.m17776F(m17783g))) {
                                mrc mrcVar = new mrc();
                                mrcVar.with_wallet = z;
                                nmf.m17800x(m17783g, umfVar, j, mrcVar, str.getBytes(StandardCharsets.UTF_8));
                                break;
                            } else {
                                umfVar.m29225b(3, null, j);
                                break;
                            }
                        }
                    } else if (umfVar.f75949d == null) {
                        umfVar.m29225b(3, null, j);
                        break;
                    } else {
                        kmf m17783g2 = nmf.m17783g(umfVar);
                        if (m17783g2 != null) {
                            long j2 = m17783g2.f38059n;
                            if (j2 != 0) {
                                iocVar = ra7.m25539w1(m17783g2.f38047b).m25713b2(Long.valueOf(j2));
                                AbstractC1224e m20504S = LaunchActivity.m20504S();
                                if (m17783g2 != null || !nmf.m17776F(m17783g2) || iocVar == null || !iocVar.bot) {
                                    umfVar.m29225b(5, null, j);
                                    break;
                                } else if (m20504S != null && m20504S.getContext() != null) {
                                    byte[] bytes = jSONObject.optString("data").getBytes(StandardCharsets.UTF_8);
                                    Context context = m20504S.getContext();
                                    int i2 = m17783g2.f38047b;
                                    s7e resourceProvider = m20504S.getResourceProvider();
                                    jmf jmfVar = new jmf(m17783g2, umfVar, j, bytes);
                                    ArrayList arrayList = o55.f49376a;
                                    l55 l55Var = new l55(new boolean[]{false}, jmfVar);
                                    C1268c m21461F = C1268c.m21461F(i2);
                                    boolean[] zArr = {false};
                                    RunnableC1696wu runnableC1696wu = new RunnableC1696wu((Object) zArr, (Object) context, i2, (Object) iocVar, (Object) jSONObject, (Object) resourceProvider, (Object) l55Var, (byte) 7);
                                    if (!m21461F.m21503R()) {
                                        o55.f49376a.add(runnableC1696wu);
                                        m21461F.m21496H0(runnableC1696wu);
                                        AbstractC0361gm.m8914i3(new zc4((Object) runnableC1696wu, (Object) zArr, (Object) l55Var, (byte) 18), 10000L);
                                        break;
                                    } else {
                                        runnableC1696wu.run();
                                        break;
                                    }
                                } else {
                                    umfVar.m29225b(3, null, j);
                                    break;
                                }
                            }
                        }
                        iocVar = null;
                        AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                        if (m17783g2 != null) {
                        }
                        umfVar.m29225b(5, null, j);
                    }
                }
                break;
        }
    }

    public /* synthetic */ s6f(C1336z c1336z, int i, long j, JSONObject jSONObject, String str, boolean z) {
        this.f68542e = c1336z;
        this.f68539b = i;
        this.f68540c = j;
        this.f68543f = jSONObject;
        this.f68544h = str;
        this.f68541d = z;
    }
}
