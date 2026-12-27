package p000;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e18 extends FrameLayout {

    /* renamed from: a */
    public long f14211a;

    /* renamed from: b */
    public TL_stars.starGiftAttributeBackdrop f14212b;

    /* renamed from: c */
    public TL_stars.starGiftAttributePattern f14213c;

    /* renamed from: d */
    public final FrameLayout f14214d;

    /* renamed from: e */
    public final qt4 f14215e;

    /* renamed from: f */
    public final qb0 f14216f;

    /* renamed from: h */
    public final ut4 f14217h;

    /* renamed from: n */
    public TLRPC.Document f14218n;

    public e18(ckb ckbVar, Context context, boolean z) {
        super(context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f14214d = frameLayout;
        qt4 qt4Var = new qt4(frameLayout, ckbVar, false);
        this.f14215e = qt4Var;
        frameLayout.setBackground(qt4Var);
        addView(frameLayout, ame.m1238e(-1, -1, zk7.f90513C1));
        cte.m4608b(frameLayout, 0.025f, 1.25f);
        qb0 qb0Var = new qb0(context);
        this.f14216f = qb0Var;
        frameLayout.addView(qb0Var, ame.m1237d(80, 80.0f, 17, 0.0f, 12.0f, 0.0f, 12.0f));
        if (!z) {
            this.f14217h = null;
            return;
        }
        ut4 ut4Var = new ut4(context);
        this.f14217h = ut4Var;
        addView(ut4Var, ame.m1237d(-2, -2.0f, 53, 0.0f, 2.0f, 1.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m6083a(int i, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        int i2;
        int i3;
        this.f14211a = tL_starGiftUnique.f50475id;
        if (i % 3 == 1) {
            i3 = AbstractC1097nl.m16645M(4.0f);
            i2 = AbstractC1097nl.m16645M(4.0f);
        } else {
            i2 = 0;
            i3 = 0;
        }
        setPadding(i3, 0, i2, 0);
        m6085c(tL_starGiftUnique.getDocument(), tL_starGiftUnique);
        this.f14212b = (TL_stars.starGiftAttributeBackdrop) pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeBackdrop.class);
        this.f14213c = (TL_stars.starGiftAttributePattern) pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributePattern.class);
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = this.f14212b;
        qt4 qt4Var = this.f14215e;
        qt4Var.m22880e(stargiftattributebackdrop);
        qt4Var.m22881f(this.f14213c);
    }

    /* renamed from: b */
    public final void m6084b(boolean z, boolean z2) {
        this.f14215e.m22882g(z, z2);
        float f = z ? 0.9f : 1.0f;
        qb0 qb0Var = this.f14216f;
        if (z2) {
            qb0Var.animate().scaleX(f).scaleY(f).start();
            return;
        }
        qb0Var.animate().cancel();
        qb0Var.setScaleX(f);
        qb0Var.setScaleY(f);
    }

    /* renamed from: c */
    public final void m6085c(TLRPC.Document document, TL_stars.StarGift starGift) {
        qb0 qb0Var = this.f14216f;
        if (document == null) {
            qb0Var.m22576c();
            this.f14218n = null;
        } else {
            if (this.f14218n == document) {
                return;
            }
            this.f14218n = document;
            TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, AbstractC1097nl.m16645M(100.0f), false, null, false);
            qb0Var.m22582k(vj5.m27607b(document), "100_100", vj5.m27608c(m2469x, document), "100_100", zk3.m32462f(document, gkb.f23670a7, 0.3f, null), starGift);
        }
    }

    public long getGiftId() {
        return this.f14211a;
    }
}
