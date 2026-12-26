package defpackage;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class e18 extends FrameLayout {
    public long a;
    public TL_stars.starGiftAttributeBackdrop b;
    public TL_stars.starGiftAttributePattern c;
    public final FrameLayout d;
    public final qt4 e;
    public final qb0 f;
    public final ut4 h;
    public TLRPC.Document n;

    public e18(ckb ckbVar, Context context, boolean z) {
        super(context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.d = frameLayout;
        qt4 qt4Var = new qt4(frameLayout, ckbVar, false);
        this.e = qt4Var;
        frameLayout.setBackground(qt4Var);
        addView(frameLayout, ame.e(-1, -1, zk7.C1));
        cte.b(frameLayout, 0.025f, 1.25f);
        qb0 qb0Var = new qb0(context);
        this.f = qb0Var;
        frameLayout.addView(qb0Var, ame.d(80, 80.0f, 17, 0.0f, 12.0f, 0.0f, 12.0f));
        if (!z) {
            this.h = null;
            return;
        }
        ut4 ut4Var = new ut4(context);
        this.h = ut4Var;
        addView(ut4Var, ame.d(-2, -2.0f, 53, 0.0f, 2.0f, 1.0f, 0.0f));
    }

    public final void a(int i, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        int i2;
        int i3;
        this.a = tL_starGiftUnique.id;
        if (i % 3 == 1) {
            i3 = nl.M(4.0f);
            i2 = nl.M(4.0f);
        } else {
            i2 = 0;
            i3 = 0;
        }
        setPadding(i3, 0, i2, 0);
        c(tL_starGiftUnique.getDocument(), tL_starGiftUnique);
        this.b = (TL_stars.starGiftAttributeBackdrop) pta.i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeBackdrop.class);
        this.c = (TL_stars.starGiftAttributePattern) pta.i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributePattern.class);
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = this.b;
        qt4 qt4Var = this.e;
        qt4Var.e(stargiftattributebackdrop);
        qt4Var.f(this.c);
    }

    public final void b(boolean z, boolean z2) {
        this.e.g(z, z2);
        float f = z ? 0.9f : 1.0f;
        qb0 qb0Var = this.f;
        if (z2) {
            qb0Var.animate().scaleX(f).scaleY(f).start();
            return;
        }
        qb0Var.animate().cancel();
        qb0Var.setScaleX(f);
        qb0Var.setScaleY(f);
    }

    public final void c(TLRPC.Document document, TL_stars.StarGift starGift) {
        qb0 qb0Var = this.f;
        if (document == null) {
            qb0Var.c();
            this.n = null;
        } else {
            if (this.n == document) {
                return;
            }
            this.n = document;
            TLRPC.PhotoSize x = b84.x(document.thumbs, nl.M(100.0f), false, null, false);
            qb0Var.k(vj5.b(document), "100_100", vj5.c(x, document), "100_100", zk3.f(document, gkb.a7, 0.3f, null), starGift);
        }
    }

    public long getGiftId() {
        return this.a;
    }
}
