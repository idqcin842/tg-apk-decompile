package defpackage;

import android.content.Context;
import android.text.Editable;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n89 extends ip3 {
    public final /* synthetic */ o89 F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n89(o89 o89Var, Context context, ckb ckbVar) {
        super(context, "", true, false, 1024, ckbVar);
        this.F = o89Var;
    }

    @Override // defpackage.ip3
    public final void b(Editable editable) {
        o89 o89Var = this.F;
        a21 a21Var = o89Var.s;
        if (a21Var != null) {
            a21Var.setEnabled(o89Var.d.optional || !TextUtils.isEmpty(o89Var.n.getText()));
        }
    }
}
