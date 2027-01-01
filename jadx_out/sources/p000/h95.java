package p000;

import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.messenger.voip.GroupCallMessagesController;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class h95 extends s59 implements GroupCallMessagesController.CallMessageListener {

    /* renamed from: c */
    public List f26228c;

    /* renamed from: d */
    public boolean f26229d;

    /* renamed from: e */
    public int f26230e;

    /* renamed from: f */
    public ysb f26231f;

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        List list = this.f26228c;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    @Override // org.telegram.messenger.voip.GroupCallMessagesController.CallMessageListener
    public final void onNewGroupCallMessage(long j, GroupCallMessage groupCallMessage) {
        if (this.f26228c == null) {
            this.f26228c = new ArrayList();
        }
        this.f26228c.add(0, groupCallMessage);
        mo4054i(0);
    }

    @Override // org.telegram.messenger.voip.GroupCallMessagesController.CallMessageListener
    public final void onPopGroupCallMessage() {
        List list = this.f26228c;
        if (list == null || list.isEmpty()) {
            return;
        }
        int size = this.f26228c.size() - 1;
        this.f26228c.remove(size);
        mo4059s(size);
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        f95 f95Var = (f95) o69Var;
        List list = this.f26228c;
        if (list == null || list.size() <= i) {
            return;
        }
        ((g95) f95Var.f49577a).set((GroupCallMessage) this.f26228c.get(i));
    }
}
