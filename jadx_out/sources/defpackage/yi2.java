package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import j$.util.Objects;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class yi2 extends f4c {
    public static final /* synthetic */ int b = 0;

    static {
        f4c.h(new yi2());
    }

    @Override // defpackage.f4c
    public final void b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        zi2 zi2Var = (zi2) view;
        boolean z2 = false;
        zi2Var.setGrid(g4cVar.v == 1);
        TL_wallet.nftItem nftitem = (TL_wallet.nftItem) g4cVar.H;
        TextView textView = zi2Var.d;
        TextView textView2 = zi2Var.c;
        qb0 qb0Var = zi2Var.b;
        vj5 vj5Var = null;
        if (TextUtils.isEmpty(nftitem.name)) {
            textView2.setText(s76.M0(2131742702, null));
        } else {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(nftitem.name);
            int indexOf = nftitem.name.indexOf(35);
            if (indexOf >= 0) {
                spannableStringBuilder.setSpan(new xi2(), indexOf, spannableStringBuilder.length(), 33);
            }
            textView2.setText(spannableStringBuilder);
        }
        String b2 = zi2.b(nftitem, "Model");
        String b3 = zi2.b(nftitem, "Backdrop");
        if (TextUtils.isEmpty(b2) || TextUtils.isEmpty(b3)) {
            textView.setText(nftitem.description);
        } else {
            textView.setText(s76.V(null, null, 2131742700, b2, b3));
        }
        vj5 c = zi2.c(nftitem, !zi2Var.f);
        int w0 = gkb.w0(gkb.y6, zi2Var.a);
        Drawable mutate = zi2Var.getContext().getResources().getDrawable(R.drawable.wallet_nft_placeholder).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.SRC_IN));
        ShapeDrawable b0 = gkb.b0(nl.M(zi2Var.f ? 11.0f : 8.0f), gkb.r1(0.1f, w0));
        jk2 jk2Var = new jk2(b0, mutate);
        zi2Var.h = mutate;
        zi2Var.n = b0;
        zi2Var.r = w0;
        if (c == null) {
            qb0Var.setImageDrawable(jk2Var);
        } else if (zi2Var.f) {
            if (nftitem.image_small != null && nftitem.image != null) {
                vj5Var = zi2.c(nftitem, true);
            }
            qb0Var.a.Z(c, "160_160", vj5Var, "100_100", jk2Var, 0L, null, nftitem, 0);
            qb0Var.f();
        } else {
            qb0Var.n(c, "46_46", jk2Var, nftitem);
        }
        if (z && !zi2Var.f) {
            z2 = true;
        }
        zi2Var.e = z2;
        zi2Var.updateColors();
        zi2Var.invalidate();
    }

    @Override // defpackage.f4c
    public final boolean c(g4c g4cVar, g4c g4cVar2) {
        if (!e(g4cVar, g4cVar2)) {
            return false;
        }
        TL_wallet.nftItem nftitem = (TL_wallet.nftItem) g4cVar.H;
        TL_wallet.nftItem nftitem2 = (TL_wallet.nftItem) g4cVar2.H;
        if (nftitem != nftitem2) {
            return nftitem != null && nftitem2 != null && Objects.equals(nftitem.name, nftitem2.name) && Objects.equals(nftitem.image, nftitem2.image) && Objects.equals(nftitem.image_small, nftitem2.image_small) && Objects.equals(nftitem.description, nftitem2.description) && Objects.equals(nftitem.attributes, nftitem2.attributes) && Objects.equals(nftitem.extra, nftitem2.extra);
        }
        return true;
    }

    @Override // defpackage.f4c
    public final View d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new zi2(context, ckbVar);
    }

    @Override // defpackage.f4c
    public final boolean e(g4c g4cVar, g4c g4cVar2) {
        TL_wallet.nftItem nftitem = (TL_wallet.nftItem) g4cVar.H;
        TL_wallet.nftItem nftitem2 = (TL_wallet.nftItem) g4cVar2.H;
        return (nftitem == null || nftitem2 == null) ? nftitem == nftitem2 : TextUtils.equals(nftitem.address, nftitem2.address);
    }

    @Override // defpackage.f4c
    public final boolean f() {
        return true;
    }
}
