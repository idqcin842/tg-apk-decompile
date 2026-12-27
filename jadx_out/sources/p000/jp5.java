package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jp5 extends lu0 {

    /* renamed from: d2 */
    public static final /* synthetic */ int f34740d2 = 0;

    /* renamed from: A1 */
    public int f34741A1;

    /* renamed from: B1 */
    public int f34742B1;

    /* renamed from: C1 */
    public int f34743C1;

    /* renamed from: D1 */
    public int f34744D1;

    /* renamed from: E1 */
    public int f34745E1;

    /* renamed from: F1 */
    public int f34746F1;

    /* renamed from: G1 */
    public boolean f34747G1;

    /* renamed from: H1 */
    public boolean f34748H1;

    /* renamed from: I1 */
    public int f34749I1;

    /* renamed from: J1 */
    public final ep5 f34750J1;

    /* renamed from: K1 */
    public final AbstractC1227e f34751K1;

    /* renamed from: L1 */
    public final wo5 f34752L1;

    /* renamed from: M1 */
    public final TextView f34753M1;

    /* renamed from: N1 */
    public AnimatorSet f34754N1;

    /* renamed from: O1 */
    public final View f34755O1;

    /* renamed from: P1 */
    public int f34756P1;

    /* renamed from: Q1 */
    public boolean f34757Q1;

    /* renamed from: R1 */
    public final boolean f34758R1;

    /* renamed from: S1 */
    public final boolean f34759S1;

    /* renamed from: T1 */
    public final ArrayList f34760T1;

    /* renamed from: U1 */
    public final ArrayList f34761U1;

    /* renamed from: V1 */
    public final ArrayList f34762V1;

    /* renamed from: W1 */
    public final long f34763W1;

    /* renamed from: X1 */
    public final boolean f34764X1;

    /* renamed from: Y1 */
    public final long f34765Y1;

    /* renamed from: Z1 */
    public mc1 f34766Z1;

    /* renamed from: a2 */
    public boolean f34767a2;

    /* renamed from: b2 */
    public boolean f34768b2;

    /* renamed from: c2 */
    public int f34769c2;

    /* renamed from: h1 */
    public final TLRPC.TL_chatInviteExported f34770h1;

    /* renamed from: i1 */
    public final HashMap f34771i1;

    /* renamed from: j1 */
    public final TLRPC.ChatFull f34772j1;

    /* renamed from: k1 */
    public int f34773k1;

    /* renamed from: l1 */
    public int f34774l1;

    /* renamed from: m1 */
    public int f34775m1;

    /* renamed from: n1 */
    public int f34776n1;

    /* renamed from: o1 */
    public int f34777o1;

    /* renamed from: p1 */
    public int f34778p1;

    /* renamed from: q1 */
    public int f34779q1;

    /* renamed from: r1 */
    public int f34780r1;

    /* renamed from: s1 */
    public int f34781s1;

    /* renamed from: t1 */
    public int f34782t1;

    /* renamed from: u1 */
    public int f34783u1;

    /* renamed from: v1 */
    public int f34784v1;

    /* renamed from: w1 */
    public int f34785w1;

    /* renamed from: x1 */
    public int f34786x1;

    /* renamed from: y1 */
    public int f34787y1;

    /* renamed from: z1 */
    public int f34788z1;

    public jp5(final Context context, final TLRPC.TL_chatInviteExported tL_chatInviteExported, final TLRPC.ChatFull chatFull, final HashMap hashMap, final AbstractC1227e abstractC1227e, final long j, boolean z, boolean z2) {
        super(context, false);
        this.f34760T1 = new ArrayList();
        this.f34761U1 = new ArrayList();
        this.f34762V1 = new ArrayList();
        boolean z3 = true;
        this.f34767a2 = true;
        this.f34768b2 = false;
        this.f34770h1 = tL_chatInviteExported;
        this.f34771i1 = hashMap;
        this.f34751K1 = abstractC1227e;
        this.f34772j1 = chatFull;
        this.f34763W1 = j;
        this.f34758R1 = z;
        this.f34764X1 = z2;
        int i = gkb.f23670a7;
        m15160o0(gkb.m9653w0(i, this.f40306H0));
        m15145H(i);
        this.f34769c2 = this.f40302F0;
        this.f40344a0 = -1;
        if (hashMap == null) {
            this.f34771i1 = new HashMap();
        }
        this.f34765Y1 = ConnectionsManager.getInstance(this.f40343a).getCurrentTime() - (System.currentTimeMillis() / 1000);
        vo5 vo5Var = new vo5(this, context);
        this.f40346b = vo5Var;
        vo5Var.setWillNotDraw(false);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, AbstractC1097nl.m16747g1(), 51);
        layoutParams.topMargin = AbstractC1097nl.m16645M(48.0f);
        View view = new View(context);
        this.f34755O1 = view;
        view.setAlpha(0.0f);
        view.setVisibility(4);
        view.setTag(1);
        this.f40346b.addView(view, layoutParams);
        wo5 wo5Var = new wo5(this, context);
        this.f34752L1 = wo5Var;
        wo5Var.m10133y1();
        wo5Var.setTag(14);
        getContext();
        c16 c16Var = new c16(1, false);
        wo5Var.setLayoutManager(c16Var);
        ep5 ep5Var = new ep5(this);
        this.f34750J1 = ep5Var;
        wo5Var.setAdapter(ep5Var);
        wo5Var.setVerticalScrollBarEnabled(false);
        wo5Var.setClipToPadding(false);
        wo5Var.setNestedScrollingEnabled(true);
        wo5Var.setOnScrollListener(new xo5(this, c16Var));
        wo5Var.setOnItemClickListener(new v39() { // from class: ro5
            /* JADX WARN: Removed duplicated region for block: B:34:0x0085  */
            /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
            @Override // p000.v39
            /* renamed from: h */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void mo1657h(int i2, View view2) {
                HashMap hashMap2;
                TLRPC.TL_chatInviteImporter tL_chatInviteImporter;
                TLRPC.TL_chatInviteImporter tL_chatInviteImporter2;
                TLRPC.User user;
                TLRPC.ChannelParticipant channelParticipant;
                jp5 jp5Var = jp5.this;
                int i3 = jp5Var.f34776n1;
                TLRPC.TL_chatInviteExported tL_chatInviteExported2 = tL_chatInviteExported;
                if (i2 == i3 && tL_chatInviteExported2.admin_id == e7c.m6212h(jp5Var.f40343a).f14773n) {
                    return;
                }
                int i4 = jp5Var.f34781s1;
                boolean z4 = i2 >= i4 && i2 < jp5Var.f34782t1;
                int i5 = jp5Var.f34784v1;
                boolean z5 = i2 >= i5 && i2 < jp5Var.f34785w1;
                int i6 = jp5Var.f34745E1;
                boolean z6 = i2 >= i6 && i2 < jp5Var.f34746F1;
                if ((i2 != jp5Var.f34776n1 && !z4 && !z6) || (hashMap2 = hashMap) == null) {
                    return;
                }
                long j2 = tL_chatInviteExported2.admin_id;
                if (z4) {
                    tL_chatInviteImporter2 = (TLRPC.TL_chatInviteImporter) jp5Var.f34760T1.get(i2 - i4);
                    j2 = tL_chatInviteImporter2.user_id;
                } else if (z5) {
                    tL_chatInviteImporter2 = (TLRPC.TL_chatInviteImporter) jp5Var.f34761U1.get(i2 - i5);
                    j2 = tL_chatInviteImporter2.user_id;
                } else {
                    if (!z6) {
                        tL_chatInviteImporter = null;
                        user = (TLRPC.User) hashMap2.get(Long.valueOf(j2));
                        if (user == null) {
                            d97.m5125s1(e7c.f14729t0).m5347j4(user, false, false);
                            if (!z4 || tL_chatInviteExported2.subscription_pricing == null) {
                                AbstractC1097nl.m16744f3(new gb4((Object) jp5Var, (Object) user, (Object) abstractC1227e, (byte) 28), 100L);
                                jp5Var.dismiss();
                                return;
                            }
                            TLRPC.ChatFull chatFull2 = chatFull;
                            if (chatFull2 != null && chatFull2.participants != null) {
                                for (int i7 = 0; i7 < chatFull2.participants.participants.size(); i7++) {
                                    if (chatFull2.participants.participants.get(i7).user_id == j2 && (chatFull2.participants.participants.get(i7) instanceof TLRPC.TL_chatChannelParticipant)) {
                                        channelParticipant = ((TLRPC.TL_chatChannelParticipant) chatFull2.participants.participants.get(i7)).channelParticipant;
                                        break;
                                    }
                                }
                            }
                            channelParticipant = null;
                            Context context2 = context;
                            long j3 = j;
                            if (channelParticipant != null) {
                                jp5.m13472B0(context2, jp5Var.f40343a, -j3, tL_chatInviteExported2.subscription_pricing, tL_chatInviteImporter, channelParticipant, jp5Var.f40306H0);
                                return;
                            }
                            DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, context2);
                            dialogC1536sd.mo24549t(120L);
                            d97.m5125s1(jp5Var.f40343a).m5199K0(d97.m5125s1(jp5Var.f40343a).m5212M0(Long.valueOf(j3)), user, new to5(jp5Var, dialogC1536sd, context2, j3, tL_chatInviteExported2, tL_chatInviteImporter, (byte) 0));
                            return;
                        }
                        return;
                    }
                    tL_chatInviteImporter2 = (TLRPC.TL_chatInviteImporter) jp5Var.f34762V1.get(i2 - i6);
                    j2 = tL_chatInviteImporter2.user_id;
                }
                tL_chatInviteImporter = tL_chatInviteImporter2;
                user = (TLRPC.User) hashMap2.get(Long.valueOf(j2));
                if (user == null) {
                }
            }
        });
        TextView textView = new TextView(context);
        this.f34753M1 = textView;
        textView.setLines(1);
        textView.setSingleLine(true);
        textView.setTextSize(1, 20.0f);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setPadding(AbstractC1097nl.m16645M(23.0f), 0, AbstractC1097nl.m16645M(23.0f), 0);
        textView.setGravity(16);
        textView.setTypeface(AbstractC1097nl.m16785o());
        if (z) {
            textView.setText(s76.m24195M0(2131748896, null));
            this.f34759S1 = false;
            textView.setVisibility(4);
            textView.setAlpha(0.0f);
            z3 = false;
        } else {
            if (tL_chatInviteExported.expired) {
                textView.setText(s76.m24195M0(2131750833, null));
            } else if (tL_chatInviteExported.revoked) {
                textView.setText(s76.m24195M0(2131745686, null));
            } else {
                textView.setText(s76.m24195M0(2131748896, null));
            }
            this.f34759S1 = true;
        }
        if (!TextUtils.isEmpty(tL_chatInviteExported.title)) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_chatInviteExported.title);
            xq3.m30929l(spannableStringBuilder, textView.getPaint().getFontMetricsInt(), false);
            textView.setText(spannableStringBuilder);
        }
        this.f40346b.addView(wo5Var, ame.m1237d(-1, -1.0f, 51, 0.0f, !z3 ? 0.0f : 44.0f, 0.0f, 0.0f));
        this.f40346b.addView(textView, ame.m1237d(-1, z3 ? 50.0f : 44.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        m13476E0();
        m13478z0();
        if (hashMap == null || hashMap.get(Long.valueOf(tL_chatInviteExported.admin_id)) == null) {
            TLRPC.TL_users_getUsers tL_users_getUsers = new TLRPC.TL_users_getUsers();
            tL_users_getUsers.f50419id.add(d97.m5125s1(e7c.f14729t0).m5375o1(tL_chatInviteExported.admin_id));
            ConnectionsManager.getInstance(e7c.f14729t0).sendRequest(tL_users_getUsers, new tx4(this, (byte) 5));
        }
        updateColors();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r12v3, types: [android.view.View, qb0] */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r1v17, types: [android.view.View, qfb] */
    /* JADX WARN: Type inference failed for: r2v13, types: [android.view.View, android.widget.TextView, u26] */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    /* renamed from: B0 */
    public static void m13472B0(Context context, int i, long j, TL_stars.TL_starsSubscriptionPricing tL_starsSubscriptionPricing, TLRPC.TL_chatInviteImporter tL_chatInviteImporter, TLRPC.ChannelParticipant channelParticipant, ckb ckbVar) {
        boolean z;
        int i2;
        String str;
        lu0 m26547g = ug9.m26547g(1, ckbVar, context, false);
        lu0[] lu0VarArr = new lu0[1];
        ?? m26549i = ug9.m26549i(context, 1);
        m26549i.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(4.0f));
        m26549i.setClipChildren(false);
        m26549i.setClipToPadding(false);
        ?? frameLayout = new FrameLayout(context);
        m26549i.addView(frameLayout, ame.m1253t(-1, -2, 7, 0, 0, 0, 10));
        ?? qb0Var = new qb0(context);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(50.0f));
        e90 e90Var = new e90((ckb) null);
        if (j >= 0) {
            z = 0;
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
            e90Var.m6266q(m5272X1);
            qb0Var.m22579g(m5272X1, e90Var);
        } else {
            z = 0;
            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
            e90Var.m6265p(m5212M0);
            qb0Var.m22579g(m5212M0, e90Var);
        }
        frameLayout.addView(qb0Var, ame.m1238e(100, 100, 17));
        Drawable drawable = context.getResources().getDrawable(R.drawable.star_small_outline);
        int i3 = gkb.f23836h5;
        int m9653w0 = gkb.m9653w0(i3, ckbVar);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        drawable.setColorFilter(new PorterDuffColorFilter(m9653w0, mode));
        Drawable drawable2 = context.getResources().getDrawable(R.drawable.star_small_inner);
        ImageView imageView = new ImageView(context);
        imageView.setImageDrawable(drawable);
        elb.m6722w(imageView, drawable, i3, ckbVar, mode);
        frameLayout.addView(imageView, ame.m1238e(28, 28, 17));
        imageView.setTranslationX(AbstractC1097nl.m16645M(34.0f));
        imageView.setTranslationY(AbstractC1097nl.m16645M(35.0f));
        imageView.setScaleX(1.1f);
        imageView.setScaleY(1.1f);
        ImageView imageView2 = new ImageView(context);
        imageView2.setImageDrawable(drawable2);
        frameLayout.addView(imageView2, ame.m1238e(28, 28, 17));
        imageView2.setTranslationX(AbstractC1097nl.m16645M(34.0f));
        imageView2.setTranslationY(AbstractC1097nl.m16645M(35.0f));
        TextView textView = new TextView(context);
        op2.m17886s(textView, gkb.f23883j5, ckbVar, 1, 20.0f);
        ug9.m26556p(textView, 17, null, 2131744503);
        TextView m22204g = AbstractC1442pw.m22204g(m26549i, textView, ame.m1253t(-1, -2, 17, 20, 0, 20, 4), context);
        m22204g.setTextSize(1, 14.0f);
        m22204g.setGravity(17);
        int i4 = gkb.f23087B6;
        elb.m6694W(m22204g, i4, ckbVar);
        int i5 = tL_starsSubscriptionPricing.period;
        if (i5 == 2592000) {
            Object[] objArr = new Object[1];
            objArr[z] = Long.valueOf(tL_starsSubscriptionPricing.amount);
            m22204g.setText(uva.m27125b1(z, s76.m24215a0(null, null, 2131744515, objArr), 0.8f, null));
            i2 = i4;
        } else {
            boolean z2 = z;
            String str2 = i5 == 300 ? "5min" : "min";
            Locale locale = Locale.US;
            i2 = i4;
            Object[] objArr2 = new Object[2];
            objArr2[z2 ? 1 : 0] = Long.valueOf(tL_starsSubscriptionPricing.amount);
            objArr2[1] = str2;
            m22204g.setText(uva.m27125b1(z2, String.format(locale, "⭐%1$d/%2$s", objArr2), 0.8f, null));
        }
        TextView m22204g2 = AbstractC1442pw.m22204g(m26549i, m22204g, ame.m1253t(-1, -2, 17, 20, 0, 20, 4), context);
        m22204g2.setTextSize(1, 14.0f);
        m22204g2.setGravity(17);
        elb.m6694W(m22204g2, i2, ckbVar);
        int i6 = tL_starsSubscriptionPricing.period;
        if (i6 == 2592000) {
            m22204g2.setText(s76.m24215a0(null, null, 2131744590, jf0.m13219e().m13222b((int) ((tL_starsSubscriptionPricing.amount / 1000.0d) * d97.m5125s1(i).f11979n4.f60526E3.f30735i), "USD")));
        } else {
            m22204g2.setText(String.format(Locale.US, "appx. %1$s per %2$s", jf0.m13219e().m13222b((int) (d97.m5125s1(i).f11979n4.f60526E3.f30735i * (tL_starsSubscriptionPricing.amount / 1000.0d)), "USD"), i6 == 300 ? "5min" : "min"));
        }
        m26549i.addView(m22204g2, ame.m1253t(-1, -2, 17, 20, 0, 20, 4));
        ?? qfbVar = new qfb(context, ckbVar);
        ?? u26Var = new u26(context, ckbVar);
        u26Var.setPadding(AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f), AbstractC1097nl.m16645M(12.66f), AbstractC1097nl.m16645M(9.33f));
        u26Var.setEllipsize(TextUtils.TruncateAt.END);
        int i7 = gkb.f23606Xc;
        elb.m6694W(u26Var, i7, ckbVar);
        elb.m6677F(u26Var, i7, ckbVar);
        u26Var.setTextSize(1, 14.0f);
        u26Var.setSingleLine(true);
        u26Var.setDisablePaddingsOffsetY(true);
        t90 t90Var = new t90(24.0f, i, u26Var);
        TLRPC.User m5272X12 = d97.m5125s1(i).m5272X1(Long.valueOf(tL_chatInviteImporter.user_id));
        boolean z3 = m5272X12 == null;
        String m23393r = r7c.m23393r(m5272X12);
        t90Var.m25605e(m5272X12);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x  " + ((Object) m23393r));
        spannableStringBuilder.setSpan(t90Var, 0, 1, 33);
        spannableStringBuilder.setSpan(new yo5(lu0VarArr, tL_chatInviteImporter), 3, spannableStringBuilder.length(), 33);
        u26Var.setText(spannableStringBuilder);
        if (z3) {
            str = null;
        } else {
            str = null;
            qfbVar.m22663m(u26Var, s76.m24195M0(2131744591, null));
        }
        qfbVar.m22657g(s76.m24195M0(2131744586, str), s76.m24215a0(null, null, 2131742216, s76.m24179D0().m24276r0().format(new Date(tL_chatInviteImporter.date * 1000)), s76.m24179D0().m24271o0().format(new Date(tL_chatInviteImporter.date * 1000))), null, null);
        int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
        if (channelParticipant != null) {
            qfbVar.m22657g(s76.m24195M0(channelParticipant.subscription_until_date > currentTime ? 2131744587 : 2131744589, null), s76.m24215a0(null, null, 2131742216, s76.m24179D0().m24276r0().format(new Date(channelParticipant.subscription_until_date * 1000)), s76.m24179D0().m24271o0().format(new Date(channelParticipant.subscription_until_date * 1000))), null, null);
        }
        m26549i.addView(qfbVar, ame.m1244k(0.0f, 17.0f, 0.0f, 0.0f, -1, -2));
        u26 u26Var2 = new u26(context, ckbVar);
        elb.m6694W(u26Var2, gkb.f24268z6, ckbVar);
        elb.m6677F(u26Var2, i7, ckbVar);
        u26Var2.setTextSize(1, 14.0f);
        u26Var2.setText(AbstractC1097nl.m16663P2(s76.m24195M0(2131744458, null), -1, 0, new yc1(context, (byte) 4), null));
        u26Var2.setGravity(17);
        m26549i.addView(u26Var2, ame.m1244k(14.0f, 15.0f, 14.0f, 15.0f, -1, -2));
        a21 a21Var = new a21(ckbVar, context, true);
        a21Var.m130i(s76.m24195M0(2131747506, null), false, true);
        m26549i.addView(a21Var, ame.m1248o(-1, 48));
        a21Var.setOnClickListener(new ViewOnClickListenerC0270e5(lu0VarArr, (byte) 2));
        m26547g.f40317N = m26549i;
        lu0VarArr[0] = m26547g;
        m26547g.f40326R0 = false;
        m26547g.m15143F();
        lu0VarArr[0].show();
    }

    /* renamed from: C0 */
    public static void m13473C0(View view) {
        if (view instanceof yb5) {
            ((yb5) view).getTextView().setTextColor(gkb.m9656x0(null, gkb.f23324L6, false));
            return;
        }
        if (view instanceof n16) {
            ((n16) view).m16049f();
        } else if (view instanceof qhb) {
            elb.m6694W(((qhb) view).getTextView(), gkb.f23087B6, null);
        } else if (view instanceof b7c) {
            ((b7c) view).m2429i(0);
        }
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return false;
    }

    /* renamed from: A0 */
    public final void m13474A0(boolean z) {
        Integer num;
        View view = this.f34755O1;
        Object tag = view.getTag();
        if (z) {
            if (tag == null) {
                return;
            } else {
                num = null;
            }
        } else if (tag != null) {
            return;
        } else {
            num = 1;
        }
        view.setTag(num);
        TextView textView = this.f34753M1;
        if (z) {
            view.setVisibility(0);
            textView.setVisibility(0);
        }
        AnimatorSet animatorSet = this.f34754N1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f34754N1 = animatorSet2;
        Property property = View.ALPHA;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) property, z ? 1.0f : 0.0f));
        if (!this.f34759S1) {
            this.f34754N1.playTogether(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, z ? 1.0f : 0.0f));
        }
        this.f34754N1.setDuration(150L);
        this.f34754N1.addListener(new hb4((byte) 8, this, z));
        this.f34754N1.start();
    }

    /* renamed from: D0 */
    public final void m13475D0() {
        wo5 wo5Var = this.f34752L1;
        int childCount = wo5Var.getChildCount();
        View view = this.f34755O1;
        TextView textView = this.f34753M1;
        if (childCount <= 0) {
            int paddingTop = wo5Var.getPaddingTop();
            this.f34756P1 = paddingTop;
            wo5Var.setTopGlowOffset(paddingTop);
            textView.setTranslationY(this.f34756P1);
            view.setTranslationY(this.f34756P1);
            this.f40346b.invalidate();
            return;
        }
        int i = 0;
        View childAt = wo5Var.getChildAt(0);
        r39 r39Var = (r39) wo5Var.m1553H(childAt);
        int top = childAt.getTop();
        if (top < 0 || r39Var == null || r39Var.m13006b() != 0) {
            m13474A0(true);
        } else {
            m13474A0(false);
            i = top;
        }
        if (this.f34756P1 != i) {
            this.f34756P1 = i;
            wo5Var.setTopGlowOffset(i);
            if (textView != null) {
                textView.setTranslationY(this.f34756P1);
            }
            view.setTranslationY(this.f34756P1);
            this.f40346b.invalidate();
        }
    }

    /* renamed from: E0 */
    public final void m13476E0() {
        int i;
        boolean z = false;
        this.f34749I1 = 0;
        this.f34777o1 = -1;
        this.f34778p1 = -1;
        this.f34779q1 = -1;
        this.f34780r1 = -1;
        this.f34781s1 = -1;
        this.f34782t1 = -1;
        this.f34741A1 = -1;
        this.f34742B1 = -1;
        this.f34786x1 = -1;
        this.f34787y1 = -1;
        this.f34743C1 = -1;
        this.f34744D1 = -1;
        this.f34745E1 = -1;
        this.f34746F1 = -1;
        this.f34788z1 = -1;
        this.f34773k1 = -1;
        this.f34774l1 = -1;
        this.f34783u1 = -1;
        this.f34784v1 = -1;
        this.f34785w1 = -1;
        boolean z2 = true;
        if (this.f34758R1) {
            i = 0;
        } else {
            this.f34786x1 = 0;
            this.f34749I1 = 2;
            this.f34787y1 = 1;
            i = 2;
        }
        TLRPC.TL_chatInviteExported tL_chatInviteExported = this.f34770h1;
        if (tL_chatInviteExported.subscription_pricing != null) {
            int i2 = i + 1;
            this.f34773k1 = i;
            i += 2;
            this.f34749I1 = i;
            this.f34774l1 = i2;
        }
        this.f34775m1 = i;
        this.f34749I1 = i + 2;
        this.f34776n1 = i + 1;
        int i3 = tL_chatInviteExported.usage;
        boolean z3 = i3 > 0 || tL_chatInviteExported.usage_limit > 0 || tL_chatInviteExported.requested > 0 || tL_chatInviteExported.subscription_expired > 0;
        ArrayList arrayList = this.f34760T1;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f34762V1;
        ArrayList arrayList3 = this.f34761U1;
        boolean z4 = i3 > size || tL_chatInviteExported.subscription_expired > arrayList3.size() || (tL_chatInviteExported.request_needed && tL_chatInviteExported.requested > arrayList2.size());
        if (!arrayList.isEmpty()) {
            int i4 = this.f34749I1;
            int i5 = i4 + 1;
            this.f34749I1 = i5;
            this.f34780r1 = i4;
            this.f34781s1 = i5;
            int size2 = arrayList.size() + i5;
            this.f34749I1 = size2;
            this.f34782t1 = size2;
            z = true;
        }
        if (!arrayList3.isEmpty()) {
            int i6 = this.f34749I1;
            int i7 = i6 + 1;
            this.f34749I1 = i7;
            this.f34783u1 = i6;
            this.f34784v1 = i7;
            int size3 = arrayList3.size() + i7;
            this.f34749I1 = size3;
            this.f34785w1 = size3;
            z = true;
        }
        if (arrayList2.isEmpty()) {
            z2 = z;
        } else {
            int i8 = this.f34749I1;
            int i9 = i8 + 1;
            this.f34749I1 = i9;
            this.f34744D1 = i8;
            this.f34745E1 = i9;
            int size4 = arrayList2.size() + i9;
            this.f34749I1 = size4;
            this.f34746F1 = size4;
        }
        if ((z3 || z4) && !z2) {
            int i10 = this.f34749I1;
            this.f34777o1 = i10;
            this.f34788z1 = i10 + 1;
            this.f34749I1 = i10 + 3;
            this.f34741A1 = i10 + 2;
        }
        this.f34750J1.mo2207f();
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        int i;
        super.mo709l0();
        try {
            int m9653w0 = gkb.m9653w0(gkb.f23670a7, this.f40306H0);
            if (this.f40373q0 != null) {
                m15160o0(m9653w0);
            }
            if (this.f40300E0 < 0 && (i = this.f40302F0) == this.f34769c2 && m9653w0 != i) {
                this.f40302F0 = m9653w0;
                this.f34769c2 = m9653w0;
                mo7581t0(m9653w0);
            }
            m13477y0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        this.f34768b2 = false;
    }

    public final void updateColors() {
        TextView textView = this.f34753M1;
        if (textView != null) {
            textView.setTextColor(gkb.m9656x0(null, gkb.f23883j5, false));
            textView.setLinkTextColor(gkb.m9656x0(null, gkb.f23907k5, false));
            textView.setHighlightColor(gkb.m9656x0(null, gkb.f23931l5, false));
            if (!this.f34759S1) {
                textView.setBackgroundColor(gkb.m9656x0(null, gkb.f23741d6, false));
            }
        }
        int m9656x0 = gkb.m9656x0(null, gkb.f23062A5, false);
        wo5 wo5Var = this.f34752L1;
        wo5Var.setGlowColor(m9656x0);
        this.f34755O1.setBackgroundColor(gkb.m9656x0(null, gkb.f23553V5, false));
        m15160o0(gkb.m9656x0(null, gkb.f23670a7, false));
        int hiddenChildCount = wo5Var.getHiddenChildCount();
        for (int i = 0; i < wo5Var.getChildCount(); i++) {
            m13473C0(wo5Var.getChildAt(i));
        }
        for (int i2 = 0; i2 < hiddenChildCount; i2++) {
            m13473C0(wo5Var.m1564X(i2));
        }
        int cachedChildCount = wo5Var.getCachedChildCount();
        for (int i3 = 0; i3 < cachedChildCount; i3++) {
            m13473C0(wo5Var.m1561Q(i3));
        }
        int attachedScrapChildCount = wo5Var.getAttachedScrapChildCount();
        for (int i4 = 0; i4 < attachedScrapChildCount; i4++) {
            m13473C0(wo5Var.m1560P(i4));
        }
        this.f40346b.invalidate();
    }

    /* renamed from: y0 */
    public final void m13477y0() {
        TextView textView = this.f34753M1;
        if (textView != null) {
            try {
                textView.setTextColor(gkb.m9656x0(null, gkb.f23883j5, false));
                textView.setLinkTextColor(gkb.m9656x0(null, gkb.f23907k5, false));
                textView.setHighlightColor(gkb.m9656x0(null, gkb.f23931l5, false));
                if (!this.f34759S1) {
                    textView.setBackgroundColor(gkb.m9656x0(null, gkb.f23741d6, false));
                }
            } catch (Exception e) {
                f84.m7252g(e);
                return;
            }
        }
        wo5 wo5Var = this.f34752L1;
        if (wo5Var != null) {
            wo5Var.setGlowColor(gkb.m9656x0(null, gkb.f23062A5, false));
        }
        View view = this.f34755O1;
        if (view != null) {
            view.setBackgroundColor(gkb.m9656x0(null, gkb.f23553V5, false));
        }
    }

    /* renamed from: z0 */
    public final void m13478z0() {
        final boolean z;
        final boolean z2;
        if (this.f34747G1) {
            return;
        }
        TLRPC.TL_chatInviteExported tL_chatInviteExported = this.f34770h1;
        int i = tL_chatInviteExported.usage;
        ArrayList arrayList = this.f34760T1;
        boolean z3 = i > arrayList.size();
        int i2 = tL_chatInviteExported.subscription_expired;
        ArrayList arrayList2 = this.f34761U1;
        final boolean z4 = i2 > arrayList2.size();
        boolean z5 = tL_chatInviteExported.request_needed;
        ArrayList arrayList3 = this.f34762V1;
        final boolean z6 = z5 && tL_chatInviteExported.requested > arrayList3.size();
        if (z3) {
            z2 = false;
            z = false;
        } else if (z4) {
            z2 = false;
            z = true;
        } else {
            if (!z6) {
                return;
            }
            z = false;
            z2 = true;
        }
        final ArrayList arrayList4 = z2 ? arrayList3 : z ? arrayList2 : arrayList;
        TLRPC.TL_messages_getChatInviteImporters tL_messages_getChatInviteImporters = new TLRPC.TL_messages_getChatInviteImporters();
        tL_messages_getChatInviteImporters.flags |= 2;
        tL_messages_getChatInviteImporters.link = tL_chatInviteExported.link;
        tL_messages_getChatInviteImporters.peer = d97.m5125s1(e7c.f14729t0).m5344j1(-this.f34763W1);
        tL_messages_getChatInviteImporters.requested = z2;
        tL_messages_getChatInviteImporters.subscription_expired = z;
        if (arrayList4.isEmpty()) {
            tL_messages_getChatInviteImporters.offset_user = new TLRPC.TL_inputUserEmpty();
        } else {
            TLRPC.TL_chatInviteImporter tL_chatInviteImporter = (TLRPC.TL_chatInviteImporter) arrayList4.get(arrayList4.size() - 1);
            tL_messages_getChatInviteImporters.offset_user = d97.m5125s1(this.f40343a).m5387q1((TLRPC.User) this.f34771i1.get(Long.valueOf(tL_chatInviteImporter.user_id)));
            tL_messages_getChatInviteImporters.offset_date = tL_chatInviteImporter.date;
        }
        this.f34747G1 = true;
        ConnectionsManager.getInstance(e7c.f14729t0).sendRequest(tL_messages_getChatInviteImporters, new RequestDelegate() { // from class: so5
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                final jp5 jp5Var = jp5.this;
                final ArrayList arrayList5 = arrayList4;
                final boolean z7 = z2;
                final boolean z8 = z;
                final boolean z9 = z6;
                final boolean z10 = z4;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: uo5
                    /* JADX WARN: Code restructure failed: missing block: B:11:0x003c, code lost:
                    
                        if (r4.size() < r1.count) goto L25;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:12:0x005e, code lost:
                    
                        r5 = false;
                     */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        jp5 jp5Var2 = jp5.this;
                        if (tL_error == null) {
                            TLRPC.TL_messages_chatInviteImporters tL_messages_chatInviteImporters = (TLRPC.TL_messages_chatInviteImporters) tLObject;
                            ArrayList<TLRPC.TL_chatInviteImporter> arrayList6 = tL_messages_chatInviteImporters.importers;
                            ArrayList arrayList7 = arrayList5;
                            arrayList7.addAll(arrayList6);
                            for (int i3 = 0; i3 < tL_messages_chatInviteImporters.users.size(); i3++) {
                                TLRPC.User user = tL_messages_chatInviteImporters.users.get(i3);
                                jp5Var2.f34771i1.put(Long.valueOf(user.f50426id), user);
                            }
                            boolean z11 = true;
                            if (!z7) {
                                boolean z12 = z8;
                                boolean z13 = z9;
                                if (z12) {
                                    jp5Var2.f34748H1 = z11;
                                    jp5Var2.m13476E0();
                                } else {
                                    jp5Var2.f34748H1 = z11;
                                    jp5Var2.m13476E0();
                                }
                            }
                        }
                        jp5Var2.f34747G1 = false;
                    }
                });
            }
        });
    }
}
