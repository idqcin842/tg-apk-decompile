package p000;

import android.content.Context;
import android.text.Editable;
import android.text.TextUtils;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n89 extends ip3 {

    /* renamed from: F */
    public final /* synthetic */ o89 f44696F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n89(o89 o89Var, Context context, ckb ckbVar) {
        super(context, "", true, false, 1024, ckbVar);
        this.f44696F = o89Var;
    }

    @Override // p000.ip3
    /* renamed from: b */
    public final void mo3426b(Editable editable) {
        o89 o89Var = this.f44696F;
        a21 a21Var = o89Var.f48228s;
        if (a21Var != null) {
            a21Var.setEnabled(o89Var.f48222d.optional || !TextUtils.isEmpty(o89Var.f48226n.getText()));
        }
    }
}
