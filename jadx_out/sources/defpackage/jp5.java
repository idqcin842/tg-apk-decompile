package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jp5 extends lu0 {
    public static final /* synthetic */ int d2 = 0;
    public int A1;
    public int B1;
    public int C1;
    public int D1;
    public int E1;
    public int F1;
    public boolean G1;
    public boolean H1;
    public int I1;
    public final ep5 J1;
    public final e K1;
    public final wo5 L1;
    public final TextView M1;
    public AnimatorSet N1;
    public final View O1;
    public int P1;
    public boolean Q1;
    public final boolean R1;
    public final boolean S1;
    public final ArrayList T1;
    public final ArrayList U1;
    public final ArrayList V1;
    public final long W1;
    public final boolean X1;
    public final long Y1;
    public mc1 Z1;
    public boolean a2;
    public boolean b2;
    public int c2;
    public final TLRPC.TL_chatInviteExported h1;
    public final HashMap i1;
    public final TLRPC.ChatFull j1;
    public int k1;
    public int l1;
    public int m1;
    public int n1;
    public int o1;
    public int p1;
    public int q1;
    public int r1;
    public int s1;
    public int t1;
    public int u1;
    public int v1;
    public int w1;
    public int x1;
    public int y1;
    public int z1;

    public jp5(final Context context, final TLRPC.TL_chatInviteExported tL_chatInviteExported, final TLRPC.ChatFull chatFull, final HashMap hashMap, final e eVar, final long j, boolean z, boolean z2) {
        super(context, false);
        this.T1 = new ArrayList();
        this.U1 = new ArrayList();
        this.V1 = new ArrayList();
        boolean z3 = true;
        this.a2 = true;
        this.b2 = false;
        this.h1 = tL_chatInviteExported;
        this.i1 = hashMap;
        this.K1 = eVar;
        this.j1 = chatFull;
        this.W1 = j;
        this.R1 = z;
        this.X1 = z2;
        int i = gkb.a7;
        o0(gkb.w0(i, this.H0));
        H(i);
        this.c2 = this.F0;
        this.a0 = -1;
        if (hashMap == null) {
            this.i1 = new HashMap();
        }
        this.Y1 = ConnectionsManager.getInstance(this.a).getCurrentTime() - (System.currentTimeMillis() / 1000);
        vo5 vo5Var = new vo5(this, context);
        this.b = vo5Var;
        vo5Var.setWillNotDraw(false);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, nl.g1(), 51);
        layoutParams.topMargin = nl.M(48.0f);
        View view = new View(context);
        this.O1 = view;
        view.setAlpha(0.0f);
        view.setVisibility(4);
        view.setTag(1);
        this.b.addView(view, layoutParams);
        wo5 wo5Var = new wo5(this, context);
        this.L1 = wo5Var;
        wo5Var.y1();
        wo5Var.setTag(14);
        getContext();
        c16 c16Var = new c16(1, false);
        wo5Var.setLayoutManager(c16Var);
        ep5 ep5Var = new ep5(this);
        this.J1 = ep5Var;
        wo5Var.setAdapter(ep5Var);
        wo5Var.setVerticalScrollBarEnabled(false);
        wo5Var.setClipToPadding(false);
        wo5Var.setNestedScrollingEnabled(true);
        wo5Var.setOnScrollListener(new xo5(this, c16Var));
        wo5Var.setOnItemClickListener(new v39() { // from class: ro5
            /* JADX WARN: Removed duplicated region for block: B:34:0x0085  */
            /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
            @Override // defpackage.v39
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void h(int r24, android.view.View r25) {
                /*
                    Method dump skipped, instructions count: 305
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.ro5.h(int, android.view.View):void");
            }
        });
        TextView textView = new TextView(context);
        this.M1 = textView;
        textView.setLines(1);
        textView.setSingleLine(true);
        textView.setTextSize(1, 20.0f);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setPadding(nl.M(23.0f), 0, nl.M(23.0f), 0);
        textView.setGravity(16);
        textView.setTypeface(nl.o());
        if (z) {
            textView.setText(s76.M0(2131748896, null));
            this.S1 = false;
            textView.setVisibility(4);
            textView.setAlpha(0.0f);
            z3 = false;
        } else {
            if (tL_chatInviteExported.expired) {
                textView.setText(s76.M0(2131750833, null));
            } else if (tL_chatInviteExported.revoked) {
                textView.setText(s76.M0(2131745686, null));
            } else {
                textView.setText(s76.M0(2131748896, null));
            }
            this.S1 = true;
        }
        if (!TextUtils.isEmpty(tL_chatInviteExported.title)) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_chatInviteExported.title);
            xq3.l(spannableStringBuilder, textView.getPaint().getFontMetricsInt(), false);
            textView.setText(spannableStringBuilder);
        }
        this.b.addView(wo5Var, ame.d(-1, -1.0f, 51, 0.0f, !z3 ? 0.0f : 44.0f, 0.0f, 0.0f));
        this.b.addView(textView, ame.d(-1, z3 ? 50.0f : 44.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        E0();
        z0();
        if (hashMap == null || hashMap.get(Long.valueOf(tL_chatInviteExported.admin_id)) == null) {
            TLRPC.TL_users_getUsers tL_users_getUsers = new TLRPC.TL_users_getUsers();
            tL_users_getUsers.id.add(d97.s1(e7c.t0).o1(tL_chatInviteExported.admin_id));
            ConnectionsManager.getInstance(e7c.t0).sendRequest(tL_users_getUsers, new tx4(this, (byte) 5));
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
    public static void B0(Context context, int i, long j, TL_stars.TL_starsSubscriptionPricing tL_starsSubscriptionPricing, TLRPC.TL_chatInviteImporter tL_chatInviteImporter, TLRPC.ChannelParticipant channelParticipant, ckb ckbVar) {
        boolean z;
        int i2;
        String str;
        lu0 g = ug9.g(1, ckbVar, context, false);
        lu0[] lu0VarArr = new lu0[1];
        ?? i3 = ug9.i(context, 1);
        i3.setPadding(nl.M(16.0f), nl.M(20.0f), nl.M(16.0f), nl.M(4.0f));
        i3.setClipChildren(false);
        i3.setClipToPadding(false);
        ?? frameLayout = new FrameLayout(context);
        i3.addView(frameLayout, ame.t(-1, -2, 7, 0, 0, 0, 10));
        ?? qb0Var = new qb0(context);
        qb0Var.setRoundRadius(nl.M(50.0f));
        e90 e90Var = new e90((ckb) null);
        if (j >= 0) {
            z = 0;
            TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(j));
            e90Var.q(X1);
            qb0Var.g(X1, e90Var);
        } else {
            z = 0;
            TLRPC.Chat M0 = d97.s1(i).M0(Long.valueOf(-j));
            e90Var.p(M0);
            qb0Var.g(M0, e90Var);
        }
        frameLayout.addView(qb0Var, ame.e(100, 100, 17));
        Drawable drawable = context.getResources().getDrawable(R.drawable.star_small_outline);
        int i4 = gkb.h5;
        int w0 = gkb.w0(i4, ckbVar);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        drawable.setColorFilter(new PorterDuffColorFilter(w0, mode));
        Drawable drawable2 = context.getResources().getDrawable(R.drawable.star_small_inner);
        ImageView imageView = new ImageView(context);
        imageView.setImageDrawable(drawable);
        elb.w(imageView, drawable, i4, ckbVar, mode);
        frameLayout.addView(imageView, ame.e(28, 28, 17));
        imageView.setTranslationX(nl.M(34.0f));
        imageView.setTranslationY(nl.M(35.0f));
        imageView.setScaleX(1.1f);
        imageView.setScaleY(1.1f);
        ImageView imageView2 = new ImageView(context);
        imageView2.setImageDrawable(drawable2);
        frameLayout.addView(imageView2, ame.e(28, 28, 17));
        imageView2.setTranslationX(nl.M(34.0f));
        imageView2.setTranslationY(nl.M(35.0f));
        TextView textView = new TextView(context);
        op2.s(textView, gkb.j5, ckbVar, 1, 20.0f);
        ug9.p(textView, 17, null, 2131744503);
        TextView g2 = pw.g(i3, textView, ame.t(-1, -2, 17, 20, 0, 20, 4), context);
        g2.setTextSize(1, 14.0f);
        g2.setGravity(17);
        int i5 = gkb.B6;
        elb.W(g2, i5, ckbVar);
        int i6 = tL_starsSubscriptionPricing.period;
        if (i6 == 2592000) {
            Object[] objArr = new Object[1];
            objArr[z] = Long.valueOf(tL_starsSubscriptionPricing.amount);
            g2.setText(uva.b1(z, s76.a0(null, null, 2131744515, objArr), 0.8f, null));
            i2 = i5;
        } else {
            boolean z2 = z;
            String str2 = i6 == 300 ? "5min" : "min";
            Locale locale = Locale.US;
            i2 = i5;
            Object[] objArr2 = new Object[2];
            objArr2[z2 ? 1 : 0] = Long.valueOf(tL_starsSubscriptionPricing.amount);
            objArr2[1] = str2;
            g2.setText(uva.b1(z2, String.format(locale, "⭐%1$d/%2$s", objArr2), 0.8f, null));
        }
        TextView g3 = pw.g(i3, g2, ame.t(-1, -2, 17, 20, 0, 20, 4), context);
        g3.setTextSize(1, 14.0f);
        g3.setGravity(17);
        elb.W(g3, i2, ckbVar);
        int i7 = tL_starsSubscriptionPricing.period;
        if (i7 == 2592000) {
            g3.setText(s76.a0(null, null, 2131744590, jf0.e().b((int) ((tL_starsSubscriptionPricing.amount / 1000.0d) * d97.s1(i).n4.E3.i), "USD")));
        } else {
            g3.setText(String.format(Locale.US, "appx. %1$s per %2$s", jf0.e().b((int) (d97.s1(i).n4.E3.i * (tL_starsSubscriptionPricing.amount / 1000.0d)), "USD"), i7 == 300 ? "5min" : "min"));
        }
        i3.addView(g3, ame.t(-1, -2, 17, 20, 0, 20, 4));
        ?? qfbVar = new qfb(context, ckbVar);
        ?? u26Var = new u26(context, ckbVar);
        u26Var.setPadding(nl.M(12.66f), nl.M(9.33f), nl.M(12.66f), nl.M(9.33f));
        u26Var.setEllipsize(TextUtils.TruncateAt.END);
        int i8 = gkb.Xc;
        elb.W(u26Var, i8, ckbVar);
        elb.F(u26Var, i8, ckbVar);
        u26Var.setTextSize(1, 14.0f);
        u26Var.setSingleLine(true);
        u26Var.setDisablePaddingsOffsetY(true);
        t90 t90Var = new t90(24.0f, i, u26Var);
        TLRPC.User X12 = d97.s1(i).X1(Long.valueOf(tL_chatInviteImporter.user_id));
        boolean z3 = X12 == null;
        String r = r7c.r(X12);
        t90Var.e(X12);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x  " + ((Object) r));
        spannableStringBuilder.setSpan(t90Var, 0, 1, 33);
        spannableStringBuilder.setSpan(new yo5(lu0VarArr, tL_chatInviteImporter), 3, spannableStringBuilder.length(), 33);
        u26Var.setText(spannableStringBuilder);
        if (z3) {
            str = null;
        } else {
            str = null;
            qfbVar.m(u26Var, s76.M0(2131744591, null));
        }
        qfbVar.g(s76.M0(2131744586, str), s76.a0(null, null, 2131742216, s76.D0().r0().format(new Date(tL_chatInviteImporter.date * 1000)), s76.D0().o0().format(new Date(tL_chatInviteImporter.date * 1000))), null, null);
        int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
        if (channelParticipant != null) {
            qfbVar.g(s76.M0(channelParticipant.subscription_until_date > currentTime ? 2131744587 : 2131744589, null), s76.a0(null, null, 2131742216, s76.D0().r0().format(new Date(channelParticipant.subscription_until_date * 1000)), s76.D0().o0().format(new Date(channelParticipant.subscription_until_date * 1000))), null, null);
        }
        i3.addView(qfbVar, ame.k(0.0f, 17.0f, 0.0f, 0.0f, -1, -2));
        u26 u26Var2 = new u26(context, ckbVar);
        elb.W(u26Var2, gkb.z6, ckbVar);
        elb.F(u26Var2, i8, ckbVar);
        u26Var2.setTextSize(1, 14.0f);
        u26Var2.setText(nl.P2(s76.M0(2131744458, null), -1, 0, new yc1(context, (byte) 4), null));
        u26Var2.setGravity(17);
        i3.addView(u26Var2, ame.k(14.0f, 15.0f, 14.0f, 15.0f, -1, -2));
        a21 a21Var = new a21(ckbVar, context, true);
        a21Var.i(s76.M0(2131747506, null), false, true);
        i3.addView(a21Var, ame.o(-1, 48));
        a21Var.setOnClickListener(new e5(lu0VarArr, (byte) 2));
        g.N = i3;
        lu0VarArr[0] = g;
        g.R0 = false;
        g.F();
        lu0VarArr[0].show();
    }

    public static void C0(View view) {
        if (view instanceof yb5) {
            ((yb5) view).getTextView().setTextColor(gkb.x0(null, gkb.L6, false));
            return;
        }
        if (view instanceof n16) {
            ((n16) view).f();
        } else if (view instanceof qhb) {
            elb.W(((qhb) view).getTextView(), gkb.B6, null);
        } else if (view instanceof b7c) {
            ((b7c) view).i(0);
        }
    }

    @Override // defpackage.lu0
    public final boolean A() {
        return false;
    }

    public final void A0(boolean z) {
        Integer num;
        View view = this.O1;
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
        TextView textView = this.M1;
        if (z) {
            view.setVisibility(0);
            textView.setVisibility(0);
        }
        AnimatorSet animatorSet = this.N1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.N1 = animatorSet2;
        Property property = View.ALPHA;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) property, z ? 1.0f : 0.0f));
        if (!this.S1) {
            this.N1.playTogether(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, z ? 1.0f : 0.0f));
        }
        this.N1.setDuration(150L);
        this.N1.addListener(new hb4((byte) 8, this, z));
        this.N1.start();
    }

    public final void D0() {
        wo5 wo5Var = this.L1;
        int childCount = wo5Var.getChildCount();
        View view = this.O1;
        TextView textView = this.M1;
        if (childCount <= 0) {
            int paddingTop = wo5Var.getPaddingTop();
            this.P1 = paddingTop;
            wo5Var.setTopGlowOffset(paddingTop);
            textView.setTranslationY(this.P1);
            view.setTranslationY(this.P1);
            this.b.invalidate();
            return;
        }
        int i = 0;
        View childAt = wo5Var.getChildAt(0);
        r39 r39Var = (r39) wo5Var.H(childAt);
        int top = childAt.getTop();
        if (top < 0 || r39Var == null || r39Var.b() != 0) {
            A0(true);
        } else {
            A0(false);
            i = top;
        }
        if (this.P1 != i) {
            this.P1 = i;
            wo5Var.setTopGlowOffset(i);
            if (textView != null) {
                textView.setTranslationY(this.P1);
            }
            view.setTranslationY(this.P1);
            this.b.invalidate();
        }
    }

    public final void E0() {
        int i;
        boolean z = false;
        this.I1 = 0;
        this.o1 = -1;
        this.p1 = -1;
        this.q1 = -1;
        this.r1 = -1;
        this.s1 = -1;
        this.t1 = -1;
        this.A1 = -1;
        this.B1 = -1;
        this.x1 = -1;
        this.y1 = -1;
        this.C1 = -1;
        this.D1 = -1;
        this.E1 = -1;
        this.F1 = -1;
        this.z1 = -1;
        this.k1 = -1;
        this.l1 = -1;
        this.u1 = -1;
        this.v1 = -1;
        this.w1 = -1;
        boolean z2 = true;
        if (this.R1) {
            i = 0;
        } else {
            this.x1 = 0;
            this.I1 = 2;
            this.y1 = 1;
            i = 2;
        }
        TLRPC.TL_chatInviteExported tL_chatInviteExported = this.h1;
        if (tL_chatInviteExported.subscription_pricing != null) {
            int i2 = i + 1;
            this.k1 = i;
            i += 2;
            this.I1 = i;
            this.l1 = i2;
        }
        this.m1 = i;
        this.I1 = i + 2;
        this.n1 = i + 1;
        int i3 = tL_chatInviteExported.usage;
        boolean z3 = i3 > 0 || tL_chatInviteExported.usage_limit > 0 || tL_chatInviteExported.requested > 0 || tL_chatInviteExported.subscription_expired > 0;
        ArrayList arrayList = this.T1;
        int size = arrayList.size();
        ArrayList arrayList2 = this.V1;
        ArrayList arrayList3 = this.U1;
        boolean z4 = i3 > size || tL_chatInviteExported.subscription_expired > arrayList3.size() || (tL_chatInviteExported.request_needed && tL_chatInviteExported.requested > arrayList2.size());
        if (!arrayList.isEmpty()) {
            int i4 = this.I1;
            int i5 = i4 + 1;
            this.I1 = i5;
            this.r1 = i4;
            this.s1 = i5;
            int size2 = arrayList.size() + i5;
            this.I1 = size2;
            this.t1 = size2;
            z = true;
        }
        if (!arrayList3.isEmpty()) {
            int i6 = this.I1;
            int i7 = i6 + 1;
            this.I1 = i7;
            this.u1 = i6;
            this.v1 = i7;
            int size3 = arrayList3.size() + i7;
            this.I1 = size3;
            this.w1 = size3;
            z = true;
        }
        if (arrayList2.isEmpty()) {
            z2 = z;
        } else {
            int i8 = this.I1;
            int i9 = i8 + 1;
            this.I1 = i9;
            this.D1 = i8;
            this.E1 = i9;
            int size4 = arrayList2.size() + i9;
            this.I1 = size4;
            this.F1 = size4;
        }
        if ((z3 || z4) && !z2) {
            int i10 = this.I1;
            this.o1 = i10;
            this.z1 = i10 + 1;
            this.I1 = i10 + 3;
            this.A1 = i10 + 2;
        }
        this.J1.f();
    }

    @Override // defpackage.lu0
    public final void l0() {
        int i;
        super.l0();
        try {
            int w0 = gkb.w0(gkb.a7, this.H0);
            if (this.q0 != null) {
                o0(w0);
            }
            if (this.E0 < 0 && (i = this.F0) == this.c2 && w0 != i) {
                this.F0 = w0;
                this.c2 = w0;
                t0(w0);
            }
            y0();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        super.show();
        this.b2 = false;
    }

    public final void updateColors() {
        TextView textView = this.M1;
        if (textView != null) {
            textView.setTextColor(gkb.x0(null, gkb.j5, false));
            textView.setLinkTextColor(gkb.x0(null, gkb.k5, false));
            textView.setHighlightColor(gkb.x0(null, gkb.l5, false));
            if (!this.S1) {
                textView.setBackgroundColor(gkb.x0(null, gkb.d6, false));
            }
        }
        int x0 = gkb.x0(null, gkb.A5, false);
        wo5 wo5Var = this.L1;
        wo5Var.setGlowColor(x0);
        this.O1.setBackgroundColor(gkb.x0(null, gkb.V5, false));
        o0(gkb.x0(null, gkb.a7, false));
        int hiddenChildCount = wo5Var.getHiddenChildCount();
        for (int i = 0; i < wo5Var.getChildCount(); i++) {
            C0(wo5Var.getChildAt(i));
        }
        for (int i2 = 0; i2 < hiddenChildCount; i2++) {
            C0(wo5Var.X(i2));
        }
        int cachedChildCount = wo5Var.getCachedChildCount();
        for (int i3 = 0; i3 < cachedChildCount; i3++) {
            C0(wo5Var.Q(i3));
        }
        int attachedScrapChildCount = wo5Var.getAttachedScrapChildCount();
        for (int i4 = 0; i4 < attachedScrapChildCount; i4++) {
            C0(wo5Var.P(i4));
        }
        this.b.invalidate();
    }

    public final void y0() {
        TextView textView = this.M1;
        if (textView != null) {
            try {
                textView.setTextColor(gkb.x0(null, gkb.j5, false));
                textView.setLinkTextColor(gkb.x0(null, gkb.k5, false));
                textView.setHighlightColor(gkb.x0(null, gkb.l5, false));
                if (!this.S1) {
                    textView.setBackgroundColor(gkb.x0(null, gkb.d6, false));
                }
            } catch (Exception e) {
                f84.g(e);
                return;
            }
        }
        wo5 wo5Var = this.L1;
        if (wo5Var != null) {
            wo5Var.setGlowColor(gkb.x0(null, gkb.A5, false));
        }
        View view = this.O1;
        if (view != null) {
            view.setBackgroundColor(gkb.x0(null, gkb.V5, false));
        }
    }

    public final void z0() {
        final boolean z;
        final boolean z2;
        if (this.G1) {
            return;
        }
        TLRPC.TL_chatInviteExported tL_chatInviteExported = this.h1;
        int i = tL_chatInviteExported.usage;
        ArrayList arrayList = this.T1;
        boolean z3 = i > arrayList.size();
        int i2 = tL_chatInviteExported.subscription_expired;
        ArrayList arrayList2 = this.U1;
        final boolean z4 = i2 > arrayList2.size();
        boolean z5 = tL_chatInviteExported.request_needed;
        ArrayList arrayList3 = this.V1;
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
        tL_messages_getChatInviteImporters.peer = d97.s1(e7c.t0).j1(-this.W1);
        tL_messages_getChatInviteImporters.requested = z2;
        tL_messages_getChatInviteImporters.subscription_expired = z;
        if (arrayList4.isEmpty()) {
            tL_messages_getChatInviteImporters.offset_user = new TLRPC.TL_inputUserEmpty();
        } else {
            TLRPC.TL_chatInviteImporter tL_chatInviteImporter = (TLRPC.TL_chatInviteImporter) arrayList4.get(arrayList4.size() - 1);
            tL_messages_getChatInviteImporters.offset_user = d97.s1(this.a).q1((TLRPC.User) this.i1.get(Long.valueOf(tL_chatInviteImporter.user_id)));
            tL_messages_getChatInviteImporters.offset_date = tL_chatInviteImporter.date;
        }
        this.G1 = true;
        ConnectionsManager.getInstance(e7c.t0).sendRequest(tL_messages_getChatInviteImporters, new RequestDelegate() { // from class: so5
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                final jp5 jp5Var = jp5.this;
                final ArrayList arrayList5 = arrayList4;
                final boolean z7 = z2;
                final boolean z8 = z;
                final boolean z9 = z6;
                final boolean z10 = z4;
                nl.e3(new Runnable() { // from class: uo5
                    /* JADX WARN: Code restructure failed: missing block: B:11:0x003c, code lost:
                    
                        if (r4.size() < r1.count) goto L25;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:12:0x005e, code lost:
                    
                        r5 = false;
                     */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void run() {
                        /*
                            r9 = this;
                            jp5 r0 = defpackage.jp5.this
                            org.telegram.tgnet.TLRPC$TL_error r1 = r2
                            r2 = 0
                            if (r1 != 0) goto L64
                            org.telegram.tgnet.TLObject r1 = r3
                            org.telegram.tgnet.TLRPC$TL_messages_chatInviteImporters r1 = (org.telegram.tgnet.TLRPC.TL_messages_chatInviteImporters) r1
                            java.util.ArrayList<org.telegram.tgnet.TLRPC$TL_chatInviteImporter> r3 = r1.importers
                            java.util.ArrayList r4 = r4
                            r4.addAll(r3)
                            r3 = r2
                        L13:
                            java.util.ArrayList<org.telegram.tgnet.TLRPC$User> r5 = r1.users
                            int r5 = r5.size()
                            if (r3 >= r5) goto L31
                            java.util.ArrayList<org.telegram.tgnet.TLRPC$User> r5 = r1.users
                            java.lang.Object r5 = r5.get(r3)
                            org.telegram.tgnet.TLRPC$User r5 = (org.telegram.tgnet.TLRPC.User) r5
                            java.util.HashMap r6 = r0.i1
                            long r7 = r5.id
                            java.lang.Long r7 = java.lang.Long.valueOf(r7)
                            r6.put(r7, r5)
                            int r3 = r3 + 1
                            goto L13
                        L31:
                            boolean r3 = r5
                            r5 = 1
                            if (r3 == 0) goto L3f
                            int r9 = r4.size()
                            int r1 = r1.count
                            if (r9 >= r1) goto L5e
                            goto L5f
                        L3f:
                            boolean r3 = r6
                            boolean r6 = r7
                            if (r3 == 0) goto L50
                            int r9 = r4.size()
                            int r1 = r1.count
                            if (r9 < r1) goto L5f
                            if (r6 == 0) goto L5e
                            goto L5f
                        L50:
                            int r3 = r4.size()
                            int r1 = r1.count
                            if (r3 < r1) goto L5f
                            if (r6 != 0) goto L5f
                            boolean r9 = r8
                            if (r9 != 0) goto L5f
                        L5e:
                            r5 = r2
                        L5f:
                            r0.H1 = r5
                            r0.E0()
                        L64:
                            r0.G1 = r2
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: defpackage.uo5.run():void");
                    }
                });
            }
        });
    }
}
