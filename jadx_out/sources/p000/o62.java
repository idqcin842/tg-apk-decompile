package p000;

import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o62 extends jc8 {

    /* renamed from: a */
    public final /* synthetic */ s62 f49554a;

    public o62(s62 s62Var) {
        this.f49554a = s62Var;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: F */
    public final void mo8700F() {
        this.f49554a.f68434e.getImageReceiver().m18938t0(true, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        if (r11 != null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0040, code lost:
    
        if (r11 != null) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007e  */
    @Override // p000.jc8, p000.pc8
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final qc8 mo19M(h27 h27Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        TLRPC.FileLocation fileLocation2;
        s62 s62Var = this.f49554a;
        long j = s62Var.f68389G0;
        if (fileLocation != null) {
            if (s62Var.f68391H0 != null) {
                ioc m25713b2 = j == 0 ? null : s62Var.getMessagesController().m25713b2(Long.valueOf(j));
                if (m25713b2 != null) {
                    TLRPC.UserProfilePhoto userProfilePhoto = m25713b2.photo;
                    if (userProfilePhoto != null) {
                        fileLocation2 = userProfilePhoto.photo_big;
                    }
                }
                fileLocation2 = null;
                if (fileLocation2 != null && fileLocation2.local_id == fileLocation.local_id && fileLocation2.volume_id == fileLocation.volume_id && fileLocation2.dc_id == fileLocation.dc_id) {
                    int[] iArr = new int[2];
                    s62Var.f68434e.getLocationInWindow(iArr);
                    qc8 qc8Var = new qc8();
                    qc8Var.f62590b = iArr[0];
                    qc8Var.f62591c = iArr[1];
                    y90 y90Var = s62Var.f68434e;
                    qc8Var.f62592d = y90Var;
                    ImageReceiver imageReceiver = y90Var.getImageReceiver();
                    qc8Var.f62589a = imageReceiver;
                    if (j == 0) {
                        j = -s62Var.f68383A0;
                    }
                    qc8Var.f62594f = j;
                    qc8Var.f62593e = imageReceiver.m18927o();
                    qc8Var.f62595g = -1L;
                    qc8Var.f62596h = s62Var.f68434e.getImageReceiver().m18946y();
                    qc8Var.f62599k = s62Var.f68432d.getScaleX();
                    qc8Var.f62604p = true;
                    return qc8Var;
                }
            } else {
                kjb m25636O0 = s62Var.getMessagesController().m25636O0(Long.valueOf(s62Var.f68383A0));
                if (m25636O0 != null) {
                    TLRPC.ChatPhoto chatPhoto = m25636O0.photo;
                    if (chatPhoto != null) {
                        fileLocation2 = chatPhoto.photo_big;
                    }
                }
                fileLocation2 = null;
                if (fileLocation2 != null) {
                    int[] iArr2 = new int[2];
                    s62Var.f68434e.getLocationInWindow(iArr2);
                    qc8 qc8Var2 = new qc8();
                    qc8Var2.f62590b = iArr2[0];
                    qc8Var2.f62591c = iArr2[1];
                    y90 y90Var2 = s62Var.f68434e;
                    qc8Var2.f62592d = y90Var2;
                    ImageReceiver imageReceiver2 = y90Var2.getImageReceiver();
                    qc8Var2.f62589a = imageReceiver2;
                    if (j == 0) {
                    }
                    qc8Var2.f62594f = j;
                    qc8Var2.f62593e = imageReceiver2.m18927o();
                    qc8Var2.f62595g = -1L;
                    qc8Var2.f62596h = s62Var.f68434e.getImageReceiver().m18946y();
                    qc8Var2.f62599k = s62Var.f68432d.getScaleX();
                    qc8Var2.f62604p = true;
                    return qc8Var2;
                }
            }
        }
        return null;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: N */
    public final boolean mo11135N() {
        s62 s62Var = this.f49554a;
        long j = s62Var.f68389G0;
        if (j == 0) {
            return true;
        }
        wxd wxdVar = new wxd();
        wxdVar.bot = s62Var.getMessagesController().m25815s1(j);
        wxdVar.f84175id = new wub((byte) 1);
        s62Var.getConnectionsManager().sendRequest(wxdVar, new C0093bg(this, (byte) 13));
        return false;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: g */
    public final void mo8701g(String str, String str2, boolean z) {
        this.f49554a.f68453s.m30222p(str, str2, z);
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: x */
    public final int mo6958x() {
        return 1;
    }
}
