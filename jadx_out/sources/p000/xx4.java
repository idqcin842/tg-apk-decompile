package p000;

import java.util.HashMap;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class xx4 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f85246a = 1;

    /* renamed from: b */
    public final /* synthetic */ long f85247b;

    /* renamed from: c */
    public final /* synthetic */ int f85248c;

    /* renamed from: d */
    public final /* synthetic */ vk7 f85249d;

    /* renamed from: e */
    public final /* synthetic */ Object f85250e;

    /* renamed from: f */
    public final /* synthetic */ Object f85251f;

    /* renamed from: g */
    public final /* synthetic */ Object f85252g;

    public /* synthetic */ xx4(d97 d97Var, HashMap hashMap, String str, zd6 zd6Var, long j, int i) {
        this.f85249d = d97Var;
        this.f85250e = hashMap;
        this.f85251f = str;
        this.f85252g = zd6Var;
        this.f85247b = j;
        this.f85248c = i;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f85246a;
        Object obj = this.f85252g;
        Object obj2 = this.f85251f;
        Object obj3 = this.f85250e;
        vk7 vk7Var = this.f85249d;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new yo0(tL_error, tLObject, (TwoStepVerificationActivity) vk7Var, (AbstractC1227e) obj3, this.f85247b, (op0) obj2, (RunnableC1743xz) obj, this.f85248c));
                break;
            default:
                AbstractC1097nl.m16739e3(new RunnableC0016af((d97) vk7Var, (HashMap) obj3, (String) obj2, tLObject, (zd6) obj, this.f85247b, this.f85248c));
                break;
        }
    }

    public /* synthetic */ xx4(TwoStepVerificationActivity twoStepVerificationActivity, AbstractC1227e abstractC1227e, long j, op0 op0Var, RunnableC1743xz runnableC1743xz, int i) {
        this.f85249d = twoStepVerificationActivity;
        this.f85250e = abstractC1227e;
        this.f85247b = j;
        this.f85251f = op0Var;
        this.f85252g = runnableC1743xz;
        this.f85248c = i;
    }
}
