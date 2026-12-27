package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mzb extends tzb {

    /* renamed from: P1 */
    public final /* synthetic */ x1b f43906P1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mzb(Context context, String str, String str2, CharSequence charSequence, x1b x1bVar) {
        super(context, str, str2, charSequence, null, 0, false, null);
        this.f43906P1 = x1bVar;
    }

    @Override // p000.tzb, p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        x1b x1bVar = this.f43906P1;
        if (x1bVar != null) {
            x1bVar.run();
        }
    }
}
