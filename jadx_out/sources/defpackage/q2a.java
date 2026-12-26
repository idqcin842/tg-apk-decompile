package defpackage;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class q2a extends mv0 implements vk7, or4 {
    public final boolean O1;
    public final int P1;
    public final long Q1;
    public final boolean R1;
    public final boolean S1;
    public final TL_stars.StarGift T1;
    public lr4 U1;
    public final rs4 V1;
    public final String W1;
    public final Runnable X1;
    public final k2a Y1;
    public final LinearLayout Z1;
    public final long a2;
    public final ai1 b2;
    public final TLRPC.MessageAction c2;
    public final w07 d2;
    public final LinearLayout e2;
    public final a21 f2;
    public final FrameLayout g2;
    public boolean h2;
    public boolean i2;
    public boolean j2;
    public final l2a k2;
    public p5c l2;
    public int m2;
    public final gk2[] n2;
    public boolean o2;
    public final qv4 p2;

    /* JADX WARN: Code restructure failed: missing block: B:36:0x01fe, code lost:
    
        if (r35.can_upgrade != false) goto L72;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0588  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x021e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public q2a(android.content.Context r33, int r34, final org.telegram.tgnet.tl.TL_stars.StarGift r35, final defpackage.rs4 r36, long r37, java.lang.Runnable r39, final boolean r40, final boolean r41) {
        /*
            Method dump skipped, instructions count: 1484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q2a.<init>(android.content.Context, int, org.telegram.tgnet.tl.TL_stars$StarGift, rs4, long, java.lang.Runnable, boolean, boolean):void");
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.j1, getContext(), this.P1, 0, true, new f2a(this, (byte) 0), this.H0);
        this.l2 = p5cVar;
        p5cVar.r = false;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return s76.M0(this.O1 ? 2131749877 : 2131749883, null);
    }

    public final TLRPC.TL_textWithEntities T0() {
        if (d97.s1(this.P1).M1(this.Q1) > 0) {
            return null;
        }
        TLRPC.MessageAction messageAction = this.c2;
        if (messageAction instanceof TLRPC.TL_messageActionStarGift) {
            return ((TLRPC.TL_messageActionStarGift) messageAction).message;
        }
        if (messageAction instanceof TLRPC.TL_messageActionGiftCode) {
            return ((TLRPC.TL_messageActionGiftCode) messageAction).message;
        }
        if (messageAction instanceof TLRPC.TL_messageActionGiftPremium) {
            return ((TLRPC.TL_messageActionGiftPremium) messageAction).message;
        }
        return null;
    }

    public a01 U0() {
        e R = LaunchActivity.R();
        if (R == null) {
            return null;
        }
        return a01.b0(R);
    }

    public final void V0(boolean z) {
        CharSequence charSequence;
        lr4 lr4Var = this.U1;
        int i = this.P1;
        a21 a21Var = this.f2;
        if (lr4Var != null) {
            int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
            boolean g = this.U1.g(currentTime);
            lr4 lr4Var2 = this.U1;
            if (g) {
                int i2 = lr4Var2.d.auction_start_date - currentTime;
                a21Var.i(s76.M0(2131750294, null), z, true);
                a21Var.g(s76.a0(null, null, 2131750289, s76.c0(i2)), z);
                return;
            }
            TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState = lr4Var2.f;
            if (tL_starGiftAuctionState == null) {
                a21Var.i(s76.M0(2131750299, null), z, true);
                a21Var.g(null, z);
                return;
            } else {
                int i3 = tL_starGiftAuctionState.end_date - currentTime;
                a21Var.i(s76.M0(2131750299, null), z, true);
                a21Var.g(s76.a0(null, null, 2131750275, s76.c0(i3)), z);
                return;
            }
        }
        TL_stars.StarGift starGift = this.T1;
        gk2[] gk2VarArr = this.n2;
        if (starGift != null) {
            long j = pta.v(i, false).m().amount;
            long j2 = starGift.stars + (this.i2 ? starGift.upgrade_stars : 0L) + (TextUtils.isEmpty(this.k2.getText()) ? 0L : this.a2);
            a21Var.i(uva.Z0(false, s76.H(',', this.O1 ? "Gift2SendSelf" : "Gift2Send", (int) j2), gk2VarArr), z, true);
            if (!pta.v(i, false).e || j2 <= j) {
                a21Var.g(null, z);
                return;
            } else {
                a21Var.g(s76.H(',', "Gift2SendYourBalance", (int) j), z);
                return;
            }
        }
        rs4 rs4Var = this.V1;
        if (rs4Var != null) {
            if (this.j2) {
                a21Var.i(uva.U0(s76.a0(null, null, 2131749933, s76.E(rs4Var.f(), ',')), 1.0f, gk2VarArr), z, true);
                gk2VarArr[0].H = 0.85f;
                charSequence = null;
            } else {
                cy0.b();
                charSequence = null;
                a21Var.i(new SpannableStringBuilder(s76.a0(null, null, 2131749934, jf0.e().b(rs4Var.d(), rs4Var.a()))), z, true);
            }
            a21Var.g(charSequence, z);
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.B3) {
            V0(true);
            p5c p5cVar = this.l2;
            if (p5cVar == null || this.V1 == null) {
                return;
            }
            p5cVar.O(true);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        l2a l2aVar = this.k2;
        int emojiPadding = l2aVar.b.getEmojiPadding();
        uo3 uo3Var = l2aVar.b;
        if (emojiPadding > 0) {
            uo3Var.m(true);
            return;
        }
        if (uo3Var.w) {
            uo3Var.l();
            return;
        }
        uo3Var.u();
        if (this.U1 != null) {
            pr4.c(this.P1).n(this.U1.b, this);
        }
        this.o2 = true;
        super.dismiss();
    }

    @Override // defpackage.lu0
    public final void i0() {
        this.j1.c0();
    }

    @Override // defpackage.lu0
    public final void l0() {
        try {
            super.l0();
            LinearLayout linearLayout = this.e2;
            if (linearLayout != null) {
                int w0 = gkb.w0(gkb.h5, this.H0);
                Drawable background = linearLayout.getBackground();
                if ((background instanceof InsetDrawable) && (((InsetDrawable) background).getDrawable() instanceof ColorDrawable)) {
                    ColorDrawable colorDrawable = (ColorDrawable) ((InsetDrawable) background).getDrawable();
                    if (colorDrawable.getColor() != w0) {
                        colorDrawable.setColor(w0);
                        linearLayout.invalidate();
                    }
                } else {
                    ColorDrawable colorDrawable2 = new ColorDrawable(w0);
                    int i = this.s0;
                    linearLayout.setBackground(new InsetDrawable((Drawable) colorDrawable2, i, 0, i, 0));
                }
            }
            qv4 qv4Var = this.p2;
            if (qv4Var != null) {
                qv4Var.a(gkb.w0(gkb.h5, this.H0));
                ViewGroup viewGroup = this.b;
                if (viewGroup != null) {
                    viewGroup.invalidate();
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.f(this.P1).b(this, zk7.B3);
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onBackPressed() {
        l2a l2aVar = this.k2;
        int emojiPadding = l2aVar.b.getEmojiPadding();
        uo3 uo3Var = l2aVar.b;
        if (emojiPadding > 0) {
            uo3Var.m(true);
        } else if (uo3Var.w) {
            uo3Var.l();
        } else {
            super.onBackPressed();
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.P1).n(this, zk7.B3);
    }

    @Override // defpackage.or4
    public final void q(lr4 lr4Var) {
        this.U1 = lr4Var;
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        l2a l2aVar = this.k2;
        if (l2aVar != null) {
            l2aVar.b.v();
        }
        super.show();
    }
}
