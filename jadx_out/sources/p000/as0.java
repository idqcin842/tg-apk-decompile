package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class as0 implements hg7, jg3 {

    /* renamed from: a */
    public final /* synthetic */ et0 f3066a;

    /* renamed from: b */
    public final /* synthetic */ boolean[] f3067b;

    /* renamed from: c */
    public final /* synthetic */ String f3068c;

    /* renamed from: d */
    public final /* synthetic */ TL_keyboard.TL_buttonTypeRequestPeer f3069d;

    /* renamed from: e */
    public final /* synthetic */ ct0 f3070e;

    public /* synthetic */ as0(et0 et0Var, boolean[] zArr, String str, TL_keyboard.TL_buttonTypeRequestPeer tL_buttonTypeRequestPeer, ct0 ct0Var) {
        this.f3066a = et0Var;
        this.f3067b = zArr;
        this.f3068c = str;
        this.f3069d = tL_buttonTypeRequestPeer;
        this.f3070e = ct0Var;
    }

    @Override // p000.jg3
    /* renamed from: K */
    public final boolean mo1492K() {
        return false;
    }

    @Override // p000.hg7
    /* renamed from: a */
    public final void mo1493a(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        this.f3067b[0] = true;
        ord ordVar = new ord();
        et0 et0Var = this.f3066a;
        ra7.m25539w1(et0Var.f16271Q);
        ordVar.peer = ra7.m25533q1(et0Var.f16285b0);
        String str = this.f3068c;
        ordVar.webapp_req_id = str;
        ordVar.button_id = this.f3069d.button_id;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ordVar.requested_peers.add(ra7.m25539w1(et0Var.f16271Q).m25785n1(((Long) obj).longValue()));
        }
        ConnectionsManager.getInstance(et0Var.f16271Q).sendRequestTyped(ordVar, new ExecutorC0388hc((byte) 0), new sr0(et0Var, this.f3070e, str, (byte) 2));
    }

    @Override // p000.jg3
    /* renamed from: t */
    public final boolean mo1494t(pg3 pg3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, mje mjeVar) {
        byte b = 1;
        if (!arrayList.isEmpty()) {
            this.f3067b[0] = true;
            ord ordVar = new ord();
            et0 et0Var = this.f3066a;
            ra7.m25539w1(et0Var.f16271Q);
            ordVar.peer = ra7.m25533q1(et0Var.f16285b0);
            String str = this.f3068c;
            ordVar.webapp_req_id = str;
            ordVar.button_id = this.f3069d.button_id;
            HashSet hashSet = new HashSet();
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                hashSet.add(Long.valueOf(((gd7) obj).f22063a));
            }
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                ordVar.requested_peers.add(ra7.m25539w1(et0Var.f16271Q).m25785n1(((Long) it.next()).longValue()));
            }
            ConnectionsManager.getInstance(et0Var.f16271Q).sendRequestTyped(ordVar, new ExecutorC0388hc((byte) 0), new sr0(et0Var, this.f3070e, str, b));
        }
        pg3Var.finishFragment();
        return true;
    }

    @Override // p000.jg3
    /* renamed from: x */
    public final boolean mo1495x(pg3 pg3Var) {
        return false;
    }
}
