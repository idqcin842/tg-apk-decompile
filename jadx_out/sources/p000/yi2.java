package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_wallet;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class yi2 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f87297b = 0;

    static {
        f4c.m7194h(new yi2());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        zi2 zi2Var = (zi2) view;
        boolean z2 = false;
        zi2Var.setGrid(g4cVar.f20511v == 1);
        TL_wallet.nftItem nftitem = (TL_wallet.nftItem) g4cVar.f20489H;
        TextView textView = zi2Var.f90292d;
        TextView textView2 = zi2Var.f90291c;
        qb0 qb0Var = zi2Var.f90290b;
        vj5 vj5Var = null;
        if (TextUtils.isEmpty(nftitem.name)) {
            textView2.setText(s76.m24195M0(2131742702, null));
        } else {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(nftitem.name);
            int indexOf = nftitem.name.indexOf(35);
            if (indexOf >= 0) {
                spannableStringBuilder.setSpan(new xi2(), indexOf, spannableStringBuilder.length(), 33);
            }
            textView2.setText(spannableStringBuilder);
        }
        String m32379b = zi2.m32379b(nftitem, "Model");
        String m32379b2 = zi2.m32379b(nftitem, "Backdrop");
        if (TextUtils.isEmpty(m32379b) || TextUtils.isEmpty(m32379b2)) {
            textView.setText(nftitem.description);
        } else {
            textView.setText(s76.m24208V(null, null, 2131742700, m32379b, m32379b2));
        }
        vj5 m32380c = zi2.m32380c(nftitem, !zi2Var.f90294f);
        int m9653w0 = gkb.m9653w0(gkb.f24244y6, zi2Var.f90289a);
        Drawable mutate = zi2Var.getContext().getResources().getDrawable(R.drawable.wallet_nft_placeholder).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.SRC_IN));
        ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(zi2Var.f90294f ? 11.0f : 8.0f), gkb.m9639r1(0.1f, m9653w0));
        jk2 jk2Var = new jk2(m9590b0, mutate);
        zi2Var.f90295h = mutate;
        zi2Var.f90296n = m9590b0;
        zi2Var.f90297r = m9653w0;
        if (m32380c == null) {
            qb0Var.setImageDrawable(jk2Var);
        } else if (zi2Var.f90294f) {
            if (nftitem.image_small != null && nftitem.image != null) {
                vj5Var = zi2.m32380c(nftitem, true);
            }
            qb0Var.f59401a.m17964Z(m32380c, "160_160", vj5Var, "100_100", jk2Var, 0L, null, nftitem, 0);
            qb0Var.m22578f();
        } else {
            qb0Var.m22584n(m32380c, "46_46", jk2Var, nftitem);
        }
        if (z && !zi2Var.f90294f) {
            z2 = true;
        }
        zi2Var.f90293e = z2;
        zi2Var.updateColors();
        zi2Var.invalidate();
    }

    @Override // p000.f4c
    /* renamed from: c */
    public final boolean mo478c(g4c g4cVar, g4c g4cVar2) {
        if (!mo480e(g4cVar, g4cVar2)) {
            return false;
        }
        TL_wallet.nftItem nftitem = (TL_wallet.nftItem) g4cVar.f20489H;
        TL_wallet.nftItem nftitem2 = (TL_wallet.nftItem) g4cVar2.f20489H;
        if (nftitem != nftitem2) {
            return nftitem != null && nftitem2 != null && Objects.equals(nftitem.name, nftitem2.name) && Objects.equals(nftitem.image, nftitem2.image) && Objects.equals(nftitem.image_small, nftitem2.image_small) && Objects.equals(nftitem.description, nftitem2.description) && Objects.equals(nftitem.attributes, nftitem2.attributes) && Objects.equals(nftitem.extra, nftitem2.extra);
        }
        return true;
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new zi2(context, ckbVar);
    }

    @Override // p000.f4c
    /* renamed from: e */
    public final boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        TL_wallet.nftItem nftitem = (TL_wallet.nftItem) g4cVar.f20489H;
        TL_wallet.nftItem nftitem2 = (TL_wallet.nftItem) g4cVar2.f20489H;
        return (nftitem == null || nftitem2 == null) ? nftitem == nftitem2 : TextUtils.equals(nftitem.address, nftitem2.address);
    }

    @Override // p000.f4c
    /* renamed from: f */
    public final boolean mo1070f() {
        return true;
    }
}
