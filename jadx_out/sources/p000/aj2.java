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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class aj2 extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f1757b = 0;

    static {
        sre.m27314h(new aj2());
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        bj2 bj2Var = (bj2) view;
        boolean z2 = false;
        bj2Var.setGrid(treVar.f73129v == 1);
        TL_wallet.nftItem nftitem = (TL_wallet.nftItem) treVar.f73107H;
        TextView textView = bj2Var.f5438d;
        TextView textView2 = bj2Var.f5437c;
        mc0 mc0Var = bj2Var.f5436b;
        fm5 fm5Var = null;
        if (TextUtils.isEmpty(nftitem.name)) {
            textView2.setText(x96.m31732M0(2131742552, null));
        } else {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(nftitem.name);
            int indexOf = nftitem.name.indexOf(35);
            if (indexOf >= 0) {
                spannableStringBuilder.setSpan(new zi2(), indexOf, spannableStringBuilder.length(), 33);
            }
            textView2.setText(spannableStringBuilder);
        }
        String m2423b = bj2.m2423b(nftitem, "Model");
        String m2423b2 = bj2.m2423b(nftitem, "Backdrop");
        if (TextUtils.isEmpty(m2423b) || TextUtils.isEmpty(m2423b2)) {
            textView.setText(nftitem.description);
        } else {
            textView.setText(x96.m31745V(null, null, 2131742550, m2423b, m2423b2));
        }
        fm5 m2424c = bj2.m2424c(nftitem, !bj2Var.f5440f);
        int m30895u0 = w7e.m30895u0(w7e.f81968s6, bj2Var.f5435a);
        Drawable mutate = bj2Var.getContext().getResources().getDrawable(R.drawable.wallet_nft_placeholder).mutate();
        mutate.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.SRC_IN));
        ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(bj2Var.f5440f ? 11.0f : 8.0f), w7e.m30884q1(0.1f, m30895u0));
        nk2 nk2Var = new nk2(m30832Z, mutate);
        bj2Var.f5441h = mutate;
        bj2Var.f5442n = m30832Z;
        bj2Var.f5443r = m30895u0;
        if (m2424c == null) {
            mc0Var.setImageDrawable(nk2Var);
        } else if (bj2Var.f5440f) {
            if (nftitem.image_small != null && nftitem.image != null) {
                fm5Var = bj2.m2424c(nftitem, true);
            }
            mc0Var.f43110a.m18897X(m2424c, "160_160", fm5Var, "100_100", nk2Var, 0L, null, nftitem, 0);
            mc0Var.m16311f();
        } else {
            mc0Var.m16317m(m2424c, "46_46", nk2Var, nftitem);
        }
        if (z && !bj2Var.f5440f) {
            z2 = true;
        }
        bj2Var.f5439e = z2;
        bj2Var.updateColors();
        bj2Var.invalidate();
    }

    @Override // p000.sre
    /* renamed from: c */
    public final boolean mo190c(tre treVar, tre treVar2) {
        if (!mo191e(treVar, treVar2)) {
            return false;
        }
        TL_wallet.nftItem nftitem = (TL_wallet.nftItem) treVar.f73107H;
        TL_wallet.nftItem nftitem2 = (TL_wallet.nftItem) treVar2.f73107H;
        if (nftitem != nftitem2) {
            return nftitem != null && nftitem2 != null && Objects.equals(nftitem.name, nftitem2.name) && Objects.equals(nftitem.image, nftitem2.image) && Objects.equals(nftitem.image_small, nftitem2.image_small) && Objects.equals(nftitem.description, nftitem2.description) && Objects.equals(nftitem.attributes, nftitem2.attributes) && nftitem.extra == nftitem2.extra;
        }
        return true;
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new bj2(context, s7eVar);
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        TL_wallet.nftItem nftitem = (TL_wallet.nftItem) treVar.f73107H;
        TL_wallet.nftItem nftitem2 = (TL_wallet.nftItem) treVar2.f73107H;
        return (nftitem == null || nftitem2 == null) ? nftitem == nftitem2 : TextUtils.equals(nftitem.address, nftitem2.address);
    }

    @Override // p000.sre
    /* renamed from: f */
    public final boolean mo869f() {
        return true;
    }
}
