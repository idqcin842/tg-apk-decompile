package p000;

import android.content.SharedPreferences;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dvb implements x92 {

    /* renamed from: a */
    public final /* synthetic */ TLRPC.TL_forumTopic f13718a;

    /* renamed from: b */
    public final /* synthetic */ wvb f13719b;

    public dvb(wvb wvbVar, TLRPC.TL_forumTopic tL_forumTopic) {
        this.f13719b = wvbVar;
        this.f13718a = tL_forumTopic;
    }

    @Override // p000.x92
    public final void dismiss() {
        this.f13719b.finishPreviewFragment();
    }

    @Override // p000.x92
    /* renamed from: m */
    public final void mo4270m() {
        int i;
        int i2;
        wvb wvbVar = this.f13719b;
        wvbVar.finishPreviewFragment();
        d97 messagesController = wvbVar.getMessagesController();
        long j = wvbVar.f81688a;
        TLRPC.TL_forumTopic tL_forumTopic = this.f13718a;
        boolean m5382p2 = messagesController.m5382p2(-j, tL_forumTopic.f50321id, null);
        wvbVar.getNotificationsController().m30800G(-j, tL_forumTopic.f50321id, !m5382p2);
        if (a01.m8a(wvbVar)) {
            if (m5382p2) {
                i = 4;
                i2 = 0;
            } else {
                i = 3;
                i2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            }
            a01.m19z(wvbVar, i, i2, wvbVar.getResourceProvider()).mo22340j();
        }
    }

    @Override // p000.x92
    /* renamed from: n */
    public final void mo4271n() {
        this.f13719b.finishPreviewFragment();
        AbstractC1097nl.m16744f3(new a3b(this, this.f13718a, (byte) 29), 500L);
    }

    @Override // p000.x92
    /* renamed from: r */
    public final void mo4272r() {
        int i;
        wvb wvbVar = this.f13719b;
        i = ((AbstractC1227e) wvbVar).currentAccount;
        SharedPreferences sharedPreferences = d97.m5125s1(i).f11887Z3;
        StringBuilder sb = new StringBuilder("sound_enabled_");
        long j = wvbVar.f81688a;
        TLRPC.TL_forumTopic tL_forumTopic = this.f13718a;
        sb.append(xm7.m30794p(-j, tL_forumTopic.f50321id, false));
        boolean z = sharedPreferences.getBoolean(sb.toString(), true);
        boolean z2 = !z;
        sharedPreferences.edit().putBoolean("sound_enabled_" + xm7.m30794p(-j, tL_forumTopic.f50321id, false), z2).apply();
        wvbVar.finishPreviewFragment();
        if (a01.m8a(wvbVar)) {
            a01.m5S(z ? 1 : 0, wvbVar.getResourceProvider(), wvbVar).mo22340j();
        }
    }

    @Override // p000.x92
    /* renamed from: u */
    public final void mo4273u(int i) {
        wvb wvbVar = this.f13719b;
        long j = wvbVar.f81688a;
        wvbVar.finishPreviewFragment();
        TLRPC.TL_forumTopic tL_forumTopic = this.f13718a;
        if (i != 0) {
            wvbVar.getNotificationsController().m30801H(-j, i, tL_forumTopic.f50321id);
            if (a01.m8a(wvbVar)) {
                a01.m19z(wvbVar, 5, i, wvbVar.getResourceProvider()).mo22340j();
                return;
            }
            return;
        }
        if (wvbVar.getMessagesController().m5382p2(-j, tL_forumTopic.f50321id, null)) {
            wvbVar.getNotificationsController().m30800G(-j, tL_forumTopic.f50321id, false);
        }
        if (a01.m8a(wvbVar)) {
            a01.m19z(wvbVar, 4, i, wvbVar.getResourceProvider()).mo22340j();
        }
    }

    @Override // p000.x92
    /* renamed from: a */
    public final void mo4267a() {
    }
}
