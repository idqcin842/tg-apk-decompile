package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m9c extends Drawable implements km, bz, vk7 {
    public final sx4 a;
    public final byte b;
    public float c;
    public final boolean d;
    public ImageReceiver e;
    public final HashSet f;
    public final cm h;
    public final l9c n;
    public final ImageReceiver r;
    public final int s;
    public boolean w;
    public final TLRPC.TL_videoSizeStickerMarkup x;

    /* JADX WARN: Multi-variable type inference failed */
    public m9c(TLRPC.VideoSize videoSize, boolean z, int i) {
        sx4 sx4Var = new sx4();
        this.a = sx4Var;
        this.f = new HashSet();
        this.r = new ImageReceiver(null);
        this.s = e7c.t0;
        this.b = i;
        this.d = z;
        sx4Var.d(fk2.o(videoSize.background_colors.get(0).intValue(), zk7.d4), videoSize.background_colors.size() > 1 ? fk2.o(videoSize.background_colors.get(1).intValue(), zk7.d4) : 0, videoSize.background_colors.size() > 2 ? fk2.o(videoSize.background_colors.get(2).intValue(), zk7.d4) : 0, videoSize.background_colors.size() > 3 ? fk2.o(videoSize.background_colors.get(3).intValue(), zk7.d4) : 0);
        if (videoSize instanceof TLRPC.TL_videoSizeEmojiMarkup) {
            cm cmVar = new cm((i == 1 && z) ? 7 : i == 2 ? 15 : 8, e7c.t0, ((TLRPC.TL_videoSizeEmojiMarkup) videoSize).emoji_id);
            this.h = cmVar;
            cmVar.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            return;
        }
        if (videoSize instanceof TLRPC.TL_videoSizeStickerMarkup) {
            this.x = (TLRPC.TL_videoSizeStickerMarkup) videoSize;
            l9c l9cVar = new l9c(this);
            this.n = l9cVar;
            l9cVar.K0 = true;
            if (i == 1) {
                l9cVar.N(2);
            }
            d();
        }
    }

    @Override // defpackage.bz
    public final void b(ImageReceiver imageReceiver) {
        HashSet hashSet = this.f;
        hashSet.remove(imageReceiver);
        if (hashSet.isEmpty()) {
            cm cmVar = this.h;
            if (cmVar != null) {
                cmVar.n(this);
            }
            l9c l9cVar = this.n;
            if (l9cVar != null) {
                l9cVar.K();
            }
            ImageReceiver imageReceiver2 = this.r;
            if (imageReceiver2 != null) {
                imageReceiver2.K();
            }
        }
        if (this.x != null) {
            zk7.f(this.s).n(this, zk7.C0);
        }
    }

    @Override // defpackage.bz
    public final void c(ImageReceiver imageReceiver) {
        if (imageReceiver != null) {
            this.c = imageReceiver.X0[0];
            HashSet hashSet = this.f;
            if (hashSet.isEmpty()) {
                cm cmVar = this.h;
                if (cmVar != null) {
                    cmVar.a(this);
                }
                l9c l9cVar = this.n;
                if (l9cVar != null) {
                    l9cVar.I();
                }
                ImageReceiver imageReceiver2 = this.r;
                if (imageReceiver2 != null) {
                    imageReceiver2.I();
                }
            }
            hashSet.add(imageReceiver);
            if (this.x != null) {
                zk7.f(this.s).b(this, zk7.C0);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            r17 = this;
            r0 = r17
            int r1 = r0.s
            ho6 r1 = defpackage.ho6.d0(r1)
            org.telegram.tgnet.TLRPC$TL_videoSizeStickerMarkup r2 = r0.x
            org.telegram.tgnet.TLRPC$InputStickerSet r3 = r2.stickerset
            r4 = 0
            org.telegram.tgnet.TLRPC$TL_messages_stickerSet r1 = r1.n0(r3, r4)
            if (r1 == 0) goto L8b
            r3 = 1
            r0.w = r3
        L16:
            java.util.ArrayList<org.telegram.tgnet.TLRPC$Document> r5 = r1.documents
            int r5 = r5.size()
            if (r4 >= r5) goto L8b
            java.util.ArrayList<org.telegram.tgnet.TLRPC$Document> r5 = r1.documents
            java.lang.Object r5 = r5.get(r4)
            org.telegram.tgnet.TLRPC$Document r5 = (org.telegram.tgnet.TLRPC.Document) r5
            long r5 = r5.id
            long r7 = r2.sticker_id
            int r5 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r5 != 0) goto L88
            java.util.ArrayList<org.telegram.tgnet.TLRPC$Document> r1 = r1.documents
            java.lang.Object r1 = r1.get(r4)
            r15 = r1
            org.telegram.tgnet.TLRPC$Document r15 = (org.telegram.tgnet.TLRPC.Document) r15
            boolean r1 = r0.d
            r2 = 0
            byte r4 = r0.b
            java.lang.String r5 = "50_50_firstframe"
            if (r1 == 0) goto L48
            if (r4 != r3) goto L48
            java.lang.String r1 = "50_50"
        L44:
            r6 = r1
            r8 = r5
            r1 = r15
            goto L51
        L48:
            r1 = 2
            if (r4 != r1) goto L4e
            java.lang.String r1 = "100_100"
            goto L44
        L4e:
            r1 = r2
            r8 = r1
            r6 = r5
        L51:
            int r3 = defpackage.gkb.m6
            r5 = 1045220557(0x3e4ccccd, float:0.2)
            pcb r11 = defpackage.zk3.f(r15, r3, r5, r2)
            vj5 r5 = defpackage.vj5.b(r15)
            vj5 r7 = defpackage.vj5.b(r1)
            java.lang.String r14 = "tgs"
            r16 = 0
            r1 = r4
            l9c r4 = r0.n
            r9 = 0
            r10 = 0
            r12 = 0
            r4.Y(r5, r6, r7, r8, r9, r10, r11, r12, r14, r15, r16)
            r2 = 3
            if (r1 != r2) goto L8b
            vj5 r5 = defpackage.vj5.b(r15)
            java.lang.String r12 = "tgs"
            r14 = 0
            org.telegram.messenger.ImageReceiver r4 = r0.r
            java.lang.String r6 = "100_100"
            r7 = 0
            r8 = 0
            r9 = 0
            r10 = 0
            r13 = r15
            r4.Z(r5, r6, r7, r8, r9, r10, r12, r13, r14)
            return
        L88:
            int r4 = r4 + 1
            goto L16
        L8b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m9c.d():void");
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.C0 || this.w) {
            return;
        }
        d();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f = getBounds().left;
        float f2 = getBounds().top;
        float f3 = getBounds().right;
        float f4 = getBounds().bottom;
        sx4 sx4Var = this.a;
        sx4Var.b(f, f2, f3, f4);
        Paint paint = sx4Var.c;
        if (this.e != null) {
            this.c = r1.X0[0];
        }
        float f5 = this.c;
        if (f5 == 0.0f) {
            canvas.drawRect(getBounds(), paint);
        } else {
            canvas.drawRoundRect(sx4Var.h, f5, f5, paint);
        }
        int centerX = getBounds().centerX();
        int centerY = getBounds().centerY();
        int width = ((int) (getBounds().width() * 0.7f)) >> 1;
        cm cmVar = this.h;
        if (cmVar != null) {
            tl tlVar = cmVar.k;
            if (tlVar != null) {
                tlVar.q0((int) ((width << 1) * 0.13f));
            }
            cmVar.setBounds(centerX - width, centerY - width, centerX + width, centerY + width);
            cmVar.draw(canvas);
        }
        l9c l9cVar = this.n;
        if (l9cVar != null) {
            float f6 = width << 1;
            l9cVar.q0((int) (0.13f * f6));
            l9cVar.i0(centerX - width, centerY - width, f6, f6);
            l9cVar.h(canvas, null);
        }
    }

    public final boolean equals(Object obj) {
        TLRPC.TL_videoSizeStickerMarkup tL_videoSizeStickerMarkup;
        if (this == obj) {
            return true;
        }
        if (obj == null || m9c.class != obj.getClass()) {
            return false;
        }
        m9c m9cVar = (m9c) obj;
        cm cmVar = m9cVar.h;
        if (this.b != m9cVar.b) {
            return false;
        }
        sx4 sx4Var = this.a;
        int i = sx4Var.d;
        sx4 sx4Var2 = m9cVar.a;
        if (i != sx4Var2.d || sx4Var.e != sx4Var2.e || sx4Var.f != sx4Var2.f || sx4Var.g != sx4Var2.g) {
            return false;
        }
        cm cmVar2 = this.h;
        if (cmVar2 != null && cmVar != null) {
            return cmVar2.h() == cmVar.h();
        }
        TLRPC.TL_videoSizeStickerMarkup tL_videoSizeStickerMarkup2 = this.x;
        return tL_videoSizeStickerMarkup2 != null && (tL_videoSizeStickerMarkup = m9cVar.x) != null && tL_videoSizeStickerMarkup2.stickerset.id == tL_videoSizeStickerMarkup.stickerset.id && tL_videoSizeStickerMarkup2.sticker_id == tL_videoSizeStickerMarkup.sticker_id;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // defpackage.km
    public final void invalidate() {
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            ((ImageReceiver) it.next()).invalidate();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.a.c.setAlpha(i);
        cm cmVar = this.h;
        if (cmVar != null) {
            cmVar.setAlpha(i);
        }
    }

    @Override // defpackage.bz
    public final void a(kz8 kz8Var) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
