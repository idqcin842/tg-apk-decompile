package p000;

import android.app.Activity;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g71 extends lu0 {

    /* renamed from: h1 */
    public final f71 f20697h1;

    /* renamed from: i1 */
    public final /* synthetic */ jh5[] f20698i1;

    /* renamed from: j1 */
    public final /* synthetic */ j71 f20699j1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g71(Activity activity, jh5[] jh5VarArr, int i, j71 j71Var) {
        super(activity, false);
        this.f20698i1 = jh5VarArr;
        this.f20699j1 = j71Var;
        jh5VarArr[0].setFragmentStack(new ArrayList());
        f71 f71Var = new f71(this, i);
        this.f20697h1 = f71Var;
        f71Var.f36021E = true;
        ((ActionBarLayout) jh5VarArr[0]).m18756b(-1, f71Var);
        ((ActionBarLayout) jh5VarArr[0]).m18761d0();
        ViewGroup view = jh5VarArr[0].getView();
        int i2 = this.f40377s0;
        view.setPadding(i2, 0, i2, 0);
        f71Var.f36031O = j71Var;
        if (j71Var.mo11800F() != null) {
            f71Var.f36047c.setText(j71Var.mo11800F());
        }
        this.f40346b = jh5VarArr[0].getView();
        this.f40379u0 = false;
        setOnDismissListener(new DialogInterfaceOnDismissListenerC1003l1(this, (byte) 10));
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return false;
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        this.f20698i1[0] = null;
        this.f20699j1.onDismiss();
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onBackPressed() {
        jh5[] jh5VarArr = this.f20698i1;
        jh5 jh5Var = jh5VarArr[0];
        if (jh5Var == null || jh5Var.getFragmentStack().size() <= 1) {
            super.onBackPressed();
        } else {
            ((ActionBarLayout) jh5VarArr[0]).m18733F();
        }
    }
}
