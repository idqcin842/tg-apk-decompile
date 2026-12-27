package p000;

import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class mr9 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f43246a;

    /* renamed from: b */
    public final /* synthetic */ qr9 f43247b;

    public /* synthetic */ mr9(qr9 qr9Var, byte b) {
        this.f43246a = b;
        this.f43247b = qr9Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f43246a;
        qr9 qr9Var = this.f43247b;
        switch (b) {
            case 0:
                pr9 pr9Var = (pr9) obj;
                qr9Var.f60780I = null;
                qr9Var.f60777F = pr9Var;
                qr9Var.f60776E = pr9Var != null;
                qr9Var.m22842a();
                qr9Var.invalidate();
                o6b o6bVar = qr9Var.f60786b;
                if (o6bVar != null) {
                    o6bVar.run();
                    break;
                }
                break;
            default:
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj;
                pr9 pr9Var2 = qr9Var.f60777F;
                if (pr9Var2 != null || abstractC1227e == null) {
                    pr9Var2.mo16997c(abstractC1227e);
                    break;
                }
        }
    }
}
