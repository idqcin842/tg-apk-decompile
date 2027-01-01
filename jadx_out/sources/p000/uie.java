package p000;

import android.content.SharedPreferences;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uie implements z92 {

    /* renamed from: a */
    public final /* synthetic */ TLRPC.TL_forumTopic f75709a;

    /* renamed from: b */
    public final /* synthetic */ mje f75710b;

    public uie(mje mjeVar, TLRPC.TL_forumTopic tL_forumTopic) {
        this.f75710b = mjeVar;
        this.f75709a = tL_forumTopic;
    }

    @Override // p000.z92
    /* renamed from: I */
    public final void mo2583I(int i) {
        mje mjeVar = this.f75710b;
        long j = mjeVar.f44169a;
        mjeVar.finishPreviewFragment();
        TLRPC.TL_forumTopic tL_forumTopic = this.f75709a;
        if (i != 0) {
            mjeVar.getNotificationsController().m31202H(-j, i, tL_forumTopic.f52129id);
            if (q01.m24277a(mjeVar)) {
                q01.m24288z(mjeVar, 5, i, mjeVar.getResourceProvider()).mo11281j();
                return;
            }
            return;
        }
        if (mjeVar.getMessagesController().m25822t2(-j, tL_forumTopic.f52129id, null)) {
            mjeVar.getNotificationsController().m31201G(-j, tL_forumTopic.f52129id, false);
        }
        if (q01.m24277a(mjeVar)) {
            q01.m24288z(mjeVar, 4, i, mjeVar.getResourceProvider()).mo11281j();
        }
    }

    @Override // p000.z92
    public final void dismiss() {
        this.f75710b.finishPreviewFragment();
    }

    @Override // p000.z92
    /* renamed from: p */
    public final void mo2587p() {
        int i;
        int i2;
        mje mjeVar = this.f75710b;
        mjeVar.finishPreviewFragment();
        ra7 messagesController = mjeVar.getMessagesController();
        long j = mjeVar.f44169a;
        TLRPC.TL_forumTopic tL_forumTopic = this.f75709a;
        boolean m25822t2 = messagesController.m25822t2(-j, tL_forumTopic.f52129id, null);
        mjeVar.getNotificationsController().m31201G(-j, tL_forumTopic.f52129id, !m25822t2);
        if (q01.m24277a(mjeVar)) {
            if (m25822t2) {
                i = 4;
                i2 = 0;
            } else {
                i = 3;
                i2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            }
            q01.m24288z(mjeVar, i, i2, mjeVar.getResourceProvider()).mo11281j();
        }
    }

    @Override // p000.z92
    /* renamed from: s */
    public final void mo2588s() {
        this.f75710b.finishPreviewFragment();
        AbstractC0361gm.m8914i3(new tie(this, this.f75709a, (byte) 0), 500L);
    }

    @Override // p000.z92
    /* renamed from: z */
    public final void mo2589z() {
        int i;
        mje mjeVar = this.f75710b;
        i = ((AbstractC1224e) mjeVar).currentAccount;
        SharedPreferences sharedPreferences = ra7.m25539w1(i).f65485c4;
        StringBuilder sb = new StringBuilder("sound_enabled_");
        long j = mjeVar.f44169a;
        TLRPC.TL_forumTopic tL_forumTopic = this.f75709a;
        sb.append(wo7.m31195p(-j, tL_forumTopic.f52129id, false));
        boolean z = sharedPreferences.getBoolean(sb.toString(), true);
        boolean z2 = !z;
        sharedPreferences.edit().putBoolean("sound_enabled_" + wo7.m31195p(-j, tL_forumTopic.f52129id, false), z2).apply();
        mjeVar.finishPreviewFragment();
        if (q01.m24277a(mjeVar)) {
            q01.m24274S(z ? 1 : 0, mjeVar.getResourceProvider(), mjeVar).mo11281j();
        }
    }

    @Override // p000.z92
    /* renamed from: n */
    public final void mo2586n() {
    }
}
