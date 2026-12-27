package p000;

import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m62 extends sa8 {

    /* renamed from: a */
    public final /* synthetic */ p62 f41302a;

    public m62(p62 p62Var) {
        this.f41302a = p62Var;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: F */
    public final void mo5768F() {
        this.f41302a.f56291e.getImageReceiver().m18007v0(true, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        if (r11 != null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0040, code lost:
    
        if (r11 != null) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007e  */
    @Override // p000.sa8, p000.ya8
    /* renamed from: M */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final za8 mo5769M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        TLRPC.FileLocation fileLocation2;
        p62 p62Var = this.f41302a;
        long j = p62Var.f56243C0;
        if (fileLocation != null) {
            if (p62Var.f56244D0 != null) {
                TLRPC.User m5272X1 = j == 0 ? null : p62Var.getMessagesController().m5272X1(Long.valueOf(j));
                if (m5272X1 != null) {
                    TLRPC.UserProfilePhoto userProfilePhoto = m5272X1.photo;
                    if (userProfilePhoto != null) {
                        fileLocation2 = userProfilePhoto.photo_big;
                    }
                }
                fileLocation2 = null;
                if (fileLocation2 != null && fileLocation2.local_id == fileLocation.local_id && fileLocation2.volume_id == fileLocation.volume_id && fileLocation2.dc_id == fileLocation.dc_id) {
                    int[] iArr = new int[2];
                    p62Var.f56291e.getLocationInWindow(iArr);
                    za8 za8Var = new za8();
                    za8Var.f89717b = iArr[0];
                    za8Var.f89718c = iArr[1];
                    z80 z80Var = p62Var.f56291e;
                    za8Var.f89719d = z80Var;
                    ImageReceiver imageReceiver = z80Var.getImageReceiver();
                    za8Var.f89716a = imageReceiver;
                    if (j == 0) {
                        j = -p62Var.f56316w0;
                    }
                    za8Var.f89721f = j;
                    za8Var.f89720e = imageReceiver.m17994p();
                    za8Var.f89722g = -1L;
                    za8Var.f89723h = p62Var.f56291e.getImageReceiver().m18014z();
                    za8Var.f89726k = p62Var.f56289d.getScaleX();
                    za8Var.f89731p = true;
                    return za8Var;
                }
            } else {
                TLRPC.Chat m5212M0 = p62Var.getMessagesController().m5212M0(Long.valueOf(p62Var.f56316w0));
                if (m5212M0 != null) {
                    TLRPC.ChatPhoto chatPhoto = m5212M0.photo;
                    if (chatPhoto != null) {
                        fileLocation2 = chatPhoto.photo_big;
                    }
                }
                fileLocation2 = null;
                if (fileLocation2 != null) {
                    int[] iArr2 = new int[2];
                    p62Var.f56291e.getLocationInWindow(iArr2);
                    za8 za8Var2 = new za8();
                    za8Var2.f89717b = iArr2[0];
                    za8Var2.f89718c = iArr2[1];
                    z80 z80Var2 = p62Var.f56291e;
                    za8Var2.f89719d = z80Var2;
                    ImageReceiver imageReceiver2 = z80Var2.getImageReceiver();
                    za8Var2.f89716a = imageReceiver2;
                    if (j == 0) {
                    }
                    za8Var2.f89721f = j;
                    za8Var2.f89720e = imageReceiver2.m17994p();
                    za8Var2.f89722g = -1L;
                    za8Var2.f89723h = p62Var.f56291e.getImageReceiver().m18014z();
                    za8Var2.f89726k = p62Var.f56289d.getScaleX();
                    za8Var2.f89731p = true;
                    return za8Var2;
                }
            }
        }
        return null;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: N */
    public final boolean mo13556N() {
        p62 p62Var = this.f41302a;
        long j = p62Var.f56243C0;
        if (j == 0) {
            return true;
        }
        TLRPC.TL_photos_updateProfilePhoto tL_photos_updateProfilePhoto = new TLRPC.TL_photos_updateProfilePhoto();
        tL_photos_updateProfilePhoto.bot = p62Var.getMessagesController().m5375o1(j);
        tL_photos_updateProfilePhoto.flags |= 2;
        tL_photos_updateProfilePhoto.f50409id = new TLRPC.TL_inputPhotoEmpty();
        p62Var.getConnectionsManager().sendRequest(tL_photos_updateProfilePhoto, new C0943jf(this, (byte) 13));
        return false;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: g */
    public final void mo5770g(String str, String str2, boolean z) {
        this.f41302a.f56310s.m15006p(str, str2, z);
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: x */
    public final int mo5772x() {
        return 1;
    }
}
