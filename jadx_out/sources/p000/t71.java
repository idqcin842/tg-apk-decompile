package p000;

import android.app.Activity;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.ActionBarLayout;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t71 extends bv0 {

    /* renamed from: k1 */
    public final s71 f71381k1;

    /* renamed from: l1 */
    public final /* synthetic */ rj5[] f71382l1;

    /* renamed from: m1 */
    public final /* synthetic */ w71 f71383m1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t71(Activity activity, rj5[] rj5VarArr, int i, w71 w71Var) {
        super(activity, false);
        this.f71382l1 = rj5VarArr;
        this.f71383m1 = w71Var;
        rj5VarArr[0].setFragmentStack(new ArrayList());
        s71 s71Var = new s71(this, i);
        this.f71381k1 = s71Var;
        s71Var.f85058H = true;
        ((ActionBarLayout) rj5VarArr[0]).m19686b(-1, s71Var);
        ((ActionBarLayout) rj5VarArr[0]).m19691d0();
        ViewGroup view = rj5VarArr[0].getView();
        int i2 = this.f6429v0;
        view.setPadding(i2, 0, i2, 0);
        s71Var.f85068R = w71Var;
        if (w71Var.mo1651N() != null) {
            s71Var.f85081c.setText(w71Var.mo1651N());
        }
        this.f6392b = rj5VarArr[0].getView();
        this.f6433x0 = false;
        setOnDismissListener(new DialogInterfaceOnDismissListenerC0966k1(this, (byte) 10));
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        super.dismiss();
        this.f71382l1[0] = null;
        this.f71383m1.onDismiss();
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onBackPressed() {
        rj5[] rj5VarArr = this.f71382l1;
        rj5 rj5Var = rj5VarArr[0];
        if (rj5Var == null || rj5Var.getFragmentStack().size() <= 1) {
            super.onBackPressed();
        } else {
            ((ActionBarLayout) rj5VarArr[0]).m19663E();
        }
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return false;
    }
}
