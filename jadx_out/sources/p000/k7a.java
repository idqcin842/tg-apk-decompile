package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k7a extends UndoView {

    /* renamed from: k0 */
    public final /* synthetic */ SessionsActivity f36121k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k7a(SessionsActivity sessionsActivity, Context context) {
        super(context);
        this.f36121k0 = sessionsActivity;
    }

    @Override // org.telegram.p006ui.Components.UndoView
    /* renamed from: d */
    public final void mo13790d(int i, boolean z) {
        int i2;
        if (!z && getCurrentInfoObject() != null) {
            TLRPC.TL_authorization tL_authorization = (TLRPC.TL_authorization) getCurrentInfoObject();
            TL_account.resetAuthorization resetauthorization = new TL_account.resetAuthorization();
            resetauthorization.hash = tL_authorization.hash;
            i2 = ((AbstractC1227e) this.f36121k0).currentAccount;
            ConnectionsManager.getInstance(i2).sendRequest(resetauthorization, new kh7(this, tL_authorization, (byte) 24));
        }
        super.mo13790d(i, z);
    }
}
