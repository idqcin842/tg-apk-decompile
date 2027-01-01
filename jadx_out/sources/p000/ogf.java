package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ogf extends LinearLayout {

    /* renamed from: a */
    public final s7e f50843a;

    /* renamed from: b */
    public final TextView f50844b;

    /* renamed from: c */
    public final TextView f50845c;

    /* renamed from: d */
    public final c56 f50846d;

    /* renamed from: e */
    public final taf f50847e;

    public ogf(Context context, s7e s7eVar, taf tafVar, taf tafVar2) {
        super(context);
        this.f50843a = s7eVar;
        this.f50847e = tafVar2;
        setOrientation(1);
        setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(12.0f));
        setClickable(true);
        FrameLayout frameLayout = new FrameLayout(context);
        int i = w7e.f81467X5;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        int m30895u02 = w7e.m30895u0(i, s7eVar);
        int i2 = w7e.f81585c6;
        Drawable m30828X = w7e.m30828X(m30895u0, w7e.m30888s(m30895u02, w7e.m30895u0(i2, s7eVar)), 20, 20);
        v8e m33876L = z8e.m33876L(i);
        v8e m33908p = z8e.m33908p(i, i2);
        frameLayout.setBackground(m30828X);
        z8e.m33902j(frameLayout, m30828X, m33876L, m33908p, s7eVar);
        addView(frameLayout, zch.m33999o(-1, 72));
        frameLayout.addView(qgf.m24803g(context, 44), zch.m33988d(44, 44.0f, 19, 14.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        frameLayout.addView(linearLayout, zch.m33988d(-1, -2.0f, 19, 72.0f, 0.0f, 40.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f50844b = textView;
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setTextSize(1, 16.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        linearLayout.addView(textView, zch.m33999o(-1, -2));
        TextView textView2 = new TextView(context);
        this.f50845c = textView2;
        textView2.setSingleLine(true);
        textView2.setEllipsize(truncateAt);
        textView2.setTextSize(1, 14.0f);
        linearLayout.addView(textView2, zch.m33995k(0.0f, 2.0f, 0.0f, 0.0f, -1, -2));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.attach_arrow_right);
        z8e.m33910r(imageView, w7e.f81992t6, s7eVar, PorterDuff.Mode.SRC_IN);
        frameLayout.addView(imageView, zch.m33988d(-2, -2.0f, 21, 0.0f, 0.0f, 16.0f, 0.0f));
        c56 c56Var = new c56(context, s7eVar);
        this.f50846d = c56Var;
        c56Var.setTextSize(1, 14.0f);
        z8e.m33887W(c56Var, w7e.f82040v6, s7eVar);
        z8e.m33870F(c56Var, w7e.f82100xi, s7eVar);
        addView(c56Var, zch.m33995k(16.0f, 10.0f, 16.0f, 4.0f, -1, -2));
        frameLayout.setOnClickListener(new pge(tafVar, (byte) 10));
    }

    /* renamed from: a */
    public final void m18607a(TL_wallet.walletStakingInfo walletstakinginfo, long j, boolean z) {
        String m24798b = qgf.m24798b(walletstakinginfo.apr);
        long j2 = walletstakinginfo.staked;
        boolean z2 = j2 > 0;
        s7e s7eVar = this.f50843a;
        TextView textView = this.f50845c;
        CharSequence charSequence = null;
        TextView textView2 = this.f50844b;
        if (z2) {
            textView2.setText(x96.m31745V(null, null, 2131742313, C1268c.m21487z(qgf.m24800d(j2))));
            if (z) {
                tj8.m27907w(textView, w7e.f81992t6, s7eVar, null, 2131742306);
            } else {
                z8e.m33887W(textView, w7e.f81623dk, s7eVar);
                textView.setText(x96.m31745V(null, null, 2131742353, m24798b, qgf.m24799c(qgf.m24808l(walletstakinginfo.apr, walletstakinginfo.staked))));
            }
        } else {
            textView2.setText(x96.m31752a0(null, null, 2131742352, m24798b));
            tj8.m27907w(textView, w7e.f81992t6, s7eVar, null, 2131742351);
        }
        if (walletstakinginfo.halted) {
            charSequence = x96.m31732M0(2131742338, null);
        } else if (z2) {
            if (walletstakinginfo.deposits_closed) {
                charSequence = x96.m31732M0(2131742349, null);
            } else if (!z) {
                long max = Math.max(0L, j - 1060000000);
                if (max >= 1000000000) {
                    charSequence = AbstractC0361gm.m8794L2(AbstractC0361gm.m8829S2(x96.m31732M0(2131742339, null), w7e.f82100xi, 0, this.f50847e, s7eVar), qgf.m24799c(qgf.m24808l(walletstakinginfo.apr, max)), "%1$s");
                }
            }
        }
        c56 c56Var = this.f50846d;
        c56Var.setText(charSequence);
        c56Var.setVisibility(charSequence == null ? 8 : 0);
    }
}
