package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ep5 extends g49 {
    public final /* synthetic */ jp5 c;

    public ep5(jp5 jp5Var) {
        this.c = jp5Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int b = j59Var.b();
        jp5 jp5Var = this.c;
        if (b == jp5Var.n1) {
            return jp5Var.h1.admin_id != e7c.h(jp5Var.a).n;
        }
        if (b < jp5Var.s1 || b >= jp5Var.t1) {
            return b >= jp5Var.E1 && b < jp5Var.F1;
        }
        return true;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.c.I1;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        jp5 jp5Var = this.c;
        if (i == jp5Var.m1 || i == jp5Var.D1 || i == jp5Var.r1 || i == jp5Var.k1) {
            return 0;
        }
        if (i == jp5Var.n1) {
            return 1;
        }
        if (i >= jp5Var.E1 && i < jp5Var.F1) {
            return 1;
        }
        if (i >= jp5Var.s1 && i < jp5Var.t1) {
            return 1;
        }
        if (i == jp5Var.o1 || i == jp5Var.p1) {
            return 2;
        }
        if (i == jp5Var.x1) {
            return 3;
        }
        if (i == jp5Var.y1) {
            return 4;
        }
        if (i == jp5Var.z1) {
            return 5;
        }
        if (i == 0 || i == jp5Var.A1 || i == jp5Var.B1) {
            return 6;
        }
        if (i == jp5Var.q1) {
            return 7;
        }
        if (i == jp5Var.C1) {
            return 8;
        }
        return i == jp5Var.l1 ? 9 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x03e9  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:133:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r24, int r25) {
        /*
            Method dump skipped, instructions count: 1319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ep5.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        Context context = viewGroup.getContext();
        byte b = 10;
        jp5 jp5Var = this.c;
        switch (i) {
            case 1:
                view2 = new hp5(context);
                break;
            case 2:
                int i2 = gkb.a7;
                View y8aVar = new y8a(context, gkb.x0(null, i2, false), 0);
                elb.h(i2, null, y8aVar);
                view2 = y8aVar;
                break;
            case 3:
                ap5 ap5Var = new ap5(this, context, jp5Var.K1, jp5Var, jp5Var.X1);
                ap5Var.setDelegate(new dp5(this));
                ap5Var.setLayoutParams(new v49(-1, -2));
                view2 = ap5Var;
                break;
            case 4:
                view2 = new ip5(jp5Var, context);
                break;
            case 5:
                fg4 fg4Var = new fg4(context, null);
                fg4Var.setIsSingleCell(true);
                fg4Var.setViewType(10);
                fg4Var.x = false;
                fg4Var.setPaddingLeft(nl.M(10.0f));
                view = fg4Var;
                view2 = view;
                break;
            case 6:
                view = new b42(context, b);
                view2 = view;
                break;
            case 7:
                view2 = new y8a(context, (ug9) null);
                break;
            case 8:
                fp5 fp5Var = new fp5(context);
                TextView textView = new TextView(context);
                fp5Var.a = textView;
                textView.setTextSize(1, 14.0f);
                elb.W(textView, gkb.y6, null);
                textView.setGravity(1);
                fp5Var.addView(textView, ame.d(-1, -2.0f, 16, 60.0f, 0.0f, 60.0f, 0.0f));
                view2 = fp5Var;
                break;
            case 9:
                view2 = new gp5(jp5Var, context);
                break;
            default:
                view2 = new b25(context, jp5Var.H0);
                break;
        }
        return ws6.h(view2, view2, -1, -2);
    }
}
