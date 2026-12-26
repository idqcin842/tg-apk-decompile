package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class erc extends LinearLayout {
    public final ckb a;
    public final TextView b;
    public final TextView c;
    public final u26 d;
    public final klc e;

    public erc(Context context, ckb ckbVar, klc klcVar, klc klcVar2) {
        super(context);
        this.a = ckbVar;
        this.e = klcVar2;
        setOrientation(1);
        setPadding(nl.M(16.0f), 0, nl.M(16.0f), nl.M(12.0f));
        setClickable(true);
        FrameLayout frameLayout = new FrameLayout(context);
        int i = gkb.d6;
        int w0 = gkb.w0(i, ckbVar);
        int w02 = gkb.w0(i, ckbVar);
        int i2 = gkb.i6;
        Drawable Z = gkb.Z(w0, gkb.v(w02, gkb.w0(i2, ckbVar)), 20, 20);
        alb L = elb.L(i);
        alb p = elb.p(i, i2);
        frameLayout.setBackground(Z);
        elb.j(frameLayout, Z, L, p, ckbVar);
        addView(frameLayout, ame.o(-1, 72));
        frameLayout.addView(grc.f(context, 44), ame.d(44, 44.0f, 19, 14.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        frameLayout.addView(linearLayout, ame.d(-1, -2.0f, 19, 72.0f, 0.0f, 40.0f, 0.0f));
        TextView textView = new TextView(context);
        this.b = textView;
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setTextSize(1, 16.0f);
        textView.setTypeface(nl.o());
        elb.W(textView, gkb.G6, ckbVar);
        linearLayout.addView(textView, ame.o(-1, -2));
        TextView textView2 = new TextView(context);
        this.c = textView2;
        textView2.setSingleLine(true);
        textView2.setEllipsize(truncateAt);
        textView2.setTextSize(1, 14.0f);
        linearLayout.addView(textView2, ame.k(0.0f, 2.0f, 0.0f, 0.0f, -1, -2));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.attach_arrow_right);
        elb.r(imageView, gkb.z6, ckbVar, PorterDuff.Mode.SRC_IN);
        frameLayout.addView(imageView, ame.d(-2, -2.0f, 21, 0.0f, 0.0f, 16.0f, 0.0f));
        u26 u26Var = new u26(context, ckbVar);
        this.d = u26Var;
        u26Var.setTextSize(1, 14.0f);
        elb.W(u26Var, gkb.B6, ckbVar);
        elb.F(u26Var, gkb.Di, ckbVar);
        addView(u26Var, ame.k(16.0f, 10.0f, 16.0f, 4.0f, -1, -2));
        frameLayout.setOnClickListener(new wpc(klcVar, (byte) 2));
    }

    public final void a(TL_wallet.walletStakingInfo walletstakinginfo, long j, boolean z) {
        String b = grc.b(walletstakinginfo.apr);
        long j2 = walletstakinginfo.staked;
        boolean z2 = j2 > 0;
        ckb ckbVar = this.a;
        TextView textView = this.c;
        CharSequence charSequence = null;
        TextView textView2 = this.b;
        if (z2) {
            textView2.setText(s76.V(null, null, 2131742467, c.x(grc.d(j2))));
            if (z) {
                bi8.v(textView, gkb.z6, ckbVar, null, 2131742460);
            } else {
                elb.W(textView, gkb.jk, ckbVar);
                textView.setText(s76.V(null, null, 2131742504, b, grc.c(grc.j(walletstakinginfo.apr, walletstakinginfo.staked))));
            }
        } else {
            textView2.setText(s76.a0(null, null, 2131742503, b));
            bi8.v(textView, gkb.z6, ckbVar, null, 2131742502);
        }
        if (walletstakinginfo.halted) {
            charSequence = s76.M0(2131742489, null);
        } else if (z2) {
            if (walletstakinginfo.deposits_closed) {
                charSequence = s76.M0(2131742500, null);
            } else if (!z) {
                long max = Math.max(0L, j - 1060000000);
                if (max >= 1000000000) {
                    charSequence = nl.I2(nl.P2(s76.M0(2131742490, null), gkb.Di, 0, this.e, ckbVar), grc.c(grc.j(walletstakinginfo.apr, max)), "%1$s");
                }
            }
        }
        u26 u26Var = this.d;
        u26Var.setText(charSequence);
        u26Var.setVisibility(charSequence == null ? 8 : 0);
    }
}
