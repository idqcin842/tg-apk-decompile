package defpackage;

import android.app.Activity;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g71 extends lu0 {
    public final f71 h1;
    public final /* synthetic */ jh5[] i1;
    public final /* synthetic */ j71 j1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g71(Activity activity, jh5[] jh5VarArr, int i, j71 j71Var) {
        super(activity, false);
        this.i1 = jh5VarArr;
        this.j1 = j71Var;
        jh5VarArr[0].setFragmentStack(new ArrayList());
        f71 f71Var = new f71(this, i);
        this.h1 = f71Var;
        f71Var.E = true;
        ((ActionBarLayout) jh5VarArr[0]).b(-1, f71Var);
        ((ActionBarLayout) jh5VarArr[0]).d0();
        ViewGroup view = jh5VarArr[0].getView();
        int i2 = this.s0;
        view.setPadding(i2, 0, i2, 0);
        f71Var.O = j71Var;
        if (j71Var.F() != null) {
            f71Var.c.setText(j71Var.F());
        }
        this.b = jh5VarArr[0].getView();
        this.u0 = false;
        setOnDismissListener(new l1(this, (byte) 10));
    }

    @Override // defpackage.lu0
    public final boolean A() {
        return false;
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        this.i1[0] = null;
        this.j1.onDismiss();
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onBackPressed() {
        jh5[] jh5VarArr = this.i1;
        jh5 jh5Var = jh5VarArr[0];
        if (jh5Var == null || jh5Var.getFragmentStack().size() <= 1) {
            super.onBackPressed();
        } else {
            ((ActionBarLayout) jh5VarArr[0]).F();
        }
    }
}
