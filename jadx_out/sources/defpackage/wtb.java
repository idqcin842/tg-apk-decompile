package defpackage;

import android.os.Vibrator;
import android.text.TextUtils;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_forum;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wtb extends b6 {
    public final /* synthetic */ aub a;

    public wtb(aub aubVar) {
        this.a = aubVar;
    }

    @Override // defpackage.b6
    public final void b(int i) {
        int i2;
        int i3;
        int i4;
        aub aubVar = this.a;
        if (i == -1) {
            aubVar.finishFragment();
            return;
        }
        if (i == 1) {
            String obj = aubVar.e.getText() == null ? null : aubVar.e.getText().toString();
            if (TextUtils.isEmpty(obj)) {
                Vibrator vibrator = (Vibrator) aubVar.getParentActivity().getSystemService("vibrator");
                if (vibrator != null) {
                    vibrator.vibrate(200L);
                }
                nl.B3(aubVar.e);
                return;
            }
            if (aubVar.r) {
                return;
            }
            sd sdVar = new sd(3, null, aubVar.getParentActivity());
            sdVar.t(500L);
            aubVar.r = true;
            TL_forum.TL_messages_createForumTopic tL_messages_createForumTopic = new TL_forum.TL_messages_createForumTopic();
            tL_messages_createForumTopic.peer = aubVar.getMessagesController().j1(aubVar.a);
            tL_messages_createForumTopic.title = obj;
            long j = aubVar.b;
            if (j != 0) {
                tL_messages_createForumTopic.icon_emoji_id = j;
                tL_messages_createForumTopic.flags |= 8;
            }
            tL_messages_createForumTopic.random_id = Utilities.b.nextLong();
            tL_messages_createForumTopic.icon_color = aubVar.F;
            tL_messages_createForumTopic.flags |= 1;
            i4 = ((e) aubVar).currentAccount;
            ConnectionsManager.getInstance(i4).sendRequest(tL_messages_createForumTopic, new el8(this, obj, sdVar, (byte) 26));
            return;
        }
        if (i == 2) {
            String obj2 = aubVar.e.getText() != null ? aubVar.e.getText().toString() : null;
            if (TextUtils.isEmpty(obj2)) {
                Vibrator vibrator2 = (Vibrator) aubVar.getParentActivity().getSystemService("vibrator");
                if (vibrator2 != null) {
                    vibrator2.vibrate(200L);
                }
                nl.B3(aubVar.e);
                return;
            }
            if (!aubVar.x.title.equals(obj2) || aubVar.x.icon_emoji_id != aubVar.b) {
                TL_forum.TL_messages_editForumTopic tL_messages_editForumTopic = new TL_forum.TL_messages_editForumTopic();
                tL_messages_editForumTopic.peer = aubVar.getMessagesController().j1(aubVar.a);
                TLRPC.TL_forumTopic tL_forumTopic = aubVar.x;
                tL_messages_editForumTopic.topic_id = tL_forumTopic.id;
                if (!tL_forumTopic.title.equals(obj2)) {
                    tL_messages_editForumTopic.title = obj2;
                    tL_messages_editForumTopic.flags |= 1;
                }
                long j2 = aubVar.x.icon_emoji_id;
                long j3 = aubVar.b;
                if (j2 != j3) {
                    tL_messages_editForumTopic.icon_emoji_id = j3;
                    tL_messages_editForumTopic.flags |= 2;
                }
                i2 = ((e) aubVar).currentAccount;
                ConnectionsManager.getInstance(i2).sendRequest(tL_messages_editForumTopic, new ic2((byte) 0));
            }
            if (aubVar.d != null) {
                TLRPC.TL_forumTopic tL_forumTopic2 = aubVar.x;
                if (tL_forumTopic2.id == 1 && (!r10.d.h) != tL_forumTopic2.hidden) {
                    TL_forum.TL_messages_editForumTopic tL_messages_editForumTopic2 = new TL_forum.TL_messages_editForumTopic();
                    tL_messages_editForumTopic2.peer = aubVar.getMessagesController().j1(aubVar.a);
                    tL_messages_editForumTopic2.topic_id = aubVar.x.id;
                    tL_messages_editForumTopic2.hidden = !aubVar.d.d.h;
                    tL_messages_editForumTopic2.flags |= 8;
                    i3 = ((e) aubVar).currentAccount;
                    ConnectionsManager.getInstance(i3).sendRequest(tL_messages_editForumTopic2, new ic2((byte) 0));
                }
            }
            TLRPC.TL_forumTopic tL_forumTopic3 = aubVar.x;
            long j4 = aubVar.b;
            tL_forumTopic3.icon_emoji_id = j4;
            int i5 = tL_forumTopic3.flags;
            if (j4 != 0) {
                tL_forumTopic3.flags = i5 | 1;
            } else {
                tL_forumTopic3.flags = i5 & (-2);
            }
            tL_forumTopic3.title = obj2;
            if (aubVar.d != null) {
                tL_forumTopic3.hidden = !r11.d.h;
            }
            uub uubVar = aubVar.getMessagesController().j4;
            long j5 = aubVar.a;
            uubVar.getMessagesStorage().i2(j5, aubVar.x, 35);
            uubVar.y(-j5, true);
            aubVar.finishFragment();
        }
    }
}
