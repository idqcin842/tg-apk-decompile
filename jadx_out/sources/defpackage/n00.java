package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n00 extends mv0 implements or4 {
    public final long O1;
    public final h00 P1;
    public final LinearLayout Q1;
    public final i00 R1;
    public final TextView S1;
    public final k00 T1;
    public lr4 U1;
    public p5c V1;
    public int W1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [int[], java.lang.String, ykb] */
    /* JADX WARN: Type inference failed for: r12v25 */
    public n00(Context context, ckb ckbVar, long j, TL_stars.StarGift starGift, ArrayList arrayList, ft4 ft4Var, boolean z) {
        super(context, null, false, false, 1, ckbVar);
        e90 e90Var;
        TLRPC.Chat chat;
        ?? r12;
        Context context2;
        ckb ckbVar2;
        u26 u26Var;
        long j2 = starGift.id;
        this.O1 = j2;
        this.A1 = nl.M(6.0f);
        this.q1 = 0.2f;
        o0(fk2.f(0.1f, gkb.w0(gkb.i5, this.H0), gkb.w0(gkb.h5, this.H0)));
        F();
        LinearLayout linearLayout = new LinearLayout(context);
        this.Q1 = linearLayout;
        byte b = 1;
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setClickable(true);
        h00 h00Var = new h00(this, context);
        this.P1 = h00Var;
        linearLayout.addView(h00Var);
        a21 a21Var = new a21(ckbVar, context, true);
        a21Var.f();
        FrameLayout.LayoutParams d = ame.d(-1, 48.0f, 80, 16.0f, 16.0f, 16.0f, 16.0f);
        int i = d.leftMargin;
        int i2 = this.s0;
        d.leftMargin = i + i2;
        d.rightMargin += i2;
        this.b.addView(a21Var, d);
        h49 h49Var = this.j1;
        int i3 = this.s0;
        h49Var.setPadding(i3, 0, i3, nl.M(64.0f));
        this.V1.O(false);
        int i4 = z ? zk7.w3 : zk7.k3;
        this.U1 = pr4.c(this.a).l(j2, this);
        i00 i00Var = new i00(this, context, ckbVar, new n1(this, (byte) 29), new x10(b), new x10(b), new x10(b), new x10(b), new x10(b), new x10(b), i4);
        this.R1 = i00Var;
        i00Var.d(new gqa(1, 1));
        i00Var.setPreviewingAttributes(arrayList);
        i00Var.removeView(i00Var.Q);
        h00Var.addView(i00Var, 0, ame.e(-1, i4, 48));
        qb0 qb0Var = new qb0(context);
        qb0Var.setRoundRadius(nl.M(45.0f));
        h00Var.addView(qb0Var, ame.d(90, 90.0f, 49, 0.0f, 42.0f, 0.0f, 0.0f));
        int i5 = this.a;
        if (j == 0) {
            TLRPC.User X1 = d97.s1(i5).X1(Long.valueOf(e7c.h(this.a).e()));
            e90Var = new e90(0, X1);
            chat = X1;
        } else if (j > 0) {
            TLRPC.User X12 = d97.s1(i5).X1(Long.valueOf(j));
            e90Var = new e90(0, X12);
            chat = X12;
        } else {
            TLRPC.Chat M0 = d97.s1(i5).M0(Long.valueOf(-j));
            e90Var = new e90(M0);
            chat = M0;
        }
        qb0Var.g(chat, e90Var);
        TextView textView = new TextView(context);
        this.S1 = textView;
        bi8.t(textView, 1, 21.0f);
        textView.setText(ib3.s(j != 0 ? j : e7c.h(this.a).e()));
        textView.setGravity(17);
        textView.setTextColor(-1);
        textView.setPadding(0, 0, nl.M(36.0f), 0);
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setMaxLines(1);
        h00Var.addView(textView, ame.d(-2, -2.0f, 81, 16.0f, 0.0f, 16.0f, 40.0f));
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 13.0f);
        textView2.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
        textView2.setGravity(17);
        textView2.setTextColor(-1342177281);
        if (z) {
            textView2.setText(s76.M0(2131749747, null));
            context2 = context;
            r12 = 0;
            ckbVar2 = ckbVar;
        } else {
            textView2.setText(nl.G2(s76.M0(2131750303, null), false, nl.M(2.6666667f), nl.M(1.0f)));
            r12 = 0;
            context2 = context;
            ckbVar2 = ckbVar;
            textView2.setOnClickListener(new b00(context, ckbVar, j, starGift, arrayList));
            cte.b(textView2, 0.02f, 1.5f);
        }
        h00Var.addView(textView2, ame.d(-1, -2.0f, 87, 16.0f, 0.0f, 16.0f, 12.0f));
        LinearLayout linearLayout2 = new LinearLayout(context2);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(17);
        linearLayout2.setClickable(true);
        j00 j00Var = new j00(this.a, ckbVar2, context2);
        j00Var.e0 = true;
        ckb ckbVar3 = ckbVar2;
        j00Var.h(starGift, true, false, false, false, false);
        j00Var.setImageSize(nl.M(84.0f));
        j00Var.setImageLayer(7);
        j00Var.K.setVisibility(8);
        j00Var.e.h(r12);
        j00Var.setRibbonTextOneOf(this.U1.d.availability_total);
        linearLayout2.addView(j00Var, ame.l(0.0f, zk7.z1, zk7.z1));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.ic_ab_back);
        imageView.setScaleX(-1.0f);
        elb.r(imageView, gkb.m6, ckbVar3, PorterDuff.Mode.SRC_IN);
        linearLayout2.addView(imageView, ame.q(24, 24, 0.0f, 16, 12, 0, 12, 0));
        k00 k00Var = new k00(this, context, this.a, ckbVar3);
        this.T1 = k00Var;
        k00Var.d.removeView(k00Var.E);
        k00Var.e0 = true;
        k00Var.h(starGift, true, false, false, false, false);
        k00Var.setImageSize(nl.M(100.0f));
        k00Var.setImageLayer(7);
        k00Var.K.setVisibility(8);
        k00Var.e.h(r12);
        k00Var.setRibbonTextOneOf(this.U1.d.availability_total);
        k00Var.setRibbonText(s76.M0(2131750273, r12));
        linearLayout2.addView(k00Var, ame.l(0.0f, zk7.z1, zk7.z1));
        TextView textView3 = new TextView(context);
        textView3.setTextSize(1, 13.0f);
        textView3.setGravity(17);
        textView3.setText(s76.M0(2131749770, r12));
        int i6 = gkb.y6;
        elb.W(textView3, i6, ckbVar3);
        float i7 = Utilities.i(starGift.availability_remains / starGift.availability_total, 1.0f, 0.0f);
        FrameLayout frameLayout = new FrameLayout(context);
        int M = nl.M(14.0f);
        int i8 = gkb.d6;
        int w0 = gkb.w0(i8, ckbVar3);
        int i9 = gkb.G6;
        Drawable b0 = gkb.b0(M, fk2.f(0.2f, w0, gkb.w0(i9, ckbVar3)));
        frameLayout.setBackground(b0);
        zkb o = elb.o(frameLayout, true);
        o.d = b0;
        o.e = r12;
        o.f = r12;
        ykb ykbVar = new ykb();
        o.e = ykbVar;
        ykbVar.c(i8, i9, 3, 0.2f, ckbVar3);
        ykbVar.g = elb.s(b0);
        TextView textView4 = new TextView(context);
        textView4.setTextSize(1, 13.0f);
        textView4.setGravity(19);
        textView4.setTypeface(nl.o());
        elb.W(textView4, i9, ckbVar3);
        textView4.setText(s76.H(',', "Gift2AvailabilityLeft", starGift.availability_remains));
        TextView k = bi8.k(frameLayout, textView4, ame.d(-1, -1.0f, 3, 11.0f, 0.0f, 11.0f, 0.0f), context);
        k.setTextSize(1, 13.0f);
        k.setGravity(21);
        k.setTypeface(nl.o());
        elb.W(k, i9, ckbVar3);
        k.setText(s76.H(',', "Gift2AvailabilitySold", starGift.availability_total - starGift.availability_remains));
        frameLayout.addView(k, ame.d(-1, -1.0f, 5, 11.0f, 0.0f, 11.0f, 0.0f));
        View l00Var = new l00(context, i7);
        int M2 = nl.M(14.0f);
        int i10 = gkb.Di;
        Drawable b02 = gkb.b0(M2, gkb.w0(i10, ckbVar3));
        alb L = elb.L(i10);
        l00Var.setBackground(b02);
        elb.j(l00Var, b02, L, null, ckbVar3);
        frameLayout.addView(l00Var, ame.e(-1, -1, zk7.C1));
        m00 m00Var = new m00(context, i7);
        m00Var.setWillNotDraw(false);
        frameLayout.addView(m00Var, ame.e(-1, -1, zk7.C1));
        TextView textView5 = new TextView(context);
        textView5.setTextSize(1, 13.0f);
        textView5.setGravity(19);
        textView5.setTypeface(nl.o());
        textView5.setTextColor(-1);
        textView5.setText(s76.H(',', "Gift2AvailabilityLeft", starGift.availability_remains));
        m00Var.addView(textView5, ame.d(-1, -1.0f, 3, 11.0f, 0.0f, 11.0f, 0.0f));
        TextView textView6 = new TextView(context);
        textView6.setTextSize(1, 13.0f);
        textView6.setGravity(21);
        textView6.setTypeface(nl.o());
        textView6.setTextColor(-1);
        textView6.setText(s76.H(',', "Gift2AvailabilitySold", starGift.availability_total - starGift.availability_remains));
        m00Var.addView(textView6, ame.d(-1, -1.0f, 5, 11.0f, 0.0f, 11.0f, 0.0f));
        lr4 lr4Var = this.U1;
        if (lr4Var == null || lr4Var.f == null) {
            u26Var = null;
        } else {
            u26Var = new u26(context, null);
            u26Var.setTextSize(1, 13.0f);
            u26Var.setGravity(17);
            elb.W(u26Var, i6, ckbVar3);
            u26Var.setText(nl.T2(s76.V(null, null, 2131750312, s76.E(starGift.availability_total, ','), Integer.valueOf(this.U1.f.total_rounds), Integer.valueOf(starGift.gifts_per_round), nl.G2(nl.P2(s76.M0(2131750311, null), -1, 0, new zz(context, ckbVar3, starGift, (byte) 1), null), true, nl.M(2.6666667f), nl.M(1.0f)))));
            elb.F(u26Var, gkb.J6, ckbVar3);
        }
        if (!z) {
            linearLayout.addView(linearLayout2, ame.k(0.0f, 20.0f, 0.0f, 10.0f, -1, -2));
            linearLayout.addView(textView3, ame.k(40.0f, 0.0f, 40.0f, 15.0f, -1, -2));
            linearLayout.addView(frameLayout, ame.k(14.0f, 18.0f, 14.0f, 10.0f, -1, 28));
            if (u26Var != null) {
                linearLayout.addView(u26Var, ame.k(40.0f, 0.0f, 40.0f, 32.0f, -1, -2));
            }
            int currentTime = ConnectionsManager.getInstance(this.a).getCurrentTime();
            lr4 lr4Var2 = this.U1;
            if (lr4Var2 == null || !lr4Var2.g(currentTime)) {
                a21Var.i(s76.M0(2131750299, null), false, true);
            } else {
                a21Var.i(s76.M0(2131750294, null), false, true);
            }
            lr4 lr4Var3 = this.U1;
            if (lr4Var3 != null && lr4Var3.f != null) {
                boolean g = lr4Var3.g(currentTime);
                lr4 lr4Var4 = this.U1;
                if (g) {
                    a21Var.g(s76.a0(null, null, 2131750289, s76.c0(lr4Var4.f.start_date - currentTime)), false);
                } else {
                    a21Var.g(s76.a0(null, null, 2131750275, s76.c0(lr4Var4.f.end_date - currentTime)), false);
                }
            }
            a21Var.setOnClickListener(new b00(this, j, context, ckbVar3, ft4Var, (byte) 1));
            return;
        }
        if (context != null) {
            TextView textView7 = new TextView(context);
            textView7.setTypeface(nl.o());
            textView7.setGravity(17);
            textView7.setText(s76.a0(null, null, 2131749748, starGift.title));
            textView7.setTextSize(1, 20.0f);
            elb.W(textView7, i9, ckbVar3);
            linearLayout.addView(textView7, ame.t(-1, -2, 17, 20, 14, 20, 6));
            TextView textView8 = new TextView(context);
            textView8.setGravity(17);
            xf4.u(14.0f, 2131749746, 1, textView8, null);
            elb.W(textView8, i9, ckbVar3);
            linearLayout.addView(textView8, ame.t(-1, -2, 17, 20, 0, 20, 16));
            ri8 ri8Var = new ri8(context, ckbVar3);
            ri8Var.a.l(s76.M0(2131749754, null), false);
            ri8Var.b.setText(s76.M0(2131749753, null));
            ri8Var.d.setVisibility(8);
            ImageView imageView2 = ri8Var.c;
            imageView2.setImageResource(R.drawable.msg_emoji_gem);
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_ATOP;
            elb.r(imageView2, i9, ckbVar3, mode);
            linearLayout.addView(ri8Var, ame.k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
            ri8 ri8Var2 = new ri8(context, ckbVar3);
            ri8Var2.a.l(s76.M0(2131749752, null), false);
            ri8Var2.b.setText(s76.M0(2131749751, null));
            ri8Var2.d.setVisibility(8);
            ImageView imageView3 = ri8Var2.c;
            imageView3.setImageResource(R.drawable.menu_feature_cover_24);
            elb.r(imageView3, i9, ckbVar3, mode);
            linearLayout.addView(ri8Var2, ame.k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
            ri8 ri8Var3 = new ri8(context, ckbVar3);
            ri8Var3.a.l(s76.M0(2131749750, null), false);
            ri8Var3.b.setText(s76.M0(2131749749, null));
            ri8Var3.d.setVisibility(8);
            ImageView imageView4 = ri8Var3.c;
            imageView4.setImageResource(R.drawable.menu_verification);
            elb.r(imageView4, i9, ckbVar3, mode);
            linearLayout.addView(ri8Var3, ame.k(6.0f, 0.0f, 6.0f, 14.0f, -1, -2));
        }
        a21Var.i(fra.f2(s76.M0(2131743418, null)), false, true);
        a21Var.setOnClickListener(new h1(this, (byte) 12));
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.j1, getContext(), this.a, 0, true, new c(this, (byte) 12), this.H0);
        this.V1 = p5cVar;
        p5cVar.r = false;
        return p5cVar;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return "";
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        pr4.c(this.a).n(this.O1, this);
        super.dismiss();
    }

    @Override // defpackage.lu0
    public final void l0() {
        super.l0();
        try {
            int f = fk2.f(0.1f, gkb.w0(gkb.i5, this.H0), gkb.w0(gkb.h5, this.H0));
            if (f != this.W1) {
                this.W1 = f;
                o0(f);
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.or4
    public final void q(lr4 lr4Var) {
        this.U1 = lr4Var;
    }
}
