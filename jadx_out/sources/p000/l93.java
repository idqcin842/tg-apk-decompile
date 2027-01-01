package p000;

import android.os.Build;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class l93 implements bj8 {

    /* renamed from: a */
    public final /* synthetic */ x93 f40066a;

    /* renamed from: b */
    public final /* synthetic */ s93 f40067b;

    public /* synthetic */ l93(x93 x93Var, s93 s93Var) {
        this.f40066a = x93Var;
        this.f40067b = s93Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0064, code lost:
    
        if (r7.f37899b != false) goto L37;
     */
    @Override // p000.bj8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean apply(Object obj) {
        Boolean bool;
        kla klaVar;
        nl4 nl4Var = (nl4) obj;
        x93 x93Var = this.f40066a;
        x93Var.getClass();
        if (this.f40067b.f68811A0 && ((bool = x93Var.f85294k) == null || !bool.booleanValue())) {
            int i = nl4Var.f47389N;
            if (i != -1 && i > 2) {
                String str = nl4Var.f47420t;
                if (str != null) {
                    switch (str) {
                        case "audio/eac3-joc":
                        case "audio/ac3":
                        case "audio/ac4":
                        case "audio/eac3":
                            if (Build.VERSION.SDK_INT >= 32) {
                                kla klaVar2 = x93Var.f85292i;
                                if (klaVar2 != null) {
                                    break;
                                }
                            }
                            break;
                        default:
                            if (Build.VERSION.SDK_INT >= 32 || (klaVar = x93Var.f85292i) == null || !klaVar.f37899b || !klaVar.m14570c() || !x93Var.f85292i.m14571d() || !x93Var.f85292i.m14568a(x93Var.f85293j, nl4Var)) {
                                return false;
                            }
                            break;
                    }
                }
                if (Build.VERSION.SDK_INT >= 32) {
                }
                return false;
            }
        }
        return true;
    }
}
