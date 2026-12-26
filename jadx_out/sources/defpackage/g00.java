package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TableRow;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.tl.TL_payments;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g00 extends mv0 implements or4 {
    public static final w11[] g2 = new w11[1];
    public static final pfb[] h2 = new pfb[1];
    public final TL_stars.StarGift O1;
    public final long P1;
    public final LinearLayout Q1;
    public final FrameLayout R1;
    public final TextView S1;
    public final w11 T1;
    public final w11 U1;
    public final w11 V1;
    public final w11 W1;
    public final pfb X1;
    public final p Y1;
    public final TableRow Z1;
    public final a21 a2;
    public final u26 b2;
    public final u26 c2;
    public lr4 d2;
    public final CharSequence e2;
    public p5c f2;

    public g00(Context context, ckb ckbVar, long j, TL_stars.StarGift starGift, ft4 ft4Var) {
        super(context, null, false, false, 1, ckbVar);
        boolean z;
        TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState;
        ArrayList<TL_stars.StarGiftAuctionRound> arrayList;
        int i;
        int i2;
        String a0;
        String G;
        TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState2;
        this.O1 = starGift;
        long j2 = starGift.id;
        this.P1 = j2;
        this.A1 = nl.M(6.0f);
        this.q1 = 0.2f;
        F();
        String str = starGift.title;
        String str2 = str == null ? "Gift" : str;
        LinearLayout linearLayout = new LinearLayout(context);
        this.Q1 = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setClickable(true);
        a aVar = new a(context, ckbVar);
        aVar.K(-1, false);
        aVar.setOccupyStatusBar(false);
        T0(aVar, context, ckbVar, starGift);
        FrameLayout frameLayout = new FrameLayout(context);
        this.R1 = frameLayout;
        frameLayout.addView(aVar, ame.o(-1, -2));
        linearLayout.addView(frameLayout);
        c00 c00Var = new c00(this.a, ckbVar, context);
        c00Var.e0 = true;
        c00Var.h(starGift, false, false, false, false, false);
        c00Var.setImageSize(nl.M(100.0f));
        c00Var.setImageLayer(7);
        c00Var.K.setVisibility(8);
        frameLayout.addView(c00Var, ame.d(zk7.M1, 130.0f, 17, 0.0f, 18.0f, 0.0f, 14.0f));
        TextView textView = new TextView(context);
        textView.setTypeface(nl.o());
        textView.setGravity(17);
        textView.setText(str2);
        textView.setTextSize(1, 20.0f);
        int i3 = gkb.G6;
        elb.W(textView, i3, ckbVar);
        linearLayout.addView(textView, ame.t(-1, -2, 17, 20, 0, 20, 6));
        u26 u26Var = new u26(context, null);
        this.b2 = u26Var;
        u26Var.setGravity(17);
        u26Var.setText(TextUtils.concat(nl.U2(s76.G(starGift.gifts_per_round, "Gift2AuctionInfo2", str2)), " ", nl.G2(nl.P2(s76.M0(2131750311, null), -1, 0, new zz(context, ckbVar, starGift, (byte) 0), null), true, nl.M(2.6666667f), nl.M(1.0f))));
        u26Var.setTextSize(1, 14.0f);
        elb.W(u26Var, i3, ckbVar);
        int i4 = gkb.J6;
        elb.F(u26Var, i4, ckbVar);
        linearLayout.addView(u26Var, ame.t(-1, -2, 17, 20, 0, 20, 4));
        qfb qfbVar = new qfb(context, ckbVar);
        String M0 = s76.M0(2131750277, null);
        w11[] w11VarArr = g2;
        qfbVar.g(M0, "", null, w11VarArr);
        this.T1 = w11VarArr[0];
        qfbVar.g(s76.M0(2131750278, null), "", null, w11VarArr);
        this.U1 = w11VarArr[0];
        FrameLayout frameLayout2 = new FrameLayout(getContext());
        frameLayout2.setClipChildren(false);
        frameLayout2.setClipToPadding(false);
        frameLayout2.addView(qfbVar, ame.e(-1, -2, zk7.C1));
        this.Y1 = new p(this, new xc5[1], frameLayout2, (byte) 3);
        TableRow g = qfbVar.g(s76.M0(2131749352, null), "", null, w11VarArr);
        this.Z1 = g;
        final byte b = 1;
        g.setOnClickListener(new View.OnClickListener(this) { // from class: a00
            public final /* synthetic */ g00 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                g00 g00Var = this.b;
                switch (b2) {
                    case 0:
                        new qi8(40, (ckb) null, g00Var.getContext()).show();
                        break;
                    default:
                        g00Var.V0();
                        break;
                }
            }
        });
        this.V1 = w11VarArr[0];
        pfb[] pfbVarArr = h2;
        qfbVar.g("", "", pfbVarArr, w11VarArr);
        this.W1 = w11VarArr[0];
        this.X1 = pfbVarArr[0];
        linearLayout.addView(frameLayout2, ame.k(16.0f, 16.0f, 14.0f, 18.0f, -1, -2));
        u26 u26Var2 = new u26(context, ckbVar);
        this.c2 = u26Var2;
        u26Var2.setGravity(17);
        u26Var2.setTextSize(1, 16.0f);
        elb.W(u26Var2, i4, ckbVar);
        elb.F(u26Var2, i4, ckbVar);
        u26Var2.setOnClickListener(new c0(this, new boolean[1], ckbVar, (byte) 9));
        cte.b(u26Var2, 0.02f, 1.5f);
        if (starGift.sticker != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("*");
            z = false;
            spannableStringBuilder.setSpan(new nm(starGift.sticker, u26Var2.getPaint().getFontMetricsInt()), 0, spannableStringBuilder.length(), 33);
            this.e2 = spannableStringBuilder;
        } else {
            z = false;
            this.e2 = "";
        }
        a21 a21Var = new a21(ckbVar, context, true);
        this.a2 = a21Var;
        a21Var.f();
        final int i5 = z;
        a21Var.setOnClickListener(new b00(this, j, context, ckbVar, ft4Var, (byte) 0));
        FrameLayout.LayoutParams d = ame.d(-1, 48.0f, 80, 16.0f, 16.0f, 16.0f, 16.0f);
        int i6 = d.leftMargin;
        int i7 = this.s0;
        d.leftMargin = i6 + i7;
        d.rightMargin += i7;
        this.b.addView(a21Var, d);
        h49 h49Var = this.j1;
        int i8 = this.s0;
        h49Var.setPadding(i8, i5, i8, nl.M(64.0f));
        this.f2.O(i5);
        lr4 l = pr4.c(this.a).l(j2, this);
        this.d2 = l;
        if (l != null && (tL_starGiftAuctionState2 = l.f) != null) {
            if (tL_starGiftAuctionState2.start_date > ConnectionsManager.getInstance(this.a).getCurrentTime()) {
                qfbVar.g(s76.M0(2131750285, null), s76.E(this.d2.f.total_rounds, ','), null, null);
            } else {
                String M02 = s76.M0(2131750286, null);
                String E = s76.E(this.d2.f.current_round, ',');
                String E2 = s76.E(this.d2.f.total_rounds, ',');
                Object[] objArr = new Object[2];
                objArr[i5] = E;
                objArr[1] = E2;
                qfbVar.g(M02, s76.a0(null, null, 2131747503, objArr), null, null);
            }
        }
        lr4 lr4Var = this.d2;
        if (lr4Var != null && (tL_starGiftAuctionState = lr4Var.f) != null && (arrayList = tL_starGiftAuctionState.rounds) != null) {
            int size = arrayList.size();
            for (int i9 = i5; i9 < size; i9++) {
                TL_stars.StarGiftAuctionRound starGiftAuctionRound = this.d2.f.rounds.get(i9);
                int i10 = size - 1;
                lr4 lr4Var2 = this.d2;
                if (i9 < i10) {
                    i = 1;
                    i2 = lr4Var2.f.rounds.get(i9 + 1).num - 1;
                } else {
                    i = 1;
                    i2 = lr4Var2.f.total_rounds;
                }
                int i11 = starGiftAuctionRound.num;
                if (i11 == i2) {
                    Object[] objArr2 = new Object[i];
                    objArr2[i5] = Integer.valueOf(i11);
                    a0 = s76.a0(null, null, 2131750284, objArr2);
                } else {
                    Integer valueOf = Integer.valueOf(i11);
                    Integer valueOf2 = Integer.valueOf(i2);
                    Object[] objArr3 = new Object[2];
                    objArr3[i5] = valueOf;
                    objArr3[i] = valueOf2;
                    a0 = s76.a0(null, null, 2131750282, objArr3);
                }
                int i12 = starGiftAuctionRound.num;
                int i13 = starGiftAuctionRound.duration;
                if (i12 == i2) {
                    String c0 = s76.c0(i13);
                    String c02 = s76.c0(starGiftAuctionRound.current_window);
                    Integer valueOf3 = Integer.valueOf(starGiftAuctionRound.extend_top);
                    Object[] objArr4 = new Object[3];
                    objArr4[i5] = c0;
                    objArr4[1] = c02;
                    objArr4[2] = valueOf3;
                    G = s76.a0(null, null, 2131750283, objArr4);
                } else {
                    G = s76.G(i13 / 60, "Gift2AuctionTableCurrentRoundsTwoDuration", new Object[i5]);
                }
                qfbVar.g(a0, G, null, null);
            }
        }
        lr4 lr4Var3 = this.d2;
        if (lr4Var3 != null && lr4Var3.h != null) {
            e00 e00Var = new e00(this, context, ckbVar, new wz(this, i5), new x10((byte) 1), new x10((byte) 1), new x10((byte) 1), new x10((byte) 1), new x10((byte) 1), new x10((byte) 1));
            e00Var.d(new gqa(1, 1));
            e00Var.setPreviewingAttributes(this.d2.h);
            e00Var.removeView(e00Var.Q);
            this.R1.addView(e00Var, i5, ame.e(-1, zk7.K4, 48));
            TextView textView2 = new TextView(context);
            this.S1 = textView2;
            textView2.setGravity(17);
            textView2.setTypeface(nl.o());
            textView2.setTextColor(-1);
            textView2.setTextSize(1, 12.0f);
            lr4 lr4Var4 = this.d2;
            if (lr4Var4.g != null) {
                textView2.setText(s76.M0(2131750317, null));
            } else if (lr4Var4.g(ConnectionsManager.getInstance(e7c.t0).getCurrentTime())) {
                textView2.setText(s76.M0(2131750080, null));
            } else {
                textView2.setText(s76.M0(2131750081, null));
            }
            textView2.setBackground(gkb.Z(i5, 285212671, 13, 13));
            textView2.setPadding(nl.M(12.0f), i5, nl.M(12.0f), i5);
            TextView k = bi8.k(this.R1, textView2, ame.d(-2, 26.0f, 81, 16.0f, 0.0f, 16.0f, 77.0f), context);
            k.setTypeface(nl.o());
            k.setTextSize(1, 21.0f);
            k.setText(str2);
            k.setGravity(17);
            k.setTextColor(-1);
            TextView k2 = bi8.k(this.R1, k, ame.d(-1, -2.0f, 87, 16.0f, 0.0f, 16.0f, 40.0f), context);
            k2.setTextSize(1, 13.0f);
            k2.setText(nl.G2(s76.M0(2131750304, null), i5, nl.M(2.6666667f), nl.M(1.0f)));
            k2.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
            k2.setGravity(17);
            k2.setTextColor(-1342177281);
            k2.setOnClickListener(new View.OnClickListener(this) { // from class: a00
                public final /* synthetic */ g00 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b2 = i5;
                    g00 g00Var = this.b;
                    switch (b2) {
                        case 0:
                            new qi8(40, (ckb) null, g00Var.getContext()).show();
                            break;
                        default:
                            g00Var.V0();
                            break;
                    }
                }
            });
            cte.b(k2, 0.02f, 1.5f);
            this.R1.addView(k2, ame.d(-1, -2.0f, 87, 16.0f, 0.0f, 16.0f, 12.0f));
            c00Var.setVisibility(8);
            textView.setVisibility(8);
            this.b2.setVisibility(8);
            u26 u26Var3 = new u26(context, ckbVar);
            u26Var3.setGravity(17);
            u26Var3.setTextSize(1, 16.0f);
            int i14 = gkb.J6;
            elb.W(u26Var3, i14, ckbVar);
            elb.F(u26Var3, i14, ckbVar);
            u26Var3.setOnClickListener(new c0(this, context, ckbVar, (byte) 8));
            cte.b(u26Var3, 0.02f, 1.5f);
            this.Q1.addView(u26Var3, ame.k(16.0f, 0.0f, 14.0f, 18.0f, -1, -2));
            tb0 tb0Var = new tb0(epb.c(TL_stars.starGiftAttributeModel.class, this.d2.h));
            long j3 = starGift.upgrade_variants;
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            for (int i15 = i5; i15 < 3; i15++) {
                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) tb0Var.b();
                if (stargiftattributemodel != null) {
                    spannableStringBuilder2.append('*');
                    spannableStringBuilder2.setSpan(new nm(stargiftattributemodel.document, u26Var3.getPaint().getFontMetricsInt()), i15, i15 + 1, 33);
                }
            }
            String E3 = s76.E(j3, ',');
            Object[] objArr5 = new Object[2];
            objArr5[i5] = spannableStringBuilder2;
            objArr5[1] = E3;
            u26Var3.setText(nl.G2(s76.V(null, null, 2131750272, objArr5), true, nl.M(2.6666667f), nl.M(1.0f)));
        }
        this.Q1.addView(this.c2, ame.k(16.0f, 0.0f, 14.0f, 18.0f, -1, -2));
        X0(i5);
    }

    public static void T0(a aVar, Context context, ckb ckbVar, TL_stars.StarGift starGift) {
        aVar.setActionBarMenuOnItemClick(new f00(ckbVar, context, starGift));
        r7 a = aVar.w().a(0, R.drawable.ic_ab_other);
        a.setContentDescription(s76.M0(2131754834, "AccDescrMoreOptions"));
        a.e(4, R.drawable.msg_info, s76.M0(2131748075, null));
        a.e(3, R.drawable.menu_feature_links, s76.M0(2131751720, null));
        a.e(2, R.drawable.msg_share, s76.M0(2131745131, null));
    }

    public static void U0(Context context, ckb ckbVar, int i, long j, long j2, ft4 ft4Var) {
        pr4 c = pr4.c(i);
        xg xgVar = new xg(context, ckbVar, i, j, ft4Var);
        lr4 b = c.b(j2);
        if (b != null) {
            xgVar.a(b, null);
            return;
        }
        jr4 jr4Var = new jr4(c, xgVar, j2, (byte) 0);
        TL_stars.TL_inputStarGiftAuction tL_inputStarGiftAuction = new TL_stars.TL_inputStarGiftAuction();
        tL_inputStarGiftAuction.gift_id = j2;
        TL_payments.TL_getStarGiftAuctionState tL_getStarGiftAuctionState = new TL_payments.TL_getStarGiftAuctionState();
        tL_getStarGiftAuctionState.auction = tL_inputStarGiftAuction;
        tL_getStarGiftAuctionState.version = 0;
        c.getConnectionsManager().sendRequestTyped(tL_getStarGiftAuctionState, new oc((byte) 0), new bc2(c, jr4Var, (byte) 14));
    }

    public static void W0(ckb ckbVar, Context context, TL_stars.StarGift starGift) {
        if (context == null || starGift == null) {
            return;
        }
        lu0 g = ug9.g(1, null, context, false);
        yt0 yt0Var = g.w0;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        ImageView imageView = new ImageView(context);
        imageView.setPadding(nl.M(17.0f), nl.M(17.0f), nl.M(17.0f), nl.M(17.0f));
        imageView.setImageResource(R.drawable.filled_gift_sell_24);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        Paint paint = shapeDrawable.getPaint();
        int i = gkb.Di;
        paint.setColor(gkb.w0(i, ckbVar));
        alb L = elb.L(i);
        imageView.setBackground(shapeDrawable);
        elb.j(imageView, shapeDrawable, L, null, ckbVar);
        linearLayout.addView(imageView, ame.t(80, 80, 17, 0, 21, 0, 16));
        TextView textView = new TextView(context);
        textView.setTypeface(nl.o());
        textView.setGravity(17);
        textView.setText(s76.M0(2131749757, null));
        textView.setTextSize(1, 20.0f);
        int i2 = gkb.G6;
        elb.W(textView, i2, ckbVar);
        linearLayout.addView(textView, ame.t(-1, -2, 17, 20, 0, 20, 6));
        TextView textView2 = new TextView(context);
        textView2.setGravity(17);
        xf4.u(14.0f, 2131749756, 1, textView2, null);
        elb.W(textView2, i2, ckbVar);
        linearLayout.addView(textView2, ame.t(-1, -2, 17, 20, 0, 20, 16));
        ri8 ri8Var = new ri8(context, ckbVar);
        int i3 = starGift.gifts_per_round;
        ri8Var.a.l(s76.G(i3, "GiftAuctionInfo1Header", Integer.valueOf(i3)), false);
        int i4 = starGift.gifts_per_round;
        ri8Var.b.setText(s76.G(i4, "GiftAuctionInfo1Text", Integer.valueOf(i4)));
        ri8Var.d.setVisibility(8);
        ImageView imageView2 = ri8Var.c;
        imageView2.setImageResource(R.drawable.menu_top_bidders_24);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_ATOP;
        elb.r(imageView2, i2, ckbVar, mode);
        linearLayout.addView(ri8Var, ame.k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
        ri8 ri8Var2 = new ri8(context, ckbVar);
        ri8Var2.a.l(s76.M0(2131749763, null), false);
        ri8Var2.b.setText(s76.G(starGift.gifts_per_round, "GiftAuctionInfo2Text", new Object[0]));
        ri8Var2.d.setVisibility(8);
        ImageView imageView3 = ri8Var2.c;
        imageView3.setImageResource(R.drawable.menu_carryover_24);
        elb.r(imageView3, i2, ckbVar, mode);
        linearLayout.addView(ri8Var2, ame.k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
        ri8 ri8Var3 = new ri8(context, ckbVar);
        ri8Var3.a.l(s76.M0(2131749759, null), false);
        ri8Var3.b.setText(s76.M0(2131749758, null));
        ri8Var3.d.setVisibility(8);
        ImageView imageView4 = ri8Var3.c;
        imageView4.setImageResource(R.drawable.menu_bid_refund_24);
        elb.r(imageView4, i2, ckbVar, mode);
        linearLayout.addView(ri8Var3, ame.k(6.0f, 0.0f, 6.0f, 8.0f, -1, -2));
        a21 a21Var = new a21(ckbVar, context, true);
        a21Var.setOnClickListener(new yz(yt0Var, (byte) 0));
        a21Var.i(fra.f2(s76.M0(2131743418, null)), false, true);
        linearLayout.addView(a21Var, ame.k(16.0f, 10.0f, 16.0f, 8.0f, -1, 48));
        g.N = linearLayout;
        g.show();
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.j1, getContext(), this.a, 0, true, new c(this, (byte) 11), this.H0);
        this.f2 = p5cVar;
        p5cVar.r = false;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return "";
    }

    public final void V0() {
        TL_stars.TL_starGiftAuctionStateFinished tL_starGiftAuctionStateFinished;
        lr4 lr4Var = this.d2;
        if (lr4Var == null || (tL_starGiftAuctionStateFinished = lr4Var.g) == null || lr4Var.d.title == null) {
            return;
        }
        this.Y1.a(this.V1, s76.a0(null, null, 2131750243, Long.valueOf(tL_starGiftAuctionStateFinished.average_price), this.d2.d.title));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void X0(boolean r12) {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g00.X0(boolean):void");
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        pr4.c(this.a).n(this.P1, this);
        super.dismiss();
    }

    @Override // defpackage.or4
    public final void q(lr4 lr4Var) {
        this.d2 = lr4Var;
        X0(true);
    }
}
