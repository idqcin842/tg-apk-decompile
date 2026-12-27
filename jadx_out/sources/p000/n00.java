package p000;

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
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n00 extends mv0 implements or4 {

    /* renamed from: O1 */
    public final long f43918O1;

    /* renamed from: P1 */
    public final h00 f43919P1;

    /* renamed from: Q1 */
    public final LinearLayout f43920Q1;

    /* renamed from: R1 */
    public final i00 f43921R1;

    /* renamed from: S1 */
    public final TextView f43922S1;

    /* renamed from: T1 */
    public final k00 f43923T1;

    /* renamed from: U1 */
    public lr4 f43924U1;

    /* renamed from: V1 */
    public p5c f43925V1;

    /* renamed from: W1 */
    public int f43926W1;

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
        long j2 = starGift.f50475id;
        this.f43918O1 = j2;
        this.f43450A1 = AbstractC1097nl.m16645M(6.0f);
        this.f43472q1 = 0.2f;
        m15160o0(fk2.m7629f(0.1f, gkb.m9653w0(gkb.f23860i5, this.f40306H0), gkb.m9653w0(gkb.f23836h5, this.f40306H0)));
        m15143F();
        LinearLayout linearLayout = new LinearLayout(context);
        this.f43920Q1 = linearLayout;
        byte b = 1;
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setClickable(true);
        h00 h00Var = new h00(this, context);
        this.f43919P1 = h00Var;
        linearLayout.addView(h00Var);
        a21 a21Var = new a21(ckbVar, context, true);
        a21Var.m127f();
        FrameLayout.LayoutParams m1237d = ame.m1237d(-1, 48.0f, 80, 16.0f, 16.0f, 16.0f, 16.0f);
        int i = m1237d.leftMargin;
        int i2 = this.f40377s0;
        m1237d.leftMargin = i + i2;
        m1237d.rightMargin += i2;
        this.f40346b.addView(a21Var, m1237d);
        h49 h49Var = this.f43465j1;
        int i3 = this.f40377s0;
        h49Var.setPadding(i3, 0, i3, AbstractC1097nl.m16645M(64.0f));
        this.f43925V1.mo21494O(false);
        int i4 = z ? zk7.f90823w3 : zk7.f90744k3;
        this.f43924U1 = pr4.m22030c(this.f40343a).m22041l(j2, this);
        i00 i00Var = new i00(this, context, ckbVar, new RunnableC1077n1(this, (byte) 29), new x10(b), new x10(b), new x10(b), new x10(b), new x10(b), new x10(b), i4);
        this.f43921R1 = i00Var;
        i00Var.mo3193d(new gqa(1, 1));
        i00Var.setPreviewingAttributes(arrayList);
        i00Var.removeView(i00Var.f6554Q);
        h00Var.addView(i00Var, 0, ame.m1238e(-1, i4, 48));
        qb0 qb0Var = new qb0(context);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(45.0f));
        h00Var.addView(qb0Var, ame.m1237d(90, 90.0f, 49, 0.0f, 42.0f, 0.0f, 0.0f));
        int i5 = this.f40343a;
        if (j == 0) {
            TLRPC.User m5272X1 = d97.m5125s1(i5).m5272X1(Long.valueOf(e7c.m6212h(this.f40343a).m6219e()));
            e90Var = new e90(0, m5272X1);
            chat = m5272X1;
        } else if (j > 0) {
            TLRPC.User m5272X12 = d97.m5125s1(i5).m5272X1(Long.valueOf(j));
            e90Var = new e90(0, m5272X12);
            chat = m5272X12;
        } else {
            TLRPC.Chat m5212M0 = d97.m5125s1(i5).m5212M0(Long.valueOf(-j));
            e90Var = new e90(m5212M0);
            chat = m5212M0;
        }
        qb0Var.m22579g(chat, e90Var);
        TextView textView = new TextView(context);
        this.f43922S1 = textView;
        bi8.m2831t(textView, 1, 21.0f);
        textView.setText(ib3.m11611s(j != 0 ? j : e7c.m6212h(this.f40343a).m6219e()));
        textView.setGravity(17);
        textView.setTextColor(-1);
        textView.setPadding(0, 0, AbstractC1097nl.m16645M(36.0f), 0);
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setMaxLines(1);
        h00Var.addView(textView, ame.m1237d(-2, -2.0f, 81, 16.0f, 0.0f, 16.0f, 40.0f));
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 13.0f);
        textView2.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
        textView2.setGravity(17);
        textView2.setTextColor(-1342177281);
        if (z) {
            textView2.setText(s76.m24195M0(2131749747, null));
            context2 = context;
            r12 = 0;
            ckbVar2 = ckbVar;
        } else {
            textView2.setText(AbstractC1097nl.m16618G2(s76.m24195M0(2131750303, null), false, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(1.0f)));
            r12 = 0;
            context2 = context;
            ckbVar2 = ckbVar;
            textView2.setOnClickListener(new b00(context, ckbVar, j, starGift, arrayList));
            cte.m4608b(textView2, 0.02f, 1.5f);
        }
        h00Var.addView(textView2, ame.m1237d(-1, -2.0f, 87, 16.0f, 0.0f, 16.0f, 12.0f));
        LinearLayout linearLayout2 = new LinearLayout(context2);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(17);
        linearLayout2.setClickable(true);
        j00 j00Var = new j00(this.f40343a, ckbVar2, context2);
        j00Var.f71477e0 = true;
        ckb ckbVar3 = ckbVar2;
        j00Var.m26142h(starGift, true, false, false, false, false);
        j00Var.setImageSize(AbstractC1097nl.m16645M(84.0f));
        j00Var.setImageLayer(7);
        j00Var.f71455K.setVisibility(8);
        j00Var.f71476e.m22883h(r12);
        j00Var.setRibbonTextOneOf(this.f43924U1.f40078d.availability_total);
        linearLayout2.addView(j00Var, ame.m1245l(0.0f, zk7.f90842z1, zk7.f90842z1));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.ic_ab_back);
        imageView.setScaleX(-1.0f);
        elb.m6717r(imageView, gkb.f23956m6, ckbVar3, PorterDuff.Mode.SRC_IN);
        linearLayout2.addView(imageView, ame.m1250q(24, 24, 0.0f, 16, 12, 0, 12, 0));
        k00 k00Var = new k00(this, context, this.f40343a, ckbVar3);
        this.f43923T1 = k00Var;
        k00Var.f71474d.removeView(k00Var.f71449E);
        k00Var.f71477e0 = true;
        k00Var.m26142h(starGift, true, false, false, false, false);
        k00Var.setImageSize(AbstractC1097nl.m16645M(100.0f));
        k00Var.setImageLayer(7);
        k00Var.f71455K.setVisibility(8);
        k00Var.f71476e.m22883h(r12);
        k00Var.setRibbonTextOneOf(this.f43924U1.f40078d.availability_total);
        k00Var.setRibbonText(s76.m24195M0(2131750273, r12));
        linearLayout2.addView(k00Var, ame.m1245l(0.0f, zk7.f90842z1, zk7.f90842z1));
        TextView textView3 = new TextView(context);
        textView3.setTextSize(1, 13.0f);
        textView3.setGravity(17);
        textView3.setText(s76.m24195M0(2131749770, r12));
        int i6 = gkb.f24244y6;
        elb.m6694W(textView3, i6, ckbVar3);
        float m18154i = Utilities.m18154i(starGift.availability_remains / starGift.availability_total, 1.0f, 0.0f);
        FrameLayout frameLayout = new FrameLayout(context);
        int m16645M = AbstractC1097nl.m16645M(14.0f);
        int i7 = gkb.f23741d6;
        int m9653w0 = gkb.m9653w0(i7, ckbVar3);
        int i8 = gkb.f23207G6;
        Drawable m9590b0 = gkb.m9590b0(m16645M, fk2.m7629f(0.2f, m9653w0, gkb.m9653w0(i8, ckbVar3)));
        frameLayout.setBackground(m9590b0);
        zkb m6714o = elb.m6714o(frameLayout, true);
        m6714o.f90878d = m9590b0;
        m6714o.f90879e = r12;
        m6714o.f90880f = r12;
        ykb ykbVar = new ykb();
        m6714o.f90879e = ykbVar;
        ykbVar.m31712c(i7, i8, 3, 0.2f, ckbVar3);
        ykbVar.f87578g = elb.m6718s(m9590b0);
        TextView textView4 = new TextView(context);
        textView4.setTextSize(1, 13.0f);
        textView4.setGravity(19);
        textView4.setTypeface(AbstractC1097nl.m16785o());
        elb.m6694W(textView4, i8, ckbVar3);
        textView4.setText(s76.m24184H(',', "Gift2AvailabilityLeft", starGift.availability_remains));
        TextView m2822k = bi8.m2822k(frameLayout, textView4, ame.m1237d(-1, -1.0f, 3, 11.0f, 0.0f, 11.0f, 0.0f), context);
        m2822k.setTextSize(1, 13.0f);
        m2822k.setGravity(21);
        m2822k.setTypeface(AbstractC1097nl.m16785o());
        elb.m6694W(m2822k, i8, ckbVar3);
        m2822k.setText(s76.m24184H(',', "Gift2AvailabilitySold", starGift.availability_total - starGift.availability_remains));
        frameLayout.addView(m2822k, ame.m1237d(-1, -1.0f, 5, 11.0f, 0.0f, 11.0f, 0.0f));
        View l00Var = new l00(context, m18154i);
        int m16645M2 = AbstractC1097nl.m16645M(14.0f);
        int i9 = gkb.f23147Di;
        Drawable m9590b02 = gkb.m9590b0(m16645M2, gkb.m9653w0(i9, ckbVar3));
        alb m6683L = elb.m6683L(i9);
        l00Var.setBackground(m9590b02);
        elb.m6709j(l00Var, m9590b02, m6683L, null, ckbVar3);
        frameLayout.addView(l00Var, ame.m1238e(-1, -1, zk7.f90513C1));
        m00 m00Var = new m00(context, m18154i);
        m00Var.setWillNotDraw(false);
        frameLayout.addView(m00Var, ame.m1238e(-1, -1, zk7.f90513C1));
        TextView textView5 = new TextView(context);
        textView5.setTextSize(1, 13.0f);
        textView5.setGravity(19);
        textView5.setTypeface(AbstractC1097nl.m16785o());
        textView5.setTextColor(-1);
        textView5.setText(s76.m24184H(',', "Gift2AvailabilityLeft", starGift.availability_remains));
        m00Var.addView(textView5, ame.m1237d(-1, -1.0f, 3, 11.0f, 0.0f, 11.0f, 0.0f));
        TextView textView6 = new TextView(context);
        textView6.setTextSize(1, 13.0f);
        textView6.setGravity(21);
        textView6.setTypeface(AbstractC1097nl.m16785o());
        textView6.setTextColor(-1);
        textView6.setText(s76.m24184H(',', "Gift2AvailabilitySold", starGift.availability_total - starGift.availability_remains));
        m00Var.addView(textView6, ame.m1237d(-1, -1.0f, 5, 11.0f, 0.0f, 11.0f, 0.0f));
        lr4 lr4Var = this.f43924U1;
        if (lr4Var == null || lr4Var.f40080f == null) {
            u26Var = null;
        } else {
            u26Var = new u26(context, null);
            u26Var.setTextSize(1, 13.0f);
            u26Var.setGravity(17);
            elb.m6694W(u26Var, i6, ckbVar3);
            u26Var.setText(AbstractC1097nl.m16683T2(s76.m24208V(null, null, 2131750312, s76.m24180E(starGift.availability_total, ','), Integer.valueOf(this.f43924U1.f40080f.total_rounds), Integer.valueOf(starGift.gifts_per_round), AbstractC1097nl.m16618G2(AbstractC1097nl.m16663P2(s76.m24195M0(2131750311, null), -1, 0, new RunnableC1818zz(context, ckbVar3, starGift, (byte) 1), null), true, AbstractC1097nl.m16645M(2.6666667f), AbstractC1097nl.m16645M(1.0f)))));
            elb.m6677F(u26Var, gkb.f23278J6, ckbVar3);
        }
        if (!z) {
            linearLayout.addView(linearLayout2, ame.m1244k(0.0f, 20.0f, 0.0f, 10.0f, -1, -2));
            linearLayout.addView(textView3, ame.m1244k(40.0f, 0.0f, 40.0f, 15.0f, -1, -2));
            linearLayout.addView(frameLayout, ame.m1244k(14.0f, 18.0f, 14.0f, 10.0f, -1, 28));
            if (u26Var != null) {
                linearLayout.addView(u26Var, ame.m1244k(40.0f, 0.0f, 40.0f, 32.0f, -1, -2));
            }
            int currentTime = ConnectionsManager.getInstance(this.f40343a).getCurrentTime();
            lr4 lr4Var2 = this.f43924U1;
            if (lr4Var2 == null || !lr4Var2.m15103g(currentTime)) {
                a21Var.m130i(s76.m24195M0(2131750299, null), false, true);
            } else {
                a21Var.m130i(s76.m24195M0(2131750294, null), false, true);
            }
            lr4 lr4Var3 = this.f43924U1;
            if (lr4Var3 != null && lr4Var3.f40080f != null) {
                boolean m15103g = lr4Var3.m15103g(currentTime);
                lr4 lr4Var4 = this.f43924U1;
                if (m15103g) {
                    a21Var.m128g(s76.m24215a0(null, null, 2131750289, s76.m24217c0(lr4Var4.f40080f.start_date - currentTime)), false);
                } else {
                    a21Var.m128g(s76.m24215a0(null, null, 2131750275, s76.m24217c0(lr4Var4.f40080f.end_date - currentTime)), false);
                }
            }
            a21Var.setOnClickListener(new b00(this, j, context, ckbVar3, ft4Var, (byte) 1));
            return;
        }
        if (context != null) {
            TextView textView7 = new TextView(context);
            textView7.setTypeface(AbstractC1097nl.m16785o());
            textView7.setGravity(17);
            textView7.setText(s76.m24215a0(null, null, 2131749748, starGift.title));
            textView7.setTextSize(1, 20.0f);
            elb.m6694W(textView7, i8, ckbVar3);
            linearLayout.addView(textView7, ame.m1253t(-1, -2, 17, 20, 14, 20, 6));
            TextView textView8 = new TextView(context);
            textView8.setGravity(17);
            xf4.m30590u(14.0f, 2131749746, 1, textView8, null);
            elb.m6694W(textView8, i8, ckbVar3);
            linearLayout.addView(textView8, ame.m1253t(-1, -2, 17, 20, 0, 20, 16));
            ri8 ri8Var = new ri8(context, ckbVar3);
            ri8Var.f63297a.mo17750l(s76.m24195M0(2131749754, null), false);
            ri8Var.f63298b.setText(s76.m24195M0(2131749753, null));
            ri8Var.f63300d.setVisibility(8);
            ImageView imageView2 = ri8Var.f63299c;
            imageView2.setImageResource(R.drawable.msg_emoji_gem);
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_ATOP;
            elb.m6717r(imageView2, i8, ckbVar3, mode);
            linearLayout.addView(ri8Var, ame.m1244k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
            ri8 ri8Var2 = new ri8(context, ckbVar3);
            ri8Var2.f63297a.mo17750l(s76.m24195M0(2131749752, null), false);
            ri8Var2.f63298b.setText(s76.m24195M0(2131749751, null));
            ri8Var2.f63300d.setVisibility(8);
            ImageView imageView3 = ri8Var2.f63299c;
            imageView3.setImageResource(R.drawable.menu_feature_cover_24);
            elb.m6717r(imageView3, i8, ckbVar3, mode);
            linearLayout.addView(ri8Var2, ame.m1244k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
            ri8 ri8Var3 = new ri8(context, ckbVar3);
            ri8Var3.f63297a.mo17750l(s76.m24195M0(2131749750, null), false);
            ri8Var3.f63298b.setText(s76.m24195M0(2131749749, null));
            ri8Var3.f63300d.setVisibility(8);
            ImageView imageView4 = ri8Var3.f63299c;
            imageView4.setImageResource(R.drawable.menu_verification);
            elb.m6717r(imageView4, i8, ckbVar3, mode);
            linearLayout.addView(ri8Var3, ame.m1244k(6.0f, 0.0f, 6.0f, 14.0f, -1, -2));
        }
        a21Var.m130i(fra.m7801f2(s76.m24195M0(2131743418, null)), false, true);
        a21Var.setOnClickListener(new ViewOnClickListenerC0377h1(this, (byte) 12));
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(this.f43465j1, getContext(), this.f40343a, 0, true, new C0112c(this, (byte) 12), this.f40306H0);
        this.f43925V1 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return "";
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        pr4.m22030c(this.f40343a).m22043n(this.f43918O1, this);
        super.dismiss();
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        super.mo709l0();
        try {
            int m7629f = fk2.m7629f(0.1f, gkb.m9653w0(gkb.f23860i5, this.f40306H0), gkb.m9653w0(gkb.f23836h5, this.f40306H0));
            if (m7629f != this.f43926W1) {
                this.f43926W1 = m7629f;
                m15160o0(m7629f);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.or4
    /* renamed from: q */
    public final void mo8119q(lr4 lr4Var) {
        this.f43924U1 = lr4Var;
    }
}
