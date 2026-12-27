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
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class erc extends LinearLayout {

    /* renamed from: a */
    public final ckb f16202a;

    /* renamed from: b */
    public final TextView f16203b;

    /* renamed from: c */
    public final TextView f16204c;

    /* renamed from: d */
    public final u26 f16205d;

    /* renamed from: e */
    public final klc f16206e;

    public erc(Context context, ckb ckbVar, klc klcVar, klc klcVar2) {
        super(context);
        this.f16202a = ckbVar;
        this.f16206e = klcVar2;
        setOrientation(1);
        setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(12.0f));
        setClickable(true);
        FrameLayout frameLayout = new FrameLayout(context);
        int i = gkb.f23741d6;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        int m9653w02 = gkb.m9653w0(i, ckbVar);
        int i2 = gkb.f23861i6;
        Drawable m9584Z = gkb.m9584Z(m9653w0, gkb.m9649v(m9653w02, gkb.m9653w0(i2, ckbVar)), 20, 20);
        alb m6683L = elb.m6683L(i);
        alb m6715p = elb.m6715p(i, i2);
        frameLayout.setBackground(m9584Z);
        elb.m6709j(frameLayout, m9584Z, m6683L, m6715p, ckbVar);
        addView(frameLayout, ame.m1248o(-1, 72));
        frameLayout.addView(grc.m9790f(context, 44), ame.m1237d(44, 44.0f, 19, 14.0f, 0.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        frameLayout.addView(linearLayout, ame.m1237d(-1, -2.0f, 19, 72.0f, 0.0f, 40.0f, 0.0f));
        TextView textView = new TextView(context);
        this.f16203b = textView;
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setTextSize(1, 16.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        linearLayout.addView(textView, ame.m1248o(-1, -2));
        TextView textView2 = new TextView(context);
        this.f16204c = textView2;
        textView2.setSingleLine(true);
        textView2.setEllipsize(truncateAt);
        textView2.setTextSize(1, 14.0f);
        linearLayout.addView(textView2, ame.m1244k(0.0f, 2.0f, 0.0f, 0.0f, -1, -2));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.attach_arrow_right);
        elb.m6717r(imageView, gkb.f24268z6, ckbVar, PorterDuff.Mode.SRC_IN);
        frameLayout.addView(imageView, ame.m1237d(-2, -2.0f, 21, 0.0f, 0.0f, 16.0f, 0.0f));
        u26 u26Var = new u26(context, ckbVar);
        this.f16205d = u26Var;
        u26Var.setTextSize(1, 14.0f);
        elb.m6694W(u26Var, gkb.f23087B6, ckbVar);
        elb.m6677F(u26Var, gkb.f23147Di, ckbVar);
        addView(u26Var, ame.m1244k(16.0f, 10.0f, 16.0f, 4.0f, -1, -2));
        frameLayout.setOnClickListener(new wpc(klcVar, (byte) 2));
    }

    /* renamed from: a */
    public final void m6885a(TL_wallet.walletStakingInfo walletstakinginfo, long j, boolean z) {
        String m9786b = grc.m9786b(walletstakinginfo.apr);
        long j2 = walletstakinginfo.staked;
        boolean z2 = j2 > 0;
        ckb ckbVar = this.f16202a;
        TextView textView = this.f16204c;
        CharSequence charSequence = null;
        TextView textView2 = this.f16203b;
        if (z2) {
            textView2.setText(s76.m24208V(null, null, 2131742467, C1270c.m20456x(grc.m9788d(j2))));
            if (z) {
                bi8.m2833v(textView, gkb.f24268z6, ckbVar, null, 2131742460);
            } else {
                elb.m6694W(textView, gkb.f23898jk, ckbVar);
                textView.setText(s76.m24208V(null, null, 2131742504, m9786b, grc.m9787c(grc.m9794j(walletstakinginfo.apr, walletstakinginfo.staked))));
            }
        } else {
            textView2.setText(s76.m24215a0(null, null, 2131742503, m9786b));
            bi8.m2833v(textView, gkb.f24268z6, ckbVar, null, 2131742502);
        }
        if (walletstakinginfo.halted) {
            charSequence = s76.m24195M0(2131742489, null);
        } else if (z2) {
            if (walletstakinginfo.deposits_closed) {
                charSequence = s76.m24195M0(2131742500, null);
            } else if (!z) {
                long max = Math.max(0L, j - 1060000000);
                if (max >= 1000000000) {
                    charSequence = AbstractC1097nl.m16628I2(AbstractC1097nl.m16663P2(s76.m24195M0(2131742490, null), gkb.f23147Di, 0, this.f16206e, ckbVar), grc.m9787c(grc.m9794j(walletstakinginfo.apr, max)), "%1$s");
                }
            }
        }
        u26 u26Var = this.f16205d;
        u26Var.setText(charSequence);
        u26Var.setVisibility(charSequence == null ? 8 : 0);
    }
}
