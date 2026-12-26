package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uq1 implements s8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g8b b;
    public final /* synthetic */ View c;
    public final /* synthetic */ lu0 d;

    public /* synthetic */ uq1(lu0 lu0Var, g8b g8bVar, View view, byte b) {
        this.a = b;
        this.d = lu0Var;
        this.b = g8bVar;
        this.c = view;
    }

    @Override // defpackage.s8c
    public final void a(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        z7b z7bVar = null;
        View view = this.c;
        g8b g8bVar = this.b;
        lu0 lu0Var = this.d;
        switch (b) {
            case 0:
                zq1 zq1Var = (zq1) lu0Var;
                Runnable runnable = (Runnable) obj2;
                Long l = (Long) obj4;
                if (((Boolean) obj3).booleanValue()) {
                    nl.e3(new kg1(zq1Var, l, (byte) 23));
                    zq1Var.dismiss();
                    g8bVar.Y(null);
                } else {
                    if ((view instanceof vaa) && view.isAttachedToWindow()) {
                        z7bVar = b8b.b((vaa) view);
                    }
                    g8bVar.Y(z7bVar);
                }
                nl.e3(runnable);
                break;
            default:
                fra fraVar = (fra) lu0Var;
                Runnable runnable2 = (Runnable) obj2;
                Long l2 = (Long) obj4;
                if (((Boolean) obj3).booleanValue()) {
                    nl.e3(new rv9(fraVar, l2, (byte) 26));
                    g8bVar.Y(null);
                    gpa gpaVar = fraVar.Q2;
                    if (gpaVar != null) {
                        gpaVar.dismiss();
                        fraVar.Q2 = null;
                    }
                } else {
                    if ((view instanceof vaa) && view.isAttachedToWindow()) {
                        z7bVar = b8b.b((vaa) view);
                    }
                    g8bVar.Y(z7bVar);
                }
                nl.e3(runnable2);
                break;
        }
    }
}
