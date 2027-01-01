package p000;

import android.content.Context;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class g77 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f20529a = 1;

    /* renamed from: b */
    public final /* synthetic */ long f20530b;

    /* renamed from: c */
    public final /* synthetic */ Context f20531c;

    /* renamed from: d */
    public final /* synthetic */ Object f20532d;

    /* renamed from: e */
    public final /* synthetic */ Object f20533e;

    /* renamed from: f */
    public final /* synthetic */ Object f20534f;

    /* renamed from: g */
    public final /* synthetic */ Object f20535g;

    /* renamed from: h */
    public final /* synthetic */ Object f20536h;

    /* renamed from: i */
    public final /* synthetic */ Object f20537i;

    public /* synthetic */ g77(ra7 ra7Var, Context context, DialogC1643ve dialogC1643ve, bd7 bd7Var, long j, r72 r72Var, AbstractC1224e abstractC1224e, vpd vpdVar) {
        this.f20532d = ra7Var;
        this.f20531c = context;
        this.f20533e = dialogC1643ve;
        this.f20534f = bd7Var;
        this.f20530b = j;
        this.f20535g = r72Var;
        this.f20536h = abstractC1224e;
        this.f20537i = vpdVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f20529a;
        Object obj = this.f20537i;
        Object obj2 = this.f20536h;
        Object obj3 = this.f20535g;
        Object obj4 = this.f20534f;
        Object obj5 = this.f20533e;
        Object obj6 = this.f20532d;
        switch (b) {
            case 0:
                ra7 ra7Var = (ra7) obj6;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) obj5;
                bd7 bd7Var = (bd7) obj4;
                r72 r72Var = (r72) obj3;
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj2;
                vpd vpdVar = (vpd) obj;
                Context context = this.f20531c;
                if (tL_error != null) {
                    if (r72Var != null) {
                        r72Var.run();
                    }
                    AbstractC0361gm.m8909h3(new h87((Object) ra7Var, (Object) bd7Var, (Object) context, (Object) dialogC1643ve, (Object) tL_error, (Object) abstractC1224e, (Object) vpdVar, (byte) 0));
                    break;
                } else {
                    if (context != null) {
                        AbstractC0361gm.m8909h3(new RunnableC0017ag(dialogC1643ve, context));
                    }
                    wnc wncVar = (wnc) tLObject;
                    ra7Var.m25740f4(wncVar, false);
                    AbstractC0361gm.m8909h3(new ga6((Object) bd7Var, (Object) wncVar, this.f20530b, (byte) 7));
                    break;
                }
            default:
                final hua huaVar = (hua) obj6;
                final mwe mweVar = (mwe) obj5;
                final String str = (String) obj4;
                final s7e s7eVar = (s7e) obj3;
                final ukb ukbVar = (ukb) obj2;
                final String str2 = (String) obj;
                final long j = this.f20530b;
                final Context context2 = this.f20531c;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: tsa
                    @Override // java.lang.Runnable
                    public final void run() {
                        p06 p06Var;
                        hua huaVar2 = hua.this;
                        TLObject tLObject2 = tLObject;
                        mwe mweVar2 = mweVar;
                        long j2 = j;
                        String str3 = str;
                        TLRPC.TL_error tL_error2 = tL_error;
                        Context context3 = context2;
                        s7e s7eVar2 = s7eVar;
                        ukb ukbVar2 = ukbVar;
                        String str4 = str2;
                        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                        q01 m24279b0 = !AbstractC0361gm.m8982w1(m20503Q) ? q01.m24279b0(m20503Q) : q01.m24276Y();
                        byte b2 = 0;
                        if (!(tLObject2 instanceof y3d)) {
                            if (tL_error2 == null || !"BALANCE_TOO_LOW".equals(tL_error2.text)) {
                                mweVar2.mo80a(0L, Boolean.FALSE);
                                m24279b0.m24300Q(R.raw.error, 36, x96.m31752a0(null, null, 2131743260, tL_error2 != null ? tL_error2.text : "FAILED_SEND_STARS")).mo11281j();
                                return;
                            } else if (!ra7.m25539w1(huaVar2.f28253a).m25806q5()) {
                                mweVar2.mo80a(0L, Boolean.FALSE);
                                hua.m11070d0(context3, s7eVar2);
                                return;
                            } else {
                                boolean[] zArr = {false};
                                zva zvaVar = new zva(context3, s7eVar2, j2, 1, ukbVar2.title, new ata(huaVar2, zArr, str4, ukbVar2, mweVar2, (byte) 0), 0L);
                                zvaVar.setOnDismissListener(new bta((byte) 0, mweVar2, zArr));
                                zvaVar.show();
                                return;
                            }
                        }
                        y3d y3dVar = (y3d) tLObject2;
                        Utilities.f52010d.m31119b(new zsa(huaVar2, y3dVar, b2));
                        wnc wncVar2 = y3dVar.updates;
                        rhc rhcVar = wncVar2.update;
                        long j3 = rhcVar instanceof dic ? -((dic) rhcVar).channel_id : 0L;
                        if (wncVar2.updates != null) {
                            for (int i = 0; i < y3dVar.updates.updates.size(); i++) {
                                if (y3dVar.updates.updates.get(i) instanceof dic) {
                                    j3 = -((dic) y3dVar.updates.updates.get(i)).channel_id;
                                }
                            }
                        }
                        mweVar2.mo80a(Long.valueOf(j3), Boolean.TRUE);
                        if (j3 == 0) {
                            m24279b0.m24292I(R.raw.stars_send, x96.m31732M0(2131744380, null), AbstractC0361gm.m8854X2(x96.m31720G((int) j2, "StarsSubscriptionCompletedText", str3))).mo11281j();
                        }
                        LaunchActivity launchActivity = LaunchActivity.f54488L1;
                        if (launchActivity != null && (p06Var = launchActivity.f54581z0) != null) {
                            p06Var.mo22274c(true);
                        }
                        huaVar2.m11093Q(true);
                        huaVar2.m11092P();
                    }
                });
                break;
        }
    }

    public /* synthetic */ g77(hua huaVar, mwe mweVar, long j, String str, Context context, s7e s7eVar, ukb ukbVar, String str2) {
        this.f20532d = huaVar;
        this.f20533e = mweVar;
        this.f20530b = j;
        this.f20534f = str;
        this.f20531c = context;
        this.f20535g = s7eVar;
        this.f20536h = ukbVar;
        this.f20537i = str2;
    }
}
