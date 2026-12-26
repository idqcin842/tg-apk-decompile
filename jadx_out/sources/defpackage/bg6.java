package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bg6 extends g49 {
    public final Context c;
    public final /* synthetic */ cg6 d;

    public bg6(cg6 cg6Var, Context context) {
        this.d = cg6Var;
        this.c = context;
    }

    @Override // defpackage.m49
    public final void A(j59 j59Var) {
        View view = j59Var.a;
        if (view instanceof lf6) {
            ((lf6) view).a();
        }
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int b = j59Var.b();
        cg6 cg6Var = this.d;
        if (cg6Var.R == b || cg6Var.y == b) {
            return true;
        }
        if (b >= cg6Var.E && b < cg6Var.F) {
            return true;
        }
        if ((b < cg6Var.I || b >= cg6Var.J) && b != cg6Var.O) {
            return b >= cg6Var.V && b < cg6Var.W;
        }
        return true;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.Y;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        cg6 cg6Var = this.d;
        if (i == cg6Var.r) {
            return 0;
        }
        if (i == cg6Var.s || i == cg6Var.M || i == cg6Var.T || i == cg6Var.Q) {
            return 1;
        }
        if (i == cg6Var.w) {
            return 2;
        }
        if (i == cg6Var.y) {
            return 3;
        }
        if (i == cg6Var.x || i == cg6Var.K || i == cg6Var.N || i == cg6Var.S || i == cg6Var.U) {
            return 4;
        }
        if (i >= cg6Var.E && i < cg6Var.F) {
            return 5;
        }
        if (i >= cg6Var.I && i < cg6Var.J) {
            return 5;
        }
        if (i == cg6Var.G) {
            return 6;
        }
        if (i == cg6Var.L) {
            return 7;
        }
        if (i == cg6Var.O) {
            return 8;
        }
        if (i == cg6Var.P) {
            return 9;
        }
        if (i == cg6Var.R) {
            return 10;
        }
        if (i < cg6Var.V || i >= cg6Var.W) {
            return i == cg6Var.H ? 11 : 1;
        }
        return 10;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00f2, code lost:
    
        if (r15 == (r0.F - 1)) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0106, code lost:
    
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0104, code lost:
    
        if (r15 == (r0.J - 1)) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0099  */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r14, int r15) {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bg6.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        ckb ckbVar;
        ckb ckbVar2;
        cg6 cg6Var = this.d;
        Context context = this.c;
        switch (i) {
            case 1:
                view = new yb5(context, 23);
                break;
            case 2:
                n16 n16Var = new n16(this.c, cg6Var, null, true, cg6Var.h);
                n16Var.setPermanent(true);
                n16Var.setDelegate(new ag6(this, n16Var));
                view = n16Var;
                break;
            case 3:
                ckbVar = ((e) cg6Var).resourceProvider;
                view = new xx2(64, ckbVar, context);
                break;
            case 4:
                view = new y8a(context, (ug9) null);
                break;
            case 5:
                view = new zf6(cg6Var, context);
                break;
            case 6:
                fg4 fg4Var = new fg4(context, null);
                fg4Var.setIsSingleCell(true);
                fg4Var.setViewType(9);
                fg4Var.x = false;
                view = fg4Var;
                break;
            case 7:
                view = new y8a(context, (ug9) null);
                break;
            case 8:
                yib yibVar = new yib(context);
                yibVar.b(s76.M0(2131751533, null), false);
                elb.W(yibVar.getTextView(), gkb.p7, null);
                view = yibVar;
                break;
            case 9:
                view = new qhb(context);
                break;
            case 10:
                view = new lf6(this.c, 8, 6, false, null);
                break;
            case 11:
                ckbVar2 = ((e) cg6Var).resourceProvider;
                view = new qhb(context, ckbVar2);
                break;
            default:
                FrameLayout z5Var = new z5(context, (byte) 20);
                z5Var.addView(new vf6(context), ame.d(-2, -2.0f, 49, 0.0f, 10.0f, 0.0f, 0.0f));
                TextView textView = new TextView(context);
                elb.W(textView, gkb.g9, null);
                textView.setTextSize(1, 14.0f);
                textView.setGravity(17);
                textView.setText(s76.M0(cg6Var.h ? 2131746547 : 2131746548, null));
                z5Var.addView(textView, ame.d(-1, -2.0f, 51, 52.0f, 143.0f, 52.0f, 18.0f));
                z5Var.setTag(-33024);
                view = z5Var;
                break;
        }
        return ws6.h(view, view, -1, -2);
    }
}
