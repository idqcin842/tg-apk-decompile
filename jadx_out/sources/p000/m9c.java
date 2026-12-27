package p000;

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
public final class m9c extends Drawable implements InterfaceC0987km, InterfaceC0111bz, vk7 {

    /* renamed from: a */
    public final sx4 f41703a;

    /* renamed from: b */
    public final byte f41704b;

    /* renamed from: c */
    public float f41705c;

    /* renamed from: d */
    public final boolean f41706d;

    /* renamed from: e */
    public ImageReceiver f41707e;

    /* renamed from: f */
    public final HashSet f41708f;

    /* renamed from: h */
    public final C0135cm f41709h;

    /* renamed from: n */
    public final l9c f41710n;

    /* renamed from: r */
    public final ImageReceiver f41711r;

    /* renamed from: s */
    public final int f41712s;

    /* renamed from: w */
    public boolean f41713w;

    /* renamed from: x */
    public final TLRPC.TL_videoSizeStickerMarkup f41714x;

    /* JADX WARN: Multi-variable type inference failed */
    public m9c(TLRPC.VideoSize videoSize, boolean z, int i) {
        sx4 sx4Var = new sx4();
        this.f41703a = sx4Var;
        this.f41708f = new HashSet();
        this.f41711r = new ImageReceiver(null);
        this.f41712s = e7c.f14729t0;
        this.f41704b = i;
        this.f41706d = z;
        sx4Var.m24999d(fk2.m7638o(videoSize.background_colors.get(0).intValue(), zk7.f90703d4), videoSize.background_colors.size() > 1 ? fk2.m7638o(videoSize.background_colors.get(1).intValue(), zk7.f90703d4) : 0, videoSize.background_colors.size() > 2 ? fk2.m7638o(videoSize.background_colors.get(2).intValue(), zk7.f90703d4) : 0, videoSize.background_colors.size() > 3 ? fk2.m7638o(videoSize.background_colors.get(3).intValue(), zk7.f90703d4) : 0);
        if (videoSize instanceof TLRPC.TL_videoSizeEmojiMarkup) {
            C0135cm c0135cm = new C0135cm((i == 1 && z) ? 7 : i == 2 ? 15 : 8, e7c.f14729t0, ((TLRPC.TL_videoSizeEmojiMarkup) videoSize).emoji_id);
            this.f41709h = c0135cm;
            c0135cm.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            return;
        }
        if (videoSize instanceof TLRPC.TL_videoSizeStickerMarkup) {
            this.f41714x = (TLRPC.TL_videoSizeStickerMarkup) videoSize;
            l9c l9cVar = new l9c(this);
            this.f41710n = l9cVar;
            l9cVar.f49876K0 = true;
            if (i == 1) {
                l9cVar.m17952N(2);
            }
            m15481d();
        }
    }

    @Override // p000.InterfaceC0111bz
    /* renamed from: b */
    public final void mo3373b(ImageReceiver imageReceiver) {
        HashSet hashSet = this.f41708f;
        hashSet.remove(imageReceiver);
        if (hashSet.isEmpty()) {
            C0135cm c0135cm = this.f41709h;
            if (c0135cm != null) {
                c0135cm.m4240n(this);
            }
            l9c l9cVar = this.f41710n;
            if (l9cVar != null) {
                l9cVar.m17949K();
            }
            ImageReceiver imageReceiver2 = this.f41711r;
            if (imageReceiver2 != null) {
                imageReceiver2.m17949K();
            }
        }
        if (this.f41714x != null) {
            zk7.m32464f(this.f41712s).m32476n(this, zk7.f90512C0);
        }
    }

    @Override // p000.InterfaceC0111bz
    /* renamed from: c */
    public final void mo3374c(ImageReceiver imageReceiver) {
        if (imageReceiver != null) {
            this.f41705c = imageReceiver.f49902X0[0];
            HashSet hashSet = this.f41708f;
            if (hashSet.isEmpty()) {
                C0135cm c0135cm = this.f41709h;
                if (c0135cm != null) {
                    c0135cm.m4232a(this);
                }
                l9c l9cVar = this.f41710n;
                if (l9cVar != null) {
                    l9cVar.m17947I();
                }
                ImageReceiver imageReceiver2 = this.f41711r;
                if (imageReceiver2 != null) {
                    imageReceiver2.m17947I();
                }
            }
            hashSet.add(imageReceiver);
            if (this.f41714x != null) {
                zk7.m32464f(this.f41712s).m32467b(this, zk7.f90512C0);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m15481d() {
        TLRPC.Document document;
        String str;
        String str2;
        String str3;
        ho6 m10857d0 = ho6.m10857d0(this.f41712s);
        TLRPC.TL_videoSizeStickerMarkup tL_videoSizeStickerMarkup = this.f41714x;
        TLRPC.TL_messages_stickerSet m10986n0 = m10857d0.m10986n0(tL_videoSizeStickerMarkup.stickerset, false);
        if (m10986n0 != null) {
            this.f41713w = true;
            for (int i = 0; i < m10986n0.documents.size(); i++) {
                if (m10986n0.documents.get(i).f50268id == tL_videoSizeStickerMarkup.sticker_id) {
                    TLRPC.Document document2 = m10986n0.documents.get(i);
                    boolean z = this.f41706d;
                    byte b = this.f41704b;
                    if (z && b == 1) {
                        str3 = "50_50";
                    } else {
                        if (b != 2) {
                            document = null;
                            str = null;
                            str2 = "50_50_firstframe";
                            this.f41710n.m17963Y(vj5.m27607b(document2), str2, vj5.m27607b(document), str, null, null, zk3.m32462f(document2, gkb.f23956m6, 0.2f, null), 0L, "tgs", document2, 0);
                            if (b != 3) {
                                this.f41711r.m17964Z(vj5.m27607b(document2), "100_100", null, null, null, 0L, "tgs", document2, 0);
                                return;
                            }
                            return;
                        }
                        str3 = "100_100";
                    }
                    str2 = str3;
                    str = "50_50_firstframe";
                    document = document2;
                    this.f41710n.m17963Y(vj5.m27607b(document2), str2, vj5.m27607b(document), str, null, null, zk3.m32462f(document2, gkb.f23956m6, 0.2f, null), 0L, "tgs", document2, 0);
                    if (b != 3) {
                    }
                }
            }
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.f90512C0 || this.f41713w) {
            return;
        }
        m15481d();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f = getBounds().left;
        float f2 = getBounds().top;
        float f3 = getBounds().right;
        float f4 = getBounds().bottom;
        sx4 sx4Var = this.f41703a;
        sx4Var.m24997b(f, f2, f3, f4);
        Paint paint = sx4Var.f67917c;
        if (this.f41707e != null) {
            this.f41705c = r1.f49902X0[0];
        }
        float f5 = this.f41705c;
        if (f5 == 0.0f) {
            canvas.drawRect(getBounds(), paint);
        } else {
            canvas.drawRoundRect(sx4Var.f67922h, f5, f5, paint);
        }
        int centerX = getBounds().centerX();
        int centerY = getBounds().centerY();
        int width = ((int) (getBounds().width() * 0.7f)) >> 1;
        C0135cm c0135cm = this.f41709h;
        if (c0135cm != null) {
            C1581tl c1581tl = c0135cm.f9026k;
            if (c1581tl != null) {
                c1581tl.m17997q0((int) ((width << 1) * 0.13f));
            }
            c0135cm.setBounds(centerX - width, centerY - width, centerX + width, centerY + width);
            c0135cm.draw(canvas);
        }
        l9c l9cVar = this.f41710n;
        if (l9cVar != null) {
            float f6 = width << 1;
            l9cVar.m17997q0((int) (0.13f * f6));
            l9cVar.m17981i0(centerX - width, centerY - width, f6, f6);
            l9cVar.m17979h(canvas, null);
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
        C0135cm c0135cm = m9cVar.f41709h;
        if (this.f41704b != m9cVar.f41704b) {
            return false;
        }
        sx4 sx4Var = this.f41703a;
        int i = sx4Var.f67918d;
        sx4 sx4Var2 = m9cVar.f41703a;
        if (i != sx4Var2.f67918d || sx4Var.f67919e != sx4Var2.f67919e || sx4Var.f67920f != sx4Var2.f67920f || sx4Var.f67921g != sx4Var2.f67921g) {
            return false;
        }
        C0135cm c0135cm2 = this.f41709h;
        if (c0135cm2 != null && c0135cm != null) {
            return c0135cm2.m4236h() == c0135cm.m4236h();
        }
        TLRPC.TL_videoSizeStickerMarkup tL_videoSizeStickerMarkup2 = this.f41714x;
        return tL_videoSizeStickerMarkup2 != null && (tL_videoSizeStickerMarkup = m9cVar.f41714x) != null && tL_videoSizeStickerMarkup2.stickerset.f50285id == tL_videoSizeStickerMarkup.stickerset.f50285id && tL_videoSizeStickerMarkup2.sticker_id == tL_videoSizeStickerMarkup.sticker_id;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // p000.InterfaceC0987km
    public final void invalidate() {
        Iterator it = this.f41708f.iterator();
        while (it.hasNext()) {
            ((ImageReceiver) it.next()).invalidate();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f41703a.f67917c.setAlpha(i);
        C0135cm c0135cm = this.f41709h;
        if (c0135cm != null) {
            c0135cm.setAlpha(i);
        }
    }

    @Override // p000.InterfaceC0111bz
    /* renamed from: a */
    public final void mo3372a(kz8 kz8Var) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
