package p000;

import android.app.Activity;
import java.util.HashSet;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class hq0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f27736a;

    /* renamed from: b */
    public final /* synthetic */ long f27737b;

    /* renamed from: c */
    public final /* synthetic */ boolean f27738c;

    /* renamed from: d */
    public final /* synthetic */ Object f27739d;

    /* renamed from: e */
    public final /* synthetic */ Object f27740e;

    /* renamed from: f */
    public final /* synthetic */ Object f27741f;

    public /* synthetic */ hq0(pq0 pq0Var, TwoStepVerificationActivity twoStepVerificationActivity, Activity activity, boolean z, long j) {
        this.f27736a = (byte) 0;
        this.f27739d = pq0Var;
        this.f27740e = twoStepVerificationActivity;
        this.f27741f = activity;
        this.f27738c = z;
        this.f27737b = j;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f27736a;
        Object obj = this.f27741f;
        Object obj2 = this.f27740e;
        Object obj3 = this.f27739d;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new iq0((pq0) obj3, tL_error, (TwoStepVerificationActivity) obj2, (Activity) obj, this.f27738c, this.f27737b, tLObject));
                break;
            case 1:
                AbstractC0361gm.m8909h3(new dc2((lc2) obj3, tLObject, this.f27737b, this.f27738c, (String) obj2, (RunnableC1126od) obj));
                break;
            case 2:
                my6 my6Var = (my6) obj3;
                my6Var.getClass();
                AbstractC0361gm.m8909h3(new iq0(my6Var, tL_error, tLObject, (vkb) obj2, this.f27738c, this.f27737b, (oy6) obj));
                break;
            case 3:
                ra7 ra7Var = (ra7) obj3;
                jg6 jg6Var = (jg6) obj2;
                na7 na7Var = (na7) obj;
                hvc hvcVar = null;
                if (tLObject != null) {
                    hvc hvcVar2 = (hvc) tLObject;
                    if (!hvcVar2.peers.isEmpty()) {
                        AbstractC0361gm.m8909h3(new u47(ra7Var, hvcVar2, (byte) 16));
                        hvcVar = hvcVar2;
                    }
                }
                AbstractC0361gm.m8909h3(new kq0((Object) ra7Var, (Object) hvcVar, (Object) jg6Var, this.f27737b, (Object) na7Var, this.f27738c, (byte) 4));
                break;
            case 4:
                AbstractC0361gm.m8909h3(new kq0((u2b) obj3, tL_error, this.f27738c, this.f27737b, (twe) obj2, (s7e) obj));
                break;
            case 5:
                AbstractC0361gm.m8909h3(new kq0((lie) obj3, tLObject, this.f27738c, this.f27737b, (HashSet) obj2, (l50) obj));
                break;
            default:
                AbstractC0361gm.m8909h3(new iq0((ape) obj3, (woe) obj2, tLObject, this.f27738c, tL_error, this.f27737b, (HashSet) obj));
                break;
        }
    }

    public /* synthetic */ hq0(yd0 yd0Var, Object obj, boolean z, long j, Object obj2, byte b) {
        this.f27736a = b;
        this.f27739d = yd0Var;
        this.f27740e = obj;
        this.f27738c = z;
        this.f27737b = j;
        this.f27741f = obj2;
    }

    public /* synthetic */ hq0(lc2 lc2Var, long j, boolean z, String str, RunnableC1126od runnableC1126od) {
        this.f27736a = (byte) 1;
        this.f27739d = lc2Var;
        this.f27737b = j;
        this.f27738c = z;
        this.f27740e = str;
        this.f27741f = runnableC1126od;
    }

    public /* synthetic */ hq0(ra7 ra7Var, jg6 jg6Var, long j, na7 na7Var, boolean z) {
        this.f27736a = (byte) 3;
        this.f27739d = ra7Var;
        this.f27740e = jg6Var;
        this.f27737b = j;
        this.f27741f = na7Var;
        this.f27738c = z;
    }

    public /* synthetic */ hq0(Object obj, boolean z, long j, Object obj2, Object obj3, byte b) {
        this.f27736a = b;
        this.f27739d = obj;
        this.f27738c = z;
        this.f27737b = j;
        this.f27740e = obj2;
        this.f27741f = obj3;
    }
}
