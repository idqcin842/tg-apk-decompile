package p000;

import java.util.ArrayList;
import java.util.List;
import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.messenger.voip.GroupCallMessagesController;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class j65 extends m49 implements GroupCallMessagesController.CallMessageListener {

    /* renamed from: c */
    public List f33265c;

    /* renamed from: d */
    public boolean f33266d;

    /* renamed from: e */
    public int f33267e;

    /* renamed from: f */
    public TLRPC.InputGroupCall f33268f;

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        List list = this.f33265c;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    @Override // org.telegram.messenger.voip.GroupCallMessagesController.CallMessageListener
    public final void onNewGroupCallMessage(long j, GroupCallMessage groupCallMessage) {
        if (this.f33265c == null) {
            this.f33265c = new ArrayList();
        }
        this.f33265c.add(0, groupCallMessage);
        mo6829i(0);
    }

    @Override // org.telegram.messenger.voip.GroupCallMessagesController.CallMessageListener
    public final void onPopGroupCallMessage() {
        List list = this.f33265c;
        if (list == null || list.isEmpty()) {
            return;
        }
        int size = this.f33265c.size() - 1;
        this.f33265c.remove(size);
        mo6834s(size);
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        h65 h65Var = (h65) j59Var;
        List list = this.f33265c;
        if (list == null || list.size() <= i) {
            return;
        }
        ((i65) h65Var.f33188a).set((GroupCallMessage) this.f33265c.get(i));
    }
}
