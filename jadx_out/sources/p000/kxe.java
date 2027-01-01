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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kxe extends Drawable implements InterfaceC0252dn, InterfaceC1664vz, tm7 {

    /* renamed from: a */
    public final i15 f39118a;

    /* renamed from: b */
    public final byte f39119b;

    /* renamed from: c */
    public float f39120c;

    /* renamed from: d */
    public final boolean f39121d;

    /* renamed from: e */
    public ImageReceiver f39122e;

    /* renamed from: f */
    public final HashSet f39123f;

    /* renamed from: h */
    public final C1651vm f39124h;

    /* renamed from: n */
    public final jxe f39125n;

    /* renamed from: r */
    public final ImageReceiver f39126r;

    /* renamed from: s */
    public final int f39127s;

    /* renamed from: w */
    public boolean f39128w;

    /* renamed from: x */
    public final TLRPC.TL_videoSizeStickerMarkup f39129x;

    /* JADX WARN: Multi-variable type inference failed */
    public kxe(TLRPC.VideoSize videoSize, boolean z, int i) {
        i15 i15Var = new i15();
        this.f39118a = i15Var;
        this.f39123f = new HashSet();
        this.f39126r = new ImageReceiver(null);
        this.f39127s = sue.f70479w0;
        this.f39119b = i;
        this.f39121d = z;
        i15Var.m11335d(jk2.m13444p(videoSize.background_colors.get(0).intValue(), xm7.f86684d4), videoSize.background_colors.size() > 1 ? jk2.m13444p(videoSize.background_colors.get(1).intValue(), xm7.f86684d4) : 0, videoSize.background_colors.size() > 2 ? jk2.m13444p(videoSize.background_colors.get(2).intValue(), xm7.f86684d4) : 0, videoSize.background_colors.size() > 3 ? jk2.m13444p(videoSize.background_colors.get(3).intValue(), xm7.f86684d4) : 0);
        if (videoSize instanceof TLRPC.TL_videoSizeEmojiMarkup) {
            C1651vm c1651vm = new C1651vm((i == 1 && z) ? 7 : i == 2 ? 15 : 8, sue.f70479w0, ((TLRPC.TL_videoSizeEmojiMarkup) videoSize).emoji_id);
            this.f39124h = c1651vm;
            c1651vm.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            return;
        }
        if (videoSize instanceof TLRPC.TL_videoSizeStickerMarkup) {
            this.f39129x = (TLRPC.TL_videoSizeStickerMarkup) videoSize;
            jxe jxeVar = new jxe(this);
            this.f39125n = jxeVar;
            jxeVar.f51746N0 = true;
            if (i == 1) {
                jxeVar.m18886M(2);
            }
            m14973d();
        }
    }

    @Override // p000.InterfaceC1664vz
    /* renamed from: b */
    public final void mo14971b(ImageReceiver imageReceiver) {
        HashSet hashSet = this.f39123f;
        hashSet.remove(imageReceiver);
        if (hashSet.isEmpty()) {
            C1651vm c1651vm = this.f39124h;
            if (c1651vm != null) {
                c1651vm.m30198n(this);
            }
            jxe jxeVar = this.f39125n;
            if (jxeVar != null) {
                jxeVar.m18883J();
            }
            ImageReceiver imageReceiver2 = this.f39126r;
            if (imageReceiver2 != null) {
                imageReceiver2.m18883J();
            }
        }
        if (this.f39129x != null) {
            xm7.m32092f(this.f39127s).m32104n(this, xm7.f86492C0);
        }
    }

    @Override // p000.InterfaceC1664vz
    /* renamed from: c */
    public final void mo14972c(ImageReceiver imageReceiver) {
        if (imageReceiver != null) {
            this.f39120c = imageReceiver.f51773a1[0];
            HashSet hashSet = this.f39123f;
            if (hashSet.isEmpty()) {
                C1651vm c1651vm = this.f39124h;
                if (c1651vm != null) {
                    c1651vm.m30190a(this);
                }
                jxe jxeVar = this.f39125n;
                if (jxeVar != null) {
                    jxeVar.m18881H();
                }
                ImageReceiver imageReceiver2 = this.f39126r;
                if (imageReceiver2 != null) {
                    imageReceiver2.m18881H();
                }
            }
            hashSet.add(imageReceiver);
            if (this.f39129x != null) {
                xm7.m32092f(this.f39127s).m32095b(this, xm7.f86492C0);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14973d() {
        TLRPC.Document document;
        String str;
        String str2;
        String str3;
        dq6 m5214e0 = dq6.m5214e0(this.f39127s);
        TLRPC.TL_videoSizeStickerMarkup tL_videoSizeStickerMarkup = this.f39129x;
        TLRPC.TL_messages_stickerSet m5346o0 = m5214e0.m5346o0(tL_videoSizeStickerMarkup.stickerset, false);
        if (m5346o0 != null) {
            this.f39128w = true;
            for (int i = 0; i < m5346o0.documents.size(); i++) {
                if (m5346o0.documents.get(i).f52117id == tL_videoSizeStickerMarkup.sticker_id) {
                    TLRPC.Document document2 = m5346o0.documents.get(i);
                    boolean z = this.f39121d;
                    byte b = this.f39119b;
                    if (z && b == 1) {
                        str3 = "50_50";
                    } else {
                        if (b != 2) {
                            document = null;
                            str = null;
                            str2 = "50_50_firstframe";
                            this.f39125n.m18896W(fm5.m7233b(document2), str2, fm5.m7233b(document), str, null, null, om3.m18715f(document2, w7e.f81681g6, 0.2f, null), 0L, "tgs", document2, 0);
                            if (b != 3) {
                                this.f39126r.m18897X(fm5.m7233b(document2), "100_100", null, null, null, 0L, "tgs", document2, 0);
                                return;
                            }
                            return;
                        }
                        str3 = "100_100";
                    }
                    str2 = str3;
                    str = "50_50_firstframe";
                    document = document2;
                    this.f39125n.m18896W(fm5.m7233b(document2), str2, fm5.m7233b(document), str, null, null, om3.m18715f(document2, w7e.f81681g6, 0.2f, null), 0L, "tgs", document2, 0);
                    if (b != 3) {
                    }
                }
            }
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != xm7.f86492C0 || this.f39128w) {
            return;
        }
        m14973d();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f = getBounds().left;
        float f2 = getBounds().top;
        float f3 = getBounds().right;
        float f4 = getBounds().bottom;
        i15 i15Var = this.f39118a;
        i15Var.m11333b(f, f2, f3, f4);
        Paint paint = i15Var.f28860c;
        if (this.f39122e != null) {
            this.f39120c = r1.f51773a1[0];
        }
        float f5 = this.f39120c;
        if (f5 == 0.0f) {
            canvas.drawRect(getBounds(), paint);
        } else {
            canvas.drawRoundRect(i15Var.f28865h, f5, f5, paint);
        }
        int centerX = getBounds().centerX();
        int centerY = getBounds().centerY();
        int width = ((int) (getBounds().width() * 0.7f)) >> 1;
        C1651vm c1651vm = this.f39124h;
        if (c1651vm != null) {
            C1061mm c1061mm = c1651vm.f79374k;
            if (c1061mm != null) {
                c1061mm.m18928o0((int) ((width << 1) * 0.13f));
            }
            c1651vm.setBounds(centerX - width, centerY - width, centerX + width, centerY + width);
            c1651vm.draw(canvas);
        }
        jxe jxeVar = this.f39125n;
        if (jxeVar != null) {
            float f6 = width << 1;
            jxeVar.m18928o0((int) (0.13f * f6));
            jxeVar.m18912g0(centerX - width, centerY - width, f6, f6);
            jxeVar.m18911g(canvas);
        }
    }

    public final boolean equals(Object obj) {
        TLRPC.TL_videoSizeStickerMarkup tL_videoSizeStickerMarkup;
        if (this == obj) {
            return true;
        }
        if (obj == null || kxe.class != obj.getClass()) {
            return false;
        }
        kxe kxeVar = (kxe) obj;
        C1651vm c1651vm = kxeVar.f39124h;
        if (this.f39119b != kxeVar.f39119b) {
            return false;
        }
        i15 i15Var = this.f39118a;
        int i = i15Var.f28861d;
        i15 i15Var2 = kxeVar.f39118a;
        if (i != i15Var2.f28861d || i15Var.f28862e != i15Var2.f28862e || i15Var.f28863f != i15Var2.f28863f || i15Var.f28864g != i15Var2.f28864g) {
            return false;
        }
        C1651vm c1651vm2 = this.f39124h;
        if (c1651vm2 != null && c1651vm != null) {
            return c1651vm2.m30194h() == c1651vm.m30194h();
        }
        TLRPC.TL_videoSizeStickerMarkup tL_videoSizeStickerMarkup2 = this.f39129x;
        return tL_videoSizeStickerMarkup2 != null && (tL_videoSizeStickerMarkup = kxeVar.f39129x) != null && tL_videoSizeStickerMarkup2.stickerset.f57371id == tL_videoSizeStickerMarkup.stickerset.f57371id && tL_videoSizeStickerMarkup2.sticker_id == tL_videoSizeStickerMarkup.sticker_id;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // p000.InterfaceC0252dn
    public final void invalidate() {
        Iterator it = this.f39123f.iterator();
        while (it.hasNext()) {
            ((ImageReceiver) it.next()).invalidate();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f39118a.f28860c.setAlpha(i);
        C1651vm c1651vm = this.f39124h;
        if (c1651vm != null) {
            c1651vm.setAlpha(i);
        }
    }

    @Override // p000.InterfaceC1664vz
    /* renamed from: a */
    public final void mo14970a(x09 x09Var) {
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
