package p000;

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
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_payments;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class g00 extends mv0 implements or4 {

    /* renamed from: g2 */
    public static final w11[] f20061g2 = new w11[1];

    /* renamed from: h2 */
    public static final pfb[] f20062h2 = new pfb[1];

    /* renamed from: O1 */
    public final TL_stars.StarGift f20063O1;

    /* renamed from: P1 */
    public final long f20064P1;

    /* renamed from: Q1 */
    public final LinearLayout f20065Q1;

    /* renamed from: R1 */
    public final FrameLayout f20066R1;

    /* renamed from: S1 */
    public final TextView f20067S1;

    /* renamed from: T1 */
    public final w11 f20068T1;

    /* renamed from: U1 */
    public final w11 f20069U1;

    /* renamed from: V1 */
    public final w11 f20070V1;

    /* renamed from: W1 */
    public final w11 f20071W1;

    /* renamed from: X1 */
    public final pfb f20072X1;

    /* renamed from: Y1 */
    public final C1409p f20073Y1;

    /* renamed from: Z1 */
    public final TableRow f20074Z1;

    /* renamed from: a2 */
    public final a21 f20075a2;

    /* renamed from: b2 */
    public final u26 f20076b2;

    /* renamed from: c2 */
    public final u26 f20077c2;

    /* renamed from: d2 */
    public lr4 f20078d2;

    /* renamed from: e2 */
    public final CharSequence f20079e2;

    /* renamed from: f2 */
    public p5c f20080f2;

    public g00(Context context, ckb ckbVar, long j, TL_stars.StarGift starGift, ft4 ft4Var) {
        super(context, null, false, false, 1, ckbVar);
        boolean z;
        TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState;
        ArrayList<TL_stars.StarGiftAuctionRound> arrayList;
        int i;
        int i2;
        String m24215a0;
        String m24183G;
        TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState2;
        this.f20063O1 = starGift;
        long j2 = starGift.f50475id;
        this.f20064P1 = j2;
        this.f43450A1 = AbstractC1097nl.m16645M(6.0f);
        this.f43472q1 = 0.2f;
        m15143F();
        String str = starGift.title;
        String str2 = str == null ? "Gift" : str;
        LinearLayout linearLayout = new LinearLayout(context);
        this.f20065Q1 = linearLayout;
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setClickable(true);
        C1223a c1223a = new C1223a(context, ckbVar);
        c1223a.mo18816K(-1, false);
        c1223a.setOccupyStatusBar(false);
        m8114T0(c1223a, context, ckbVar, starGift);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f20066R1 = frameLayout;
        frameLayout.addView(c1223a, ame.m1248o(-1, -2));
        linearLayout.addView(frameLayout);
        c00 c00Var = new c00(this.f40343a, ckbVar, context);
        c00Var.f71477e0 = true;
        c00Var.m26142h(starGift, false, false, false, false, false);
        c00Var.setImageSize(AbstractC1097nl.m16645M(100.0f));
        c00Var.setImageLayer(7);
        c00Var.f71455K.setVisibility(8);
        frameLayout.addView(c00Var, ame.m1237d(zk7.f90583M1, 130.0f, 17, 0.0f, 18.0f, 0.0f, 14.0f));
        TextView textView = new TextView(context);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(17);
        textView.setText(str2);
        textView.setTextSize(1, 20.0f);
        int i3 = gkb.f23207G6;
        elb.m6694W(textView, i3, ckbVar);
        linearLayout.addView(textView, ame.m1253t(-1, -2, 17, 20, 0, 20, 6));
        u26 u26Var = new u26(context, null);
        this.f20076b2 = u26Var;
        u26Var.setGravity(17);
        u26Var.setText(TextUtils.concat(AbstractC1097nl.m16688U2(s76.m24183G(starGift.gifts_per_round, "Gift2AuctionInfo2", str2)), " ", AbstractC1097nl.m16618G2(AbstractC1097nl.m16663P2(s76.m24195M0(2131750311, null), -1, 0, new RunnableC1818zz(context, ckbVar, starGift, (byte) 0), null), true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(1.0f))));
        u26Var.setTextSize(1, 14.0f);
        elb.m6694W(u26Var, i3, ckbVar);
        int i4 = gkb.f23278J6;
        elb.m6677F(u26Var, i4, ckbVar);
        linearLayout.addView(u26Var, ame.m1253t(-1, -2, 17, 20, 0, 20, 4));
        qfb qfbVar = new qfb(context, ckbVar);
        String m24195M0 = s76.m24195M0(2131750277, null);
        w11[] w11VarArr = f20061g2;
        qfbVar.m22657g(m24195M0, "", null, w11VarArr);
        this.f20068T1 = w11VarArr[0];
        qfbVar.m22657g(s76.m24195M0(2131750278, null), "", null, w11VarArr);
        this.f20069U1 = w11VarArr[0];
        FrameLayout frameLayout2 = new FrameLayout(getContext());
        frameLayout2.setClipChildren(false);
        frameLayout2.setClipToPadding(false);
        frameLayout2.addView(qfbVar, ame.m1238e(-1, -2, zk7.f90513C1));
        this.f20073Y1 = new C1409p(this, new xc5[1], frameLayout2, (byte) 3);
        TableRow m22657g = qfbVar.m22657g(s76.m24195M0(2131749352, null), "", null, w11VarArr);
        this.f20074Z1 = m22657g;
        final byte b = 1;
        m22657g.setOnClickListener(new View.OnClickListener(this) { // from class: a00

            /* renamed from: b */
            public final /* synthetic */ g00 f10b;

            {
                this.f10b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                g00 g00Var = this.f10b;
                switch (b2) {
                    case 0:
                        new qi8(40, (ckb) null, g00Var.getContext()).show();
                        break;
                    default:
                        g00Var.m8117V0();
                        break;
                }
            }
        });
        this.f20070V1 = w11VarArr[0];
        pfb[] pfbVarArr = f20062h2;
        qfbVar.m22657g("", "", pfbVarArr, w11VarArr);
        this.f20071W1 = w11VarArr[0];
        this.f20072X1 = pfbVarArr[0];
        linearLayout.addView(frameLayout2, ame.m1244k(16.0f, 16.0f, 14.0f, 18.0f, -1, -2));
        u26 u26Var2 = new u26(context, ckbVar);
        this.f20077c2 = u26Var2;
        u26Var2.setGravity(17);
        u26Var2.setTextSize(1, 16.0f);
        elb.m6694W(u26Var2, i4, ckbVar);
        elb.m6677F(u26Var2, i4, ckbVar);
        u26Var2.setOnClickListener(new ViewOnClickListenerC0113c0(this, new boolean[1], ckbVar, (byte) 9));
        cte.m4608b(u26Var2, 0.02f, 1.5f);
        if (starGift.sticker != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("*");
            z = false;
            spannableStringBuilder.setSpan(new C1098nm(starGift.sticker, u26Var2.getPaint().getFontMetricsInt()), 0, spannableStringBuilder.length(), 33);
            this.f20079e2 = spannableStringBuilder;
        } else {
            z = false;
            this.f20079e2 = "";
        }
        a21 a21Var = new a21(ckbVar, context, true);
        this.f20075a2 = a21Var;
        a21Var.m127f();
        final int i5 = z;
        a21Var.setOnClickListener(new b00(this, j, context, ckbVar, ft4Var, (byte) 0));
        FrameLayout.LayoutParams m1237d = ame.m1237d(-1, 48.0f, 80, 16.0f, 16.0f, 16.0f, 16.0f);
        int i6 = m1237d.leftMargin;
        int i7 = this.f40377s0;
        m1237d.leftMargin = i6 + i7;
        m1237d.rightMargin += i7;
        this.f40346b.addView(a21Var, m1237d);
        h49 h49Var = this.f43465j1;
        int i8 = this.f40377s0;
        h49Var.setPadding(i8, i5, i8, AbstractC1097nl.m16645M(64.0f));
        this.f20080f2.mo21494O(i5);
        lr4 m22041l = pr4.m22030c(this.f40343a).m22041l(j2, this);
        this.f20078d2 = m22041l;
        if (m22041l != null && (tL_starGiftAuctionState2 = m22041l.f40080f) != null) {
            if (tL_starGiftAuctionState2.start_date > ConnectionsManager.getInstance(this.f40343a).getCurrentTime()) {
                qfbVar.m22657g(s76.m24195M0(2131750285, null), s76.m24180E(this.f20078d2.f40080f.total_rounds, ','), null, null);
            } else {
                String m24195M02 = s76.m24195M0(2131750286, null);
                String m24180E = s76.m24180E(this.f20078d2.f40080f.current_round, ',');
                String m24180E2 = s76.m24180E(this.f20078d2.f40080f.total_rounds, ',');
                Object[] objArr = new Object[2];
                objArr[i5] = m24180E;
                objArr[1] = m24180E2;
                qfbVar.m22657g(m24195M02, s76.m24215a0(null, null, 2131747503, objArr), null, null);
            }
        }
        lr4 lr4Var = this.f20078d2;
        if (lr4Var != null && (tL_starGiftAuctionState = lr4Var.f40080f) != null && (arrayList = tL_starGiftAuctionState.rounds) != null) {
            int size = arrayList.size();
            for (int i9 = i5; i9 < size; i9++) {
                TL_stars.StarGiftAuctionRound starGiftAuctionRound = this.f20078d2.f40080f.rounds.get(i9);
                int i10 = size - 1;
                lr4 lr4Var2 = this.f20078d2;
                if (i9 < i10) {
                    i = 1;
                    i2 = lr4Var2.f40080f.rounds.get(i9 + 1).num - 1;
                } else {
                    i = 1;
                    i2 = lr4Var2.f40080f.total_rounds;
                }
                int i11 = starGiftAuctionRound.num;
                if (i11 == i2) {
                    Object[] objArr2 = new Object[i];
                    objArr2[i5] = Integer.valueOf(i11);
                    m24215a0 = s76.m24215a0(null, null, 2131750284, objArr2);
                } else {
                    Integer valueOf = Integer.valueOf(i11);
                    Integer valueOf2 = Integer.valueOf(i2);
                    Object[] objArr3 = new Object[2];
                    objArr3[i5] = valueOf;
                    objArr3[i] = valueOf2;
                    m24215a0 = s76.m24215a0(null, null, 2131750282, objArr3);
                }
                int i12 = starGiftAuctionRound.num;
                int i13 = starGiftAuctionRound.duration;
                if (i12 == i2) {
                    String m24217c0 = s76.m24217c0(i13);
                    String m24217c02 = s76.m24217c0(starGiftAuctionRound.current_window);
                    Integer valueOf3 = Integer.valueOf(starGiftAuctionRound.extend_top);
                    Object[] objArr4 = new Object[3];
                    objArr4[i5] = m24217c0;
                    objArr4[1] = m24217c02;
                    objArr4[2] = valueOf3;
                    m24183G = s76.m24215a0(null, null, 2131750283, objArr4);
                } else {
                    m24183G = s76.m24183G(i13 / 60, "Gift2AuctionTableCurrentRoundsTwoDuration", new Object[i5]);
                }
                qfbVar.m22657g(m24215a0, m24183G, null, null);
            }
        }
        lr4 lr4Var3 = this.f20078d2;
        if (lr4Var3 != null && lr4Var3.f40082h != null) {
            e00 e00Var = new e00(this, context, ckbVar, new RunnableC1706wz(this, i5), new x10((byte) 1), new x10((byte) 1), new x10((byte) 1), new x10((byte) 1), new x10((byte) 1), new x10((byte) 1));
            e00Var.mo3193d(new gqa(1, 1));
            e00Var.setPreviewingAttributes(this.f20078d2.f40082h);
            e00Var.removeView(e00Var.f6554Q);
            this.f20066R1.addView(e00Var, i5, ame.m1238e(-1, zk7.f90572K4, 48));
            TextView textView2 = new TextView(context);
            this.f20067S1 = textView2;
            textView2.setGravity(17);
            textView2.setTypeface(AbstractC1097nl.m16785o());
            textView2.setTextColor(-1);
            textView2.setTextSize(1, 12.0f);
            lr4 lr4Var4 = this.f20078d2;
            if (lr4Var4.f40081g != null) {
                textView2.setText(s76.m24195M0(2131750317, null));
            } else if (lr4Var4.m15103g(ConnectionsManager.getInstance(e7c.f14729t0).getCurrentTime())) {
                textView2.setText(s76.m24195M0(2131750080, null));
            } else {
                textView2.setText(s76.m24195M0(2131750081, null));
            }
            textView2.setBackground(gkb.m9584Z(i5, 285212671, 13, 13));
            textView2.setPadding(AbstractC1097nl.m16645M(12.0f), i5, AbstractC1097nl.m16645M(12.0f), i5);
            TextView m2822k = bi8.m2822k(this.f20066R1, textView2, ame.m1237d(-2, 26.0f, 81, 16.0f, 0.0f, 16.0f, 77.0f), context);
            m2822k.setTypeface(AbstractC1097nl.m16785o());
            m2822k.setTextSize(1, 21.0f);
            m2822k.setText(str2);
            m2822k.setGravity(17);
            m2822k.setTextColor(-1);
            TextView m2822k2 = bi8.m2822k(this.f20066R1, m2822k, ame.m1237d(-1, -2.0f, 87, 16.0f, 0.0f, 16.0f, 40.0f), context);
            m2822k2.setTextSize(1, 13.0f);
            m2822k2.setText(AbstractC1097nl.m16618G2(s76.m24195M0(2131750304, null), i5, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(1.0f)));
            m2822k2.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
            m2822k2.setGravity(17);
            m2822k2.setTextColor(-1342177281);
            m2822k2.setOnClickListener(new View.OnClickListener(this) { // from class: a00

                /* renamed from: b */
                public final /* synthetic */ g00 f10b;

                {
                    this.f10b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b2 = i5;
                    g00 g00Var = this.f10b;
                    switch (b2) {
                        case 0:
                            new qi8(40, (ckb) null, g00Var.getContext()).show();
                            break;
                        default:
                            g00Var.m8117V0();
                            break;
                    }
                }
            });
            cte.m4608b(m2822k2, 0.02f, 1.5f);
            this.f20066R1.addView(m2822k2, ame.m1237d(-1, -2.0f, 87, 16.0f, 0.0f, 16.0f, 12.0f));
            c00Var.setVisibility(8);
            textView.setVisibility(8);
            this.f20076b2.setVisibility(8);
            u26 u26Var3 = new u26(context, ckbVar);
            u26Var3.setGravity(17);
            u26Var3.setTextSize(1, 16.0f);
            int i14 = gkb.f23278J6;
            elb.m6694W(u26Var3, i14, ckbVar);
            elb.m6677F(u26Var3, i14, ckbVar);
            u26Var3.setOnClickListener(new ViewOnClickListenerC0113c0(this, context, ckbVar, (byte) 8));
            cte.m4608b(u26Var3, 0.02f, 1.5f);
            this.f20065Q1.addView(u26Var3, ame.m1244k(16.0f, 0.0f, 14.0f, 18.0f, -1, -2));
            tb0 tb0Var = new tb0(epb.m6808c(TL_stars.starGiftAttributeModel.class, this.f20078d2.f40082h));
            long j3 = starGift.upgrade_variants;
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            for (int i15 = i5; i15 < 3; i15++) {
                TL_stars.starGiftAttributeModel stargiftattributemodel = (TL_stars.starGiftAttributeModel) tb0Var.m25637b();
                if (stargiftattributemodel != null) {
                    spannableStringBuilder2.append('*');
                    spannableStringBuilder2.setSpan(new C1098nm(stargiftattributemodel.document, u26Var3.getPaint().getFontMetricsInt()), i15, i15 + 1, 33);
                }
            }
            String m24180E3 = s76.m24180E(j3, ',');
            Object[] objArr5 = new Object[2];
            objArr5[i5] = spannableStringBuilder2;
            objArr5[1] = m24180E3;
            u26Var3.setText(AbstractC1097nl.m16618G2(s76.m24208V(null, null, 2131750272, objArr5), true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(1.0f)));
        }
        this.f20065Q1.addView(this.f20077c2, ame.m1244k(16.0f, 0.0f, 14.0f, 18.0f, -1, -2));
        m8118X0(i5);
    }

    /* renamed from: T0 */
    public static void m8114T0(C1223a c1223a, Context context, ckb ckbVar, TL_stars.StarGift starGift) {
        c1223a.setActionBarMenuOnItemClick(new f00(ckbVar, context, starGift));
        C1491r7 m22470a = c1223a.m18839w().m22470a(0, R.drawable.ic_ab_other);
        m22470a.setContentDescription(s76.m24195M0(2131754834, "AccDescrMoreOptions"));
        m22470a.m23353e(4, R.drawable.msg_info, s76.m24195M0(2131748075, null));
        m22470a.m23353e(3, R.drawable.menu_feature_links, s76.m24195M0(2131751720, null));
        m22470a.m23353e(2, R.drawable.msg_share, s76.m24195M0(2131745131, null));
    }

    /* renamed from: U0 */
    public static void m8115U0(Context context, ckb ckbVar, int i, long j, long j2, ft4 ft4Var) {
        pr4 m22030c = pr4.m22030c(i);
        C1724xg c1724xg = new C1724xg(context, ckbVar, i, j, ft4Var);
        lr4 m22032b = m22030c.m22032b(j2);
        if (m22032b != null) {
            c1724xg.mo1633a(m22032b, null);
            return;
        }
        jr4 jr4Var = new jr4(m22030c, c1724xg, j2, (byte) 0);
        TL_stars.TL_inputStarGiftAuction tL_inputStarGiftAuction = new TL_stars.TL_inputStarGiftAuction();
        tL_inputStarGiftAuction.gift_id = j2;
        TL_payments.TL_getStarGiftAuctionState tL_getStarGiftAuctionState = new TL_payments.TL_getStarGiftAuctionState();
        tL_getStarGiftAuctionState.auction = tL_inputStarGiftAuction;
        tL_getStarGiftAuctionState.version = 0;
        m22030c.getConnectionsManager().sendRequestTyped(tL_getStarGiftAuctionState, new ExecutorC1125oc((byte) 0), new bc2(m22030c, jr4Var, (byte) 14));
    }

    /* renamed from: W0 */
    public static void m8116W0(ckb ckbVar, Context context, TL_stars.StarGift starGift) {
        if (context == null || starGift == null) {
            return;
        }
        lu0 m26547g = ug9.m26547g(1, null, context, false);
        yt0 yt0Var = m26547g.f40382w0;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        ImageView imageView = new ImageView(context);
        imageView.setPadding(AbstractC1097nl.m16645M(17.0f), AbstractC1097nl.m16645M(17.0f), AbstractC1097nl.m16645M(17.0f), AbstractC1097nl.m16645M(17.0f));
        imageView.setImageResource(R.drawable.filled_gift_sell_24);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new OvalShape());
        Paint paint = shapeDrawable.getPaint();
        int i = gkb.f23147Di;
        paint.setColor(gkb.m9653w0(i, ckbVar));
        alb m6683L = elb.m6683L(i);
        imageView.setBackground(shapeDrawable);
        elb.m6709j(imageView, shapeDrawable, m6683L, null, ckbVar);
        linearLayout.addView(imageView, ame.m1253t(80, 80, 17, 0, 21, 0, 16));
        TextView textView = new TextView(context);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(17);
        textView.setText(s76.m24195M0(2131749757, null));
        textView.setTextSize(1, 20.0f);
        int i2 = gkb.f23207G6;
        elb.m6694W(textView, i2, ckbVar);
        linearLayout.addView(textView, ame.m1253t(-1, -2, 17, 20, 0, 20, 6));
        TextView textView2 = new TextView(context);
        textView2.setGravity(17);
        xf4.m30590u(14.0f, 2131749756, 1, textView2, null);
        elb.m6694W(textView2, i2, ckbVar);
        linearLayout.addView(textView2, ame.m1253t(-1, -2, 17, 20, 0, 20, 16));
        ri8 ri8Var = new ri8(context, ckbVar);
        int i3 = starGift.gifts_per_round;
        ri8Var.f63297a.mo17750l(s76.m24183G(i3, "GiftAuctionInfo1Header", Integer.valueOf(i3)), false);
        int i4 = starGift.gifts_per_round;
        ri8Var.f63298b.setText(s76.m24183G(i4, "GiftAuctionInfo1Text", Integer.valueOf(i4)));
        ri8Var.f63300d.setVisibility(8);
        ImageView imageView2 = ri8Var.f63299c;
        imageView2.setImageResource(R.drawable.menu_top_bidders_24);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_ATOP;
        elb.m6717r(imageView2, i2, ckbVar, mode);
        linearLayout.addView(ri8Var, ame.m1244k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
        ri8 ri8Var2 = new ri8(context, ckbVar);
        ri8Var2.f63297a.mo17750l(s76.m24195M0(2131749763, null), false);
        ri8Var2.f63298b.setText(s76.m24183G(starGift.gifts_per_round, "GiftAuctionInfo2Text", new Object[0]));
        ri8Var2.f63300d.setVisibility(8);
        ImageView imageView3 = ri8Var2.f63299c;
        imageView3.setImageResource(R.drawable.menu_carryover_24);
        elb.m6717r(imageView3, i2, ckbVar, mode);
        linearLayout.addView(ri8Var2, ame.m1244k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
        ri8 ri8Var3 = new ri8(context, ckbVar);
        ri8Var3.f63297a.mo17750l(s76.m24195M0(2131749759, null), false);
        ri8Var3.f63298b.setText(s76.m24195M0(2131749758, null));
        ri8Var3.f63300d.setVisibility(8);
        ImageView imageView4 = ri8Var3.f63299c;
        imageView4.setImageResource(R.drawable.menu_bid_refund_24);
        elb.m6717r(imageView4, i2, ckbVar, mode);
        linearLayout.addView(ri8Var3, ame.m1244k(6.0f, 0.0f, 6.0f, 8.0f, -1, -2));
        a21 a21Var = new a21(ckbVar, context, true);
        a21Var.setOnClickListener(new ViewOnClickListenerC1780yz(yt0Var, (byte) 0));
        a21Var.m130i(fra.m7801f2(s76.m24195M0(2131743418, null)), false, true);
        linearLayout.addView(a21Var, ame.m1244k(16.0f, 10.0f, 16.0f, 8.0f, -1, 48));
        m26547g.f40317N = linearLayout;
        m26547g.show();
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.f43465j1, getContext(), this.f40343a, 0, true, new C0112c(this, (byte) 11), this.f40306H0);
        this.f20080f2 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return "";
    }

    /* renamed from: V0 */
    public final void m8117V0() {
        TL_stars.TL_starGiftAuctionStateFinished tL_starGiftAuctionStateFinished;
        lr4 lr4Var = this.f20078d2;
        if (lr4Var == null || (tL_starGiftAuctionStateFinished = lr4Var.f40081g) == null || lr4Var.f40078d.title == null) {
            return;
        }
        this.f20073Y1.mo1633a(this.f20070V1, s76.m24215a0(null, null, 2131750243, Long.valueOf(tL_starGiftAuctionStateFinished.average_price), this.f20078d2.f40078d.title));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00f6  */
    /* renamed from: X0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8118X0(boolean z) {
        int i;
        int i2;
        int i3;
        lr4 lr4Var;
        TableRow tableRow;
        lr4 lr4Var2 = this.f20078d2;
        a21 a21Var = this.f20075a2;
        if (lr4Var2 != null) {
            TL_stars.TL_starGiftAuctionStateFinished tL_starGiftAuctionStateFinished = lr4Var2.f40081g;
            w11 w11Var = this.f20069U1;
            w11 w11Var2 = this.f20068T1;
            if (tL_starGiftAuctionStateFinished != null) {
                w11Var2.setText(s76.m24239x(tL_starGiftAuctionStateFinished.start_date, true));
                w11Var.setText(s76.m24239x(this.f20078d2.f40081g.end_date, true));
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(uva.m27125b1(false, "⭐️ ".concat(s76.m24180E(this.f20078d2.f40081g.average_price, ',')), 0.8f, null));
                spannableStringBuilder.append((CharSequence) " ").append((CharSequence) x11.m30026b("?", new RunnableC1706wz(this, (byte) 1), this.f40306H0, null));
                this.f20070V1.setText(spannableStringBuilder);
            } else {
                if (lr4Var2.f40080f != null) {
                    w11Var2.setText(s76.m24239x(r0.start_date, true));
                    w11Var.setText(s76.m24239x(this.f20078d2.f40080f.end_date, true));
                    int currentTime = ConnectionsManager.getInstance(this.f40343a).getCurrentTime();
                    boolean m15103g = this.f20078d2.m15103g(currentTime);
                    lr4 lr4Var3 = this.f20078d2;
                    if (m15103g) {
                        a21Var.m128g(s76.m24215a0(null, null, 2131750289, s76.m24217c0(lr4Var3.f40080f.start_date - currentTime)), z);
                    } else {
                        a21Var.m128g(s76.m24215a0(null, null, 2131750275, s76.m24217c0(lr4Var3.f40080f.end_date - currentTime)), z);
                    }
                }
            }
        }
        lr4 lr4Var4 = this.f20078d2;
        TL_stars.StarGift starGift = this.f20063O1;
        if (lr4Var4 != null) {
            if (lr4Var4.m15102f()) {
                i = 0;
            } else {
                TL_stars.TL_starGiftAuctionState tL_starGiftAuctionState = this.f20078d2.f40080f;
                if (tL_starGiftAuctionState != null) {
                    i = tL_starGiftAuctionState.gifts_left;
                }
            }
            i2 = starGift.availability_total;
            w11 w11Var3 = this.f20071W1;
            pfb pfbVar = this.f20072X1;
            if (i != i2) {
                pfbVar.setText(s76.m24195M0(2131750287, null));
                w11Var3.setText(s76.m24180E(i2, ','));
            } else {
                pfbVar.setText(s76.m24195M0(2131750288, null));
                w11Var3.setText(s76.m24183G(i, "Gift2Availability4Value", s76.m24180E(i2, ',')));
            }
            i3 = this.f20078d2.f40079e.acquired_count;
            u26 u26Var = this.f20077c2;
            if (i3 <= 0) {
                u26Var.setVisibility(0);
                u26Var.setText(TextUtils.concat(AbstractC1097nl.m16618G2(s76.m24182F("Gift2AuctionsItemsBought2", i3, this.f20079e2), true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(1.0f))));
            } else {
                u26Var.setVisibility(8);
            }
            lr4Var = this.f20078d2;
            tableRow = this.f20074Z1;
            if ((lr4Var != null || lr4Var.f40081g == null) && !starGift.sold_out) {
                tableRow.setVisibility(8);
                a21Var.m130i(s76.m24195M0(2131750305, null), z, true);
            }
            String m24195M0 = s76.m24195M0(2131750318, null);
            u26 u26Var2 = this.f20076b2;
            u26Var2.setText(m24195M0);
            elb.m6694W(u26Var2, gkb.f24053q7, this.f40306H0);
            tableRow.setVisibility(0);
            a21Var.m130i(s76.m24195M0(2131747506, null), z, true);
            a21Var.m128g(null, z);
            return;
        }
        i = starGift.availability_remains;
        i2 = starGift.availability_total;
        w11 w11Var32 = this.f20071W1;
        pfb pfbVar2 = this.f20072X1;
        if (i != i2) {
        }
        i3 = this.f20078d2.f40079e.acquired_count;
        u26 u26Var3 = this.f20077c2;
        if (i3 <= 0) {
        }
        lr4Var = this.f20078d2;
        tableRow = this.f20074Z1;
        if (lr4Var != null) {
        }
        tableRow.setVisibility(8);
        a21Var.m130i(s76.m24195M0(2131750305, null), z, true);
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        pr4.m22030c(this.f40343a).m22043n(this.f20064P1, this);
        super.dismiss();
    }

    @Override // p000.or4
    /* renamed from: q */
    public final void mo8119q(lr4 lr4Var) {
        this.f20078d2 = lr4Var;
        m8118X0(true);
    }
}
