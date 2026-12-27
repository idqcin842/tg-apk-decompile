package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class us5 extends lu0 {

    /* renamed from: p1 */
    public static final /* synthetic */ int f74197p1 = 0;

    /* renamed from: h1 */
    public int f74198h1;

    /* renamed from: i1 */
    public final String f74199i1;

    /* renamed from: j1 */
    public final AbstractC1227e f74200j1;

    /* renamed from: k1 */
    public final TLRPC.ChatInvite f74201k1;

    /* renamed from: l1 */
    public final TLRPC.Chat f74202l1;

    /* renamed from: m1 */
    public final TextView f74203m1;

    /* renamed from: n1 */
    public final RadialProgressView f74204n1;

    /* renamed from: o1 */
    public a01 f74205o1;

    /* JADX WARN: Removed duplicated region for block: B:100:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x04c8  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x051e  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x04cd  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public us5(Context context, TLObject tLObject, String str, AbstractC1227e abstractC1227e, ckb ckbVar) {
        super(1, ckbVar, context, false);
        String str2;
        final long j;
        long j2;
        TLRPC.ChatInvite chatInvite;
        boolean z;
        boolean z2;
        boolean z3;
        int i;
        String str3;
        String str4;
        lr9 lr9Var;
        final boolean z4;
        boolean isEmpty;
        int i2;
        String lowerCase;
        TLRPC.ChatInvite chatInvite2;
        float f;
        boolean z5;
        String format;
        String str5;
        this.f40379u0 = false;
        this.f40378t0 = false;
        m15145H(gkb.f23741d6);
        this.f74198h1 = this.f40302F0;
        this.f74200j1 = abstractC1227e;
        if (tLObject instanceof TLRPC.ChatInvite) {
            TLRPC.ChatInvite chatInvite3 = (TLRPC.ChatInvite) tLObject;
            this.f74201k1 = chatInvite3;
            TLRPC.Chat chat = chatInvite3.chat;
            j2 = chat != null ? -chat.f50260id : 0L;
        } else {
            if (!(tLObject instanceof TLRPC.Chat)) {
                str2 = str;
                j = 0;
                this.f74199i1 = str2;
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                linearLayout.setClickable(true);
                FrameLayout frameLayout = new FrameLayout(context);
                frameLayout.addView(linearLayout);
                NestedScrollView nestedScrollView = new NestedScrollView(context);
                nestedScrollView.addView(frameLayout);
                this.f40317N = nestedScrollView;
                ImageView imageView = new ImageView(context);
                imageView.setBackground(gkb.m9602f0(gkb.m9653w0(gkb.f23861i6, this.f40306H0), 1, -1));
                elb.m6717r(imageView, gkb.f24257yj, ckbVar, PorterDuff.Mode.SRC_ATOP);
                imageView.setImageResource(R.drawable.ic_layer_close);
                imageView.setOnClickListener(new y65(this, (byte) 15));
                int m16645M = AbstractC1097nl.m16645M(8.0f);
                imageView.setPadding(m16645M, m16645M, m16645M, m16645M);
                frameLayout.addView(imageView, ame.m1237d(36, 36.0f, 8388661, 6.0f, 8.0f, 8.0f, 0.0f));
                qb0 qb0Var = new qb0(context);
                qb0Var.setRoundRadius(AbstractC1097nl.m16645M(45.0f));
                linearLayout.addView(qb0Var, ame.m1253t(90, 90, 49, 0, 27, 0, 0));
                chatInvite = this.f74201k1;
                if (chatInvite == null) {
                    if (chatInvite.chat != null) {
                        e90 e90Var = new e90(this.f74201k1.chat);
                        TLRPC.ChatInvite chatInvite4 = this.f74201k1;
                        TLRPC.Chat chat2 = chatInvite4.chat;
                        str5 = chat2.title;
                        i = chat2.participants_count;
                        qb0Var.f59401a.m17959U(chat2, e90Var, chatInvite4);
                        qb0Var.m22578f();
                    } else {
                        e90 e90Var2 = new e90((ckb) null);
                        e90Var2.m6259j(0L, this.f74201k1.title, null, null);
                        TLRPC.ChatInvite chatInvite5 = this.f74201k1;
                        String str6 = chatInvite5.title;
                        i = chatInvite5.participants_count;
                        qb0Var.m22584n(vj5.m27614i(b84.m2469x(chatInvite5.photo.sizes, 50, false, null, false), this.f74201k1.photo), "50_50", e90Var2, this.f74201k1);
                        str5 = str6;
                    }
                    TLRPC.ChatInvite chatInvite6 = this.f74201k1;
                    str3 = chatInvite6.about;
                    z2 = chatInvite6.verified;
                    z3 = chatInvite6.fake;
                    z = chatInvite6.scam;
                    str4 = str5;
                } else if (this.f74202l1 != null) {
                    e90 e90Var3 = new e90(this.f74202l1);
                    String str7 = this.f74202l1.title;
                    TLRPC.ChatFull m5218N0 = d97.m5125s1(this.f40343a).m5218N0(this.f74202l1.f50260id);
                    String str8 = m5218N0 != null ? m5218N0.about : null;
                    i = Math.max(this.f74202l1.participants_count, m5218N0 != null ? m5218N0.participants_count : 0);
                    TLRPC.Chat chat3 = this.f74202l1;
                    qb0Var.f59401a.m17959U(chat3, e90Var3, chat3);
                    qb0Var.m22578f();
                    TLRPC.Chat chat4 = this.f74202l1;
                    boolean z6 = chat4.verified;
                    z3 = chat4.fake;
                    z = chat4.scam;
                    z2 = z6;
                    str3 = str8;
                    str4 = str7;
                } else {
                    z = false;
                    z2 = false;
                    z3 = false;
                    i = 0;
                    str3 = null;
                    str4 = null;
                }
                oia oiaVar = new oia(context);
                oiaVar.setTypeface(AbstractC1097nl.m16785o());
                oiaVar.setTextSize(20);
                int i3 = gkb.f23883j5;
                elb.m6693V(oiaVar, i3, ckbVar);
                oiaVar.mo17750l(str4, false);
                oiaVar.setGravity(17);
                linearLayout.addView(oiaVar, ame.m1253t(-2, -2, 49, 10, 10, 10, i <= 0 ? 0 : 20));
                if (!z) {
                    lr9Var = gkb.f23784f1;
                } else {
                    if (!z3) {
                        if (z2) {
                            oiaVar.m17748i(new jk2(gkb.f23760e1, gkb.f23856i1));
                        }
                        TLRPC.ChatInvite chatInvite7 = this.f74201k1;
                        z4 = (chatInvite7 == null && ((chatInvite7.channel && !chatInvite7.megagroup) || ha2.m10349V(chatInvite7.chat))) || (ha2.m10347T(this.f74202l1) && !this.f74202l1.megagroup);
                        isEmpty = TextUtils.isEmpty(str3);
                        TextView textView = new TextView(context);
                        textView.setTextSize(1, 13.0f);
                        int i4 = gkb.f24075r5;
                        elb.m6694W(textView, i4, ckbVar);
                        textView.setSingleLine(true);
                        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                        textView.setEllipsize(truncateAt);
                        if (z4) {
                            lowerCase = s76.m24195M0(2131752292, null).toLowerCase();
                            i2 = 20;
                        } else {
                            i2 = 20;
                            lowerCase = s76.m24195M0(2131748385, null).toLowerCase();
                        }
                        textView.setText(lowerCase);
                        linearLayout.addView(textView, ame.m1253t(-2, -2, 49, 10, 0, 10, !isEmpty ? 0 : i2));
                        if (!isEmpty) {
                            TextView textView2 = new TextView(context);
                            textView2.setGravity(17);
                            textView2.setText(str3);
                            elb.m6694W(textView2, i3, ckbVar);
                            textView2.setTextSize(1, 15.0f);
                            linearLayout.addView(textView2, ame.m1253t(-1, -2, 48, 24, 10, 24, 20));
                        }
                        chatInvite2 = this.f74201k1;
                        if (chatInvite2 != null || chatInvite2.request_needed) {
                            FrameLayout frameLayout2 = new FrameLayout(getContext());
                            linearLayout.addView(frameLayout2, ame.m1248o(-1, -2));
                            RadialProgressView radialProgressView = new RadialProgressView(getContext(), ckbVar);
                            this.f74204n1 = radialProgressView;
                            int i5 = gkb.f23147Di;
                            radialProgressView.setProgressColorKey(i5);
                            radialProgressView.setSize(AbstractC1097nl.m16645M(32.0f));
                            radialProgressView.setVisibility(4);
                            frameLayout2.addView(radialProgressView, ame.m1238e(48, 48, 17));
                            TextView textView3 = new TextView(getContext());
                            this.f74203m1 = textView3;
                            int m16645M2 = AbstractC1097nl.m16645M(24.0f);
                            int m9653w0 = gkb.m9653w0(i5, this.f40306H0);
                            int i6 = gkb.f23195Fi;
                            int m9653w02 = gkb.m9653w0(i6, this.f40306H0);
                            tc0 m9611i0 = gkb.m9611i0(m16645M2, m16645M2, m16645M2, m16645M2, m9653w0, m9653w02, m9653w02);
                            alb m6683L = elb.m6683L(i5);
                            alb m6683L2 = elb.m6683L(i6);
                            textView3.setBackground(m9611i0);
                            elb.m6709j(textView3, m9611i0, m6683L, m6683L2, ckbVar);
                            textView3.setEllipsize(truncateAt);
                            textView3.setGravity(17);
                            textView3.setSingleLine(true);
                            textView3.setText(s76.m24195M0(z4 ? 2131745847 : 2131745843, null));
                            elb.m6694W(textView3, gkb.f23243Hi, ckbVar);
                            textView3.setTextSize(1, 14.0f);
                            textView3.setTypeface(AbstractC1097nl.m16785o());
                            textView3.setOnClickListener(new View.OnClickListener() { // from class: rs5
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    final us5 us5Var = us5.this;
                                    TLRPC.Chat chat5 = us5Var.f74202l1;
                                    final byte b = 0;
                                    AbstractC1097nl.m16744f3(new Runnable() { // from class: ss5
                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b2 = b;
                                            us5 us5Var2 = us5Var;
                                            switch (b2) {
                                                case 0:
                                                    if (!us5Var2.f40307I) {
                                                        us5Var2.f74203m1.setVisibility(4);
                                                        us5Var2.f74204n1.setVisibility(0);
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    us5Var2.dismiss();
                                                    break;
                                            }
                                        }
                                    }, 400L);
                                    TLRPC.ChatInvite chatInvite8 = us5Var.f74201k1;
                                    boolean z7 = z4;
                                    if (chatInvite8 != null || chat5 == null) {
                                        TLRPC.TL_messages_importChatInvite tL_messages_importChatInvite = new TLRPC.TL_messages_importChatInvite();
                                        tL_messages_importChatInvite.hash = us5Var.f74199i1;
                                        ConnectionsManager.getInstance(us5Var.f40343a).sendRequest(tL_messages_importChatInvite, new j47(us5Var, j, z7, tL_messages_importChatInvite), 2);
                                    } else {
                                        final byte b2 = 1;
                                        d97.m5125s1(us5Var.f40343a).m5349k(chat5.f50260id, e7c.m6212h(us5Var.f40343a).m6220f(), null, null, true, new Runnable() { // from class: ss5
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                byte b22 = b2;
                                                us5 us5Var2 = us5Var;
                                                switch (b22) {
                                                    case 0:
                                                        if (!us5Var2.f40307I) {
                                                            us5Var2.f74203m1.setVisibility(4);
                                                            us5Var2.f74204n1.setVisibility(0);
                                                            break;
                                                        }
                                                        break;
                                                    default:
                                                        us5Var2.dismiss();
                                                        break;
                                                }
                                            }
                                        }, new r11((byte) 8, us5Var, z7));
                                    }
                                }
                            });
                            frameLayout2.addView(textView3, ame.m1253t(-1, 48, 8388611, 14, 0, 14, 0));
                            TextView textView4 = new TextView(getContext());
                            textView4.setGravity(17);
                            textView4.setTextSize(1, 14.0f);
                            textView4.setText(s76.m24195M0(z4 ? 2131745845 : 2131745841, null));
                            elb.m6694W(textView4, i4, ckbVar);
                            linearLayout.addView(textView4, ame.m1253t(-1, -2, 48, 24, 17, 24, 15));
                        }
                        byte b = 3;
                        if (chatInvite2.participants.isEmpty()) {
                            f = 24.0f;
                            z5 = false;
                        } else {
                            int min = Math.min(this.f74201k1.participants.size(), 3);
                            w90 w90Var = new w90(context, false);
                            w90Var.setAvatarsTextSize(AbstractC1097nl.m16645M(20.0f));
                            w90Var.setSize(AbstractC1097nl.m16645M(38.0f));
                            w90Var.setCount(min);
                            w90Var.setStepFactor(0.65f);
                            for (int i7 = 0; i7 < min; i7++) {
                                w90Var.m29380b(i7, e7c.f14729t0, this.f74201k1.participants.get(i7));
                            }
                            w90Var.m29379a(false);
                            linearLayout.addView(w90Var, ame.m1253t((int) (((min - 1) * 25.699999f) + 38.0f), 44, 17, 0, 2, 0, 4));
                            TextView textView5 = new TextView(context);
                            textView5.setTextSize(1, 13.0f);
                            elb.m6694W(textView5, gkb.f24075r5, ckbVar);
                            textView5.setGravity(17);
                            if (min == 1) {
                                z5 = false;
                                format = m27001y0(textView5, this.f74201k1, 0).toString();
                            } else {
                                z5 = false;
                                if (min == 2) {
                                    format = s76.m24215a0("RequestToJoinMembersTwo", null, 2131745835, m27001y0(textView5, this.f74201k1, 0), m27001y0(textView5, this.f74201k1, 1));
                                } else {
                                    if (i == 3) {
                                        f = 24.0f;
                                        format = s76.m24215a0("RequestToJoinMembersThree", null, 2131745836, m27001y0(textView5, this.f74201k1, 0), m27001y0(textView5, this.f74201k1, 1), m27001y0(textView5, this.f74201k1, 2));
                                        z5 = false;
                                    } else {
                                        f = 24.0f;
                                        int max = Math.max(i - min, 2);
                                        z5 = false;
                                        format = String.format(s76.m24189J0(max, "RequestToJoinMembersAll"), m27001y0(textView5, this.f74201k1, 0), m27001y0(textView5, this.f74201k1, 1), Integer.valueOf(max));
                                    }
                                    textView5.setText(format);
                                    linearLayout.addView(textView5, ame.m1253t(-2, -2, 49, 10, 0, 10, 24));
                                }
                            }
                            f = 24.0f;
                            textView5.setText(format);
                            linearLayout.addView(textView5, ame.m1253t(-2, -2, 49, 10, 0, 10, 24));
                        }
                        TLRPC.ChatInvite chatInvite8 = this.f74201k1;
                        if ((chatInvite8.channel && !chatInvite8.megagroup) || (ha2.m10347T(chatInvite8.chat) && !this.f74201k1.chat.megagroup)) {
                            z5 = true;
                        }
                        TextView textView6 = new TextView(getContext());
                        int m16645M3 = AbstractC1097nl.m16645M(f);
                        int i8 = gkb.f23147Di;
                        int m9653w03 = gkb.m9653w0(i8, this.f40306H0);
                        int i9 = gkb.f23195Fi;
                        int m9653w04 = gkb.m9653w0(i9, this.f40306H0);
                        tc0 m9611i02 = gkb.m9611i0(m16645M3, m16645M3, m16645M3, m16645M3, m9653w03, m9653w04, m9653w04);
                        alb m6683L3 = elb.m6683L(i8);
                        alb m6683L4 = elb.m6683L(i9);
                        textView6.setBackground(m9611i02);
                        elb.m6709j(textView6, m9611i02, m6683L3, m6683L4, ckbVar);
                        cte.m4608b(textView6, 0.02f, 1.2f);
                        textView6.setEllipsize(TextUtils.TruncateAt.END);
                        textView6.setGravity(17);
                        textView6.setSingleLine(true);
                        textView6.setText(s76.m24195M0(z5 ? 2131746337 : 2131746336, null));
                        op2.m17886s(textView6, gkb.f23243Hi, ckbVar, 1, 14.0f);
                        linearLayout.addView(textView6, ame.m1253t(-1, 48, 8388611, 14, 0, 14, 14));
                        textView6.setOnClickListener(new ViewOnClickListenerC1111nz(this, j, b));
                        return;
                    }
                    lr9Var = gkb.f23808g1;
                }
                oiaVar.m17748i(lr9Var);
                TLRPC.ChatInvite chatInvite72 = this.f74201k1;
                if (chatInvite72 == null) {
                }
                isEmpty = TextUtils.isEmpty(str3);
                TextView textView7 = new TextView(context);
                textView7.setTextSize(1, 13.0f);
                int i42 = gkb.f24075r5;
                elb.m6694W(textView7, i42, ckbVar);
                textView7.setSingleLine(true);
                TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
                textView7.setEllipsize(truncateAt2);
                if (z4) {
                }
                textView7.setText(lowerCase);
                linearLayout.addView(textView7, ame.m1253t(-2, -2, 49, 10, 0, 10, !isEmpty ? 0 : i2));
                if (!isEmpty) {
                }
                chatInvite2 = this.f74201k1;
                if (chatInvite2 != null) {
                }
                FrameLayout frameLayout22 = new FrameLayout(getContext());
                linearLayout.addView(frameLayout22, ame.m1248o(-1, -2));
                RadialProgressView radialProgressView2 = new RadialProgressView(getContext(), ckbVar);
                this.f74204n1 = radialProgressView2;
                int i52 = gkb.f23147Di;
                radialProgressView2.setProgressColorKey(i52);
                radialProgressView2.setSize(AbstractC1097nl.m16645M(32.0f));
                radialProgressView2.setVisibility(4);
                frameLayout22.addView(radialProgressView2, ame.m1238e(48, 48, 17));
                TextView textView32 = new TextView(getContext());
                this.f74203m1 = textView32;
                int m16645M22 = AbstractC1097nl.m16645M(24.0f);
                int m9653w05 = gkb.m9653w0(i52, this.f40306H0);
                int i62 = gkb.f23195Fi;
                int m9653w022 = gkb.m9653w0(i62, this.f40306H0);
                tc0 m9611i03 = gkb.m9611i0(m16645M22, m16645M22, m16645M22, m16645M22, m9653w05, m9653w022, m9653w022);
                alb m6683L5 = elb.m6683L(i52);
                alb m6683L22 = elb.m6683L(i62);
                textView32.setBackground(m9611i03);
                elb.m6709j(textView32, m9611i03, m6683L5, m6683L22, ckbVar);
                textView32.setEllipsize(truncateAt2);
                textView32.setGravity(17);
                textView32.setSingleLine(true);
                textView32.setText(s76.m24195M0(z4 ? 2131745847 : 2131745843, null));
                elb.m6694W(textView32, gkb.f23243Hi, ckbVar);
                textView32.setTextSize(1, 14.0f);
                textView32.setTypeface(AbstractC1097nl.m16785o());
                textView32.setOnClickListener(new View.OnClickListener() { // from class: rs5
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        final us5 us5Var = us5.this;
                        TLRPC.Chat chat5 = us5Var.f74202l1;
                        final byte b2 = 0;
                        AbstractC1097nl.m16744f3(new Runnable() { // from class: ss5
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b22 = b2;
                                us5 us5Var2 = us5Var;
                                switch (b22) {
                                    case 0:
                                        if (!us5Var2.f40307I) {
                                            us5Var2.f74203m1.setVisibility(4);
                                            us5Var2.f74204n1.setVisibility(0);
                                            break;
                                        }
                                        break;
                                    default:
                                        us5Var2.dismiss();
                                        break;
                                }
                            }
                        }, 400L);
                        TLRPC.ChatInvite chatInvite82 = us5Var.f74201k1;
                        boolean z7 = z4;
                        if (chatInvite82 != null || chat5 == null) {
                            TLRPC.TL_messages_importChatInvite tL_messages_importChatInvite = new TLRPC.TL_messages_importChatInvite();
                            tL_messages_importChatInvite.hash = us5Var.f74199i1;
                            ConnectionsManager.getInstance(us5Var.f40343a).sendRequest(tL_messages_importChatInvite, new j47(us5Var, j, z7, tL_messages_importChatInvite), 2);
                        } else {
                            final byte b22 = 1;
                            d97.m5125s1(us5Var.f40343a).m5349k(chat5.f50260id, e7c.m6212h(us5Var.f40343a).m6220f(), null, null, true, new Runnable() { // from class: ss5
                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b222 = b22;
                                    us5 us5Var2 = us5Var;
                                    switch (b222) {
                                        case 0:
                                            if (!us5Var2.f40307I) {
                                                us5Var2.f74203m1.setVisibility(4);
                                                us5Var2.f74204n1.setVisibility(0);
                                                break;
                                            }
                                            break;
                                        default:
                                            us5Var2.dismiss();
                                            break;
                                    }
                                }
                            }, new r11((byte) 8, us5Var, z7));
                        }
                    }
                });
                frameLayout22.addView(textView32, ame.m1253t(-1, 48, 8388611, 14, 0, 14, 0));
                TextView textView42 = new TextView(getContext());
                textView42.setGravity(17);
                textView42.setTextSize(1, 14.0f);
                textView42.setText(s76.m24195M0(z4 ? 2131745845 : 2131745841, null));
                elb.m6694W(textView42, i42, ckbVar);
                linearLayout.addView(textView42, ame.m1253t(-1, -2, 48, 24, 17, 24, 15));
            }
            TLRPC.Chat chat5 = (TLRPC.Chat) tLObject;
            this.f74202l1 = chat5;
            j2 = chat5.f50260id;
        }
        str2 = str;
        j = j2;
        this.f74199i1 = str2;
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        linearLayout2.setClickable(true);
        FrameLayout frameLayout3 = new FrameLayout(context);
        frameLayout3.addView(linearLayout2);
        NestedScrollView nestedScrollView2 = new NestedScrollView(context);
        nestedScrollView2.addView(frameLayout3);
        this.f40317N = nestedScrollView2;
        ImageView imageView2 = new ImageView(context);
        imageView2.setBackground(gkb.m9602f0(gkb.m9653w0(gkb.f23861i6, this.f40306H0), 1, -1));
        elb.m6717r(imageView2, gkb.f24257yj, ckbVar, PorterDuff.Mode.SRC_ATOP);
        imageView2.setImageResource(R.drawable.ic_layer_close);
        imageView2.setOnClickListener(new y65(this, (byte) 15));
        int m16645M4 = AbstractC1097nl.m16645M(8.0f);
        imageView2.setPadding(m16645M4, m16645M4, m16645M4, m16645M4);
        frameLayout3.addView(imageView2, ame.m1237d(36, 36.0f, 8388661, 6.0f, 8.0f, 8.0f, 0.0f));
        qb0 qb0Var2 = new qb0(context);
        qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(45.0f));
        linearLayout2.addView(qb0Var2, ame.m1253t(90, 90, 49, 0, 27, 0, 0));
        chatInvite = this.f74201k1;
        if (chatInvite == null) {
        }
        oia oiaVar2 = new oia(context);
        oiaVar2.setTypeface(AbstractC1097nl.m16785o());
        oiaVar2.setTextSize(20);
        int i32 = gkb.f23883j5;
        elb.m6693V(oiaVar2, i32, ckbVar);
        oiaVar2.mo17750l(str4, false);
        oiaVar2.setGravity(17);
        linearLayout2.addView(oiaVar2, ame.m1253t(-2, -2, 49, 10, 10, 10, i <= 0 ? 0 : 20));
        if (!z) {
        }
        oiaVar2.m17748i(lr9Var);
        TLRPC.ChatInvite chatInvite722 = this.f74201k1;
        if (chatInvite722 == null) {
        }
        isEmpty = TextUtils.isEmpty(str3);
        TextView textView72 = new TextView(context);
        textView72.setTextSize(1, 13.0f);
        int i422 = gkb.f24075r5;
        elb.m6694W(textView72, i422, ckbVar);
        textView72.setSingleLine(true);
        TextUtils.TruncateAt truncateAt22 = TextUtils.TruncateAt.END;
        textView72.setEllipsize(truncateAt22);
        if (z4) {
        }
        textView72.setText(lowerCase);
        linearLayout2.addView(textView72, ame.m1253t(-2, -2, 49, 10, 0, 10, !isEmpty ? 0 : i2));
        if (!isEmpty) {
        }
        chatInvite2 = this.f74201k1;
        if (chatInvite2 != null) {
        }
        FrameLayout frameLayout222 = new FrameLayout(getContext());
        linearLayout2.addView(frameLayout222, ame.m1248o(-1, -2));
        RadialProgressView radialProgressView22 = new RadialProgressView(getContext(), ckbVar);
        this.f74204n1 = radialProgressView22;
        int i522 = gkb.f23147Di;
        radialProgressView22.setProgressColorKey(i522);
        radialProgressView22.setSize(AbstractC1097nl.m16645M(32.0f));
        radialProgressView22.setVisibility(4);
        frameLayout222.addView(radialProgressView22, ame.m1238e(48, 48, 17));
        TextView textView322 = new TextView(getContext());
        this.f74203m1 = textView322;
        int m16645M222 = AbstractC1097nl.m16645M(24.0f);
        int m9653w052 = gkb.m9653w0(i522, this.f40306H0);
        int i622 = gkb.f23195Fi;
        int m9653w0222 = gkb.m9653w0(i622, this.f40306H0);
        tc0 m9611i032 = gkb.m9611i0(m16645M222, m16645M222, m16645M222, m16645M222, m9653w052, m9653w0222, m9653w0222);
        alb m6683L52 = elb.m6683L(i522);
        alb m6683L222 = elb.m6683L(i622);
        textView322.setBackground(m9611i032);
        elb.m6709j(textView322, m9611i032, m6683L52, m6683L222, ckbVar);
        textView322.setEllipsize(truncateAt22);
        textView322.setGravity(17);
        textView322.setSingleLine(true);
        textView322.setText(s76.m24195M0(z4 ? 2131745847 : 2131745843, null));
        elb.m6694W(textView322, gkb.f23243Hi, ckbVar);
        textView322.setTextSize(1, 14.0f);
        textView322.setTypeface(AbstractC1097nl.m16785o());
        textView322.setOnClickListener(new View.OnClickListener() { // from class: rs5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final us5 us5Var = us5.this;
                TLRPC.Chat chat52 = us5Var.f74202l1;
                final byte b2 = 0;
                AbstractC1097nl.m16744f3(new Runnable() { // from class: ss5
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b222 = b2;
                        us5 us5Var2 = us5Var;
                        switch (b222) {
                            case 0:
                                if (!us5Var2.f40307I) {
                                    us5Var2.f74203m1.setVisibility(4);
                                    us5Var2.f74204n1.setVisibility(0);
                                    break;
                                }
                                break;
                            default:
                                us5Var2.dismiss();
                                break;
                        }
                    }
                }, 400L);
                TLRPC.ChatInvite chatInvite82 = us5Var.f74201k1;
                boolean z7 = z4;
                if (chatInvite82 != null || chat52 == null) {
                    TLRPC.TL_messages_importChatInvite tL_messages_importChatInvite = new TLRPC.TL_messages_importChatInvite();
                    tL_messages_importChatInvite.hash = us5Var.f74199i1;
                    ConnectionsManager.getInstance(us5Var.f40343a).sendRequest(tL_messages_importChatInvite, new j47(us5Var, j, z7, tL_messages_importChatInvite), 2);
                } else {
                    final byte b22 = 1;
                    d97.m5125s1(us5Var.f40343a).m5349k(chat52.f50260id, e7c.m6212h(us5Var.f40343a).m6220f(), null, null, true, new Runnable() { // from class: ss5
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b222 = b22;
                            us5 us5Var2 = us5Var;
                            switch (b222) {
                                case 0:
                                    if (!us5Var2.f40307I) {
                                        us5Var2.f74203m1.setVisibility(4);
                                        us5Var2.f74204n1.setVisibility(0);
                                        break;
                                    }
                                    break;
                                default:
                                    us5Var2.dismiss();
                                    break;
                            }
                        }
                    }, new r11((byte) 8, us5Var, z7));
                }
            }
        });
        frameLayout222.addView(textView322, ame.m1253t(-1, 48, 8388611, 14, 0, 14, 0));
        TextView textView422 = new TextView(getContext());
        textView422.setGravity(17);
        textView422.setTextSize(1, 14.0f);
        textView422.setText(s76.m24195M0(z4 ? 2131745845 : 2131745841, null));
        elb.m6694W(textView422, i422, ckbVar);
        linearLayout2.addView(textView422, ame.m1253t(-1, -2, 48, 24, 17, 24, 15));
    }

    /* renamed from: y0 */
    public static CharSequence m27001y0(TextView textView, TLRPC.ChatInvite chatInvite, int i) {
        String str = chatInvite.participants.get(i).first_name;
        if (str == null) {
            str = "";
        }
        return TextUtils.ellipsize(str.trim(), textView.getPaint(), AbstractC1097nl.m16645M(120.0f), TextUtils.TruncateAt.END);
    }

    /* renamed from: z0 */
    public static void m27002z0(Context context, AbstractC1227e abstractC1227e, a01 a01Var, boolean z) {
        if (context == null) {
            if (abstractC1227e != null) {
                abstractC1227e.getContext();
                return;
            }
            return;
        }
        if (a01Var == null) {
            a01Var = a01.m10b0(abstractC1227e);
        }
        pz0 pz0Var = new pz0(context, abstractC1227e.getResourceProvider());
        pz0Var.f58521a.m14531f(R.raw.timer_3, 28, 28, null);
        pz0Var.f58522b.setText(s76.m24195M0(2131745834, null));
        pz0Var.f58523c.setText(z ? s76.m24195M0(2131745844, null) : s76.m24195M0(2131745840, null));
        a01Var.m38b(pz0Var, 2750).mo22340j();
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        int m9653w0;
        super.mo709l0();
        try {
            if (this.f40302F0 != this.f74198h1 || (m9653w0 = gkb.m9653w0(gkb.f23741d6, this.f40306H0)) == this.f40302F0) {
                return;
            }
            m15144G(m9653w0);
            this.f74198h1 = this.f40302F0;
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}
