package defpackage;

import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m62 extends sa8 {
    public final /* synthetic */ p62 a;

    public m62(p62 p62Var) {
        this.a = p62Var;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void F() {
        this.a.e.getImageReceiver().v0(true, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0027, code lost:
    
        if (r11 != null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0040, code lost:
    
        if (r11 != null) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007e  */
    @Override // defpackage.sa8, defpackage.ya8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.za8 M(defpackage.w07 r7, org.telegram.tgnet.TLRPC.FileLocation r8, int r9, boolean r10, boolean r11) {
        /*
            r6 = this;
            p62 r6 = r6.a
            long r9 = r6.C0
            r7 = 0
            if (r8 == 0) goto La4
            org.telegram.tgnet.TLRPC$User r11 = r6.D0
            r0 = 0
            if (r11 == 0) goto L2a
            int r11 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1))
            if (r11 != 0) goto L13
            r11 = r7
            goto L1f
        L13:
            d97 r11 = r6.getMessagesController()
            java.lang.Long r2 = java.lang.Long.valueOf(r9)
            org.telegram.tgnet.TLRPC$User r11 = r11.X1(r2)
        L1f:
            if (r11 == 0) goto L42
            org.telegram.tgnet.TLRPC$UserProfilePhoto r11 = r11.photo
            if (r11 == 0) goto L42
            org.telegram.tgnet.TLRPC$FileLocation r11 = r11.photo_big
            if (r11 == 0) goto L42
            goto L43
        L2a:
            d97 r11 = r6.getMessagesController()
            long r2 = r6.w0
            java.lang.Long r2 = java.lang.Long.valueOf(r2)
            org.telegram.tgnet.TLRPC$Chat r11 = r11.M0(r2)
            if (r11 == 0) goto L42
            org.telegram.tgnet.TLRPC$ChatPhoto r11 = r11.photo
            if (r11 == 0) goto L42
            org.telegram.tgnet.TLRPC$FileLocation r11 = r11.photo_big
            if (r11 != 0) goto L43
        L42:
            r11 = r7
        L43:
            if (r11 == 0) goto La4
            int r2 = r11.local_id
            int r3 = r8.local_id
            if (r2 != r3) goto La4
            long r2 = r11.volume_id
            long r4 = r8.volume_id
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 != 0) goto La4
            int r11 = r11.dc_id
            int r8 = r8.dc_id
            if (r11 != r8) goto La4
            r7 = 2
            int[] r7 = new int[r7]
            z80 r8 = r6.e
            r8.getLocationInWindow(r7)
            za8 r8 = new za8
            r8.<init>()
            r11 = 0
            r11 = r7[r11]
            r8.b = r11
            r11 = 1
            r7 = r7[r11]
            r8.c = r7
            z80 r7 = r6.e
            r8.d = r7
            org.telegram.messenger.ImageReceiver r7 = r7.getImageReceiver()
            r8.a = r7
            int r0 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1))
            if (r0 != 0) goto L81
            long r9 = r6.w0
            long r9 = -r9
        L81:
            r8.f = r9
            yj5 r7 = r7.p()
            r8.e = r7
            r9 = -1
            r8.g = r9
            z80 r7 = r6.e
            org.telegram.messenger.ImageReceiver r7 = r7.getImageReceiver()
            int[] r7 = r7.z()
            r8.h = r7
            android.widget.LinearLayout r6 = r6.d
            float r6 = r6.getScaleX()
            r8.k = r6
            r8.p = r11
            return r8
        La4:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m62.M(w07, org.telegram.tgnet.TLRPC$FileLocation, int, boolean, boolean):za8");
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean N() {
        p62 p62Var = this.a;
        long j = p62Var.C0;
        if (j == 0) {
            return true;
        }
        TLRPC.TL_photos_updateProfilePhoto tL_photos_updateProfilePhoto = new TLRPC.TL_photos_updateProfilePhoto();
        tL_photos_updateProfilePhoto.bot = p62Var.getMessagesController().o1(j);
        tL_photos_updateProfilePhoto.flags |= 2;
        tL_photos_updateProfilePhoto.id = new TLRPC.TL_inputPhotoEmpty();
        p62Var.getConnectionsManager().sendRequest(tL_photos_updateProfilePhoto, new jf(this, (byte) 13));
        return false;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void g(String str, String str2, boolean z) {
        this.a.s.p(str, str2, z);
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final int x() {
        return 1;
    }
}
