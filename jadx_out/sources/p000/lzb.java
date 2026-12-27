package p000;

import android.app.Activity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lzb extends tzb {

    /* renamed from: P1 */
    public final /* synthetic */ dk1 f40851P1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lzb(Activity activity, String str, String str2, TLRPC.InputPeer inputPeer, int i, TL_iv.RichMessage richMessage, dk1 dk1Var) {
        super(activity, str, str2, null, inputPeer, i, false, richMessage);
        this.f40851P1 = dk1Var;
    }

    @Override // p000.tzb, p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        this.f40851P1.run();
    }
}
