package defpackage;

import android.app.Activity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kzb extends tzb {
    public final /* synthetic */ Runnable P1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kzb(Activity activity, String str, String str2, CharSequence charSequence, TLRPC.InputPeer inputPeer, int i, boolean z, Runnable runnable) {
        super(activity, str, str2, charSequence, inputPeer, i, z, null);
        this.P1 = runnable;
    }

    @Override // defpackage.tzb, defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        super.dismiss();
        this.P1.run();
    }
}
