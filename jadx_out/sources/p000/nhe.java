package p000;

import android.os.Vibrator;
import android.text.TextUtils;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nhe extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ rhe f47044a;

    public nhe(rhe rheVar) {
        this.f47044a = rheVar;
    }

    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    public final void mo52b(int i) {
        int i2;
        int i3;
        int i4;
        rhe rheVar = this.f47044a;
        if (i == -1) {
            rheVar.finishFragment();
            return;
        }
        if (i == 1) {
            String obj = rheVar.f66436e.getText() == null ? null : rheVar.f66436e.getText().toString();
            if (TextUtils.isEmpty(obj)) {
                Vibrator vibrator = (Vibrator) rheVar.getParentActivity().getSystemService("vibrator");
                if (vibrator != null) {
                    vibrator.vibrate(200L);
                }
                AbstractC0361gm.m8760E3(rheVar.f66436e);
                return;
            }
            if (rheVar.f66440r) {
                return;
            }
            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, rheVar.getParentActivity());
            dialogC1643ve.mo2231r(500L);
            rheVar.f66440r = true;
            ukd ukdVar = new ukd();
            ukdVar.peer = rheVar.getMessagesController().m25785n1(rheVar.f66432a);
            ukdVar.title = obj;
            long j = rheVar.f66433b;
            if (j != 0) {
                ukdVar.icon_emoji_id = j;
                ukdVar.flags |= 8;
            }
            ukdVar.random_id = Utilities.f52008b.nextLong();
            ukdVar.icon_color = rheVar.f66430I;
            ukdVar.flags |= 1;
            i4 = ((AbstractC1224e) rheVar).currentAccount;
            ConnectionsManager.getInstance(i4).sendRequest(ukdVar, new xm8(this, obj, dialogC1643ve, (byte) 26));
            return;
        }
        if (i == 2) {
            String obj2 = rheVar.f66436e.getText() != null ? rheVar.f66436e.getText().toString() : null;
            if (TextUtils.isEmpty(obj2)) {
                Vibrator vibrator2 = (Vibrator) rheVar.getParentActivity().getSystemService("vibrator");
                if (vibrator2 != null) {
                    vibrator2.vibrate(200L);
                }
                AbstractC0361gm.m8760E3(rheVar.f66436e);
                return;
            }
            if (!rheVar.f66443x.title.equals(obj2) || rheVar.f66443x.icon_emoji_id != rheVar.f66433b) {
                vld vldVar = new vld();
                vldVar.peer = rheVar.getMessagesController().m25785n1(rheVar.f66432a);
                TLRPC.TL_forumTopic tL_forumTopic = rheVar.f66443x;
                vldVar.topic_id = tL_forumTopic.f52129id;
                if (!tL_forumTopic.title.equals(obj2)) {
                    vldVar.title = obj2;
                    vldVar.flags |= 1;
                }
                long j2 = rheVar.f66443x.icon_emoji_id;
                long j3 = rheVar.f66433b;
                if (j2 != j3) {
                    vldVar.icon_emoji_id = j3;
                    vldVar.flags |= 2;
                }
                i2 = ((AbstractC1224e) rheVar).currentAccount;
                ConnectionsManager.getInstance(i2).sendRequest(vldVar, new wb1((byte) 2));
            }
            if (rheVar.f66435d != null) {
                TLRPC.TL_forumTopic tL_forumTopic2 = rheVar.f66443x;
                if (tL_forumTopic2.f52129id == 1 && (!r11.f68269d.f53828h) != tL_forumTopic2.hidden) {
                    vld vldVar2 = new vld();
                    vldVar2.peer = rheVar.getMessagesController().m25785n1(rheVar.f66432a);
                    vldVar2.topic_id = rheVar.f66443x.f52129id;
                    vldVar2.hidden = !rheVar.f66435d.f68269d.f53828h;
                    vldVar2.flags |= 8;
                    i3 = ((AbstractC1224e) rheVar).currentAccount;
                    ConnectionsManager.getInstance(i3).sendRequest(vldVar2, new wb1((byte) 2));
                }
            }
            TLRPC.TL_forumTopic tL_forumTopic3 = rheVar.f66443x;
            long j4 = rheVar.f66433b;
            tL_forumTopic3.icon_emoji_id = j4;
            int i5 = tL_forumTopic3.flags;
            if (j4 != 0) {
                tL_forumTopic3.flags = i5 | 1;
            } else {
                tL_forumTopic3.flags = i5 & (-2);
            }
            tL_forumTopic3.title = obj2;
            if (rheVar.f66435d != null) {
                tL_forumTopic3.hidden = !r11.f68269d.f53828h;
            }
            lie lieVar = rheVar.getMessagesController().f65549m4;
            long j5 = rheVar.f66432a;
            lieVar.getMessagesStorage().m10511m2(j5, rheVar.f66443x, 35);
            lieVar.m15570z(-j5, true);
            rheVar.finishFragment();
        }
    }
}
