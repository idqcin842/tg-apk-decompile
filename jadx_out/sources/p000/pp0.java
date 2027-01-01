package p000;

import android.app.Activity;
import android.content.Context;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pp0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f59929a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f59930b;

    /* renamed from: c */
    public final /* synthetic */ long f59931c;

    /* renamed from: d */
    public final /* synthetic */ Object f59932d;

    /* renamed from: e */
    public final /* synthetic */ Object f59933e;

    /* renamed from: f */
    public final /* synthetic */ Object f59934f;

    /* renamed from: g */
    public final /* synthetic */ Object f59935g;

    /* renamed from: h */
    public final /* synthetic */ Object f59936h;

    public /* synthetic */ pp0(int i, DialogC1643ve dialogC1643ve, Context context, long j, s7e s7eVar, qr0 qr0Var, C1404p c1404p) {
        this.f59930b = i;
        this.f59932d = dialogC1643ve;
        this.f59933e = context;
        this.f59931c = j;
        this.f59934f = s7eVar;
        this.f59935g = qr0Var;
        this.f59936h = c1404p;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f59929a;
        int i = this.f59930b;
        Object obj = this.f59936h;
        Object obj2 = this.f59935g;
        Object obj3 = this.f59933e;
        Object obj4 = this.f59934f;
        Object obj5 = this.f59932d;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new rp0(tLObject, this.f59930b, (DialogC1643ve) obj5, (Context) obj3, this.f59931c, (s7e) obj4, (qr0) obj2, (C1404p) obj));
                break;
            case 1:
                AbstractC0361gm.m8909h3(new rp0(this.f59930b, tL_error, (gq0) obj5, (prb) obj3, (TwoStepVerificationActivity) obj4, (s00) obj2, (AbstractC1224e) obj, this.f59931c));
                break;
            case 2:
                v85 v85Var = (v85) obj5;
                HashSet hashSet = (HashSet) obj3;
                AtomicInteger atomicInteger = (AtomicInteger) obj4;
                ga2 ga2Var = (ga2) obj2;
                String str = (String) obj;
                boolean z = tLObject instanceof wnc;
                long j = this.f59931c;
                if (z) {
                    wnc wncVar = (wnc) tLObject;
                    ra7.m25539w1(v85Var.f6389a).m25740f4(wncVar, false);
                    AbstractC0361gm.m8909h3(new gc2(v85Var, wncVar, j, (byte) 26));
                } else {
                    v85Var.getClass();
                    if (tL_error != null && "USER_PRIVACY_RESTRICTED".equalsIgnoreCase(tL_error.text)) {
                        hashSet.add(Long.valueOf(j));
                    }
                }
                if (atomicInteger.incrementAndGet() == i && !hashSet.isEmpty()) {
                    AbstractC0361gm.m8909h3(new el1(v85Var, hashSet, ga2Var, str, (byte) 29));
                    break;
                }
                break;
            case 3:
                String str2 = LaunchActivity.f54483G1;
                AbstractC0361gm.m8909h3(new rp0((LaunchActivity) obj5, tLObject, this.f59930b, (String) obj3, (String) obj4, (ioc) obj2, (String) obj, this.f59931c));
                break;
            default:
                Activity activity = (Activity) obj5;
                s7e s7eVar = (s7e) obj4;
                byte[] bArr = (byte[]) obj3;
                pr1 pr1Var = (pr1) obj2;
                h27 h27Var = (h27) obj;
                if (tLObject == null) {
                    if (tL_error != null && "AD_EXPIRED".equalsIgnoreCase(tL_error.text)) {
                        AbstractC0361gm.m8914i3(new m99(pr1Var, activity, s7eVar, h27Var, (byte) 1), 200L);
                        break;
                    }
                } else if (!(tLObject instanceof kvc)) {
                    if (!(tLObject instanceof lvc)) {
                        if (tLObject instanceof jvc) {
                            AbstractC0361gm.m8914i3(new xi1(pr1Var, i, h27Var), 200L);
                            break;
                        }
                    } else {
                        AbstractC0361gm.m8914i3(new m99(pr1Var, activity, s7eVar, h27Var, (byte) 0), 200L);
                        break;
                    }
                } else {
                    AbstractC0361gm.m8909h3(new ln6(tLObject, (Object) activity, (Object) s7eVar, this.f59931c, (Object) bArr, (Object) pr1Var, (Object) h27Var, (byte) 4));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ pp0(int i, gq0 gq0Var, prb prbVar, TwoStepVerificationActivity twoStepVerificationActivity, s00 s00Var, AbstractC1224e abstractC1224e, long j) {
        this.f59930b = i;
        this.f59932d = gq0Var;
        this.f59933e = prbVar;
        this.f59934f = twoStepVerificationActivity;
        this.f59935g = s00Var;
        this.f59936h = abstractC1224e;
        this.f59931c = j;
    }

    public /* synthetic */ pp0(v85 v85Var, long j, HashSet hashSet, AtomicInteger atomicInteger, int i, ga2 ga2Var, String str) {
        this.f59932d = v85Var;
        this.f59931c = j;
        this.f59933e = hashSet;
        this.f59934f = atomicInteger;
        this.f59930b = i;
        this.f59935g = ga2Var;
        this.f59936h = str;
    }

    public /* synthetic */ pp0(Activity activity, s7e s7eVar, long j, byte[] bArr, pr1 pr1Var, h27 h27Var, int i) {
        this.f59932d = activity;
        this.f59934f = s7eVar;
        this.f59931c = j;
        this.f59933e = bArr;
        this.f59935g = pr1Var;
        this.f59936h = h27Var;
        this.f59930b = i;
    }

    public /* synthetic */ pp0(LaunchActivity launchActivity, int i, String str, String str2, ioc iocVar, String str3, long j) {
        this.f59932d = launchActivity;
        this.f59930b = i;
        this.f59933e = str;
        this.f59934f = str2;
        this.f59935g = iocVar;
        this.f59936h = str3;
        this.f59931c = j;
    }
}
