package p000;

import android.os.Vibrator;
import android.text.TextUtils;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_forum;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wtb extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ aub f81441a;

    public wtb(aub aubVar) {
        this.f81441a = aubVar;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        int i2;
        int i3;
        int i4;
        aub aubVar = this.f81441a;
        if (i == -1) {
            aubVar.finishFragment();
            return;
        }
        if (i == 1) {
            String obj = aubVar.f3528e.getText() == null ? null : aubVar.f3528e.getText().toString();
            if (TextUtils.isEmpty(obj)) {
                Vibrator vibrator = (Vibrator) aubVar.getParentActivity().getSystemService("vibrator");
                if (vibrator != null) {
                    vibrator.vibrate(200L);
                }
                AbstractC1097nl.m16594B3(aubVar.f3528e);
                return;
            }
            if (aubVar.f3532r) {
                return;
            }
            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, aubVar.getParentActivity());
            dialogC1536sd.mo24549t(500L);
            aubVar.f3532r = true;
            TL_forum.TL_messages_createForumTopic tL_messages_createForumTopic = new TL_forum.TL_messages_createForumTopic();
            tL_messages_createForumTopic.peer = aubVar.getMessagesController().m5344j1(aubVar.f3524a);
            tL_messages_createForumTopic.title = obj;
            long j = aubVar.f3525b;
            if (j != 0) {
                tL_messages_createForumTopic.icon_emoji_id = j;
                tL_messages_createForumTopic.flags |= 8;
            }
            tL_messages_createForumTopic.random_id = Utilities.f50152b.nextLong();
            tL_messages_createForumTopic.icon_color = aubVar.f3522F;
            tL_messages_createForumTopic.flags |= 1;
            i4 = ((AbstractC1227e) aubVar).currentAccount;
            ConnectionsManager.getInstance(i4).sendRequest(tL_messages_createForumTopic, new el8(this, obj, dialogC1536sd, (byte) 26));
            return;
        }
        if (i == 2) {
            String obj2 = aubVar.f3528e.getText() != null ? aubVar.f3528e.getText().toString() : null;
            if (TextUtils.isEmpty(obj2)) {
                Vibrator vibrator2 = (Vibrator) aubVar.getParentActivity().getSystemService("vibrator");
                if (vibrator2 != null) {
                    vibrator2.vibrate(200L);
                }
                AbstractC1097nl.m16594B3(aubVar.f3528e);
                return;
            }
            if (!aubVar.f3535x.title.equals(obj2) || aubVar.f3535x.icon_emoji_id != aubVar.f3525b) {
                TL_forum.TL_messages_editForumTopic tL_messages_editForumTopic = new TL_forum.TL_messages_editForumTopic();
                tL_messages_editForumTopic.peer = aubVar.getMessagesController().m5344j1(aubVar.f3524a);
                TLRPC.TL_forumTopic tL_forumTopic = aubVar.f3535x;
                tL_messages_editForumTopic.topic_id = tL_forumTopic.f50321id;
                if (!tL_forumTopic.title.equals(obj2)) {
                    tL_messages_editForumTopic.title = obj2;
                    tL_messages_editForumTopic.flags |= 1;
                }
                long j2 = aubVar.f3535x.icon_emoji_id;
                long j3 = aubVar.f3525b;
                if (j2 != j3) {
                    tL_messages_editForumTopic.icon_emoji_id = j3;
                    tL_messages_editForumTopic.flags |= 2;
                }
                i2 = ((AbstractC1227e) aubVar).currentAccount;
                ConnectionsManager.getInstance(i2).sendRequest(tL_messages_editForumTopic, new ic2((byte) 0));
            }
            if (aubVar.f3527d != null) {
                TLRPC.TL_forumTopic tL_forumTopic2 = aubVar.f3535x;
                if (tL_forumTopic2.f50321id == 1 && (!r10.f12663d.f52082h) != tL_forumTopic2.hidden) {
                    TL_forum.TL_messages_editForumTopic tL_messages_editForumTopic2 = new TL_forum.TL_messages_editForumTopic();
                    tL_messages_editForumTopic2.peer = aubVar.getMessagesController().m5344j1(aubVar.f3524a);
                    tL_messages_editForumTopic2.topic_id = aubVar.f3535x.f50321id;
                    tL_messages_editForumTopic2.hidden = !aubVar.f3527d.f12663d.f52082h;
                    tL_messages_editForumTopic2.flags |= 8;
                    i3 = ((AbstractC1227e) aubVar).currentAccount;
                    ConnectionsManager.getInstance(i3).sendRequest(tL_messages_editForumTopic2, new ic2((byte) 0));
                }
            }
            TLRPC.TL_forumTopic tL_forumTopic3 = aubVar.f3535x;
            long j4 = aubVar.f3525b;
            tL_forumTopic3.icon_emoji_id = j4;
            int i5 = tL_forumTopic3.flags;
            if (j4 != 0) {
                tL_forumTopic3.flags = i5 | 1;
            } else {
                tL_forumTopic3.flags = i5 & (-2);
            }
            tL_forumTopic3.title = obj2;
            if (aubVar.f3527d != null) {
                tL_forumTopic3.hidden = !r11.f12663d.f52082h;
            }
            uub uubVar = aubVar.getMessagesController().f11954j4;
            long j5 = aubVar.f3524a;
            uubVar.getMessagesStorage().m24466i2(j5, aubVar.f3535x, 35);
            uubVar.m27076y(-j5, true);
            aubVar.finishFragment();
        }
    }
}
