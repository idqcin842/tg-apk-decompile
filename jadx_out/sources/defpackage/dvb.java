package defpackage;

import android.content.SharedPreferences;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dvb implements x92 {
    public final /* synthetic */ TLRPC.TL_forumTopic a;
    public final /* synthetic */ wvb b;

    public dvb(wvb wvbVar, TLRPC.TL_forumTopic tL_forumTopic) {
        this.b = wvbVar;
        this.a = tL_forumTopic;
    }

    @Override // defpackage.x92
    public final void dismiss() {
        this.b.finishPreviewFragment();
    }

    @Override // defpackage.x92
    public final void m() {
        int i;
        int i2;
        wvb wvbVar = this.b;
        wvbVar.finishPreviewFragment();
        d97 messagesController = wvbVar.getMessagesController();
        long j = wvbVar.a;
        TLRPC.TL_forumTopic tL_forumTopic = this.a;
        boolean p2 = messagesController.p2(-j, tL_forumTopic.id, null);
        wvbVar.getNotificationsController().G(-j, tL_forumTopic.id, !p2);
        if (a01.a(wvbVar)) {
            if (p2) {
                i = 4;
                i2 = 0;
            } else {
                i = 3;
                i2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
            }
            a01.z(wvbVar, i, i2, wvbVar.getResourceProvider()).j();
        }
    }

    @Override // defpackage.x92
    public final void n() {
        this.b.finishPreviewFragment();
        nl.f3(new a3b(this, this.a, (byte) 29), 500L);
    }

    @Override // defpackage.x92
    public final void r() {
        int i;
        wvb wvbVar = this.b;
        i = ((e) wvbVar).currentAccount;
        SharedPreferences sharedPreferences = d97.s1(i).Z3;
        StringBuilder sb = new StringBuilder("sound_enabled_");
        long j = wvbVar.a;
        TLRPC.TL_forumTopic tL_forumTopic = this.a;
        sb.append(xm7.p(-j, tL_forumTopic.id, false));
        boolean z = sharedPreferences.getBoolean(sb.toString(), true);
        boolean z2 = !z;
        sharedPreferences.edit().putBoolean("sound_enabled_" + xm7.p(-j, tL_forumTopic.id, false), z2).apply();
        wvbVar.finishPreviewFragment();
        if (a01.a(wvbVar)) {
            a01.S(z ? 1 : 0, wvbVar.getResourceProvider(), wvbVar).j();
        }
    }

    @Override // defpackage.x92
    public final void u(int i) {
        wvb wvbVar = this.b;
        long j = wvbVar.a;
        wvbVar.finishPreviewFragment();
        TLRPC.TL_forumTopic tL_forumTopic = this.a;
        if (i != 0) {
            wvbVar.getNotificationsController().H(-j, i, tL_forumTopic.id);
            if (a01.a(wvbVar)) {
                a01.z(wvbVar, 5, i, wvbVar.getResourceProvider()).j();
                return;
            }
            return;
        }
        if (wvbVar.getMessagesController().p2(-j, tL_forumTopic.id, null)) {
            wvbVar.getNotificationsController().G(-j, tL_forumTopic.id, false);
        }
        if (a01.a(wvbVar)) {
            a01.z(wvbVar, 4, i, wvbVar.getResourceProvider()).j();
        }
    }

    @Override // defpackage.x92
    public final void a() {
    }
}
