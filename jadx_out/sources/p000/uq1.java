package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uq1 implements s8c {

    /* renamed from: a */
    public final /* synthetic */ byte f73995a;

    /* renamed from: b */
    public final /* synthetic */ g8b f73996b;

    /* renamed from: c */
    public final /* synthetic */ View f73997c;

    /* renamed from: d */
    public final /* synthetic */ lu0 f73998d;

    public /* synthetic */ uq1(lu0 lu0Var, g8b g8bVar, View view, byte b) {
        this.f73995a = b;
        this.f73998d = lu0Var;
        this.f73996b = g8bVar;
        this.f73997c = view;
    }

    @Override // p000.s8c
    /* renamed from: a */
    public final void mo9813a(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.f73995a;
        z7b z7bVar = null;
        View view = this.f73997c;
        g8b g8bVar = this.f73996b;
        lu0 lu0Var = this.f73998d;
        switch (b) {
            case 0:
                zq1 zq1Var = (zq1) lu0Var;
                Runnable runnable = (Runnable) obj2;
                Long l = (Long) obj4;
                if (((Boolean) obj3).booleanValue()) {
                    AbstractC1097nl.m16739e3(new kg1(zq1Var, l, (byte) 23));
                    zq1Var.dismiss();
                    g8bVar.m8491Y(null);
                } else {
                    if ((view instanceof vaa) && view.isAttachedToWindow()) {
                        z7bVar = b8b.m2522b((vaa) view);
                    }
                    g8bVar.m8491Y(z7bVar);
                }
                AbstractC1097nl.m16739e3(runnable);
                break;
            default:
                fra fraVar = (fra) lu0Var;
                Runnable runnable2 = (Runnable) obj2;
                Long l2 = (Long) obj4;
                if (((Boolean) obj3).booleanValue()) {
                    AbstractC1097nl.m16739e3(new rv9(fraVar, l2, (byte) 26));
                    g8bVar.m8491Y(null);
                    gpa gpaVar = fraVar.f19434Q2;
                    if (gpaVar != null) {
                        gpaVar.dismiss();
                        fraVar.f19434Q2 = null;
                    }
                } else {
                    if ((view instanceof vaa) && view.isAttachedToWindow()) {
                        z7bVar = b8b.m2522b((vaa) view);
                    }
                    g8bVar.m8491Y(z7bVar);
                }
                AbstractC1097nl.m16739e3(runnable2);
                break;
        }
    }
}
