package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.SessionsActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l8a extends UndoView {

    /* renamed from: n0 */
    public final /* synthetic */ SessionsActivity f40037n0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l8a(SessionsActivity sessionsActivity, Context context) {
        super(context);
        this.f40037n0 = sessionsActivity;
    }

    @Override // org.telegram.p006ui.Components.UndoView
    /* renamed from: d */
    public final void mo15312d(int i, boolean z) {
        int i2;
        if (!z && getCurrentInfoObject() != null) {
            reb rebVar = (reb) getCurrentInfoObject();
            oad oadVar = new oad();
            oadVar.hash = rebVar.hash;
            i2 = ((AbstractC1224e) this.f40037n0).currentAccount;
            ConnectionsManager.getInstance(i2).sendRequest(oadVar, new o87(this, rebVar, (byte) 25));
        }
        super.mo15312d(i, z);
    }
}
