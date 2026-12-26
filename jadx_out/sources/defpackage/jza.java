package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jza extends qb0 implements vk7 {
    public final int H;
    public int I;
    public String J;

    public jza(Context context, int i) {
        super(context);
        this.J = "tg_placeholders_android";
        this.H = i;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.z0) {
            if (this.J.equals((String) objArr[0])) {
                v();
            }
        }
    }

    @Override // defpackage.qb0, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        v();
        zk7.f(this.H).b(this, zk7.z0);
    }

    @Override // defpackage.qb0, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.H).n(this, zk7.z0);
    }

    public void setStickerNum(int i) {
        if (this.I != i) {
            this.I = i;
            v();
        }
    }

    public void setStickerPackName(String str) {
        this.J = str;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v() {
        /*
            r8 = this;
            int r0 = r8.H
            ho6 r1 = defpackage.ho6.d0(r0)
            java.lang.String r2 = r8.J
            org.telegram.tgnet.TLRPC$TL_messages_stickerSet r1 = r1.q0(r2)
            if (r1 != 0) goto L18
            ho6 r1 = defpackage.ho6.d0(r0)
            java.lang.String r2 = r8.J
            org.telegram.tgnet.TLRPC$TL_messages_stickerSet r1 = r1.o0(r2)
        L18:
            r7 = r1
            r1 = 0
            if (r7 == 0) goto L2f
            java.util.ArrayList<org.telegram.tgnet.TLRPC$Document> r2 = r7.documents
            int r2 = r2.size()
            int r3 = r8.I
            if (r2 <= r3) goto L2f
            java.util.ArrayList<org.telegram.tgnet.TLRPC$Document> r2 = r7.documents
            java.lang.Object r2 = r2.get(r3)
            org.telegram.tgnet.TLRPC$Document r2 = (org.telegram.tgnet.TLRPC.Document) r2
            goto L30
        L2f:
            r2 = r1
        L30:
            r3 = 0
            if (r2 == 0) goto L3e
            java.util.ArrayList<org.telegram.tgnet.TLRPC$PhotoSize> r1 = r2.thumbs
            int r4 = defpackage.gkb.c7
            r5 = 1045220557(0x3e4ccccd, float:0.2)
            pcb r1 = defpackage.zk3.d(r1, r4, r5, r3)
        L3e:
            r6 = r1
            if (r6 == 0) goto L47
            r1 = 512(0x200, float:7.17E-43)
            r6.e = r1
            r6.f = r1
        L47:
            if (r2 == 0) goto L56
            vj5 r3 = defpackage.vj5.b(r2)
            java.lang.String r5 = "tgs"
            java.lang.String r4 = "130_130"
            r2 = r8
            r2.o(r3, r4, r5, r6, r7)
            return
        L56:
            r2 = r8
            org.telegram.messenger.ImageReceiver r8 = r2.a
            r8.f()
            ho6 r8 = defpackage.ho6.d0(r0)
            java.lang.String r0 = r2.J
            if (r7 != 0) goto L66
            r1 = 1
            goto L67
        L66:
            r1 = r3
        L67:
            r8.e1(r0, r3, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jza.v():void");
    }
}
