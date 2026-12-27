package p000;

import android.app.Activity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kzb extends tzb {

    /* renamed from: P1 */
    public final /* synthetic */ Runnable f38136P1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kzb(Activity activity, String str, String str2, CharSequence charSequence, TLRPC.InputPeer inputPeer, int i, boolean z, Runnable runnable) {
        super(activity, str, str2, charSequence, inputPeer, i, z, null);
        this.f38136P1 = runnable;
    }

    @Override // p000.tzb, p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        super.dismiss();
        this.f38136P1.run();
    }
}
