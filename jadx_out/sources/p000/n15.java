package p000;

import java.util.HashMap;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class n15 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f45515a = 0;

    /* renamed from: b */
    public final /* synthetic */ long f45516b;

    /* renamed from: c */
    public final /* synthetic */ int f45517c;

    /* renamed from: d */
    public final /* synthetic */ tm7 f45518d;

    /* renamed from: e */
    public final /* synthetic */ Object f45519e;

    /* renamed from: f */
    public final /* synthetic */ Object f45520f;

    /* renamed from: g */
    public final /* synthetic */ Object f45521g;

    public /* synthetic */ n15(ra7 ra7Var, HashMap hashMap, String str, jg6 jg6Var, long j, int i) {
        this.f45518d = ra7Var;
        this.f45519e = hashMap;
        this.f45520f = str;
        this.f45521g = jg6Var;
        this.f45516b = j;
        this.f45517c = i;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f45515a;
        Object obj = this.f45521g;
        Object obj2 = this.f45520f;
        Object obj3 = this.f45519e;
        tm7 tm7Var = this.f45518d;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new rp0(tL_error, tLObject, (TwoStepVerificationActivity) tm7Var, (AbstractC1224e) obj3, this.f45516b, (gq0) obj2, (s00) obj, this.f45517c));
                break;
            default:
                AbstractC0361gm.m8909h3(new RunnableC0281eg((ra7) tm7Var, (HashMap) obj3, (String) obj2, tLObject, (jg6) obj, this.f45516b, this.f45517c));
                break;
        }
    }

    public /* synthetic */ n15(TwoStepVerificationActivity twoStepVerificationActivity, AbstractC1224e abstractC1224e, long j, gq0 gq0Var, s00 s00Var, int i) {
        this.f45518d = twoStepVerificationActivity;
        this.f45519e = abstractC1224e;
        this.f45516b = j;
        this.f45520f = gq0Var;
        this.f45521g = s00Var;
        this.f45517c = i;
    }
}
