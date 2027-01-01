package p000;

import android.os.Bundle;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p61 extends sb5 {

    /* renamed from: A0 */
    public final /* synthetic */ AbstractC1224e f58149A0;

    /* renamed from: z0 */
    public final /* synthetic */ int f58150z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p61(Bundle bundle, int i, AbstractC1224e abstractC1224e) {
        super(bundle);
        this.f58150z0 = i;
        this.f58149A0 = abstractC1224e;
    }

    @Override // p000.sb5
    /* renamed from: z0 */
    public final void mo22371z0(HashSet hashSet) {
        int size = hashSet.size();
        int i = this.f58150z0;
        if (size == 1) {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2((Long) hashSet.iterator().next());
            joc m25719c2 = ra7.m25539w1(i).m25719c2(m25713b2.f30950id);
            if (m25719c2 == null) {
                m0e m0eVar = new m0e();
                m0eVar.f42167id = ra7.m25539w1(i).m25815s1(m25713b2.f30950id);
                ConnectionsManager.getInstance(i).sendRequest(m0eVar, new f97((Object) this, i, (Object) m25713b2, (byte) 2));
                return;
            }
            j6f.m13000l(m25713b2, false, m25719c2.video_calls_available, getParentActivity(), m25719c2, C0381h5.m10088a(i));
        } else {
            hwd hwdVar = new hwd();
            hwdVar.random_id = Utilities.f52008b.nextInt();
            ConnectionsManager.getInstance(i).sendRequest(hwdVar, new f97(i, (Object) hashSet, (Object) this.f58149A0, (byte) 3));
        }
        finishFragment();
    }
}
