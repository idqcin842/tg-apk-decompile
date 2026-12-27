package p000;

import android.app.Activity;
import android.content.Context;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vo0 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f76504a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f76505b;

    /* renamed from: c */
    public final /* synthetic */ long f76506c;

    /* renamed from: d */
    public final /* synthetic */ Object f76507d;

    /* renamed from: e */
    public final /* synthetic */ Object f76508e;

    /* renamed from: f */
    public final /* synthetic */ Object f76509f;

    /* renamed from: g */
    public final /* synthetic */ Object f76510g;

    /* renamed from: h */
    public final /* synthetic */ Object f76511h;

    public /* synthetic */ vo0(int i, DialogC1536sd dialogC1536sd, Context context, long j, ckb ckbVar, zq0 zq0Var, C1409p c1409p) {
        this.f76505b = i;
        this.f76507d = dialogC1536sd;
        this.f76508e = context;
        this.f76506c = j;
        this.f76509f = ckbVar;
        this.f76510g = zq0Var;
        this.f76511h = c1409p;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f76504a;
        int i = this.f76505b;
        Object obj = this.f76511h;
        Object obj2 = this.f76510g;
        Object obj3 = this.f76508e;
        Object obj4 = this.f76509f;
        Object obj5 = this.f76507d;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new yo0(tLObject, this.f76505b, (DialogC1536sd) obj5, (Context) obj3, this.f76506c, (ckb) obj4, (zq0) obj2, (C1409p) obj));
                break;
            case 1:
                AbstractC1097nl.m16739e3(new yo0(this.f76505b, tL_error, (op0) obj5, (TLRPC.TL_inputCheckPasswordSRP) obj3, (TwoStepVerificationActivity) obj4, (RunnableC1743xz) obj2, (AbstractC1227e) obj, this.f76506c));
                break;
            case 2:
                w55 w55Var = (w55) obj5;
                HashSet hashSet = (HashSet) obj3;
                AtomicInteger atomicInteger = (AtomicInteger) obj4;
                fa2 fa2Var = (fa2) obj2;
                String str = (String) obj;
                boolean z = tLObject instanceof TLRPC.Updates;
                long j = this.f76506c;
                if (z) {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    d97.m5125s1(w55Var.f40343a).m5284Z3(updates, false);
                    AbstractC1097nl.m16739e3(new fc2(w55Var, updates, j, (byte) 24));
                } else {
                    w55Var.getClass();
                    if (tL_error != null && "USER_PRIVACY_RESTRICTED".equalsIgnoreCase(tL_error.text)) {
                        hashSet.add(Long.valueOf(j));
                    }
                }
                if (atomicInteger.incrementAndGet() == i && !hashSet.isEmpty()) {
                    AbstractC1097nl.m16739e3(new v25((Object) w55Var, (Object) hashSet, (Object) fa2Var, (Object) str, (byte) 0));
                    break;
                }
                break;
            case 3:
                String str2 = LaunchActivity.f52606A1;
                AbstractC1097nl.m16739e3(new yo0((LaunchActivity) obj5, tLObject, this.f76505b, (String) obj3, (String) obj4, (TLRPC.User) obj2, (String) obj, this.f76506c));
                break;
            default:
                Activity activity = (Activity) obj5;
                ckb ckbVar = (ckb) obj4;
                byte[] bArr = (byte[]) obj3;
                vr1 vr1Var = (vr1) obj2;
                w07 w07Var = (w07) obj;
                if (tLObject == null) {
                    if (tL_error != null && "AD_EXPIRED".equalsIgnoreCase(tL_error.text)) {
                        AbstractC1097nl.m16744f3(new f89(vr1Var, activity, ckbVar, w07Var, (byte) 1), 200L);
                        break;
                    }
                } else if (!(tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultChooseOption)) {
                    if (!(tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultReported)) {
                        if (tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultAdsHidden) {
                            AbstractC1097nl.m16744f3(new ri1(vr1Var, i, w07Var), 200L);
                            break;
                        }
                    } else {
                        AbstractC1097nl.m16744f3(new f89(vr1Var, activity, ckbVar, w07Var, (byte) 0), 200L);
                        break;
                    }
                } else {
                    AbstractC1097nl.m16739e3(new ql6(tLObject, (Object) activity, (Object) ckbVar, this.f76506c, (Object) bArr, (Object) vr1Var, (Object) w07Var, (byte) 4));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ vo0(int i, op0 op0Var, TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP, TwoStepVerificationActivity twoStepVerificationActivity, RunnableC1743xz runnableC1743xz, AbstractC1227e abstractC1227e, long j) {
        this.f76505b = i;
        this.f76507d = op0Var;
        this.f76508e = tL_inputCheckPasswordSRP;
        this.f76509f = twoStepVerificationActivity;
        this.f76510g = runnableC1743xz;
        this.f76511h = abstractC1227e;
        this.f76506c = j;
    }

    public /* synthetic */ vo0(w55 w55Var, long j, HashSet hashSet, AtomicInteger atomicInteger, int i, fa2 fa2Var, String str) {
        this.f76507d = w55Var;
        this.f76506c = j;
        this.f76508e = hashSet;
        this.f76509f = atomicInteger;
        this.f76505b = i;
        this.f76510g = fa2Var;
        this.f76511h = str;
    }

    public /* synthetic */ vo0(Activity activity, ckb ckbVar, long j, byte[] bArr, vr1 vr1Var, w07 w07Var, int i) {
        this.f76507d = activity;
        this.f76509f = ckbVar;
        this.f76506c = j;
        this.f76508e = bArr;
        this.f76510g = vr1Var;
        this.f76511h = w07Var;
        this.f76505b = i;
    }

    public /* synthetic */ vo0(LaunchActivity launchActivity, int i, String str, String str2, TLRPC.User user, String str3, long j) {
        this.f76507d = launchActivity;
        this.f76505b = i;
        this.f76508e = str;
        this.f76509f = str2;
        this.f76510g = user;
        this.f76511h = str3;
        this.f76506c = j;
    }
}
