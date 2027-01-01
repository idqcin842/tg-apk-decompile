package p000;

import android.widget.FrameLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ma0 implements dr2 {

    /* renamed from: a */
    public final /* synthetic */ byte f42946a;

    /* renamed from: b */
    public final /* synthetic */ FrameLayout f42947b;

    /* renamed from: c */
    public final /* synthetic */ Object f42948c;

    public /* synthetic */ ma0(FrameLayout frameLayout, Object obj, byte b) {
        this.f42946a = b;
        this.f42947b = frameLayout;
        this.f42948c = obj;
    }

    @Override // p000.dr2
    public final void accept(Object obj) {
        byte b = this.f42946a;
        Object obj2 = this.f42948c;
        FrameLayout frameLayout = this.f42947b;
        switch (b) {
            case 0:
                na0 na0Var = (na0) frameLayout;
                ja0 ja0Var = (ja0) obj2;
                oa0[] oa0VarArr = ja0Var.f33701i;
                ia0 ia0Var = ja0Var.f33702j;
                if (!na0Var.f46454I) {
                    if (!(obj instanceof joc)) {
                        if (obj instanceof mjb) {
                            na0Var.m17494a(ja0.m13035a((kjb) ia0Var.f29707c, (mjb) obj, oa0VarArr));
                            break;
                        }
                    } else {
                        na0Var.m17494a(ja0.m13037c((ioc) ia0Var.f29707c, (joc) obj, oa0VarArr));
                        break;
                    }
                }
                break;
            default:
                ((v7b) frameLayout).m33307p0((p68) obj2, (Integer) obj);
                break;
        }
    }
}
