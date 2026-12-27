package p000;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zb2 extends lu0 implements vk7 {

    /* renamed from: b2 */
    public static final /* synthetic */ int f89755b2 = 0;

    /* renamed from: A1 */
    public final TextView f89756A1;

    /* renamed from: B1 */
    public yb2 f89757B1;

    /* renamed from: C1 */
    public boolean f89758C1;

    /* renamed from: D1 */
    public boolean f89759D1;

    /* renamed from: E1 */
    public boolean f89760E1;

    /* renamed from: F1 */
    public int f89761F1;

    /* renamed from: G1 */
    public anb f89762G1;

    /* renamed from: H1 */
    public float f89763H1;

    /* renamed from: I1 */
    public ValueAnimator f89764I1;

    /* renamed from: J1 */
    public yc5 f89765J1;

    /* renamed from: K1 */
    public boolean f89766K1;

    /* renamed from: L1 */
    public nu3 f89767L1;

    /* renamed from: M1 */
    public AbstractC1227e f89768M1;

    /* renamed from: N1 */
    public qy1 f89769N1;

    /* renamed from: O1 */
    public C0332fu f89770O1;

    /* renamed from: P1 */
    public C1583tn f89771P1;

    /* renamed from: Q1 */
    public boolean f89772Q1;

    /* renamed from: R1 */
    public gk2 f89773R1;

    /* renamed from: S1 */
    public boolean f89774S1;

    /* renamed from: T1 */
    public boolean f89775T1;

    /* renamed from: U1 */
    public TL_stories.TL_premium_boostsStatus f89776U1;

    /* renamed from: V1 */
    public float f89777V1;

    /* renamed from: W1 */
    public ValueAnimator f89778W1;

    /* renamed from: X1 */
    public boolean f89779X1;

    /* renamed from: Y1 */
    public boolean f89780Y1;

    /* renamed from: Z1 */
    public int f89781Z1;

    /* renamed from: a2 */
    public int f89782a2;

    /* renamed from: h1 */
    public final ImageView f89783h1;

    /* renamed from: i1 */
    public final ta0 f89784i1;

    /* renamed from: j1 */
    public final TextView f89785j1;

    /* renamed from: k1 */
    public final TextView f89786k1;

    /* renamed from: l1 */
    public TLRPC.WallPaper f89787l1;

    /* renamed from: m1 */
    public final xb2 f89788m1;

    /* renamed from: n1 */
    public final tr1 f89789n1;

    /* renamed from: o1 */
    public final nu3 f89790o1;

    /* renamed from: p1 */
    public final boolean f89791p1;

    /* renamed from: q1 */
    public final vr1 f89792q1;

    /* renamed from: r1 */
    public final h49 f89793r1;

    /* renamed from: s1 */
    public final c16 f89794s1;

    /* renamed from: t1 */
    public final fg4 f89795t1;

    /* renamed from: u1 */
    public final hz8 f89796u1;

    /* renamed from: v1 */
    public final ef1 f89797v1;

    /* renamed from: w1 */
    public final ub2 f89798w1;

    /* renamed from: x1 */
    public final View f89799x1;

    /* renamed from: y1 */
    public final C1583tn f89800y1;

    /* renamed from: z1 */
    public final C1583tn f89801z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zb2(vr1 vr1Var, tr1 tr1Var) {
        super(1, (ckb) tr1Var, (Context) vr1Var.getParentActivity(), true);
        String str;
        byte b = 1;
        this.f89761F1 = -1;
        this.f89774S1 = false;
        this.f89775T1 = false;
        this.f89777V1 = 0.0f;
        this.f89792q1 = vr1Var;
        this.f89789n1 = tr1Var;
        this.f89790o1 = tr1Var.f71242f;
        this.f89787l1 = tr1Var.f71243g;
        this.f89791p1 = gkb.f23248I.m7660o();
        xb2 xb2Var = new xb2(this.f40343a, vr1Var.mo6991a(), tr1Var, 0);
        this.f89788m1 = xb2Var;
        this.f40370n0 = false;
        this.f40347b0 = false;
        this.f40379u0 = false;
        if (Build.VERSION.SDK_INT >= 30) {
            this.f40300E0 = -1;
            int i = gkb.f23860i5;
            this.f40302F0 = gkb.m9653w0(i, this.f40306H0);
            AbstractC1097nl.m16799q3(this, gkb.m9653w0(i, this.f40306H0), false, null);
            AbstractC1097nl.m16769k3(this, ((double) AbstractC1097nl.m16590B(this.f40302F0)) > 0.721d);
        } else {
            m15145H(gkb.f23860i5);
        }
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f40317N = frameLayout;
        TextView textView = new TextView(getContext());
        textView.setEllipsize(TextUtils.TruncateAt.MIDDLE);
        textView.setLines(1);
        textView.setSingleLine(true);
        textView.setText(s76.m24195M0(2131745324, null));
        op2.m17886s(textView, gkb.f23883j5, this.f40306H0, 1, 20.0f);
        textView.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(8.0f));
        ImageView imageView = new ImageView(getContext());
        this.f89783h1 = imageView;
        int m16645M = AbstractC1097nl.m16645M(10.0f);
        imageView.setPadding(m16645M, m16645M, m16645M, m16645M);
        ta0 ta0Var = new ta0(false);
        this.f89784i1 = ta0Var;
        imageView.setImageDrawable(ta0Var);
        imageView.setOnClickListener(new kb2(this, b));
        frameLayout.addView(imageView, ame.m1237d(44, 44.0f, 8388659, 4.0f, -2.0f, 62.0f, 12.0f));
        frameLayout.addView(textView, ame.m1237d(-1, -2.0f, 8388659, 44.0f, 0.0f, 62.0f, 0.0f));
        int i2 = gkb.f23147Di;
        int m9653w0 = gkb.m9653w0(i2, this.f40306H0);
        int m16645M2 = AbstractC1097nl.m16645M(28.0f);
        hz8 hz8Var = new hz8(R.raw.sun_outline, m16645M2, m16645M2, false, null);
        this.f89796u1 = hz8Var;
        this.f89758C1 = !gkb.f23248I.m7660o();
        m32254J0(gkb.f23248I.m7660o(), false);
        hz8Var.m11197F(true);
        hz8Var.f28509h = true;
        this.f89781Z1 = m9653w0;
        hz8Var.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.MULTIPLY));
        ef1 ef1Var = new ef1((byte) 1, getContext(), this);
        this.f89797v1 = ef1Var;
        ef1Var.setAnimation(hz8Var);
        ef1Var.setScaleType(ImageView.ScaleType.CENTER);
        ef1Var.setOnClickListener(new kb2(this, (byte) 2));
        frameLayout.addView(ef1Var, ame.m1237d(44, 44.0f, 8388661, 0.0f, -2.0f, 7.0f, 0.0f));
        this.f89798w1 = new ub2(getContext());
        h49 h49Var = new h49(getContext(), null);
        this.f89793r1 = h49Var;
        h49Var.setAdapter(xb2Var);
        h49Var.setDrawSelection(false);
        h49Var.setClipChildren(false);
        h49Var.setClipToPadding(false);
        h49Var.setHasFixedSize(true);
        h49Var.setItemAnimator(null);
        h49Var.setNestedScrollingEnabled(false);
        getContext();
        c16 c16Var = new c16(0, false);
        this.f89794s1 = c16Var;
        h49Var.setLayoutManager(c16Var);
        h49Var.setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
        h49Var.setOnItemClickListener(new C1596u(this, (byte) 12));
        h49Var.setOnScrollListener(new C1744y(this, (byte) 27));
        fg4 fg4Var = new fg4(getContext(), this.f40306H0);
        this.f89795t1 = fg4Var;
        fg4Var.setViewType(14);
        fg4Var.setVisibility(0);
        frameLayout.addView(fg4Var, ame.m1237d(-1, 104.0f, 8388611, 0.0f, 44.0f, 0.0f, 0.0f));
        frameLayout.addView(h49Var, ame.m1237d(-1, 104.0f, 8388611, 0.0f, 44.0f, 0.0f, 0.0f));
        View view = new View(getContext());
        this.f89799x1 = view;
        int m16645M3 = AbstractC1097nl.m16645M(6.0f);
        int m9653w02 = gkb.m9653w0(i2, this.f40306H0);
        int i3 = gkb.f23195Fi;
        int m9653w03 = gkb.m9653w0(i3, this.f40306H0);
        Drawable m9611i0 = gkb.m9611i0(m16645M3, m16645M3, m16645M3, m16645M3, m9653w02, m9653w03, m9653w03);
        alb m6683L = elb.m6683L(i2);
        alb m6683L2 = elb.m6683L(i3);
        ckb ckbVar = this.f40306H0;
        view.setBackground(m9611i0);
        elb.m6709j(view, m9611i0, m6683L, m6683L2, ckbVar);
        view.setOnClickListener(new kb2(this, (byte) 3));
        frameLayout.addView(view, ame.m1237d(-1, 48.0f, 8388611, 16.0f, 162.0f, 16.0f, 16.0f));
        TextView textView2 = new TextView(getContext());
        this.f89756A1 = textView2;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView2.setEllipsize(truncateAt);
        textView2.setGravity(17);
        textView2.setLines(1);
        textView2.setSingleLine(true);
        if (this.f89787l1 == null) {
            textView2.setText(s76.m24195M0(2131752096, null));
        } else {
            textView2.setText(s76.m24195M0(2131752098, null));
        }
        textView2.setTextSize(1, 15.0f);
        textView2.setOnClickListener(new ViewOnClickListenerC0308f6(this, (byte) 4));
        frameLayout.addView(textView2, ame.m1237d(-1, 48.0f, 8388611, 16.0f, 162.0f, 16.0f, 16.0f));
        C1583tn c1583tn = new C1583tn(getContext(), true, true, true);
        this.f89800y1 = c1583tn;
        c1583tn.getDrawable().m24836q(true);
        c1583tn.f70889n = false;
        c1583tn.setGravity(17);
        int i4 = gkb.f23243Hi;
        elb.m6691T(c1583tn, i4, this.f40306H0);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(15.0f));
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        frameLayout.addView(c1583tn, ame.m1237d(-1, 48.0f, 8388611, 16.0f, 162.0f, 16.0f, 16.0f));
        C1583tn c1583tn2 = new C1583tn(getContext(), true, true, true);
        this.f89801z1 = c1583tn2;
        c1583tn2.getDrawable().m24836q(true);
        c1583tn2.f70889n = false;
        c1583tn2.setGravity(17);
        elb.m6691T(c1583tn2, i4, this.f40306H0);
        c1583tn2.setTextSize(AbstractC1097nl.m16645M(12.0f));
        c1583tn2.setAlpha(0.0f);
        c1583tn2.setTranslationY(AbstractC1097nl.m16645M(11.0f));
        frameLayout.addView(c1583tn2, ame.m1237d(-1, 48.0f, 8388611, 16.0f, 162.0f, 16.0f, 16.0f));
        if (this.f89787l1 != null) {
            TextView textView3 = new TextView(getContext());
            this.f89785j1 = textView3;
            textView3.setEllipsize(truncateAt);
            textView3.setGravity(17);
            textView3.setLines(1);
            textView3.setSingleLine(true);
            textView3.setText(s76.m24195M0(2131745757, null));
            textView3.setTextSize(1, 15.0f);
            textView3.setOnClickListener(new q81((Object) this, (Object) vr1Var, (byte) 20));
            frameLayout.addView(textView3, ame.m1237d(-1, 48.0f, 8388611, 16.0f, 214.0f, 16.0f, 12.0f));
            TextView textView4 = new TextView(getContext());
            this.f89786k1 = textView4;
            textView4.setEllipsize(truncateAt);
            textView4.setGravity(17);
            textView4.setLines(1);
            textView4.setSingleLine(true);
            if (vr1Var.mo6994i() != null) {
                str = r7c.m23386k(vr1Var.mo6994i(), true);
            } else {
                TLRPC.Chat chat = vr1Var.f77159e;
                str = chat != null ? chat.title : "";
            }
            textView4.setText(s76.m24215a0("ChatThemeApplyHint", null, 2131752164, str));
            textView4.setTextSize(1, 15.0f);
            frameLayout.addView(textView4, ame.m1237d(-1, 48.0f, 8388611, 16.0f, 214.0f, 16.0f, 12.0f));
        }
        m32258O0();
        m32259P0(false);
    }

    /* renamed from: M0 */
    public static void m32243M0(anb anbVar) {
        if (anbVar == null) {
            return;
        }
        float width = anbVar.getWidth() / 2.0f;
        float width2 = anbVar.getWidth();
        float height = anbVar.getHeight();
        float max = Math.max(width, width2 - width);
        float max2 = Math.max(0.0f, height - 0.0f);
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(anbVar, anb.f2429x, 0.0f, ((float) Math.sqrt((max2 * max2) + (max * max))) / 0.6f);
        ofFloat.setDuration(450L);
        ofFloat.setInterpolator(mo3.f42935e);
        ofFloat.addListener(new y41((Object) anbVar, (byte) 27));
        ofFloat.start();
    }

    /* renamed from: y0 */
    public static fkb m32244y0(boolean z) {
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("themeconfig", 0);
        String str = "Blue";
        String string = sharedPreferences.getString("lastDayTheme", "Blue");
        if (gkb.m9565P0(string) != null && !gkb.m9565P0(string).m7660o()) {
            str = string;
        }
        String str2 = "Dark Blue";
        String string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
        if (gkb.m9565P0(string2) != null && gkb.m9565P0(string2).m7660o()) {
            str2 = string2;
        }
        return z ? gkb.m9565P0(str2) : gkb.m9565P0(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* renamed from: A0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final anb m32245A0() {
        Bitmap bitmap;
        Bitmap bitmap2;
        vr1 vr1Var = this.f89792q1;
        Activity parentActivity = vr1Var != null ? vr1Var.getParentActivity() : null;
        if (parentActivity == null || parentActivity.getWindow() == null || !(parentActivity.getWindow().getDecorView() instanceof FrameLayout)) {
            return null;
        }
        FrameLayout frameLayout = (FrameLayout) parentActivity.getWindow().getDecorView();
        if (frameLayout.getWidth() <= 0 || frameLayout.getHeight() <= 0) {
            return null;
        }
        try {
            bitmap2 = Build.VERSION.SDK_INT >= 26 ? AbstractC1097nl.m16591B0(parentActivity.getWindow()) : null;
            if (bitmap2 == null) {
                try {
                    bitmap2 = AbstractC1097nl.m16634J3(frameLayout);
                } catch (Throwable th) {
                    bitmap = bitmap2;
                    th = th;
                    f84.m7252g(th);
                    bitmap2 = bitmap;
                    if (bitmap2 != null) {
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
            bitmap = null;
        }
        if (bitmap2 != null) {
            return null;
        }
        anb anbVar = new anb(parentActivity);
        anbVar.setScaleType(ImageView.ScaleType.MATRIX);
        anbVar.setImageBitmap(bitmap2);
        anbVar.m1290b(frameLayout.getWidth() / 2.0f, 0.0f, true);
        anbVar.setRadius(0.0f);
        frameLayout.addView(anbVar, new FrameLayout.LayoutParams(-1, -1));
        return anbVar;
    }

    /* renamed from: B0 */
    public final void m32246B0() {
        if (!m32249E0()) {
            dismiss();
            return;
        }
        final byte b = 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f40306H0, getContext());
        String m24195M0 = s76.m24195M0(2131752154, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131752155, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131752157, null), new InterfaceC1423pd(this) { // from class: lb2

            /* renamed from: b */
            public final /* synthetic */ zb2 f38955b;

            {
                this.f38955b = this;
            }

            @Override // p000.InterfaceC1423pd
            /* renamed from: p */
            public final void mo879p(DialogC1536sd dialogC1536sd2, int i) {
                byte b2 = b;
                zb2 zb2Var = this.f38955b;
                switch (b2) {
                    case 0:
                        zb2Var.m32260z0(false);
                        break;
                    default:
                        zb2Var.dismiss();
                        break;
                }
            }
        });
        final byte b2 = 1;
        alertDialog$Builder.m18797g(s76.m24195M0(2131752156, null), new InterfaceC1423pd(this) { // from class: lb2

            /* renamed from: b */
            public final /* synthetic */ zb2 f38955b;

            {
                this.f38955b = this;
            }

            @Override // p000.InterfaceC1423pd
            /* renamed from: p */
            public final void mo879p(DialogC1536sd dialogC1536sd2, int i) {
                byte b22 = b2;
                zb2 zb2Var = this.f38955b;
                switch (b22) {
                    case 0:
                        zb2Var.m32260z0(false);
                        break;
                    default:
                        zb2Var.dismiss();
                        break;
                }
            }
        });
        alertDialog$Builder.m18805o();
    }

    /* renamed from: C0 */
    public final void m32247C0() {
        try {
            int m9653w0 = gkb.m9653w0(gkb.f23147Di, this.f40306H0);
            hz8 hz8Var = this.f89796u1;
            if (hz8Var != null && m9653w0 != this.f89781Z1) {
                this.f89781Z1 = m9653w0;
                hz8Var.setColorFilter(new PorterDuffColorFilter(m9653w0, PorterDuff.Mode.MULTIPLY));
            }
            ta0 ta0Var = this.f89784i1;
            if (ta0Var != null) {
                int i = gkb.f23883j5;
                ta0Var.m25623a(gkb.m9653w0(i, this.f40306H0));
                ta0Var.m25624b(gkb.m9653w0(i, this.f40306H0));
                ImageView imageView = this.f89783h1;
                if (imageView != null) {
                    imageView.invalidate();
                }
            }
            int m9653w02 = gkb.m9653w0(gkb.f23836h5, this.f40306H0);
            if (m9653w02 != this.f89782a2) {
                this.f89782a2 = m9653w02;
                m15160o0(m9653w02);
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: D0 */
    public final void m32248D0() {
        if (this.f40307I || this.f89759D1) {
            return;
        }
        gkb.f23686b = false;
        TLRPC.WallPaper wallPaper = m32249E0() ? null : this.f89789n1.f71243g;
        nu3 nu3Var = this.f89757B1.f86594a;
        boolean z = nu3Var.f46967a;
        boolean z2 = this.f89758C1;
        tr1 tr1Var = this.f89789n1;
        if (z) {
            tr1Var.m26085r(null, wallPaper, false, Boolean.valueOf(z2), true);
        } else {
            tr1Var.m26085r(nu3Var, wallPaper, false, Boolean.valueOf(z2), true);
        }
        qy1 qy1Var = this.f89769N1;
        if (qy1Var != null) {
            oz1 oz1Var = qy1Var.f61661x1;
            if (oz1Var != null) {
                boolean z3 = this.f89758C1;
                kv0 kv0Var = oz1Var.f55746M;
                ((ArrayList) kv0Var.f37819e).clear();
                WallpapersListActivity.m20511A0((ArrayList) kv0Var.f37819e, z3);
                kv0Var.mo2207f();
            }
            this.f89769N1.m23024N();
        }
        xb2 xb2Var = this.f89788m1;
        if (xb2Var == null || xb2Var.f83056d == null) {
            return;
        }
        for (int i = 0; i < xb2Var.f83056d.size(); i++) {
            ((yb2) xb2Var.f83056d.get(i)).f86596c = this.f89758C1 ? 1 : 0;
        }
        xb2Var.mo2207f();
    }

    /* renamed from: E0 */
    public final boolean m32249E0() {
        if (this.f89757B1 == null) {
            return false;
        }
        nu3 nu3Var = this.f89767L1;
        jlb jlbVar = nu3Var != null ? nu3Var.f46969c : null;
        if (jlbVar == null) {
            jlbVar = jlb.m13415d("❌");
        }
        nu3 nu3Var2 = this.f89757B1.f86594a;
        jlb jlbVar2 = nu3Var2 != null ? nu3Var2.f46969c : null;
        if (jlbVar2 == null) {
            jlbVar2 = jlb.m13415d("❌");
        }
        return !jlb.m13413a(jlbVar, jlbVar2);
    }

    /* renamed from: F0 */
    public final void m32250F0() {
        ArrayList arrayList;
        if (this.f89772Q1) {
            return;
        }
        lc2 m14745e = lc2.m14745e(this.f40343a);
        if (!m14745e.f39019f.f36524c || (arrayList = m14745e.f39015b) == null || arrayList.isEmpty()) {
            this.f89772Q1 = true;
            byte b = 0;
            if (m14745e.f39019f.f36524c) {
                m14745e.m14760o(new vb2(this, m14745e), false);
                return;
            }
            wb2 wb2Var = new wb2(this, m14745e);
            long currentTimeMillis = System.currentTimeMillis();
            kc2 kc2Var = m14745e.f39019f;
            boolean z = currentTimeMillis - kc2Var.f36523b > 7200000;
            if (((ArrayList) kc2Var.f36525d) == null || !kc2Var.f36524c || z) {
                TL_account.Tl_getUniqueGiftChatThemes tl_getUniqueGiftChatThemes = new TL_account.Tl_getUniqueGiftChatThemes();
                kc2 kc2Var2 = m14745e.f39019f;
                tl_getUniqueGiftChatThemes.offset = (String) kc2Var2.f36526e;
                tl_getUniqueGiftChatThemes.hash = kc2Var2.f36522a;
                tl_getUniqueGiftChatThemes.limit = 50;
                ConnectionsManager connectionsManager = m14745e.getConnectionsManager();
                hk3 hk3Var = lc2.f39012s;
                Objects.requireNonNull(hk3Var);
                connectionsManager.sendRequestTyped(tl_getUniqueGiftChatThemes, new ac2(hk3Var, b), new bc2(m14745e, wb2Var, b));
            }
        }
    }

    /* renamed from: G0 */
    public final void m32251G0(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        yb2 yb2Var = new yb2((nu3) arrayList.get(0));
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        if (!this.f89766K1) {
            nu3 nu3Var = this.f89789n1.f71242f;
            this.f89767L1 = nu3Var;
            if (nu3Var != null) {
                nu3Var.m17060k();
            }
        }
        arrayList2.add(0, yb2Var);
        if (!this.f89766K1) {
            this.f89757B1 = yb2Var;
        }
        nu3 nu3Var2 = this.f89767L1;
        jlb jlbVar = nu3Var2 != null ? nu3Var2.f46969c : null;
        boolean z = false;
        int i = 1;
        while (i < arrayList.size()) {
            nu3 nu3Var3 = (nu3) arrayList.get(i);
            yb2 yb2Var2 = new yb2(nu3Var3);
            nu3Var3.m17062m(this.f40343a);
            yb2Var2.f86596c = this.f89758C1 ? 1 : 0;
            if (jlb.m13413a(nu3Var3.f46969c, jlbVar)) {
                arrayList2.add(1, yb2Var2);
                z = true;
            } else {
                arrayList2.add(yb2Var2);
            }
            i++;
            z = z;
        }
        nu3 nu3Var4 = this.f89767L1;
        if (nu3Var4 != null && !z) {
            yb2 yb2Var3 = new yb2(nu3Var4);
            nu3Var4.m17062m(this.f40343a);
            yb2Var3.f86596c = this.f89758C1 ? 1 : 0;
            arrayList2.add(1, yb2Var3);
        }
        xb2 xb2Var = this.f89788m1;
        xb2Var.f83056d = arrayList2;
        xb2Var.mo2207f();
        this.f89797v1.setVisibility(0);
        if (!this.f89766K1) {
            m32253I0(false);
            this.f89793r1.animate().alpha(1.0f).setDuration(150L).start();
        }
        this.f89766K1 = true;
        m32259P0(true);
    }

    /* renamed from: H0 */
    public final void m32252H0() {
        if (this.f40307I || this.f89759D1) {
            return;
        }
        this.f89760E1 = false;
        this.f89792q1.getClass();
        TLRPC.WallPaper wallPaper = m32249E0() ? null : this.f89787l1;
        nu3 nu3Var = this.f89757B1.f86594a;
        boolean z = nu3Var.f46967a;
        boolean z2 = this.f89758C1;
        tr1 tr1Var = this.f89789n1;
        if (z) {
            tr1Var.m26085r(null, wallPaper, true, Boolean.valueOf(z2), false);
        } else {
            tr1Var.m26085r(nu3Var, wallPaper, true, Boolean.valueOf(z2), false);
        }
    }

    /* renamed from: I0 */
    public final void m32253I0(boolean z) {
        xb2 xb2Var = this.f89788m1;
        ArrayList arrayList = xb2Var.f83056d;
        nu3 nu3Var = this.f89767L1;
        c16 c16Var = this.f89794s1;
        h49 h49Var = this.f89793r1;
        if (nu3Var != null) {
            int i = 0;
            while (true) {
                if (i == arrayList.size()) {
                    i = -1;
                    break;
                } else {
                    if (jlb.m13413a(((yb2) arrayList.get(i)).f86594a.f46969c, this.f89767L1.f46969c)) {
                        this.f89757B1 = (yb2) arrayList.get(i);
                        break;
                    }
                    i++;
                }
            }
            if (i != -1) {
                this.f89761F1 = i;
                xb2Var.m30343E(i);
                if (i > 0 && i < arrayList.size() / 2) {
                    i--;
                }
                int min = Math.min(i, xb2Var.f83056d.size() - 1);
                if (z) {
                    h49Var.m1544C0(min);
                } else {
                    c16Var.mo3493g1(min, 0);
                }
            }
        } else {
            this.f89757B1 = (yb2) arrayList.get(0);
            xb2Var.m30343E(0);
            if (z) {
                h49Var.m1544C0(0);
            } else {
                c16Var.mo3493g1(0, 0);
            }
        }
        m32252H0();
    }

    /* renamed from: J0 */
    public final void m32254J0(boolean z, boolean z2) {
        if (this.f89758C1 != z) {
            this.f89758C1 = z;
            ef1 ef1Var = this.f89797v1;
            hz8 hz8Var = this.f89796u1;
            if (z2) {
                hz8Var.m11203L(z ? hz8Var.f28504e[0] : 0);
                if (ef1Var != null) {
                    ef1Var.m14529d();
                    return;
                }
                return;
            }
            int i = z ? hz8Var.f28504e[0] - 1 : 0;
            hz8Var.m11201J(i, false, true);
            hz8Var.m11203L(i);
            if (ef1Var != null) {
                ef1Var.invalidate();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a7  */
    /* renamed from: K0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32255K0(boolean z) {
        char c;
        Bitmap bitmap;
        if (this.f40307I || this.f89779X1) {
            return;
        }
        ValueAnimator valueAnimator = this.f89764I1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        vr1 vr1Var = this.f89792q1;
        FrameLayout frameLayout = (FrameLayout) vr1Var.getParentActivity().getWindow().getDecorView();
        FrameLayout frameLayout2 = (FrameLayout) getWindow().getDecorView();
        Window window = vr1Var.getParentActivity().getWindow();
        Window window2 = getWindow();
        byte b = 26;
        if (Build.VERSION.SDK_INT >= 26 && frameLayout2.getWidth() > 0 && frameLayout2.getHeight() > 0) {
            Bitmap m16591B0 = AbstractC1097nl.m16591B0(window);
            Bitmap m16591B02 = m16591B0 != null ? AbstractC1097nl.m16591B0(window2) : null;
            if (m16591B0 != null) {
                if (m16591B02 != null) {
                    frameLayout.getLocationOnScreen(new int[2]);
                    frameLayout2.getLocationOnScreen(new int[2]);
                    c = 0;
                    bitmap = Bitmap.createBitmap(frameLayout2.getWidth(), frameLayout2.getHeight(), Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(bitmap);
                    canvas.drawBitmap(m16591B0, r6[0] - r13[0], r6[1] - r13[1], (Paint) null);
                    canvas.drawBitmap(m16591B02, 0.0f, 0.0f, (Paint) null);
                    m16591B0.recycle();
                    m16591B02.recycle();
                    ef1 ef1Var = this.f89797v1;
                    if (bitmap == null) {
                        anb.m1289a(bitmap, null, ef1Var);
                    } else {
                        bitmap = Bitmap.createBitmap(frameLayout2.getWidth(), frameLayout2.getHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas2 = new Canvas(bitmap);
                        ef1Var.setAlpha(0.0f);
                        frameLayout.draw(canvas2);
                        frameLayout2.draw(canvas2);
                        ef1Var.setAlpha(1.0f);
                    }
                    ef1Var.getLocationInWindow(new int[2]);
                    float measuredWidth = (ef1Var.getMeasuredWidth() / 2.0f) + r3[c];
                    float measuredHeight = (ef1Var.getMeasuredHeight() / 2.0f) + r3[1];
                    float width = bitmap.getWidth();
                    float height = bitmap.getHeight();
                    lu1 lu1Var = anb.f2429x;
                    float max = Math.max(measuredWidth, width - measuredWidth);
                    float max2 = Math.max(measuredHeight, height - measuredHeight);
                    float sqrt = ((float) Math.sqrt((max2 * max2) + (max * max))) / 0.6f;
                    anb anbVar = new anb(getContext());
                    anbVar.setScaleType(ImageView.ScaleType.MATRIX);
                    anbVar.setImageBitmap(bitmap);
                    anbVar.m1290b(measuredWidth, measuredHeight, z);
                    ColorFilter colorFilter = this.f89796u1.getColorFilter();
                    anbVar.f2437n = ef1Var;
                    anbVar.f2438r = colorFilter;
                    anbVar.setRadius(!z ? 0.0f : sqrt);
                    this.f89762G1 = anbVar;
                    anbVar.setOnTouchListener(new ww1((byte) 4));
                    this.f89763H1 = 0.0f;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    this.f89764I1 = ofFloat;
                    ofFloat.addUpdateListener(new nb2(this, anbVar, sqrt, z));
                    this.f89764I1.addListener(new y41(this, b));
                    this.f89764I1.setDuration(400L);
                    this.f89764I1.setInterpolator(mo3.f42935e);
                    this.f89764I1.start();
                    frameLayout2.addView(this.f89762G1, new ViewGroup.LayoutParams(-1, -1));
                    AbstractC1097nl.m16739e3(new d7c((byte) 12, this, z));
                }
                m16591B0.recycle();
            }
        }
        c = 0;
        bitmap = null;
        ef1 ef1Var2 = this.f89797v1;
        if (bitmap == null) {
        }
        ef1Var2.getLocationInWindow(new int[2]);
        float measuredWidth2 = (ef1Var2.getMeasuredWidth() / 2.0f) + r3[c];
        float measuredHeight2 = (ef1Var2.getMeasuredHeight() / 2.0f) + r3[1];
        float width2 = bitmap.getWidth();
        float height2 = bitmap.getHeight();
        lu1 lu1Var2 = anb.f2429x;
        float max3 = Math.max(measuredWidth2, width2 - measuredWidth2);
        float max22 = Math.max(measuredHeight2, height2 - measuredHeight2);
        float sqrt2 = ((float) Math.sqrt((max22 * max22) + (max3 * max3))) / 0.6f;
        anb anbVar2 = new anb(getContext());
        anbVar2.setScaleType(ImageView.ScaleType.MATRIX);
        anbVar2.setImageBitmap(bitmap);
        anbVar2.m1290b(measuredWidth2, measuredHeight2, z);
        ColorFilter colorFilter2 = this.f89796u1.getColorFilter();
        anbVar2.f2437n = ef1Var2;
        anbVar2.f2438r = colorFilter2;
        anbVar2.setRadius(!z ? 0.0f : sqrt2);
        this.f89762G1 = anbVar2;
        anbVar2.setOnTouchListener(new ww1((byte) 4));
        this.f89763H1 = 0.0f;
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f89764I1 = ofFloat2;
        ofFloat2.addUpdateListener(new nb2(this, anbVar2, sqrt2, z));
        this.f89764I1.addListener(new y41(this, b));
        this.f89764I1.setDuration(400L);
        this.f89764I1.setInterpolator(mo3.f42935e);
        this.f89764I1.start();
        frameLayout2.addView(this.f89762G1, new ViewGroup.LayoutParams(-1, -1));
        AbstractC1097nl.m16739e3(new d7c((byte) 12, this, z));
    }

    /* renamed from: L0 */
    public final void m32256L0(wmb wmbVar) {
        nd0 nd0Var = new nd0();
        nd0Var.f45225a = true;
        vr1 vr1Var = this.f89792q1;
        wmbVar.f80971a.f87653a = vr1Var.getResourceProvider();
        wmbVar.f81027r1 = new tb2(this);
        nd0Var.f45227c = new RunnableC1459qc((byte) 24);
        nd0Var.f45228d = new ib2(this, (byte) 5);
        nd0Var.f45226b = new ib2(this, (byte) 6);
        nd0Var.f45229e = true;
        this.f89768M1 = wmbVar;
        vr1Var.showAsSheet(wmbVar, nd0Var);
    }

    @Override // p000.lu0
    /* renamed from: N */
    public final ArrayList mo3528N() {
        mb2 mb2Var = new mb2(this);
        ArrayList arrayList = new ArrayList();
        if (this.f89792q1.f77425w7) {
            AbstractC1227e abstractC1227e = this.f89768M1;
            if (abstractC1227e instanceof wmb) {
                arrayList.addAll(((wmb) abstractC1227e).m29660U0());
                return arrayList;
            }
        }
        qy1 qy1Var = this.f89769N1;
        if (qy1Var != null) {
            arrayList.addAll(qy1Var.mo23064h());
        }
        int i = 0;
        arrayList.add(new glb((View) null, 32, (Class[]) null, (Paint) null, new Drawable[]{this.f40373q0}, mb2Var, gkb.f23836h5));
        int i2 = gkb.f23147Di;
        View view = this.f89799x1;
        arrayList.add(new glb(view, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(view, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23195Fi));
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((glb) obj).f24362n = this.f89789n1;
        }
        return arrayList;
    }

    /* renamed from: N0 */
    public final void m32257N0(fkb fkbVar) {
        if (fkbVar == null || fkbVar == gkb.f23248I) {
            return;
        }
        this.f89779X1 = true;
        try {
            zk7.m32463e().m32473k(zk7.f90838y4, fkbVar, Boolean.FALSE, null, -1);
        } finally {
            this.f89779X1 = false;
        }
    }

    /* renamed from: O0 */
    public final void m32258O0() {
        TextView textView = this.f89786k1;
        if (textView != null) {
            elb.m6694W(textView, gkb.f24027p5, this.f40306H0);
            int m16645M = AbstractC1097nl.m16645M(6.0f);
            int i = gkb.f23147Di;
            int m7638o = fk2.m7638o(gkb.m9653w0(i, this.f40306H0), 76);
            tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 0, m7638o, m7638o);
            alb m6706g = elb.m6706g(i, 76);
            ckb ckbVar = this.f40306H0;
            textView.setBackground(m9611i0);
            elb.m6709j(textView, m9611i0, null, m6706g, ckbVar);
        }
        TextView textView2 = this.f89785j1;
        if (textView2 != null) {
            int i2 = gkb.f24029p7;
            elb.m6694W(textView2, i2, this.f40306H0);
            int m16645M2 = AbstractC1097nl.m16645M(6.0f);
            int m7638o2 = fk2.m7638o(gkb.m9653w0(i2, this.f40306H0), 76);
            tc0 m9611i02 = gkb.m9611i0(m16645M2, m16645M2, m16645M2, m16645M2, 0, m7638o2, m7638o2);
            alb m6706g2 = elb.m6706g(i2, 76);
            ckb ckbVar2 = this.f40306H0;
            textView2.setBackground(m9611i02);
            elb.m6709j(textView2, m9611i02, null, m6706g2, ckbVar2);
        }
        int i3 = gkb.f23883j5;
        tc0 m9602f0 = gkb.m9602f0(fk2.m7638o(gkb.m9653w0(i3, this.f40306H0), 30), 1, -1);
        alb m6706g3 = elb.m6706g(i3, 30);
        ckb ckbVar3 = this.f40306H0;
        ImageView imageView = this.f89783h1;
        elb.m6688Q(imageView, m9602f0, null, m6706g3, ckbVar3);
        int m9653w0 = gkb.m9653w0(i3, this.f40306H0);
        ta0 ta0Var = this.f89784i1;
        ta0Var.m25623a(m9653w0);
        ta0Var.m25624b(gkb.m9653w0(i3, this.f40306H0));
        imageView.invalidate();
        int i4 = gkb.f23147Di;
        elb.m6688Q(this.f89797v1, gkb.m9602f0(fk2.m7638o(gkb.m9653w0(i4, this.f40306H0), 30), 1, -1), null, elb.m6706g(i4, 30), this.f40306H0);
        int i5 = gkb.f23955m5;
        ckb ckbVar4 = this.f40306H0;
        TextView textView3 = this.f89756A1;
        elb.m6694W(textView3, i5, ckbVar4);
        int m16645M3 = AbstractC1097nl.m16645M(6.0f);
        int m7638o3 = fk2.m7638o(gkb.m9653w0(i4, this.f40306H0), 76);
        elb.m6688Q(textView3, gkb.m9611i0(m16645M3, m16645M3, m16645M3, m16645M3, 0, m7638o3, m7638o3), null, elb.m6706g(i4, 76), this.f40306H0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x013f  */
    /* JADX WARN: Type inference failed for: r10v0, types: [android.view.View, tn] */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* renamed from: P0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32259P0(boolean z) {
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus;
        ?? r17;
        boolean z2;
        boolean z3;
        ValueAnimator valueAnimator;
        nu3 nu3Var;
        vr1 vr1Var = this.f89792q1;
        TLRPC.Chat chat = vr1Var.f77159e;
        byte b = 0;
        if (chat != null && !this.f89774S1 && !this.f89775T1 && this.f89776U1 == null) {
            this.f89774S1 = true;
            vr1Var.getMessagesController().m5171G0().m31485a(vr1Var.mo6991a(), new jb2(this, b));
        }
        boolean z4 = this.f89766K1;
        fg4 fg4Var = this.f89795t1;
        ta0 ta0Var = this.f89784i1;
        TextView textView = this.f89786k1;
        ?? r10 = this.f89801z1;
        TextView textView2 = this.f89785j1;
        TextView textView3 = this.f89756A1;
        View view = this.f89799x1;
        C1583tn c1583tn = this.f89800y1;
        if (!z4) {
            ta0Var.m25625c(z, 1.0f);
            view.setEnabled(false);
            AbstractC1097nl.m16694V3(textView3, false, 0.9f, false, z);
            AbstractC1097nl.m16694V3(textView2, false, 0.9f, false, z);
            AbstractC1097nl.m16694V3(view, false, 1.0f, false, z);
            AbstractC1097nl.m16694V3(c1583tn, false, 0.9f, false, z);
            AbstractC1097nl.m16694V3(r10, false, 0.9f, false, z);
            AbstractC1097nl.m16694V3(textView, false, 0.9f, false, z);
            AbstractC1097nl.m16694V3(fg4Var, true, 1.0f, true, z);
            return;
        }
        AbstractC1097nl.m16694V3(fg4Var, false, 1.0f, true, z);
        if (!m32249E0()) {
            ta0Var.m25625c(z, 1.0f);
            view.setEnabled(false);
            AbstractC1097nl.m16694V3(textView3, true, 0.9f, false, z);
            AbstractC1097nl.m16694V3(textView2, true, 0.9f, false, z);
            AbstractC1097nl.m16694V3(view, false, 1.0f, false, z);
            AbstractC1097nl.m16694V3(c1583tn, false, 0.9f, false, z);
            AbstractC1097nl.m16694V3(r10, false, 0.9f, false, z);
            AbstractC1097nl.m16694V3(textView, false, 0.9f, false, z);
            return;
        }
        ta0Var.m25625c(z, 0.0f);
        view.setEnabled(true);
        yb2 yb2Var = this.f89757B1;
        if (yb2Var == null || (nu3Var = yb2Var.f86594a) == null || !nu3Var.f46967a) {
            c1583tn.setText(s76.m24195M0(2131752205, null));
            if (chat != null && (tL_premium_boostsStatus = this.f89776U1) != null && tL_premium_boostsStatus.level < vr1Var.getMessagesController().f11979n4.f60707q2.m16924f()) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("l");
                gk2 gk2Var = this.f89773R1;
                if (gk2Var == null) {
                    gk2Var = new gk2(R.drawable.mini_switch_lock, 0);
                    this.f89773R1 = gk2Var;
                    gk2Var.f23021n = 1;
                }
                spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
                r17 = 1;
                spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.m24183G(vr1Var.getMessagesController().f11979n4.f60707q2.m16924f(), "ReactionLevelRequiredBtn", new Object[0]));
                r10.setText(spannableStringBuilder);
                z2 = true;
                z3 = (z || c1583tn.getAlpha() <= 0.8f) ? false : r17;
                valueAnimator = this.f89778W1;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.f89778W1 = null;
                }
                if (z3) {
                    this.f89777V1 = z2 ? 1.0f : 0.0f;
                    c1583tn.setTranslationY((-AbstractC1097nl.m16645M(7.0f)) * this.f89777V1);
                } else {
                    float f = this.f89777V1;
                    float f2 = z2 ? 1.0f : 0.0f;
                    float[] fArr = new float[2];
                    fArr[0] = f;
                    fArr[r17] = f2;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr);
                    this.f89778W1 = ofFloat;
                    ofFloat.addUpdateListener(new ap1(this, (byte) 13));
                    this.f89778W1.addListener(new C1752y7((byte) 20, (Object) this, z2));
                    this.f89778W1.start();
                }
                AbstractC1097nl.m16694V3(textView3, false, 0.9f, false, z);
                AbstractC1097nl.m16694V3(textView2, false, 0.9f, false, z);
                boolean z5 = r17;
                AbstractC1097nl.m16694V3(view, z5, 1.0f, false, z);
                AbstractC1097nl.m16694V3(c1583tn, z5, 0.9f, false, z);
                AbstractC1097nl.m16689U3(r10, z2, 0.9f, false, 0.7f, z, null);
                AbstractC1097nl.m16694V3(textView, z5, 0.9f, false, z);
            }
        } else {
            c1583tn.setText(s76.m24195M0(2131752172, null));
        }
        r17 = 1;
        z2 = false;
        if (z) {
        }
        valueAnimator = this.f89778W1;
        if (valueAnimator != null) {
        }
        if (z3) {
        }
        AbstractC1097nl.m16694V3(textView3, false, 0.9f, false, z);
        AbstractC1097nl.m16694V3(textView2, false, 0.9f, false, z);
        boolean z52 = r17;
        AbstractC1097nl.m16694V3(view, z52, 1.0f, false, z);
        AbstractC1097nl.m16694V3(c1583tn, z52, 0.9f, false, z);
        AbstractC1097nl.m16689U3(r10, z2, 0.9f, false, 0.7f, z, null);
        AbstractC1097nl.m16694V3(textView, z52, 0.9f, false, z);
    }

    @Override // p000.lu0
    /* renamed from: Z */
    public final boolean mo15155Z(MotionEvent motionEvent) {
        if (motionEvent == null || !m32249E0()) {
            return false;
        }
        int x = (int) motionEvent.getX();
        if (((int) motionEvent.getY()) >= this.f40346b.getTop() && x >= this.f40346b.getLeft() && x <= this.f40346b.getRight()) {
            return false;
        }
        this.f89792q1.getFragmentView().dispatchTouchEvent(motionEvent);
        return true;
    }

    @Override // p000.lu0
    /* renamed from: a0 */
    public final void mo10071a0(float f) {
        yc5 yc5Var = this.f89765J1;
        if (yc5Var != null) {
            yc5Var.m31471a();
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90763n4) {
            zk7.m32464f(this.f40343a).m32469d(new ib2(this, (byte) 0));
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        zk7.m32463e().m32476n(this, zk7.f90763n4);
        super.dismiss();
        this.f89792q1.getClass();
        boolean z = this.f89759D1;
        boolean z2 = this.f89791p1;
        anb m32245A0 = (z || this.f89758C1 == z2) ? null : m32245A0();
        if (!this.f89759D1) {
            tr1 tr1Var = this.f89789n1;
            TLRPC.WallPaper wallPaper = tr1Var.f71243g;
            if (wallPaper == null) {
                wallPaper = this.f89787l1;
            }
            tr1Var.m26085r(this.f89790o1, wallPaper, m32245A0 == null, Boolean.valueOf(z2), false);
        }
        if (this.f89758C1 != z2) {
            fkb m32244y0 = gkb.f23248I.m7660o() == z2 ? gkb.f23248I : m32244y0(z2);
            if (this.f89780Y1) {
                m32257N0(m32244y0);
            } else {
                gkb.m9643t(m32244y0, false, z2);
            }
        }
        this.f89780Y1 = false;
        m32243M0(m32245A0);
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        int m9653w0;
        super.mo709l0();
        m32247C0();
        try {
            if (Build.VERSION.SDK_INT < 30 || this.f40300E0 != -1 || this.f40302F0 == (m9653w0 = gkb.m9653w0(gkb.f23860i5, this.f40306H0))) {
                return;
            }
            this.f40302F0 = m9653w0;
            AbstractC1097nl.m16799q3(this, m9653w0, false, null);
            AbstractC1097nl.m16769k3(this, ((double) AbstractC1097nl.m16590B(m9653w0)) > 0.721d);
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onBackPressed() {
        m32246B0();
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        ArrayList arrayList;
        super.onCreate(bundle);
        lc2 m14745e = lc2.m14745e(this.f40343a);
        m14745e.m14757k(true);
        m14745e.m14757k(false);
        m14745e.m14756j(true);
        m14745e.m14756j(false);
        zk7.m32463e().m32467b(this, zk7.f90763n4);
        this.f89759D1 = false;
        byte b = 7;
        if (!m14745e.f39019f.f36524c || (arrayList = m14745e.f39015b) == null || arrayList.isEmpty()) {
            m32250F0();
        } else {
            m32251G0(m14745e.m14752d(7));
        }
        if (this.f89792q1.mo6994i() == null || gba.f21974Z0 <= 0 || this.f89792q1.mo6994i().self) {
            return;
        }
        gba.f21974Z0--;
        AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit().putInt("dayNightThemeSwitchHintCount", gba.f21974Z0).apply();
        yc5 yc5Var = new yc5(9, this.f89792q1.getResourceProvider(), getContext(), false);
        this.f89765J1 = yc5Var;
        yc5Var.setVisibility(4);
        this.f89765J1.setShowingDuration(5000L);
        this.f89765J1.setBottomOffset(-AbstractC1097nl.m16645M(8.0f));
        boolean z = this.f89758C1;
        yc5 yc5Var2 = this.f89765J1;
        if (z) {
            yc5Var2.setText(AbstractC1097nl.m16688U2(s76.m24215a0("ChatThemeDaySwitchTooltip", null, 2131752161, new Object[0])));
        } else {
            yc5Var2.setText(AbstractC1097nl.m16688U2(s76.m24215a0("ChatThemeNightSwitchTooltip", null, 2131752158, new Object[0])));
        }
        AbstractC1097nl.m16744f3(new ib2(this, b), 1500L);
        this.f40349c.addView(this.f89765J1, ame.m1237d(-2, -2.0f, 51, 10.0f, 0.0f, 10.0f, 0.0f));
    }

    @Override // p000.lu0
    /* renamed from: y */
    public final void mo3534y(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23860i5));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0088 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ce  */
    /* renamed from: z0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32260z0(boolean z) {
        long j;
        TLRPC.ChatTheme chatTheme;
        TL_stars.TL_starGiftUnique tL_starGiftUnique;
        boolean z2;
        char c;
        TLRPC.User mo6994i;
        boolean z3;
        if (this.f89774S1) {
            return;
        }
        TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus = this.f89776U1;
        byte b = 1;
        vr1 vr1Var = this.f89792q1;
        if (tL_premium_boostsStatus != null && tL_premium_boostsStatus.level < vr1Var.getMessagesController().f11979n4.f60707q2.m16924f()) {
            vr1Var.getMessagesController().m5171G0().m31486b(vr1Var.mo6991a(), this.f89776U1, new jb2(this, b));
            return;
        }
        nu3 nu3Var = this.f89757B1.f86594a;
        sz0 sz0Var = null;
        if (nu3Var != this.f89767L1) {
            TLRPC.ChatTheme chatTheme2 = !nu3Var.f46967a ? nu3Var.f46970d : null;
            if (nu3Var.f46970d instanceof TLRPC.TL_chatThemeUniqueGift) {
                Long l = (Long) lc2.m14745e(nu3Var.f46973g).f39022r.get(((TLRPC.TL_chatThemeUniqueGift) nu3Var.f46970d).gift.slug);
                if (l != null) {
                    j = l.longValue();
                    chatTheme = nu3Var.f46970d;
                    if (chatTheme instanceof TLRPC.TL_chatThemeUniqueGift) {
                        TL_stars.StarGift starGift = ((TLRPC.TL_chatThemeUniqueGift) chatTheme).gift;
                        if (starGift instanceof TL_stars.TL_starGiftUnique) {
                            tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
                            if (j == 0 && tL_starGiftUnique != null && !z) {
                                AbstractC1579tj.m25883k0(getContext(), this.f40306H0, this.f40343a, tL_starGiftUnique, j, new ib2(this, b));
                                return;
                            }
                            lc2.m14745e(this.f40343a).m14749a(vr1Var.mo6991a(), false, false);
                            lc2.m14745e(this.f40343a).m14762q(vr1Var.mo6991a(), jlb.m13414c(chatTheme2), chatTheme2, true);
                            TLRPC.WallPaper wallPaper = m32249E0() ? null : this.f89789n1.f71243g;
                            boolean z4 = this.f89758C1;
                            boolean z5 = this.f89791p1;
                            anb m32245A0 = z4 != z5 ? m32245A0() : null;
                            z2 = nu3Var.f46967a;
                            tr1 tr1Var = this.f89789n1;
                            if (z2) {
                                c = 0;
                                tr1Var.m26085r(null, wallPaper, m32245A0 == null, Boolean.valueOf(z5), false);
                            } else {
                                c = 0;
                                tr1Var.m26085r(nu3Var, wallPaper, m32245A0 == null, Boolean.valueOf(z5), false);
                            }
                            m32243M0(m32245A0);
                            this.f89759D1 = true;
                            mo6994i = vr1Var.mo6994i();
                            if (mo6994i != null && !mo6994i.self) {
                                z3 = nu3Var.f46967a;
                                vza vzaVar = new vza(getContext(), null, 1, -1, nu3Var.m17055e(), vr1Var.getResourceProvider());
                                vzaVar.f55742c.setVisibility(8);
                                String str = mo6994i.first_name;
                                TextView textView = vzaVar.f55741b;
                                if (z3) {
                                    Object[] objArr = new Object[1];
                                    objArr[c] = str;
                                    ug9.m26557q("ThemeAlsoAppliedForHint", null, 2131743717, objArr, textView);
                                } else {
                                    Object[] objArr2 = new Object[1];
                                    objArr2[c] = str;
                                    ug9.m26557q("ThemeAlsoDisabledForHint", null, 2131743716, objArr2, textView);
                                }
                                textView.setTypeface(null);
                                sz0Var = sz0.m25309g(vr1Var, vzaVar, 2750);
                            }
                        }
                    }
                    tL_starGiftUnique = null;
                    if (j == 0) {
                    }
                    lc2.m14745e(this.f40343a).m14749a(vr1Var.mo6991a(), false, false);
                    lc2.m14745e(this.f40343a).m14762q(vr1Var.mo6991a(), jlb.m13414c(chatTheme2), chatTheme2, true);
                    if (m32249E0()) {
                    }
                    boolean z42 = this.f89758C1;
                    boolean z52 = this.f89791p1;
                    if (z42 != z52) {
                    }
                    z2 = nu3Var.f46967a;
                    tr1 tr1Var2 = this.f89789n1;
                    if (z2) {
                    }
                    m32243M0(m32245A0);
                    this.f89759D1 = true;
                    mo6994i = vr1Var.mo6994i();
                    if (mo6994i != null) {
                        z3 = nu3Var.f46967a;
                        vza vzaVar2 = new vza(getContext(), null, 1, -1, nu3Var.m17055e(), vr1Var.getResourceProvider());
                        vzaVar2.f55742c.setVisibility(8);
                        String str2 = mo6994i.first_name;
                        TextView textView2 = vzaVar2.f55741b;
                        if (z3) {
                        }
                        textView2.setTypeface(null);
                        sz0Var = sz0.m25309g(vr1Var, vzaVar2, 2750);
                    }
                }
            }
            j = 0;
            chatTheme = nu3Var.f46970d;
            if (chatTheme instanceof TLRPC.TL_chatThemeUniqueGift) {
            }
            tL_starGiftUnique = null;
            if (j == 0) {
            }
            lc2.m14745e(this.f40343a).m14749a(vr1Var.mo6991a(), false, false);
            lc2.m14745e(this.f40343a).m14762q(vr1Var.mo6991a(), jlb.m13414c(chatTheme2), chatTheme2, true);
            if (m32249E0()) {
            }
            boolean z422 = this.f89758C1;
            boolean z522 = this.f89791p1;
            if (z422 != z522) {
            }
            z2 = nu3Var.f46967a;
            tr1 tr1Var22 = this.f89789n1;
            if (z2) {
            }
            m32243M0(m32245A0);
            this.f89759D1 = true;
            mo6994i = vr1Var.mo6994i();
            if (mo6994i != null) {
            }
        }
        dismiss();
        if (sz0Var != null) {
            sz0Var.mo22340j();
        }
    }
}
