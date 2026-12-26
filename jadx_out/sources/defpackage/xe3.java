package defpackage;

import android.content.Context;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xe3 implements cc4 {
    public final /* synthetic */ Context a;
    public final /* synthetic */ gf3 b;

    public xe3(gf3 gf3Var, Context context) {
        this.b = gf3Var;
        this.a = context;
    }

    @Override // defpackage.cc4
    public final void a(float f) {
        gf3 gf3Var = this.b;
        if (f != 1.0f || gf3Var.f0[1].getVisibility() == 0 || gf3Var.l2) {
            boolean z = gf3Var.k3;
            ff3[] ff3VarArr = gf3Var.f0;
            if (z) {
                ff3VarArr[0].setTranslationX((-f) * r2.getMeasuredWidth());
                gf3Var.f0[1].setTranslationX(r2[0].getMeasuredWidth() - (f * gf3Var.f0[0].getMeasuredWidth()));
            } else {
                ff3VarArr[0].setTranslationX(r2.getMeasuredWidth() * f);
                gf3Var.f0[1].setTranslationX((f * r2[0].getMeasuredWidth()) - gf3Var.f0[0].getMeasuredWidth());
            }
            if (f == 1.0f) {
                ff3[] ff3VarArr2 = gf3Var.f0;
                ff3 ff3Var = ff3VarArr2[0];
                ff3VarArr2[0] = ff3VarArr2[1];
                ff3VarArr2[1] = ff3Var;
                ff3Var.setVisibility(8);
                gf3Var.k5(true);
                gf3Var.q5(false);
                gf3Var.G5(-1, true);
                gf3Var.A0.Q = false;
                gf3Var.L2(gf3Var.f0[0]);
                gf3Var.f0[0].d.getClass();
                gf3Var.f0[1].d.getClass();
            }
        }
    }

    @Override // defpackage.cc4
    public final boolean b() {
        return !this.b.l2;
    }

    public final void c(j87 j87Var) {
        boolean c = j87Var.c();
        gf3 gf3Var = this.b;
        if (c) {
            yi4.W0(gf3Var, j87Var.a, null);
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(gf3Var.getParentActivity());
        String M0 = s76.M0(2131750748, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131750747, null);
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        alertDialog$Builder.j(s76.M0(2131751556, null), new l62(this, j87Var, (byte) 26));
        gf3Var.showDialog(sdVar);
        TextView textView = (TextView) sdVar.f(-1);
        if (textView != null) {
            elb.W(textView, gkb.q7, gf3Var.getResourceProvider());
        }
    }

    @Override // defpackage.cc4
    public final void e() {
        this.b.S4(true, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00c3, code lost:
    
        if ((r10 & (-1537)) != 0) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0180  */
    @Override // defpackage.cc4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean f(defpackage.fc4 r26) {
        /*
            Method dump skipped, instructions count: 716
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xe3.f(fc4):boolean");
    }

    @Override // defpackage.cc4
    public final boolean g() {
        rq5 rq5Var = this.b.M0;
        return rq5Var != null && rq5Var.G();
    }

    @Override // defpackage.cc4
    public final void j(int i) {
        c((j87) this.b.getMessagesController().T0().get(i));
    }

    @Override // defpackage.cc4
    public final void m(int i, int i2) {
        int i3 = 0;
        while (true) {
            ff3[] ff3VarArr = this.b.f0;
            if (i3 >= ff3VarArr.length) {
                return;
            }
            ff3 ff3Var = ff3VarArr[i3];
            int i4 = ff3Var.h;
            if (i4 == i) {
                ff3Var.h = i2;
            } else if (i4 == i2) {
                ff3Var.h = i;
            }
            i3++;
        }
    }

    @Override // defpackage.cc4
    public final int p(int i) {
        gf3 gf3Var = this.b;
        if (gf3Var.T0 == 3) {
            return 0;
        }
        if (i == gf3Var.A0.getDefaultTabId()) {
            return gf3Var.getMessagesStorage().L;
        }
        ArrayList T0 = gf3Var.getMessagesController().T0();
        if (i < 0 || i >= T0.size()) {
            return 0;
        }
        return ((j87) gf3Var.getMessagesController().T0().get(i)).d;
    }

    @Override // defpackage.cc4
    public final void r(dc4 dc4Var, boolean z) {
        int i;
        int i2;
        gf3 gf3Var = this.b;
        int i3 = gf3Var.f0[0].h;
        int i4 = dc4Var.a;
        if (i3 != i4) {
            if (dc4Var.f) {
                gf3Var.A0.n(i4);
                i2 = ((e) gf3Var).currentAccount;
                gf3Var.showDialog(new q06(3, i2, null, this.a, gf3Var));
                return;
            }
            ArrayList T0 = gf3Var.getMessagesController().T0();
            if (dc4Var.e || ((i = dc4Var.a) >= 0 && i < T0.size())) {
                ff3 ff3Var = gf3Var.f0[1];
                ff3Var.h = dc4Var.a;
                ff3Var.setVisibility(0);
                gf3Var.f0[1].setTranslationX(r6[0].getMeasuredWidth());
                gf3Var.k5(false);
                gf3Var.o5(true);
                gf3Var.G5(dc4Var.a, true);
                gf3Var.k3 = z;
            }
        }
    }
}
