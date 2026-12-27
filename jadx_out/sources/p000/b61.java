package p000;

import android.os.Bundle;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class b61 extends e95 {

    /* renamed from: w0 */
    public final /* synthetic */ int f4593w0;

    /* renamed from: x0 */
    public final /* synthetic */ AbstractC1227e f4594x0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b61(Bundle bundle, int i, AbstractC1227e abstractC1227e) {
        super(bundle);
        this.f4593w0 = i;
        this.f4594x0 = abstractC1227e;
    }

    @Override // p000.e95
    /* renamed from: r0 */
    public final void mo2276r0(HashSet hashSet) {
        int size = hashSet.size();
        int i = this.f4593w0;
        if (size == 1) {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1((Long) hashSet.iterator().next());
            TLRPC.UserFull m5277Y1 = d97.m5125s1(i).m5277Y1(m5272X1.f50426id);
            if (m5277Y1 == null) {
                TLRPC.TL_users_getFullUser tL_users_getFullUser = new TLRPC.TL_users_getFullUser();
                tL_users_getFullUser.f50418id = d97.m5125s1(i).m5375o1(m5272X1.f50426id);
                ConnectionsManager.getInstance(i).sendRequest(tL_users_getFullUser, new q77((Object) this, i, (Object) m5272X1, (byte) 2));
                return;
            }
            dhc.m5674l(m5272X1, false, m5277Y1.video_calls_available, getParentActivity(), m5277Y1, C0418i5.m11387a(i));
        } else {
            TL_phone.createConferenceCall createconferencecall = new TL_phone.createConferenceCall();
            createconferencecall.random_id = Utilities.f50152b.nextInt();
            ConnectionsManager.getInstance(i).sendRequest(createconferencecall, new q77(i, (Object) hashSet, (Object) this.f4594x0, (byte) 3));
        }
        finishFragment();
    }
}
