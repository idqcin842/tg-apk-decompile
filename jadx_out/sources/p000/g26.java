package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g26 extends e95 {
    public g26(j26 j26Var, Bundle bundle) {
        super(bundle);
    }

    @Override // p000.e95
    /* renamed from: r0 */
    public final void mo2276r0(HashSet hashSet) {
        if (hashSet.size() == 1) {
            TLRPC.User m5272X1 = getMessagesController().m5272X1((Long) hashSet.iterator().next());
            TLRPC.UserFull m5277Y1 = getMessagesController().m5277Y1(m5272X1.f50426id);
            if (m5277Y1 == null) {
                TLRPC.TL_users_getFullUser tL_users_getFullUser = new TLRPC.TL_users_getFullUser();
                tL_users_getFullUser.f50418id = getMessagesController().m5375o1(m5272X1.f50426id);
                getConnectionsManager().sendRequest(tL_users_getFullUser, new ur3(this, m5272X1, (byte) 17));
                return;
            }
            dhc.m5674l(m5272X1, false, m5277Y1.video_calls_available, getParentActivity(), m5277Y1, getAccountInstance());
        } else {
            TL_phone.createConferenceCall createconferencecall = new TL_phone.createConferenceCall();
            createconferencecall.random_id = Utilities.f50152b.nextInt();
            ConnectionsManager.getInstance(this.currentAccount).sendRequest(createconferencecall, new ur3(this, hashSet, (byte) 18));
        }
        finishFragment();
    }

    /* renamed from: z0 */
    public final void m8247z0(TLObject tLObject, HashSet hashSet, TLRPC.TL_error tL_error) {
        int i = 0;
        if (!(tLObject instanceof TLRPC.Updates)) {
            if (!(tLObject instanceof TL_phone.groupCall)) {
                if (tL_error != null) {
                    j26.m12936d().m44g0(tL_error, false);
                    return;
                }
                return;
            }
            TL_phone.groupCall groupcall = (TL_phone.groupCall) tLObject;
            d97.m5125s1(this.currentAccount).m5352k4(groupcall.users, false);
            d97.m5125s1(this.currentAccount).m5310d4(groupcall.chats, false);
            if (LaunchActivity.f52611F1 != null) {
                TLRPC.TL_inputGroupCall tL_inputGroupCall = new TLRPC.TL_inputGroupCall();
                TLRPC.GroupCall groupCall = groupcall.call;
                tL_inputGroupCall.f50282id = groupCall.f50275id;
                tL_inputGroupCall.access_hash = groupCall.access_hash;
                dhc.m5668f(LaunchActivity.f52611F1, this.currentAccount, tL_inputGroupCall, false, groupCall, hashSet);
                return;
            }
            return;
        }
        TLRPC.Updates updates = (TLRPC.Updates) tLObject;
        d97.m5125s1(this.currentAccount).m5352k4(updates.users, false);
        d97.m5125s1(this.currentAccount).m5310d4(updates.chats, false);
        ArrayList m5129z0 = d97.m5129z0(updates, TL_update.TL_updateGroupCall.class);
        int size = m5129z0.size();
        TLRPC.GroupCall groupCall2 = null;
        while (i < size) {
            Object obj = m5129z0.get(i);
            i++;
            groupCall2 = ((TL_update.TL_updateGroupCall) obj).call;
        }
        if (LaunchActivity.f52611F1 == null || groupCall2 == null) {
            return;
        }
        TLRPC.TL_inputGroupCall tL_inputGroupCall2 = new TLRPC.TL_inputGroupCall();
        tL_inputGroupCall2.f50282id = groupCall2.f50275id;
        tL_inputGroupCall2.access_hash = groupCall2.access_hash;
        dhc.m5668f(LaunchActivity.f52611F1, this.currentAccount, tL_inputGroupCall2, false, groupCall2, hashSet);
    }
}
