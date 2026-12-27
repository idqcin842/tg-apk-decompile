package p000;

import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class q83 implements jh8 {

    /* renamed from: a */
    public final /* synthetic */ a93 f59185a;

    /* renamed from: b */
    public final /* synthetic */ v83 f59186b;

    public /* synthetic */ q83(a93 a93Var, v83 v83Var) {
        this.f59185a = a93Var;
        this.f59186b = v83Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0064, code lost:
    
        if (r7.f73572b != false) goto L37;
     */
    @Override // p000.jh8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean apply(Object obj) {
        Boolean bool;
        uka ukaVar;
        uj4 uj4Var = (uj4) obj;
        a93 a93Var = this.f59185a;
        a93Var.getClass();
        if (this.f59186b.f75440A0 && ((bool = a93Var.f798k) == null || !bool.booleanValue())) {
            int i = uj4Var.f73426N;
            if (i != -1 && i > 2) {
                String str = uj4Var.f73457t;
                if (str != null) {
                    switch (str) {
                        case "audio/eac3-joc":
                        case "audio/ac3":
                        case "audio/ac4":
                        case "audio/eac3":
                            if (Build.VERSION.SDK_INT >= 32) {
                                uka ukaVar2 = a93Var.f796i;
                                if (ukaVar2 != null) {
                                    break;
                                }
                            }
                            break;
                        default:
                            if (Build.VERSION.SDK_INT >= 32 || (ukaVar = a93Var.f796i) == null || !ukaVar.f73572b || !ukaVar.m26831c() || !a93Var.f796i.m26832d() || !a93Var.f796i.m26829a(a93Var.f797j, uj4Var)) {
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
