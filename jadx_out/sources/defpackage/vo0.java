package defpackage;

import android.app.Activity;
import android.content.Context;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vo0 implements RequestDelegate {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ vo0(int i, sd sdVar, Context context, long j, ckb ckbVar, zq0 zq0Var, p pVar) {
        this.b = i;
        this.d = sdVar;
        this.e = context;
        this.c = j;
        this.f = ckbVar;
        this.g = zq0Var;
        this.h = pVar;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        int i = this.b;
        Object obj = this.h;
        Object obj2 = this.g;
        Object obj3 = this.e;
        Object obj4 = this.f;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                nl.e3(new yo0(tLObject, this.b, (sd) obj5, (Context) obj3, this.c, (ckb) obj4, (zq0) obj2, (p) obj));
                break;
            case 1:
                nl.e3(new yo0(this.b, tL_error, (op0) obj5, (TLRPC.TL_inputCheckPasswordSRP) obj3, (TwoStepVerificationActivity) obj4, (xz) obj2, (e) obj, this.c));
                break;
            case 2:
                w55 w55Var = (w55) obj5;
                HashSet hashSet = (HashSet) obj3;
                AtomicInteger atomicInteger = (AtomicInteger) obj4;
                fa2 fa2Var = (fa2) obj2;
                String str = (String) obj;
                boolean z = tLObject instanceof TLRPC.Updates;
                long j = this.c;
                if (z) {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject;
                    d97.s1(w55Var.a).Z3(updates, false);
                    nl.e3(new fc2(w55Var, updates, j, (byte) 24));
                } else {
                    w55Var.getClass();
                    if (tL_error != null && "USER_PRIVACY_RESTRICTED".equalsIgnoreCase(tL_error.text)) {
                        hashSet.add(Long.valueOf(j));
                    }
                }
                if (atomicInteger.incrementAndGet() == i && !hashSet.isEmpty()) {
                    nl.e3(new v25((Object) w55Var, (Object) hashSet, (Object) fa2Var, (Object) str, (byte) 0));
                    break;
                }
                break;
            case 3:
                String str2 = LaunchActivity.A1;
                nl.e3(new yo0((LaunchActivity) obj5, tLObject, this.b, (String) obj3, (String) obj4, (TLRPC.User) obj2, (String) obj, this.c));
                break;
            default:
                Activity activity = (Activity) obj5;
                ckb ckbVar = (ckb) obj4;
                byte[] bArr = (byte[]) obj3;
                vr1 vr1Var = (vr1) obj2;
                w07 w07Var = (w07) obj;
                if (tLObject == null) {
                    if (tL_error != null && "AD_EXPIRED".equalsIgnoreCase(tL_error.text)) {
                        nl.f3(new f89(vr1Var, activity, ckbVar, w07Var, (byte) 1), 200L);
                        break;
                    }
                } else if (!(tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultChooseOption)) {
                    if (!(tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultReported)) {
                        if (tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultAdsHidden) {
                            nl.f3(new ri1(vr1Var, i, w07Var), 200L);
                            break;
                        }
                    } else {
                        nl.f3(new f89(vr1Var, activity, ckbVar, w07Var, (byte) 0), 200L);
                        break;
                    }
                } else {
                    nl.e3(new ql6(tLObject, (Object) activity, (Object) ckbVar, this.c, (Object) bArr, (Object) vr1Var, (Object) w07Var, (byte) 4));
                    break;
                }
                break;
        }
    }

    public /* synthetic */ vo0(int i, op0 op0Var, TLRPC.TL_inputCheckPasswordSRP tL_inputCheckPasswordSRP, TwoStepVerificationActivity twoStepVerificationActivity, xz xzVar, e eVar, long j) {
        this.b = i;
        this.d = op0Var;
        this.e = tL_inputCheckPasswordSRP;
        this.f = twoStepVerificationActivity;
        this.g = xzVar;
        this.h = eVar;
        this.c = j;
    }

    public /* synthetic */ vo0(w55 w55Var, long j, HashSet hashSet, AtomicInteger atomicInteger, int i, fa2 fa2Var, String str) {
        this.d = w55Var;
        this.c = j;
        this.e = hashSet;
        this.f = atomicInteger;
        this.b = i;
        this.g = fa2Var;
        this.h = str;
    }

    public /* synthetic */ vo0(Activity activity, ckb ckbVar, long j, byte[] bArr, vr1 vr1Var, w07 w07Var, int i) {
        this.d = activity;
        this.f = ckbVar;
        this.c = j;
        this.e = bArr;
        this.g = vr1Var;
        this.h = w07Var;
        this.b = i;
    }

    public /* synthetic */ vo0(LaunchActivity launchActivity, int i, String str, String str2, TLRPC.User user, String str3, long j) {
        this.d = launchActivity;
        this.b = i;
        this.e = str;
        this.f = str2;
        this.g = user;
        this.h = str3;
        this.c = j;
    }
}
