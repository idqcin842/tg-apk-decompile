package p000;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c38 extends FrameLayout {

    /* renamed from: a */
    public long f7412a;

    /* renamed from: b */
    public kec f7413b;

    /* renamed from: c */
    public qec f7414c;

    /* renamed from: d */
    public final FrameLayout f7415d;

    /* renamed from: e */
    public final uw4 f7416e;

    /* renamed from: f */
    public final mc0 f7417f;

    /* renamed from: h */
    public final yw4 f7418h;

    /* renamed from: n */
    public TLRPC.Document f7419n;

    public c38(s7e s7eVar, Context context, boolean z) {
        super(context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f7415d = frameLayout;
        uw4 uw4Var = new uw4(s7eVar, frameLayout, false);
        this.f7416e = uw4Var;
        frameLayout.setBackground(uw4Var);
        addView(frameLayout, zch.m33989e(-1, -1, xm7.f86493C1));
        pjh.m23047b(frameLayout, 0.025f, 1.25f);
        mc0 mc0Var = new mc0(context);
        this.f7417f = mc0Var;
        frameLayout.addView(mc0Var, zch.m33988d(80, 80.0f, 17, 0.0f, 12.0f, 0.0f, 12.0f));
        if (!z) {
            this.f7418h = null;
            return;
        }
        yw4 yw4Var = new yw4(context);
        this.f7418h = yw4Var;
        addView(yw4Var, zch.m33988d(-2, -2.0f, 53, 0.0f, 2.0f, 1.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m3130a(int i, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        int i2;
        int i3;
        this.f7412a = tL_starGiftUnique.f52160id;
        if (i % 3 == 1) {
            i3 = AbstractC0361gm.m8796M(4.0f);
            i2 = AbstractC0361gm.m8796M(4.0f);
        } else {
            i2 = 0;
            i3 = 0;
        }
        setPadding(i3, 0, i2, 0);
        m3132c(tL_starGiftUnique.getDocument(), tL_starGiftUnique);
        this.f7413b = (kec) hua.m11072i(tL_starGiftUnique.attributes, kec.class);
        this.f7414c = (qec) hua.m11072i(tL_starGiftUnique.attributes, qec.class);
        kec kecVar = this.f7413b;
        uw4 uw4Var = this.f7416e;
        uw4Var.m29447d(kecVar);
        uw4Var.m29448e(this.f7414c);
    }

    /* renamed from: b */
    public final void m3131b(boolean z, boolean z2) {
        this.f7416e.m29449f(z, z2);
        float f = z ? 0.9f : 1.0f;
        mc0 mc0Var = this.f7417f;
        if (z2) {
            mc0Var.animate().scaleX(f).scaleY(f).start();
            return;
        }
        mc0Var.animate().cancel();
        mc0Var.setScaleX(f);
        mc0Var.setScaleY(f);
    }

    /* renamed from: c */
    public final void m3132c(TLRPC.Document document, TL_stars.StarGift starGift) {
        mc0 mc0Var = this.f7417f;
        if (document == null) {
            mc0Var.m16308c();
            this.f7419n = null;
        } else {
            if (this.f7419n == document) {
                return;
            }
            this.f7419n = document;
            TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, AbstractC0361gm.m8796M(100.0f), false, null, false);
            mc0Var.m16315k(fm5.m7233b(document), "100_100", fm5.m7234c(m24569y, document), "100_100", om3.m18715f(document, w7e.f81399U6, 0.3f, null), starGift);
        }
    }

    public long getGiftId() {
        return this.f7412a;
    }
}
