package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k16 extends xv8 {
    public final /* synthetic */ n16 p1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k16(n16 n16Var, Context context, String str, String str2, String str3) {
        super(context, str, str2, str3, false);
        this.p1 = n16Var;
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        this.p1.F = null;
    }
}
