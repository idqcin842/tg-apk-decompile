package p000;

import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gl2 extends jc8 {

    /* renamed from: a */
    public final /* synthetic */ il2 f22953a;

    public gl2(il2 il2Var) {
        this.f22953a = il2Var;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: F */
    public final void mo8700F() {
        this.f22953a.f30736x.getImageReceiver().m18938t0(true, true);
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        TLRPC.FileLocation fileLocation2;
        TLRPC.ChatPhoto chatPhoto;
        if (fileLocation != null) {
            il2 il2Var = this.f22953a;
            kjb m25636O0 = il2Var.getMessagesController().m25636O0(Long.valueOf(il2Var.f30727c));
            if (m25636O0 == null || (chatPhoto = m25636O0.photo) == null || (fileLocation2 = chatPhoto.photo_big) == null) {
                fileLocation2 = null;
            }
            if (fileLocation2 != null && fileLocation2.local_id == fileLocation.local_id && fileLocation2.volume_id == fileLocation.volume_id && fileLocation2.dc_id == fileLocation.dc_id) {
                int[] iArr = new int[2];
                il2Var.f30736x.getLocationInWindow(iArr);
                qc8 qc8Var = new qc8();
                qc8Var.f62590b = iArr[0];
                qc8Var.f62591c = iArr[1];
                mc0 mc0Var = il2Var.f30736x;
                qc8Var.f62592d = mc0Var;
                ImageReceiver imageReceiver = mc0Var.getImageReceiver();
                qc8Var.f62589a = imageReceiver;
                qc8Var.f62594f = -il2Var.f30727c;
                qc8Var.f62593e = imageReceiver.m18927o();
                qc8Var.f62595g = -1L;
                qc8Var.f62596h = il2Var.f30736x.getImageReceiver().m18946y();
                qc8Var.f62599k = 1.0f;
                qc8Var.f62604p = true;
                return qc8Var;
            }
        }
        return null;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: g */
    public final void mo8701g(String str, String str2, boolean z) {
        this.f22953a.f30718J.m30222p(str, str2, z);
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: s */
    public final boolean mo8702s() {
        return false;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: x */
    public final int mo6958x() {
        return 1;
    }
}
