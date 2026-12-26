package defpackage;

import java.util.HashMap;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.TwoStepVerificationActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class xx4 implements RequestDelegate {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ vk7 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ xx4(d97 d97Var, HashMap hashMap, String str, zd6 zd6Var, long j, int i) {
        this.d = d97Var;
        this.e = hashMap;
        this.f = str;
        this.g = zd6Var;
        this.b = j;
        this.c = i;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        Object obj = this.g;
        Object obj2 = this.f;
        Object obj3 = this.e;
        vk7 vk7Var = this.d;
        switch (b) {
            case 0:
                nl.e3(new yo0(tL_error, tLObject, (TwoStepVerificationActivity) vk7Var, (e) obj3, this.b, (op0) obj2, (xz) obj, this.c));
                break;
            default:
                nl.e3(new af((d97) vk7Var, (HashMap) obj3, (String) obj2, tLObject, (zd6) obj, this.b, this.c));
                break;
        }
    }

    public /* synthetic */ xx4(TwoStepVerificationActivity twoStepVerificationActivity, e eVar, long j, op0 op0Var, xz xzVar, int i) {
        this.d = twoStepVerificationActivity;
        this.e = eVar;
        this.b = j;
        this.f = op0Var;
        this.g = xzVar;
        this.c = i;
    }
}
