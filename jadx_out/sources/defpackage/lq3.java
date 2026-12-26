package defpackage;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lq3 implements DialogInterface.OnShowListener {
    public final /* synthetic */ qq3 a;

    public lq3(qq3 qq3Var) {
        this.a = qq3Var;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        qq3 qq3Var = this.a;
        evc evcVar = qq3Var.i1;
        if (qq3Var.C0() && evcVar.f()) {
            evcVar.getViewTreeObserver().addOnPreDrawListener(new eb(this, (byte) 2));
        }
    }
}
