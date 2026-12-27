package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class j99 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f33571a;

    /* renamed from: b */
    public final /* synthetic */ oa9 f33572b;

    /* renamed from: c */
    public final /* synthetic */ u5c[] f33573c;

    /* renamed from: d */
    public final /* synthetic */ rq5 f33574d;

    public /* synthetic */ j99(oa9 oa9Var, u5c[] u5cVarArr, rq5 rq5Var, byte b) {
        this.f33571a = b;
        this.f33572b = oa9Var;
        this.f33573c = u5cVarArr;
        this.f33574d = rq5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f33571a;
        rq5 rq5Var = this.f33574d;
        u5c[] u5cVarArr = this.f33573c;
        oa9 oa9Var = this.f33572b;
        switch (b) {
            case 0:
                fa9 fa9Var = oa9Var.f48443e;
                if (!fa9Var.f17895l.isEmpty()) {
                    fa9Var.f17895l.clear();
                    fa9Var.m7338p();
                    u5c u5cVar = u5cVarArr[0];
                    if (u5cVar != null) {
                        u5cVar.f72326h3.mo21494O(true);
                    }
                    rq5Var.f64198G0 = true;
                    break;
                }
                break;
            case 1:
                fa9 fa9Var2 = oa9Var.f48443e;
                if (!fa9Var2.f17894k.isEmpty()) {
                    fa9Var2.f17894k.clear();
                    fa9Var2.m7338p();
                    u5c u5cVar2 = u5cVarArr[0];
                    if (u5cVar2 != null) {
                        u5cVar2.f72326h3.mo21494O(true);
                    }
                    rq5Var.f64198G0 = true;
                    break;
                }
                break;
            default:
                fa9 fa9Var3 = oa9Var.f48443e;
                if (!fa9Var3.f17896m.isEmpty()) {
                    fa9Var3.f17896m.clear();
                    fa9Var3.m7338p();
                    u5c u5cVar3 = u5cVarArr[0];
                    if (u5cVar3 != null) {
                        u5cVar3.f72326h3.mo21494O(true);
                    }
                    rq5Var.f64198G0 = true;
                    break;
                }
                break;
        }
    }
}
