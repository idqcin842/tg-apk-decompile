package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.ImageSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.NumberTextView;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class mje extends AbstractC1224e implements tm7, gw1, ph6 {

    /* renamed from: v1 */
    public static final HashSet f44123v1 = new HashSet();

    /* renamed from: A0 */
    public final boolean f44124A0;

    /* renamed from: B0 */
    public final boolean f44125B0;

    /* renamed from: C0 */
    public String f44126C0;

    /* renamed from: D0 */
    public boolean f44127D0;

    /* renamed from: E0 */
    public HashSet f44128E0;

    /* renamed from: F0 */
    public boolean f44129F0;

    /* renamed from: G0 */
    public boolean f44130G0;

    /* renamed from: H */
    public byte f44131H;

    /* renamed from: H0 */
    public g02 f44132H0;

    /* renamed from: I */
    public boolean f44133I;

    /* renamed from: I0 */
    public dje f44134I0;

    /* renamed from: J */
    public pie f44135J;

    /* renamed from: J0 */
    public FrameLayout f44136J0;

    /* renamed from: K */
    public boolean f44137K;

    /* renamed from: K0 */
    public n61 f44138K0;

    /* renamed from: L */
    public boolean f44139L;

    /* renamed from: L0 */
    public ga2 f44140L0;

    /* renamed from: M */
    public boolean f44141M;

    /* renamed from: M0 */
    public bje f44142M0;

    /* renamed from: N */
    public mjb f44143N;

    /* renamed from: N0 */
    public boolean f44144N0;

    /* renamed from: O */
    public boolean f44145O;

    /* renamed from: O0 */
    public t49 f44146O0;

    /* renamed from: P */
    public tte f44147P;

    /* renamed from: P0 */
    public pg3 f44148P0;

    /* renamed from: Q */
    public boolean f44149Q;

    /* renamed from: Q0 */
    public pg3 f44150Q0;

    /* renamed from: R */
    public zie f44151R;

    /* renamed from: R0 */
    public boolean f44152R0;

    /* renamed from: S */
    public rie f44153S;

    /* renamed from: S0 */
    public final C1653vo f44154S0;

    /* renamed from: T */
    public lje f44155T;

    /* renamed from: T0 */
    public al8 f44156T0;

    /* renamed from: U */
    public C1747y7 f44157U;

    /* renamed from: U0 */
    public long f44158U0;

    /* renamed from: V */
    public C1747y7 f44159V;

    /* renamed from: V0 */
    public lw1 f44160V0;

    /* renamed from: W */
    public C1747y7 f44161W;

    /* renamed from: W0 */
    public float f44162W0;

    /* renamed from: X */
    public C1747y7 f44163X;

    /* renamed from: X0 */
    public boolean f44164X0;

    /* renamed from: Y */
    public C1747y7 f44165Y;

    /* renamed from: Y0 */
    public sg3 f44166Y0;

    /* renamed from: Z */
    public boolean f44167Z;

    /* renamed from: Z0 */
    public final boolean f44168Z0;

    /* renamed from: a */
    public final long f44169a;

    /* renamed from: a0 */
    public float f44170a0;

    /* renamed from: a1 */
    public ImageView f44171a1;

    /* renamed from: b */
    public final ArrayList f44172b;

    /* renamed from: b0 */
    public t5d f44173b0;

    /* renamed from: b1 */
    public float f44174b1;

    /* renamed from: c */
    public int f44175c;

    /* renamed from: c0 */
    public long f44176c0;

    /* renamed from: c1 */
    public ValueAnimator f44177c1;

    /* renamed from: d */
    public vie f44178d;

    /* renamed from: d0 */
    public boolean f44179d0;

    /* renamed from: d1 */
    public boolean f44180d1;

    /* renamed from: e */
    public dqa f44181e;

    /* renamed from: e0 */
    public final HashSet f44182e0;

    /* renamed from: e1 */
    public g4f f44183e1;

    /* renamed from: f */
    public m52 f44184f;

    /* renamed from: f0 */
    public boolean f44185f0;

    /* renamed from: f1 */
    public boolean f44186f1;

    /* renamed from: g0 */
    public NumberTextView f44187g0;

    /* renamed from: g1 */
    public jje f44188g1;

    /* renamed from: h */
    public an4 f44189h;

    /* renamed from: h0 */
    public C1412p7 f44190h0;

    /* renamed from: h1 */
    public boolean f44191h1;

    /* renamed from: i0 */
    public C1412p7 f44192i0;

    /* renamed from: i1 */
    public int f44193i1;

    /* renamed from: j0 */
    public C1412p7 f44194j0;

    /* renamed from: j1 */
    public int f44195j1;

    /* renamed from: k0 */
    public C1412p7 f44196k0;

    /* renamed from: k1 */
    public int f44197k1;

    /* renamed from: l0 */
    public C1412p7 f44198l0;

    /* renamed from: l1 */
    public final un3 f44199l1;

    /* renamed from: m0 */
    public C1412p7 f44200m0;

    /* renamed from: m1 */
    public final lz4 f44201m1;

    /* renamed from: n */
    public phe f44202n;

    /* renamed from: n0 */
    public C1747y7 f44203n0;

    /* renamed from: n1 */
    public final lz4 f44204n1;

    /* renamed from: o0 */
    public C1747y7 f44205o0;

    /* renamed from: o1 */
    public final hz4 f44206o1;

    /* renamed from: p0 */
    public C1747y7 f44207p0;

    /* renamed from: p1 */
    public final pj0 f44208p1;

    /* renamed from: q0 */
    public C1412p7 f44209q0;

    /* renamed from: q1 */
    public x2f f44210q1;

    /* renamed from: r */
    public final eje f44211r;

    /* renamed from: r0 */
    public RadialProgressView f44212r0;

    /* renamed from: r1 */
    public final ArrayList f44213r1;

    /* renamed from: s */
    public final lie f44214s;

    /* renamed from: s0 */
    public cd8 f44215s0;

    /* renamed from: s1 */
    public final RectF f44216s1;

    /* renamed from: t0 */
    public C1412p7 f44217t0;

    /* renamed from: t1 */
    public final RectF f44218t1;

    /* renamed from: u0 */
    public C1412p7 f44219u0;

    /* renamed from: u1 */
    public int f44220u1;

    /* renamed from: v0 */
    public ije f44221v0;

    /* renamed from: w */
    public nje f44222w;

    /* renamed from: w0 */
    public boolean f44223w0;

    /* renamed from: x */
    public ve3 f44224x;

    /* renamed from: x0 */
    public final boolean f44225x0;

    /* renamed from: y */
    public int f44226y;

    /* renamed from: y0 */
    public final boolean f44227y0;

    /* renamed from: z0 */
    public final boolean f44228z0;

    public mje(Bundle bundle) {
        super(bundle);
        this.f44172b = new ArrayList();
        this.f44211r = new eje(this);
        this.f44226y = 0;
        this.f44133I = true;
        this.f44137K = true;
        this.f44167Z = true;
        this.f44170a0 = 0.0f;
        this.f44182e0 = new HashSet();
        this.f44129F0 = false;
        this.f44154S0 = new C1653vo(new int[]{xm7.f86830z5});
        this.f44162W0 = 1.0f;
        ArrayList arrayList = new ArrayList();
        this.f44213r1 = arrayList;
        RectF rectF = new RectF();
        this.f44216s1 = rectF;
        RectF rectF2 = new RectF();
        this.f44218t1 = rectF2;
        arrayList.add(rectF);
        arrayList.add(rectF2);
        this.f44169a = this.arguments.getLong("chat_id", 0L);
        this.f44225x0 = this.arguments.getBoolean("for_select", false);
        this.f44227y0 = this.arguments.getBoolean("forward_to", false);
        this.f44125B0 = this.arguments.getBoolean("bot_share_to", false);
        this.f44228z0 = this.arguments.getBoolean("quote", false);
        this.f44124A0 = this.arguments.getBoolean("reply_to", false);
        this.f44126C0 = this.arguments.getString("voicechat", null);
        this.f44127D0 = this.arguments.getBoolean("videochat", false);
        this.f44214s = getMessagesController().f65549m4;
        this.f44168Z0 = !fk6.m7184x("topics_end_reached_", r1, getUserConfig().m27348j(), false);
        hz4 hz4Var = new hz4();
        this.f44206o1 = hz4Var;
        hz4Var.m11286a(getThemedColor(w7e.f81467X5));
        if (Build.VERSION.SDK_INT < 31) {
            this.f44199l1 = null;
            this.f44201m1 = null;
            this.f44204n1 = null;
            this.f44208p1 = new pj0(hz4Var, hz4Var, hz4Var);
            return;
        }
        this.f44199l1 = new un3(false);
        this.f44201m1 = new lz4(null);
        lz4 lz4Var = new lz4(null);
        this.f44204n1 = lz4Var;
        pj0 pj0Var = new pj0(lz4Var, lz4Var, lz4Var);
        this.f44208p1 = pj0Var;
        pj0Var.f59461k = true;
    }

    /* renamed from: N0 */
    public static AbstractC1224e m16728N0(ra7 ra7Var, hd7 hd7Var, Bundle bundle) {
        long j = bundle.getLong("chat_id");
        if (j != 0) {
            pmb m25674U0 = ra7Var.m25674U0(-j);
            if (m25674U0 != null && m25674U0.view_forum_as_messages) {
                return new pr1(bundle);
            }
            mjb m25642P0 = ra7Var.m25642P0(j);
            if (m25642P0 == null) {
                m25642P0 = hd7Var.m10415I0(j, true, new CountDownLatch(1), false, false, 0);
            }
            if (m25642P0 != null && m25642P0.view_forum_as_messages) {
                return new pr1(bundle);
            }
        }
        return new mje(bundle);
    }

    /* renamed from: O0 */
    public static AbstractC1224e m16729O0(LaunchActivity launchActivity, Bundle bundle) {
        return m16728N0(ra7.m25539w1(launchActivity.f8249S), hd7.m10382b0(launchActivity.f8249S), bundle);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0041, code lost:
    
        if (((p000.mje) r0).f44169a == (-r6.mo9326a())) goto L12;
     */
    /* renamed from: U0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m16730U0(pr1 pr1Var) {
        if (pr1Var.getParentLayout() == null) {
            return;
        }
        if (pr1Var.getParentLayout().getFragmentStack().size() > 1) {
            AbstractC1224e abstractC1224e = (AbstractC1224e) pr1Var.getParentLayout().getFragmentStack().get(pr1Var.getParentLayout().getFragmentStack().size() - 2);
            if (abstractC1224e instanceof mje) {
            }
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", -pr1Var.mo9326a());
        ((ActionBarLayout) pr1Var.getParentLayout()).m19686b(pr1Var.getParentLayout().getFragmentStack().size() - 1, new mje(bundle));
        pr1Var.f60373Sa = true;
        pr1Var.finishFragment();
    }

    /* renamed from: F0 */
    public final void m16750F0(boolean z) {
        jf3 jf3Var;
        this.f44223w0 = z;
        ValueAnimator valueAnimator = this.f44177c1;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f44177c1.cancel();
        }
        byte b = 0;
        if (this.f44183e1 == null) {
            g4f m10072j = this.f44221v0.m10072j(8, false);
            this.f44183e1 = m10072j;
            if (this.f44150Q0 != null) {
                z8e.m33900h(w7e.f81467X5, getResourceProvider(), m10072j);
            }
            this.f44181e.addView(this.f44183e1, zch.m33987c(44.0f, -1));
        }
        this.f44177c1 = ValueAnimator.ofFloat(this.f44170a0, z ? 1.0f : 0.0f);
        AbstractC0361gm.m8860Y3(this.f44221v0, false, 1.0f, true, true);
        pg3 pg3Var = this.f44150Q0;
        if (pg3Var != null && (jf3Var = pg3Var.f59048K3) != null) {
            jf3Var.f40757Q = !z;
        }
        this.f44180d1 = !z && this.f44221v0.getVisibility() == 0 && this.f44221v0.getAlpha() == 1.0f;
        this.f44177c1.addUpdateListener(new h5b(this, (byte) 13));
        this.f44221v0.setVisibility(0);
        if (z) {
            AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
            m16770c1(false);
        } else {
            this.f44219u0.setVisibility(0);
        }
        this.f44177c1.addListener(new xie(this, z, b));
        this.f44177c1.setDuration(200L);
        this.f44177c1.setInterpolator(b03.f3706f);
        this.f44177c1.start();
        xm7.m32091e().m32101k(xm7.f86482A4, Boolean.TRUE);
    }

    @Override // p000.ph6
    /* renamed from: G */
    public final lz4 mo8084G() {
        return this.f44204n1;
    }

    /* renamed from: G0 */
    public final void m16751G0() {
        un3 un3Var;
        View view;
        C1220a c1220a;
        if (Build.VERSION.SDK_INT < 31 || (un3Var = this.f44199l1) == null) {
            return;
        }
        int m8796M = AbstractC0361gm.m8796M(48.0f);
        int m8796M2 = AbstractC0361gm.m8796M(48.0f) + ((int) this.f44166Y0.m18736c(AbstractC0361gm.m8796M(14.0f)));
        pg3 pg3Var = this.f44150Q0;
        if (pg3Var != null) {
            view = pg3Var.fragmentView;
            c1220a = pg3Var.getActionBar();
        } else {
            view = this.fragmentView;
            c1220a = this.actionBar;
        }
        int measuredHeight = (view.getMeasuredHeight() - this.f44197k1) - AbstractC0361gm.m8796M(8.0f);
        int m8796M3 = measuredHeight - AbstractC0361gm.m8796M(56.0f);
        this.f44216s1.set(0.0f, -m8796M, view.getMeasuredWidth(), c1220a.getMeasuredHeight() + m8796M + m8796M2);
        RectF rectF = this.f44218t1;
        rectF.set(0.0f, m8796M3, view.getMeasuredWidth(), measuredHeight);
        rectF.inset(0.0f, rdh.m25977e(262144) ? 0.0f : -AbstractC0361gm.m8796M(48.0f));
        un3Var.m29251g(this.f44150Q0 != null ? 2 : 1, this.f44213r1);
        un3Var.m29249e(this.f44210q1, view.getMeasuredWidth(), view.getMeasuredHeight());
    }

    /* renamed from: H0 */
    public final void m16752H0() {
        pie pieVar;
        lie lieVar = this.f44214s;
        long j = this.f44169a;
        if (lieVar.m15551f(j) || (pieVar = this.f44135J) == null) {
            return;
        }
        int m15172M0 = pieVar.m15172M0();
        if (this.f44172b.isEmpty() || m15172M0 >= this.f44211r.mo91b() - 5) {
            lieVar.m15561p(j);
        }
        m16754J0();
    }

    @Override // p000.gw1
    /* renamed from: I */
    public final vja mo9323I() {
        return this.f44178d;
    }

    /* renamed from: I0 */
    public final void m16753I0(boolean z) {
        String str;
        ra7 messagesController = getMessagesController();
        long j = this.f44169a;
        kjb m25636O0 = messagesController.m25636O0(Long.valueOf(j));
        mjb m25642P0 = getMessagesController().m25642P0(j);
        if (this.f44140L0 != null && ((str = this.f44126C0) != null || this.f44127D0)) {
            j6f.m12999k(m25636O0, str, false, Boolean.valueOf(!r1.f21593b.rtmp_stream), getParentActivity(), this, getAccountInstance());
            this.f44126C0 = null;
            this.f44127D0 = false;
        } else {
            if (this.f44126C0 == null || !z || m25642P0 == null || m25642P0.call != null || this.fragmentView == null || getParentActivity() == null) {
                return;
            }
            pp2.m23215u(null, 2131748552, q01.m24279b0(this), R.raw.linkbroken, 36);
            this.f44126C0 = null;
        }
    }

    /* renamed from: J0 */
    public final void m16754J0() {
        lie lieVar = this.f44214s;
        jg6 jg6Var = lieVar.f40635a;
        LongSparseIntArray longSparseIntArray = lieVar.f40637c;
        long j = this.f44169a;
        this.f44144N0 = longSparseIntArray.get(j, 0) == 1 && (jg6Var.m13134f(j) == null || ((ArrayList) jg6Var.m13134f(j)).isEmpty());
        if (this.f44132H0 != null) {
            ArrayList arrayList = this.f44172b;
            if (arrayList.size() == 0 || (arrayList.size() == 1 && ((fje) arrayList.get(0)).f18471c != null && ((fje) arrayList.get(0)).f18471c.f52129id == 1)) {
                this.f44132H0.mo7539e(this.f44144N0, this.fragmentBeginToShow);
            }
        }
        zie zieVar = this.f44151R;
        if (zieVar != null) {
            zieVar.m18270R0(zieVar.mo15514E1());
        }
        m16770c1(true);
    }

    /* renamed from: K0 */
    public final void m16755K0() {
        pg3 pg3Var = this.f44150Q0;
        if (pg3Var != null) {
            int m8796M = AbstractC0361gm.m8796M(14.0f);
            sg3 sg3Var = pg3Var.f59066O1;
            float m18736c = (sg3Var != null ? sg3Var.m18736c(m8796M) : 0.0f) + 0.0f;
            sg3 sg3Var2 = this.f44166Y0;
            if (sg3Var2 != null) {
                float m8796M2 = AbstractC0361gm.m8796M(7.0f);
                sg3 sg3Var3 = this.f44150Q0.f59066O1;
                sg3Var2.setTranslationY(m18736c - ((sg3Var3 != null ? sg3Var3.getMetadata().f39698c.f10144a : 0.0f) * m8796M2));
                sg3 sg3Var4 = this.f44166Y0;
                int m8796M3 = AbstractC0361gm.m8796M(14.0f);
                int m8796M4 = AbstractC0361gm.m8796M(7.0f);
                r2 = sg3Var4.m18736c(AbstractC0361gm.m8863Z1(this.f44150Q0.f59066O1 != null ? r5.getMetadata().f39698c.f10144a : 0.0f, m8796M3, m8796M4)) + m18736c;
            } else {
                r2 = m18736c;
            }
        } else {
            sg3 sg3Var5 = this.f44166Y0;
            if (sg3Var5 != null) {
                r2 = 0.0f + sg3Var5.m18736c(AbstractC0361gm.m8796M(14.0f));
            }
        }
        this.f44151R.setPadding(0, (int) r2, 0, this.f44197k1 + this.f44193i1 + (this.f44167Z ? AbstractC0361gm.m8796M(51.0f) : 0));
    }

    /* renamed from: L0 */
    public final void m16756L0() {
        this.f44182e0.clear();
        this.actionBar.mo19736D();
        AbstractC0361gm.m8871a4(this.f44151R);
        m16772d1();
    }

    /* renamed from: M0 */
    public final void m16757M0(HashSet hashSet, Runnable runnable) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m31726J0 = x96.m31726J0(hashSet.size(), "DeleteTopics");
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31726J0;
        ArrayList arrayList = new ArrayList(hashSet);
        if (hashSet.size() == 1) {
            dialogC1643ve.f78616X = x96.m31752a0(null, null, 2131751421, this.f44214s.m15552g(this.f44169a, ((Integer) arrayList.get(0)).intValue()).title);
        } else {
            dialogC1643ve.f78616X = x96.m31732M0(2131751420, null);
        }
        alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new C1585tu((Object) this, (Object) hashSet, (Object) arrayList, (Object) runnable, (byte) 26));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new t1e((byte) 11));
        dialogC1643ve.show();
        TextView textView = (TextView) dialogC1643ve.m30057d(-1);
        if (textView != null) {
            z8e.m33887W(textView, w7e.f81777k7, getResourceProvider());
        }
    }

    /* renamed from: P0 */
    public final void m16758P0(boolean z, boolean z2) {
        this.f44189h.m1013e(!z, this.fragmentBeginToShow && z2);
    }

    @Override // p000.gw1
    /* renamed from: Q */
    public final boolean mo9324Q() {
        return false;
    }

    /* renamed from: Q0 */
    public final void m16759Q0(View view) {
        if (getParentLayout() == null || ((ActionBarLayout) getParentLayout()).m19710v() || !(view instanceof jje)) {
            return;
        }
        TLRPC.TL_forumTopic tL_forumTopic = ((jje) view).f43216Q;
        ra7 messagesController = getMessagesController();
        long j = this.f44169a;
        long j2 = -j;
        long m28846n = tL_forumTopic == null ? 0L : messagesController.m25577F2(j2) ? uc3.m28846n(tL_forumTopic.from_id) : tL_forumTopic.f52129id;
        if (this.f44225x0) {
            nje njeVar = this.f44222w;
            if (njeVar != null) {
                pje pjeVar = njeVar.f47247a;
                Bundle bundle = new Bundle();
                sje sjeVar = pjeVar.f59500a;
                bundle.putLong("dialog_id", sjeVar.f69616c);
                bundle.putLong("topic_id", tL_forumTopic.f52129id);
                bundle.putBoolean("exception", true);
                eu8 eu8Var = new eu8(bundle, null);
                eu8Var.f16431s = new vp9((Object) pjeVar, (Object) tL_forumTopic, (byte) 18);
                sjeVar.presentFragment(eu8Var);
            }
            pg3 pg3Var = this.f44148P0;
            if (pg3Var != null) {
                pg3Var.m22971r3(j2, m28846n, true, this);
                return;
            }
            return;
        }
        if (this.f44182e0.size() > 0) {
            m16767Z0(view);
            return;
        }
        if (this.inPreviewMode && AbstractC0361gm.m8833T1()) {
            for (AbstractC1224e abstractC1224e : getParentLayout().getFragmentStack()) {
                if (abstractC1224e instanceof pg3) {
                    pg3 pg3Var2 = (pg3) abstractC1224e;
                    if (pg3Var2.m22894R3()) {
                        gd7 gd7Var = pg3Var2.f59236u2;
                        if (gd7Var.f22063a == j2 && gd7Var.f22064b == m28846n) {
                            return;
                        }
                    } else {
                        continue;
                    }
                }
            }
            this.f44158U0 = m28846n;
            m16776h1(false, false);
        }
        ul4.m29199m(this, j, tL_forumTopic, 0);
    }

    /* renamed from: R0 */
    public final /* synthetic */ boolean m16760R0(View view, float f) {
        if (this.f44225x0 || getParentLayout() == null || ((ActionBarLayout) getParentLayout()).m19710v()) {
            return false;
        }
        if (!this.actionBar.m19737E() && !AbstractC0361gm.m8833T1() && (view instanceof jje)) {
            jje jjeVar = (jje) view;
            if (jjeVar.m16344X(f)) {
                m16766Y0(jjeVar);
                this.f44151R.m18269P0(true);
                this.f44151R.dispatchTouchEvent(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
                return false;
            }
        }
        m16767Z0(view);
        try {
            view.performHapticFeedback(0);
        } catch (Exception unused) {
        }
        return true;
    }

    @Override // p000.gw1
    /* renamed from: S */
    public final long mo9325S() {
        return 0L;
    }

    /* renamed from: S0 */
    public final boolean m16761S0(TLRPC.TL_error tL_error) {
        if (tL_error == null || !"INVITE_REQUEST_SENT".equals(tL_error.text)) {
            return true;
        }
        ra7.m25539w1(this.currentAccount).f65485c4.edit().putLong("dialog_join_requested_time_" + (-this.f44169a), System.currentTimeMillis()).commit();
        Activity parentActivity = getParentActivity();
        boolean m11621V = ia2.m11621V(mo9328e());
        int i = iv5.f31322s1;
        iv5.m12099A0(parentActivity, this, q01.m24279b0(this), m11621V);
        m16768a1(true);
        return false;
    }

    /* renamed from: T0 */
    public final void m16762T0(boolean z) {
        kjb mo9328e;
        TLRPC.ChatPhoto chatPhoto;
        if (z && (mo9328e = mo9328e()) != null && ((chatPhoto = mo9328e.photo) == null || (chatPhoto instanceof TLRPC.TL_chatPhotoEmpty))) {
            z = false;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", this.f44169a);
        ProfileActivity profileActivity = new ProfileActivity(bundle, this.f44184f.getSharedMediaPreloader());
        profileActivity.m21114O3(this.f44143N);
        profileActivity.m21132V3((this.fragmentView.getMeasuredHeight() > this.fragmentView.getMeasuredWidth() && this.f44184f.getAvatarImageView().getImageReceiver().m18875B() && z) ? 2 : 1);
        presentFragment(profileActivity);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: V0 */
    public final void m16763V0(int i) {
        if (this.f44149Q != i) {
            this.f44149Q = i;
            this.f44147P.setTextColorKey(i == 0 ? w7e.f81833mf : w7e.f81777k7);
            this.f44171a1.setVisibility(i == 1 ? 0 : 8);
            m16768a1(false);
        }
    }

    /* renamed from: W0 */
    public final void m16764W0(boolean z) {
        if (gca.m8231o() == 0) {
            return;
        }
        vie vieVar = this.f44178d;
        if (vieVar != null) {
            if (z) {
                vieVar.setLayerType(2, null);
                vieVar.setClipChildren(false);
                vieVar.setClipToPadding(false);
            } else {
                vieVar.setLayerType(0, null);
                vieVar.setClipChildren(true);
                vieVar.setClipToPadding(true);
            }
        }
        this.f44178d.requestLayout();
        this.actionBar.requestLayout();
    }

    /* renamed from: X0 */
    public final void m16765X0(float f) {
        if (gca.m8231o() != 0) {
            this.f44162W0 = f;
            View view = this.fragmentView;
            if (view != null) {
                view.invalidate();
            }
            zie zieVar = this.f44151R;
            if (zieVar != null) {
                float m14946d = kx8.m14946d(1.0f, this.f44162W0, 0.05f, 1.0f);
                zieVar.setPivotX(0.0f);
                zieVar.setPivotY(0.0f);
                zieVar.setScaleX(m14946d);
                zieVar.setScaleY(m14946d);
                this.actionBar.setPivotX(0.0f);
                this.actionBar.setPivotY(0.0f);
                this.actionBar.setScaleX(m14946d);
                this.actionBar.setScaleY(m14946d);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.io.Serializable, org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout[]] */
    /* renamed from: Y0 */
    public final void m16766Y0(mc3 mc3Var) {
        boolean z;
        try {
            mc3Var.performHapticFeedback(0);
        } catch (Exception unused) {
        }
        ?? r3 = {new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert, 1, getResourceProvider(), getParentActivity())};
        final TLRPC.TL_forumTopic tL_forumTopic = mc3Var.f43216Q;
        aa2 aa2Var = new aa2(getParentActivity(), this.currentAccount, r3[0].getSwipeBack(), false, new uie(this, tL_forumTopic), getResourceProvider());
        int m19715b = r3[0].m19715b(aa2Var.f981f);
        aa2Var.f990o = true;
        long j = this.f44169a;
        long j2 = -j;
        aa2Var.m421e(j2, tL_forumTopic.f52129id, null);
        if (ia2.m11673y(15, mo9328e())) {
            C1747y7 c1747y7 = new C1747y7(getParentActivity(), true, false);
            if (tL_forumTopic.pinned) {
                c1747y7.m32711k(x96.m31732M0(2131751375, null), R.drawable.msg_unpin, null);
            } else {
                c1747y7.m32711k(x96.m31732M0(2131751376, null), R.drawable.msg_pin, null);
            }
            c1747y7.setMinimumWidth(xm7.f86751o2);
            z = false;
            final Object[] objArr = 0 == true ? 1 : 0;
            c1747y7.setOnClickListener(new View.OnClickListener(this) { // from class: oie

                /* renamed from: b */
                public final /* synthetic */ mje f50973b;

                {
                    this.f50973b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b = objArr;
                    mje mjeVar = this.f50973b;
                    TLRPC.TL_forumTopic tL_forumTopic2 = tL_forumTopic;
                    switch (b) {
                        case 0:
                            mje mjeVar2 = this.f50973b;
                            mjeVar2.f44130G0 = true;
                            mjeVar2.f44152R0 = true;
                            mjeVar2.f44214s.m15565u(mjeVar2.f44169a, tL_forumTopic2.f52129id, !tL_forumTopic2.pinned, mjeVar2);
                            mjeVar2.finishPreviewFragment();
                            break;
                        case 1:
                            mjeVar.f44152R0 = true;
                            mjeVar.f44214s.m15540A(tL_forumTopic2.f52129id, mjeVar.f44169a, !tL_forumTopic2.closed);
                            mjeVar.finishPreviewFragment();
                            break;
                        default:
                            HashSet hashSet = new HashSet();
                            hashSet.add(Integer.valueOf(tL_forumTopic2.f52129id));
                            mjeVar.m16757M0(hashSet, new sl4(mjeVar, (byte) 5));
                            break;
                    }
                }
            });
            r3[0].addView(c1747y7);
        } else {
            z = false;
        }
        C1747y7 c1747y72 = new C1747y7(getParentActivity(), z, z);
        if (getMessagesController().m25822t2(j2, tL_forumTopic.f52129id, null)) {
            c1747y72.m32711k(x96.m31732M0(2131743231, null), R.drawable.msg_mute, null);
        } else {
            c1747y72.m32711k(x96.m31732M0(2131747948, null), R.drawable.msg_unmute, null);
        }
        c1747y72.setMinimumWidth(xm7.f86751o2);
        c1747y72.setOnClickListener(new ViewOnClickListenerC1682wg((AbstractC1224e) this, (Object) tL_forumTopic, (Serializable) r3, m19715b, (byte) 7));
        boolean z2 = false;
        r3[0].addView(c1747y72);
        if (ia2.m11642i(this.currentAccount, mo9328e(), tL_forumTopic)) {
            C1747y7 c1747y73 = new C1747y7(getParentActivity(), false, false);
            if (tL_forumTopic.closed) {
                c1747y73.m32711k(x96.m31732M0(2131745645, null), R.drawable.msg_topic_restart, null);
            } else {
                c1747y73.m32711k(x96.m31732M0(2131751962, null), R.drawable.msg_topic_close, null);
            }
            c1747y73.setMinimumWidth(xm7.f86751o2);
            final byte b = 1;
            c1747y73.setOnClickListener(new View.OnClickListener(this) { // from class: oie

                /* renamed from: b */
                public final /* synthetic */ mje f50973b;

                {
                    this.f50973b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b2 = b;
                    mje mjeVar = this.f50973b;
                    TLRPC.TL_forumTopic tL_forumTopic2 = tL_forumTopic;
                    switch (b2) {
                        case 0:
                            mje mjeVar2 = this.f50973b;
                            mjeVar2.f44130G0 = true;
                            mjeVar2.f44152R0 = true;
                            mjeVar2.f44214s.m15565u(mjeVar2.f44169a, tL_forumTopic2.f52129id, !tL_forumTopic2.pinned, mjeVar2);
                            mjeVar2.finishPreviewFragment();
                            break;
                        case 1:
                            mjeVar.f44152R0 = true;
                            mjeVar.f44214s.m15540A(tL_forumTopic2.f52129id, mjeVar.f44169a, !tL_forumTopic2.closed);
                            mjeVar.finishPreviewFragment();
                            break;
                        default:
                            HashSet hashSet = new HashSet();
                            hashSet.add(Integer.valueOf(tL_forumTopic2.f52129id));
                            mjeVar.m16757M0(hashSet, new sl4(mjeVar, (byte) 5));
                            break;
                    }
                }
            });
            z2 = false;
            r3[0].addView(c1747y73);
        }
        if (ia2.m11634e(this.currentAccount, mo9328e(), tL_forumTopic)) {
            C1747y7 c1747y74 = new C1747y7(getParentActivity(), z2, true);
            c1747y74.m32711k(x96.m31726J0(1, "DeleteTopics"), R.drawable.msg_delete, null);
            c1747y74.m32703c(w7e.f81777k7, w7e.f81753j7);
            c1747y74.setMinimumWidth(xm7.f86751o2);
            final byte b2 = 2;
            c1747y74.setOnClickListener(new View.OnClickListener(this) { // from class: oie

                /* renamed from: b */
                public final /* synthetic */ mje f50973b;

                {
                    this.f50973b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b22 = b2;
                    mje mjeVar = this.f50973b;
                    TLRPC.TL_forumTopic tL_forumTopic2 = tL_forumTopic;
                    switch (b22) {
                        case 0:
                            mje mjeVar2 = this.f50973b;
                            mjeVar2.f44130G0 = true;
                            mjeVar2.f44152R0 = true;
                            mjeVar2.f44214s.m15565u(mjeVar2.f44169a, tL_forumTopic2.f52129id, !tL_forumTopic2.pinned, mjeVar2);
                            mjeVar2.finishPreviewFragment();
                            break;
                        case 1:
                            mjeVar.f44152R0 = true;
                            mjeVar.f44214s.m15540A(tL_forumTopic2.f52129id, mjeVar.f44169a, !tL_forumTopic2.closed);
                            mjeVar.finishPreviewFragment();
                            break;
                        default:
                            HashSet hashSet = new HashSet();
                            hashSet.add(Integer.valueOf(tL_forumTopic2.f52129id));
                            mjeVar.m16757M0(hashSet, new sl4(mjeVar, (byte) 5));
                            break;
                    }
                }
            });
            r3[0].addView(c1747y74);
        }
        boolean m25577F2 = getMessagesController().m25577F2(j2);
        if (this.f44156T0 != null && this.parentLayout != null) {
            int measuredWidth = (int) (this.fragmentView.getMeasuredWidth() / 6.0f);
            int measuredHeight = (int) (this.fragmentView.getMeasuredHeight() / 6.0f);
            Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            canvas.scale(0.16666667f, 0.16666667f);
            this.parentLayout.getView().draw(canvas);
            Utilities.stackBlurBitmap(createBitmap, Math.max(7, Math.max(measuredWidth, measuredHeight) / xm7.f86536I2));
            this.f44156T0.setBackground(new BitmapDrawable(createBitmap));
            this.f44156T0.setAlpha(0.0f);
            if (this.f44156T0.getParent() != null) {
                ((ViewGroup) this.f44156T0.getParent()).removeView(this.f44156T0);
            }
            this.parentLayout.getOverlayContainerView().addView(this.f44156T0, zch.m33987c(-1.0f, -1));
        }
        pr1 pr1Var = new pr1(fk6.m7171k(j, "chat_id"));
        ul4.m29187a(pr1Var, gd7.m8344a(j2, m25577F2 ? uc3.m28846n(mc3Var.f43216Q.from_id) : r2.f52129id));
        presentFragmentAsPreviewWithMenu(pr1Var, r3[0]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01d6  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01d8 A[SYNTHETIC] */
    /* renamed from: Z0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16767Z0(View view) {
        jje jjeVar;
        TLRPC.TL_forumTopic tL_forumTopic;
        lie lieVar;
        int i;
        String str;
        boolean z;
        boolean z2;
        if (!(view instanceof jje) || (tL_forumTopic = (jjeVar = (jje) view).f43216Q) == null) {
            return;
        }
        int i2 = tL_forumTopic.f52129id;
        Integer valueOf = Integer.valueOf(i2);
        HashSet hashSet = this.f44182e0;
        if (!hashSet.remove(valueOf)) {
            hashSet.add(Integer.valueOf(i2));
        }
        jjeVar.m16347a0(hashSet.contains(Integer.valueOf(i2)), true);
        ra7 messagesController = getMessagesController();
        long j = this.f44169a;
        kjb m25636O0 = messagesController.m25636O0(Long.valueOf(j));
        boolean isEmpty = hashSet.isEmpty();
        C1220a c1220a = this.actionBar;
        if (isEmpty) {
            c1220a.mo19736D();
            return;
        }
        if (!c1220a.m19757e(null)) {
            C1411p6 m19765v = this.actionBar.m19765v(null);
            if (this.inPreviewMode) {
                m19765v.setBackgroundColor(0);
                m19765v.f58142a = false;
            }
            NumberTextView numberTextView = new NumberTextView(m19765v.getContext());
            this.f44187g0 = numberTextView;
            numberTextView.setTextSize(18);
            this.f44187g0.setTypeface(AbstractC0361gm.m8940o());
            this.f44187g0.setTextColor(getThemedColor(w7e.f81970s8));
            m19765v.addView(this.f44187g0, zch.m33997m(1.0f, 0, -1, 72, 0, 0));
            this.f44187g0.setOnTouchListener(new i12((byte) 27));
            this.f44190h0 = m19765v.m22443f(4, R.drawable.msg_pin, AbstractC0361gm.m8796M(54.0f));
            this.f44192i0 = m19765v.m22443f(5, R.drawable.msg_unpin, AbstractC0361gm.m8796M(54.0f));
            this.f44194j0 = m19765v.m22443f(6, R.drawable.msg_mute, AbstractC0361gm.m8796M(54.0f));
            this.f44196k0 = m19765v.m22444g(7, R.drawable.msg_delete, AbstractC0361gm.m8796M(54.0f), x96.m31732M0(2131751521, null));
            C1412p7 m22444g = m19765v.m22444g(12, R.drawable.msg_archive_hide, AbstractC0361gm.m8796M(54.0f), x96.m31732M0(2131748967, null));
            this.f44198l0 = m22444g;
            m22444g.setVisibility(8);
            C1412p7 m22444g2 = m19765v.m22444g(13, R.drawable.msg_archive_show, AbstractC0361gm.m8796M(54.0f), x96.m31732M0(2131744909, null));
            this.f44200m0 = m22444g2;
            m22444g2.setVisibility(8);
            C1412p7 m22444g3 = m19765v.m22444g(0, R.drawable.ic_ab_other, AbstractC0361gm.m8796M(54.0f), x96.m31732M0(2131754834, null));
            this.f44209q0 = m22444g3;
            this.f44203n0 = m22444g3.m22507e(8, R.drawable.msg_markread, x96.m31732M0(2131748320, null));
            this.f44205o0 = this.f44209q0.m22507e(9, R.drawable.msg_topic_close, x96.m31732M0(2131751962, null));
            this.f44207p0 = this.f44209q0.m22507e(10, R.drawable.msg_topic_restart, x96.m31732M0(2131745645, null));
        }
        if (this.inPreviewMode) {
            ((View) this.fragmentView.getParent()).invalidate();
        }
        this.actionBar.mo19755W(null, null);
        xm7.m32091e().m32101k(xm7.f86482A4, new Object[0]);
        Iterator it = hashSet.iterator();
        int i3 = 0;
        int i4 = 0;
        boolean z3 = false;
        int i5 = 0;
        while (true) {
            boolean hasNext = it.hasNext();
            lieVar = this.f44214s;
            if (!hasNext) {
                break;
            }
            boolean z4 = z3;
            long intValue = ((Integer) it.next()).intValue();
            TLRPC.TL_forumTopic m15552g = lieVar.m15552g(j, intValue);
            if (m15552g != null) {
                if (m15552g.unread_count != 0) {
                    i3++;
                }
                if (ia2.m11673y(15, m25636O0) && !m15552g.hidden) {
                    if (m15552g.pinned) {
                        i5++;
                    } else {
                        z2 = (z4 ? 1 : 0) + 1;
                        Iterator it2 = it;
                        if (!getMessagesController().m25822t2(-j, intValue, null)) {
                            i4++;
                        }
                        z3 = z2;
                        it = it2;
                    }
                }
            }
            z2 = z4 ? 1 : 0;
            Iterator it22 = it;
            if (!getMessagesController().m25822t2(-j, intValue, null)) {
            }
            z3 = z2;
            it = it22;
        }
        boolean z5 = z3;
        C1747y7 c1747y7 = this.f44203n0;
        if (i3 > 0) {
            c1747y7.setVisibility(0);
            str = null;
            this.f44203n0.m32711k(x96.m31732M0(2131748320, null), R.drawable.msg_markread, null);
            i = 8;
        } else {
            i = 8;
            str = null;
            c1747y7.setVisibility(8);
        }
        if (i4 != 0) {
            this.f44129F0 = false;
            this.f44194j0.setIcon(R.drawable.msg_unmute);
            this.f44194j0.setContentDescription(x96.m31732M0(2131752088, str));
            z = true;
        } else {
            z = true;
            this.f44129F0 = true;
            this.f44194j0.setIcon(R.drawable.msg_mute);
            this.f44194j0.setContentDescription(x96.m31732M0(2131752098, str));
        }
        this.f44190h0.setVisibility((z5 == z && i5 == 0) ? 0 : i);
        this.f44192i0.setVisibility((i5 != z || z5) ? i : 0);
        this.f44187g0.m20141a(hashSet.size(), z);
        Iterator it3 = hashSet.iterator();
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        while (it3.hasNext()) {
            HashSet hashSet2 = hashSet;
            TLRPC.TL_forumTopic m15552g2 = lieVar.m15552g(j, ((Integer) it3.next()).intValue());
            if (m15552g2 != null) {
                if (ia2.m11634e(this.currentAccount, m25636O0, m15552g2)) {
                    i8++;
                }
                if (ia2.m11642i(this.currentAccount, m25636O0, m15552g2)) {
                    if (m15552g2.f52129id == 1) {
                        if (m15552g2.hidden) {
                            i10++;
                        } else {
                            i9++;
                        }
                    }
                    if (!m15552g2.hidden) {
                        if (m15552g2.closed) {
                            i6++;
                        } else {
                            i7++;
                        }
                    }
                }
            }
            hashSet = hashSet2;
        }
        HashSet hashSet3 = hashSet;
        this.f44205o0.setVisibility((i6 != 0 || i7 <= 0) ? 8 : 0);
        this.f44205o0.setText(x96.m31732M0(i7 > 1 ? 2131751961 : 2131751962, null));
        this.f44207p0.setVisibility((i7 != 0 || i6 <= 0) ? 8 : 0);
        this.f44207p0.setText(i6 > 1 ? x96.m31732M0(2131745644, null) : x96.m31732M0(2131745645, null));
        this.f44196k0.setVisibility(i8 == hashSet3.size() ? 0 : 8);
        this.f44198l0.setVisibility((i9 == 1 && hashSet3.size() == 1) ? 0 : 8);
        this.f44200m0.setVisibility((i10 == 1 && hashSet3.size() == 1) ? 0 : 8);
        this.f44209q0.m22514m();
        m16772d1();
    }

    @Override // p000.gw1
    /* renamed from: a */
    public final long mo9326a() {
        return -this.f44169a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0211, code lost:
    
        if (getMessagesController().f65551n.contains(java.lang.Long.valueOf(r1.f37727id)) != false) goto L93;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02ec  */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [android.animation.Animator$AnimatorListener, java.lang.String, m06] */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* renamed from: a1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16768a1(boolean z) {
        ?? r12;
        boolean z2;
        boolean z3;
        boolean z4;
        mjb mjbVar;
        String str;
        String m31732M0;
        mjb mjbVar2;
        clb clbVar;
        if (this.fragmentView == null || this.f44184f == null) {
            return;
        }
        ra7 messagesController = getMessagesController();
        long j = this.f44169a;
        kjb m25636O0 = messagesController.m25636O0(Long.valueOf(j));
        long j2 = -j;
        ioc m25713b2 = getMessagesController().m25713b2(Long.valueOf(j2));
        if (eve.m6532w(m25713b2)) {
            this.f44184f.setUserAvatar(m25713b2);
        } else if (ia2.m11657p0(m25636O0)) {
            kjb m25636O02 = getMessagesController().m25636O0(Long.valueOf(m25636O0.linked_monoforum_id));
            if (m25636O02 != null) {
                this.f44184f.setChatAvatar(m25636O02);
            }
        } else {
            this.f44184f.setChatAvatar(m25636O0);
        }
        SharedPreferences sharedPreferences = ra7.m25539w1(this.currentAccount).f65485c4;
        StringBuilder sb = new StringBuilder("dialog_bar_vis3");
        sb.append(j2);
        boolean z5 = sharedPreferences.getInt(sb.toString(), 0) == 2;
        boolean m7184x = fk6.m7184x("dialog_bar_report", j2, sharedPreferences, false);
        boolean m7184x2 = fk6.m7184x("dialog_bar_block", j2, sharedPreferences, false);
        boolean z6 = this.f44225x0;
        if (z6) {
            r12 = 0;
            if (this.f44124A0) {
                this.f44184f.setTitle(x96.m31732M0(2131745814, null));
            } else if (this.f44228z0) {
                this.f44184f.setTitle(x96.m31732M0(2131745993, null));
            } else if (this.f44125B0) {
                this.f44184f.setTitle(x96.m31732M0(2131752920, null));
            } else {
                m52 m52Var = this.f44184f;
                if (this.f44227y0) {
                    m52Var.setTitle(x96.m31732M0(2131750493, null));
                } else {
                    m52Var.setTitle(x96.m31732M0(2131745205, null));
                }
            }
            this.f44217t0.setVisibility(8);
            m52 m52Var2 = this.f44184f;
            if (m52Var2 != null && m52Var2.getLayoutParams() != null) {
                ((ViewGroup.MarginLayoutParams) this.f44184f.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(this.f44217t0.getVisibility() == 0 ? 86.0f : 40.0f);
            }
            this.f44184f.m16148n(false);
            this.f44184f.getSubtitleTextView().setVisibility(8);
        } else {
            if (m25636O0 != null) {
                this.f44184f.setTitle(m25636O0.title);
                str = null;
                this.f44184f.m16144j(null, getMessagesController().m25822t2(j2, 0L, null) ? getThemedDrawable("drawableMuteIcon") : null);
            } else {
                str = null;
            }
            mjb m25642P0 = getMessagesController().m25642P0(j);
            if (m25642P0 != null && (mjbVar2 = this.f44143N) != null && (clbVar = mjbVar2.participants) != null) {
                m25642P0.participants = clbVar;
            }
            this.f44143N = m25642P0;
            if (m25642P0 != null) {
                int i = m25642P0.participants_count;
                if (i <= 0) {
                    kjb m25636O03 = getMessagesController().m25636O0(Long.valueOf(j));
                    m31732M0 = m25636O03 == null ? x96.m31732M0(2131748418, str) : ia2.m11665t0(m25636O03) ? x96.m31732M0(2131748277, str).toLowerCase() : x96.m31732M0(2131748280, str).toLowerCase();
                } else {
                    m31732M0 = x96.m31720G(i, "Members", new Object[0]);
                }
            } else {
                m31732M0 = x96.m31732M0(2131748418, str);
            }
            this.f44184f.setSubtitle(m31732M0);
            r12 = str;
        }
        boolean z7 = this.fragmentBeginToShow || z;
        long j3 = ra7.m25539w1(this.currentAccount).f65485c4.getLong(fk6.m7174n(j2, "dialog_join_requested_time_"), -1L);
        if (m25636O0 == null || !ia2.m11661r0(m25636O0) || j3 <= 0 || System.currentTimeMillis() - j3 >= 120000) {
            if (m25636O0 != null && !z6) {
                if (!ia2.m11661r0(m25636O0)) {
                }
                if (getMessagesController().f65551n.contains(Long.valueOf(m25636O0.f37727id))) {
                    z4 = true;
                    z3 = true;
                } else {
                    boolean z8 = m25636O0.join_request;
                    tte tteVar = this.f44147P;
                    if (z8) {
                        tteVar.setText(x96.m31732M0(2131752326, r12));
                    } else {
                        tteVar.setText(x96.m31732M0(2131752328, r12));
                    }
                    z3 = true;
                    this.f44147P.setClickable(true);
                    this.f44147P.setEnabled(true);
                    z4 = false;
                }
                AbstractC0361gm.m8860Y3(this.f44212r0, z4, 0.5f, z3, z7);
                AbstractC0361gm.m8860Y3(this.f44147P, z4 ^ z3, 0.5f, z3, z7);
                m16763V0(0);
            }
            if (!z5 || (!m7184x2 && !m7184x)) {
                z2 = false;
                if (this.f44167Z != z2) {
                    this.f44167Z = z2;
                    this.f44215s0.animate().setListener(r12).cancel();
                    cd8 cd8Var = this.f44215s0;
                    if (z7) {
                        cd8Var.animate().translationY(z2 ? 0.0f : AbstractC0361gm.m8796M(53.0f)).setListener(new xie(this, z2, (byte) 1));
                    } else {
                        cd8Var.setVisibility(z2 ? 0 : 8);
                        this.f44215s0.setTranslationY(z2 ? 0.0f : AbstractC0361gm.m8796M(53.0f));
                    }
                }
                m16755K0();
                this.f44219u0.setVisibility(!z6 ? 8 : 0);
                this.f44159V.setVisibility(!ia2.m11670w(3, m25636O0) ? 0 : 8);
                this.f44163X.setVisibility((ia2.m11617R(m25636O0) || (!getUserConfig().m27352p() && (((mjbVar = this.f44143N) == null || mjbVar.boosts_applied <= 0) && !ia2.m11613N(m25636O0)))) ? 8 : 0);
                this.f44161W.setVisibility((m25636O0 != null || m25636O0.creator || ia2.m11661r0(m25636O0)) ? 8 : 0);
                this.f44165Y.setVisibility((m25636O0 != null || m25636O0.creator || ia2.m11613N(m25636O0)) ? 8 : 0);
                m16770c1(true);
                this.f44140L0 = getMessagesController().m25755i1(j, true, r12);
                m16753I0(false);
            }
            this.f44147P.setText(x96.m31732M0(2131745765, r12));
            this.f44147P.setClickable(true);
            this.f44147P.setEnabled(true);
            AbstractC0361gm.m8860Y3(this.f44212r0, false, 0.5f, true, false);
            AbstractC0361gm.m8860Y3(this.f44147P, true, 0.5f, true, false);
            m16763V0(1);
        } else {
            this.f44147P.m28225a(x96.m31732M0(2131752324, r12), z7);
            this.f44147P.setEnabled(false);
            AbstractC0361gm.m8860Y3(this.f44212r0, false, 0.5f, true, z7);
            AbstractC0361gm.m8860Y3(this.f44147P, true, 0.5f, true, z7);
            m16763V0(0);
        }
        z2 = true;
        if (this.f44167Z != z2) {
        }
        m16755K0();
        this.f44219u0.setVisibility(!z6 ? 8 : 0);
        this.f44159V.setVisibility(!ia2.m11670w(3, m25636O0) ? 0 : 8);
        this.f44163X.setVisibility((ia2.m11617R(m25636O0) || (!getUserConfig().m27352p() && (((mjbVar = this.f44143N) == null || mjbVar.boosts_applied <= 0) && !ia2.m11613N(m25636O0)))) ? 8 : 0);
        this.f44161W.setVisibility((m25636O0 != null || m25636O0.creator || ia2.m11661r0(m25636O0)) ? 8 : 0);
        this.f44165Y.setVisibility((m25636O0 != null || m25636O0.creator || ia2.m11613N(m25636O0)) ? 8 : 0);
        m16770c1(true);
        this.f44140L0 = getMessagesController().m25755i1(j, true, r12);
        m16753I0(false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean allowFinishFragmentInsteadOfRemoveFromStack() {
        return false;
    }

    /* renamed from: b1 */
    public final void m16769b1() {
        RadialProgressView radialProgressView = this.f44212r0;
        if (radialProgressView == null) {
            return;
        }
        radialProgressView.setProgressColor(getThemedColor(w7e.f81833mf));
        this.f44189h.updateColors();
        cd8 cd8Var = this.f44215s0;
        int i = w7e.f81467X5;
        cd8Var.setBackgroundColor(getThemedColor(i));
        this.actionBar.setActionModeColor(getThemedColor(i));
        if (!this.inPreviewMode) {
            this.actionBar.setBackgroundColor(getThemedColor(w7e.f81826m8));
        }
        this.f44221v0.setBackgroundColor(getThemedColor(i));
    }

    /* renamed from: c1 */
    public final void m16770c1(boolean z) {
        if (this.f44157U == null) {
            return;
        }
        ra7 messagesController = getMessagesController();
        long j = this.f44169a;
        boolean z2 = (ia2.m11661r0(getMessagesController().m25636O0(Long.valueOf(j))) || !ia2.m11670w(15, messagesController.m25636O0(Long.valueOf(j))) || this.f44223w0 || this.f44225x0 || this.f44144N0) ? false : true;
        this.f44145O = z2;
        this.f44157U.setVisibility(z2 ? 0 : 8);
        m16758P0(!this.f44145O, z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        float f;
        boolean z;
        SpannableStringBuilder spannableStringBuilder;
        rj5 rj5Var;
        rj5 rj5Var2;
        pg3 pg3Var = this.f44150Q0;
        this.f44193i1 = (pg3Var == null || !pg3Var.f59125a0) ? 0 : AbstractC0361gm.m8796M(72.0f);
        pg3 pg3Var2 = this.f44150Q0;
        this.f44195j1 = (pg3Var2 == null || !pg3Var2.f59125a0) ? 0 : AbstractC0361gm.m8796M(64.0f);
        vie vieVar = new vie(this, context);
        this.f44178d = vieVar;
        this.fragmentView = vieVar;
        z8e.m33900h(w7e.f81467X5, getResourceProvider(), vieVar);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setCastShadows(false);
        final byte b = 1;
        this.actionBar.setClipContent(true);
        this.actionBar.setOccupyStatusBar((!AbstractC0361gm.m8833T1() || ((rj5Var2 = this.parentLayout) != null && ((ActionBarLayout) rj5Var2).f52213b)) && !this.inPreviewMode);
        if (this.inPreviewMode) {
            this.actionBar.setBackgroundColor(0);
            this.actionBar.setInterceptTouches(false);
        }
        this.actionBar.setBackButtonDrawable(new pb0(false));
        this.actionBar.setActionBarMenuOnItemClick(new yie(this, context));
        final byte b2 = 0;
        this.actionBar.setOnClickListener(new View.OnClickListener(this) { // from class: mie

            /* renamed from: b */
            public final /* synthetic */ mje f44048b;

            {
                this.f44048b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1412p7 c1412p7;
                byte b3 = b2;
                mje mjeVar = this.f44048b;
                switch (b3) {
                    case 0:
                        if (!mjeVar.f44223w0) {
                            mjeVar.m16762T0(false);
                            break;
                        }
                        break;
                    case 1:
                        mjeVar.presentFragment(rhe.m26131n0(mjeVar.f44169a, 0L));
                        break;
                    case 2:
                        mjeVar.getMessagesController().m25762j2(-mjeVar.f44169a, null, mjeVar.mo9328e());
                        mjeVar.m16768a1(false);
                        break;
                    case 3:
                        mjeVar.finishPreviewFragment();
                        break;
                    default:
                        pg3 pg3Var3 = mjeVar.f44150Q0;
                        if (pg3Var3 != null && (c1412p7 = pg3Var3.f59197n0) != null) {
                            c1412p7.performClick();
                            break;
                        }
                        break;
                }
            }
        });
        C1411p6 m19768y = this.actionBar.m19768y();
        byte b3 = 25;
        final byte b4 = 4;
        if (this.f44150Q0 != null) {
            C1412p7 m22438a = m19768y.m22438a(0, R.drawable.outline_header_search);
            this.f44217t0 = m22438a;
            m22438a.setOnClickListener(new View.OnClickListener(this) { // from class: mie

                /* renamed from: b */
                public final /* synthetic */ mje f44048b;

                {
                    this.f44048b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1412p7 c1412p7;
                    byte b32 = b4;
                    mje mjeVar = this.f44048b;
                    switch (b32) {
                        case 0:
                            if (!mjeVar.f44223w0) {
                                mjeVar.m16762T0(false);
                                break;
                            }
                            break;
                        case 1:
                            mjeVar.presentFragment(rhe.m26131n0(mjeVar.f44169a, 0L));
                            break;
                        case 2:
                            mjeVar.getMessagesController().m25762j2(-mjeVar.f44169a, null, mjeVar.mo9328e());
                            mjeVar.m16768a1(false);
                            break;
                        case 3:
                            mjeVar.finishPreviewFragment();
                            break;
                        default:
                            pg3 pg3Var3 = mjeVar.f44150Q0;
                            if (pg3Var3 != null && (c1412p7 = pg3Var3.f59197n0) != null) {
                                c1412p7.performClick();
                                break;
                            }
                            break;
                    }
                }
            });
        } else {
            C1412p7 m22438a2 = m19768y.m22438a(0, R.drawable.outline_header_search);
            this.f44217t0 = m22438a2;
            m22438a2.mo17666N();
            m22438a2.mo17664K(new p30(this, b3));
            this.f44217t0.setSearchPaddingStart(56);
            this.f44217t0.setSearchFieldHint(x96.m31732M0(2131745398, null));
            EditTextBoldCursor searchField = this.f44217t0.getSearchField();
            z8e.m33887W(searchField, w7e.f80937A6, getResourceProvider());
            z8e.m33867C(searchField, w7e.f80974Bj, getResourceProvider());
            z8e.m33913u(searchField, w7e.f81108He, getResourceProvider());
        }
        boolean z2 = m19768y.f58144c;
        C1220a c1220a = m19768y.f58143b;
        C1412p7 m22439b = m19768y.m22439b(0, R.drawable.ic_ab_other, null, z2 ? c1220a.f52407u0 : c1220a.f52405t0, null, AbstractC0361gm.m8796M(48.0f), null, null);
        this.f44219u0 = m22439b;
        m22439b.setContentDescription(x96.m31732M0(2131754834, null));
        this.f44219u0.m22507e(1, R.drawable.msg_discussion, x96.m31732M0(2131743386, null));
        final byte b5 = 2;
        this.f44159V = this.f44219u0.m22507e(2, R.drawable.msg_addcontact, x96.m31732M0(2131754394, null));
        C1412p7 c1412p7 = this.f44219u0;
        this.f44163X = c1412p7.m22506d(14, 0, new u09(R.raw.boosts, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f)), x96.m31732M0(2131753540, null), true, false, c1412p7.f58311q0);
        this.f44157U = this.f44219u0.m22507e(3, R.drawable.msg_topic_create, x96.m31732M0(2131751625, null));
        this.f44165Y = this.f44219u0.m22507e(15, R.drawable.msg_report, x96.m31732M0(2131745792, null));
        this.f44161W = this.f44219u0.m22506d(11, R.drawable.msg_leave, null, x96.m31732M0(2131748629, null), true, false, null);
        m52 m52Var = new m52(context, this, false, this.resourceProvider);
        this.f44184f = m52Var;
        m52Var.getAvatarImageView().setRoundRadius(AbstractC0361gm.m8796M(16.0f));
        this.f44184f.setOccupyStatusBar((!AbstractC0361gm.m8833T1() || ((rj5Var = this.parentLayout) != null && ((ActionBarLayout) rj5Var).f52213b)) && !this.inPreviewMode);
        m52 m52Var2 = this.f44184f;
        long j = -this.f44169a;
        if (j < 0) {
            f = 16.0f;
            z = true;
        } else {
            f = 16.0f;
            z = false;
        }
        m52Var2.f42518b = z;
        m52Var2.setClipChildren(false);
        this.actionBar.addView(this.f44184f, 0, zch.m33988d(-2, -1.0f, 51, 56.0f, 0.0f, 86.0f, 0.0f));
        if (!this.f44225x0) {
            this.f44184f.getAvatarImageView().setOnClickListener(new ViewOnClickListenerC0271e6(this, (byte) 19));
        }
        this.f44151R = new zie(this, context);
        k4f k4fVar = new k4f(this.f44178d);
        ViewGroup viewGroup = this.f44178d;
        pj0 pj0Var = this.f44208p1;
        pj0Var.f59458h = k4fVar;
        pj0Var.f59459i = viewGroup;
        zie zieVar = this.f44151R;
        pg3 pg3Var3 = this.f44150Q0;
        if (pg3Var3 != null) {
            viewGroup = (ViewGroup) pg3Var3.getFragmentView();
        }
        zie zieVar2 = this.f44151R;
        Objects.requireNonNull(zieVar2);
        this.f44210q1 = new x2f(zieVar, viewGroup, new jb5(zieVar2, (byte) 2));
        this.f44151R.m18267J0(new sl4(this, (byte) 6));
        SpannableString spannableString = new SpannableString("#");
        tl4 m29189c = ul4.m29189c(getParentActivity(), 0.85f, -1, false);
        m29189c.setBounds(0, AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(18.0f));
        spannableString.setSpan(new ImageSpan(m29189c, 2), 0, 1, 33);
        ve3 ve3Var = new ve3(this, AbstractC0361gm.m8794L2(x96.m31732M0(2131754714, null), spannableString, "#"), AbstractC0361gm.m8794L2(x96.m31732M0(2131754716, null), spannableString, "#"));
        this.f44224x = ve3Var;
        ve3Var.m7504b();
        byte b6 = this.f44133I ? (byte) 2 : (byte) 0;
        this.f44131H = b6;
        this.f44224x.f19560X = b6 != 0;
        bje bjeVar = new bje(this);
        this.f44151R.setHideIfEmpty(false);
        bjeVar.f5481m = false;
        bjeVar.f20609C = false;
        zie zieVar3 = this.f44151R;
        this.f44142M0 = bjeVar;
        zieVar3.setItemAnimator(bjeVar);
        this.f44151R.setOnScrollListener(new cje(this, b2));
        zie zieVar4 = this.f44151R;
        zieVar4.f49447a2 = true;
        zieVar4.f49450b2 = false;
        t49 t49Var = new t49(zieVar4, true);
        this.f44146O0 = t49Var;
        this.f44151R.setItemsEnterAnimator(t49Var);
        this.f44151R.setOnItemClickListener(new tx8(this, (byte) 26));
        this.f44151R.setOnItemLongClickListener(new nie(this));
        this.f44151R.setOnScrollListener(new cje(this, b));
        zie zieVar5 = this.f44151R;
        pie pieVar = new pie(this);
        this.f44135J = pieVar;
        zieVar5.setLayoutManager(pieVar);
        this.f44151R.setAdapter(this.f44211r);
        this.f44151R.setClipToPadding(false);
        this.f44151R.m1321l(new qie(this));
        lje ljeVar = new lje(this);
        this.f44155T = ljeVar;
        rie rieVar = new rie(this, ljeVar);
        this.f44153S = rieVar;
        rieVar.m17942h(this.f44151R);
        this.f44178d.addView(this.f44151R, zch.m33987c(-1.0f, -1));
        ((ViewGroup.MarginLayoutParams) this.f44151R.getLayoutParams()).topMargin = -AbstractC0361gm.m8796M(100.0f);
        an4 an4Var = new an4(this.resourceProvider, getParentActivity(), false);
        this.f44189h = an4Var;
        this.f44178d.addView(an4Var, an4.m1009b());
        this.f44189h.setOnClickListener(new View.OnClickListener(this) { // from class: mie

            /* renamed from: b */
            public final /* synthetic */ mje f44048b;

            {
                this.f44048b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1412p7 c1412p72;
                byte b32 = b;
                mje mjeVar = this.f44048b;
                switch (b32) {
                    case 0:
                        if (!mjeVar.f44223w0) {
                            mjeVar.m16762T0(false);
                            break;
                        }
                        break;
                    case 1:
                        mjeVar.presentFragment(rhe.m26131n0(mjeVar.f44169a, 0L));
                        break;
                    case 2:
                        mjeVar.getMessagesController().m25762j2(-mjeVar.f44169a, null, mjeVar.mo9328e());
                        mjeVar.m16768a1(false);
                        break;
                    case 3:
                        mjeVar.finishPreviewFragment();
                        break;
                    default:
                        pg3 pg3Var32 = mjeVar.f44150Q0;
                        if (pg3Var32 != null && (c1412p72 = pg3Var32.f59197n0) != null) {
                            c1412p72.performClick();
                            break;
                        }
                        break;
                }
            }
        });
        this.f44189h.f2108c.setImageResource(R.drawable.ic_chatlist_add_2);
        this.f44189h.f2108c.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        this.f44189h.f2108c.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f));
        this.f44189h.setContentDescription(x96.m31732M0(2131751625, null));
        yh4 yh4Var = new yh4(context, null);
        yh4Var.setViewType(24);
        yh4Var.setVisibility(8);
        yh4Var.f89793x = true;
        phe pheVar = new phe(context, b);
        TextView textView = new TextView(context);
        pheVar.f59345d = textView;
        if (x96.f85302a0) {
            spannableStringBuilder = new SpannableStringBuilder("  ");
            spannableStringBuilder.setSpan(new kk2(R.drawable.attach_arrow_left, 0), 0, 1, 0);
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131743641, null));
        } else {
            spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131743641, null));
            spannableStringBuilder.append((CharSequence) "  ");
            spannableStringBuilder.setSpan(new kk2(R.drawable.arrow_newchat, 0), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
        }
        textView.setText(spannableStringBuilder);
        textView.setTextSize(1, 14.0f);
        textView.setLayerType(2, null);
        z8e.m33887W(textView, w7e.f81968s6, getResourceProvider());
        boolean z3 = x96.f85302a0;
        pheVar.addView(textView, zch.m33988d(-2, -2.0f, 81, z3 ? 72.0f : 32.0f, 0.0f, z3 ? 32.0f : 72.0f, 32.0f));
        this.f44202n = pheVar;
        textView.setAlpha(0.0f);
        g02 g02Var = new g02(this, context, yh4Var);
        this.f44132H0 = g02Var;
        try {
            g02Var.f70794b.getImageReceiver().m18885L(2);
        } catch (Exception unused) {
        }
        this.f44132H0.mo7539e(this.f44144N0, this.fragmentBeginToShow);
        this.f44132H0.f70796d.setText(x96.m31732M0(2131747707, null));
        m16775g1();
        this.f44202n.addView(yh4Var);
        this.f44202n.addView(this.f44132H0);
        this.f44178d.addView(this.f44202n);
        this.f44151R.setEmptyView(this.f44202n);
        this.f44215s0 = new cd8(context, (byte) 24);
        tte tteVar = new tte(context);
        this.f44147P = tteVar;
        this.f44215s0.addView(tteVar);
        this.f44178d.addView(this.f44215s0, zch.m33989e(-1, 51, 80));
        this.f44147P.setOnClickListener(new sie(this));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f44212r0 = radialProgressView;
        radialProgressView.setSize(AbstractC0361gm.m8796M(22.0f));
        this.f44212r0.setVisibility(4);
        this.f44215s0.addView(this.f44212r0, zch.m33989e(30, 30, 17));
        ImageView imageView = new ImageView(context);
        this.f44171a1 = imageView;
        imageView.setImageResource(R.drawable.miniplayer_close);
        this.f44171a1.setContentDescription(x96.m31732M0(2131751964, null));
        ImageView imageView2 = this.f44171a1;
        int i = w7e.f81269Oe;
        imageView2.setBackground(o7e.m18387c(null, o7e.m18386b(getThemedColor(i))));
        z8e.m33910r(this.f44171a1, i, getResourceProvider(), PorterDuff.Mode.MULTIPLY);
        this.f44171a1.setScaleType(ImageView.ScaleType.CENTER);
        this.f44215s0.addView(this.f44171a1, zch.m33988d(36, 36.0f, 53, 0.0f, 6.0f, 2.0f, 0.0f));
        this.f44171a1.setOnClickListener(new View.OnClickListener(this) { // from class: mie

            /* renamed from: b */
            public final /* synthetic */ mje f44048b;

            {
                this.f44048b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1412p7 c1412p72;
                byte b32 = b5;
                mje mjeVar = this.f44048b;
                switch (b32) {
                    case 0:
                        if (!mjeVar.f44223w0) {
                            mjeVar.m16762T0(false);
                            break;
                        }
                        break;
                    case 1:
                        mjeVar.presentFragment(rhe.m26131n0(mjeVar.f44169a, 0L));
                        break;
                    case 2:
                        mjeVar.getMessagesController().m25762j2(-mjeVar.f44169a, null, mjeVar.mo9328e());
                        mjeVar.m16768a1(false);
                        break;
                    case 3:
                        mjeVar.finishPreviewFragment();
                        break;
                    default:
                        pg3 pg3Var32 = mjeVar.f44150Q0;
                        if (pg3Var32 != null && (c1412p72 = pg3Var32.f59197n0) != null) {
                            c1412p72.performClick();
                            break;
                        }
                        break;
                }
            }
        });
        this.f44171a1.setVisibility(8);
        m16768a1(false);
        dqa dqaVar = new dqa((byte) 8, context, this);
        this.f44181e = dqaVar;
        if (this.f44150Q0 == null) {
            this.f44178d.addView(dqaVar, zch.m33989e(-1, -1, xm7.f86493C1));
        }
        ije ijeVar = new ije(this, context);
        this.f44221v0 = ijeVar;
        ijeVar.setVisibility(8);
        this.f44181e.addView(this.f44221v0, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, 44.0f, 0.0f, 0.0f));
        ije ijeVar2 = this.f44221v0;
        int i2 = w7e.f81467X5;
        z8e.m33900h(i2, getResourceProvider(), ijeVar2);
        this.actionBar.setDrawBlurBackground(new nie(this));
        getMessagesStorage().m10415I0(this.f44169a, true, null, true, false, 0);
        sg3 sg3Var = new sg3(context);
        this.f44166Y0 = sg3Var;
        sg3Var.setPadding(AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(21.0f));
        nj0 mo23031c = pj0Var.mo23031c(this.f44166Y0, qfg.m24749o(this.resourceProvider), false);
        tj8.m27901q(mo23031c, AbstractC0361gm.m8796M(24.0f), 7.0f);
        this.f44166Y0.setBlurredBackground(mo23031c);
        this.f44166Y0.setOnAnimatedHeightChangedListener(new sl4(this, b));
        this.f44178d.addView(this.f44166Y0, zch.m33988d(-1, -2.0f, 48, 0.0f, -14.0f, 0.0f, 0.0f));
        kjb mo9328e = mo9328e();
        if (mo9328e != null) {
            lw1 lw1Var = new lw1(this, mo9328e);
            this.f44160V0 = lw1Var;
            this.f44166Y0.addView(lw1Var.m15978f(), zch.m33999o(-1, 40));
            this.f44166Y0.m18741i(3, this.f44160V0.m15978f());
            this.f44166Y0.m18740h(this.f44160V0.m15978f());
            lw1 lw1Var2 = this.f44160V0;
            lw1Var2.f41872m = new nie(this);
            mjb mjbVar = this.f44143N;
            lw1Var2.f41871l = mjbVar;
            if (mjbVar != null) {
                lw1Var2.m15979g(mjbVar.requests_pending, mjbVar.recent_requesters, false);
            }
        }
        if (!this.inPreviewMode) {
            FrameLayout frameLayout = new FrameLayout(context);
            this.f44136J0 = frameLayout;
            this.f44166Y0.addView(frameLayout);
            this.f44166Y0.m18741i(4, this.f44136J0);
            this.f44166Y0.m18740h(this.f44136J0);
            this.f44166Y0.m18742j(this.f44136J0, true, false);
            n61 n61Var = new n61(this, context, this);
            this.f44138K0 = n61Var;
            this.f44136J0.addView(n61Var);
            this.f44166Y0.setCallFragmentContextView(this.f44138K0);
        }
        FrameLayout.LayoutParams m33987c = zch.m33987c(-2.0f, -1);
        if (this.inPreviewMode) {
            m33987c.topMargin = AbstractC0361gm.f23072m;
        }
        if (!isInPreviewMode()) {
            this.f44178d.addView(this.actionBar, m33987c);
        }
        m16752H0();
        al8 al8Var = new al8((byte) 16, context, this);
        this.f44156T0 = al8Var;
        al8Var.setForeground(new ColorDrawable(jk2.m13444p(getThemedColor(i2), 100)));
        this.f44156T0.setFocusable(false);
        this.f44156T0.setImportantForAccessibility(2);
        final byte b7 = 3;
        this.f44156T0.setOnClickListener(new View.OnClickListener(this) { // from class: mie

            /* renamed from: b */
            public final /* synthetic */ mje f44048b;

            {
                this.f44048b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1412p7 c1412p72;
                byte b32 = b7;
                mje mjeVar = this.f44048b;
                switch (b32) {
                    case 0:
                        if (!mjeVar.f44223w0) {
                            mjeVar.m16762T0(false);
                            break;
                        }
                        break;
                    case 1:
                        mjeVar.presentFragment(rhe.m26131n0(mjeVar.f44169a, 0L));
                        break;
                    case 2:
                        mjeVar.getMessagesController().m25762j2(-mjeVar.f44169a, null, mjeVar.mo9328e());
                        mjeVar.m16768a1(false);
                        break;
                    case 3:
                        mjeVar.finishPreviewFragment();
                        break;
                    default:
                        pg3 pg3Var32 = mjeVar.f44150Q0;
                        if (pg3Var32 != null && (c1412p72 = pg3Var32.f59197n0) != null) {
                            c1412p72.performClick();
                            break;
                        }
                        break;
                }
            }
        });
        this.f44156T0.setFitsSystemWindows(true);
        this.f44167Z = true;
        if (this.inPreviewMode && AbstractC0361gm.m8833T1()) {
            Iterator it = getParentLayout().getFragmentStack().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                AbstractC1224e abstractC1224e = (AbstractC1224e) it.next();
                if (abstractC1224e instanceof pg3) {
                    pg3 pg3Var4 = (pg3) abstractC1224e;
                    if (pg3Var4.m22894R3()) {
                        gd7 gd7Var = pg3Var4.f59236u2;
                        if (gd7Var.f22063a == j) {
                            this.f44158U0 = gd7Var.f22064b;
                            break;
                        }
                    } else {
                        continue;
                    }
                }
            }
            m16776h1(false, false);
        }
        m16768a1(false);
        m16769b1();
        if (ia2.m11617R(mo9328e())) {
            getMessagesController().m25596I0().m10565a(j, new nf9(this, (byte) 25));
        }
        View view = this.fragmentView;
        nie nieVar = new nie(this);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(view, nieVar);
        return this.fragmentView;
    }

    @Override // p000.gw1
    /* renamed from: d */
    public final long mo9327d() {
        return 0L;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e, p000.ph6
    /* renamed from: d0 */
    public final boolean mo16771d0(MotionEvent motionEvent, boolean z) {
        return false;
    }

    /* renamed from: d1 */
    public final void m16772d1() {
        boolean z = ia2.m11673y(15, mo9328e()) && !this.f44182e0.isEmpty();
        if (this.f44185f0 != z) {
            this.f44185f0 = z;
            eje ejeVar = this.f44211r;
            ejeVar.mo4056m(0, ejeVar.mo91b());
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        mjb mjbVar;
        int i3 = xm7.f86617U;
        long j = this.f44169a;
        if (i == i3) {
            mjb mjbVar2 = (mjb) objArr[0];
            clb clbVar = mjbVar2.participants;
            if (clbVar != null && (mjbVar = this.f44143N) != null) {
                mjbVar.participants = clbVar;
            }
            if (mjbVar2.f44121id == j) {
                m16768a1(false);
                lw1 lw1Var = this.f44160V0;
                if (lw1Var != null) {
                    lw1Var.f41871l = mjbVar2;
                    lw1Var.m15979g(mjbVar2.requests_pending, mjbVar2.recent_requesters, true);
                }
                m16753I0(((Boolean) objArr[3]).booleanValue());
            }
        } else if (i == xm7.f86511E5) {
            m16768a1(false);
        } else if (i == xm7.f86800v3) {
            if (j == (-((Long) objArr[2]).longValue())) {
                this.f44173b0 = (t5d) objArr[0];
            }
        } else if (i == xm7.f86830z5) {
            if (j == ((Long) objArr[0]).longValue()) {
                m16776h1(false, true);
                if (objArr.length > 1 && ((Boolean) objArr[1]).booleanValue()) {
                    m16752H0();
                }
                m16754J0();
            }
        } else if (i == 2) {
            int intValue = ((Integer) objArr[0]).intValue();
            int i4 = ra7.f65311A5;
            if (intValue == 8192) {
                m16768a1(false);
            }
            if ((intValue & 512) > 0) {
                getMessagesController().f65549m4.m15570z(j, false);
                boolean canScrollVertically = this.f44151R.canScrollVertically(-1);
                m16776h1(true, false);
                if (!canScrollVertically) {
                    this.f44135J.mo15204m0(0);
                }
            }
        } else if (i == xm7.f86761q) {
            m16776h1(false, false);
        } else if (i == xm7.f86806w2) {
            Long l = (Long) objArr[0];
            if (j == l.longValue()) {
                this.f44140L0 = getMessagesController().m25755i1(l.longValue(), false, null);
                n61 n61Var = this.f44138K0;
                if (n61Var != null) {
                    n61Var.m20125a(!this.fragmentBeginToShow);
                }
                m16753I0(false);
            }
        } else if (i == xm7.f86701g0) {
            m16776h1(false, false);
            m16768a1(true);
        } else if (i != xm7.f86483A5 && i == xm7.f86768r) {
            removeSelfFromStack(true);
        }
        if (i == xm7.f86713i0 && getParentActivity() != null && this.inPreviewMode && AbstractC0361gm.m8833T1()) {
            boolean booleanValue = ((Boolean) objArr[2]).booleanValue();
            long longValue = ((Long) objArr[0]).longValue();
            long longValue2 = ((Long) objArr[1]).longValue();
            if (longValue != (-j) || booleanValue) {
                if (this.f44158U0 != 0) {
                    this.f44158U0 = 0L;
                    m16776h1(false, false);
                    return;
                }
                return;
            }
            if (this.f44158U0 != longValue2) {
                this.f44158U0 = longValue2;
                m16776h1(false, false);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    @Override // p000.gw1
    /* renamed from: e */
    public final kjb mo9328e() {
        return getMessagesController().m25636O0(Long.valueOf(this.f44169a));
    }

    /* renamed from: e1 */
    public final void m16773e1(float f) {
        this.f44170a0 = f;
        m16774f1();
        this.f44186f1 = true;
        float f2 = 1.0f - f;
        this.f44184f.getTitleTextView().setAlpha(f2);
        this.f44184f.getSubtitleTextView().setAlpha(f2);
        g4f g4fVar = this.f44183e1;
        if (g4fVar != null) {
            g4fVar.setTranslationY((-AbstractC0361gm.m8796M(16.0f)) * f2);
            this.f44183e1.setAlpha(f);
        }
        this.f44221v0.setTranslationY((-AbstractC0361gm.m8796M(16.0f)) * f2);
        this.f44221v0.setAlpha(f);
        if (isInPreviewMode()) {
            this.f44181e.invalidate();
        }
        this.f44178d.invalidate();
        this.f44151R.setAlpha(f2);
        if (this.f44180d1) {
            float m10316A = hb4.m10316A(1.0f, this.f44170a0, 0.02f, 0.98f);
            this.f44151R.setScaleX(m10316A);
            this.f44151R.setScaleY(m10316A);
        }
    }

    /* renamed from: f1 */
    public final void m16774f1() {
        int themedColor = getThemedColor(w7e.f81898p8);
        C1220a c1220a = this.actionBar;
        int i = w7e.f81970s8;
        c1220a.mo19745M(jk2.m13434f(this.f44170a0, themedColor, getThemedColor(i)), false);
        this.actionBar.mo19745M(jk2.m13434f(this.f44170a0, getThemedColor(i), getThemedColor(i)), true);
        this.actionBar.m19744L(jk2.m13434f(this.f44170a0, getThemedColor(w7e.f81850n8), getThemedColor(w7e.f81994t8)), false);
        if (this.inPreviewMode) {
            return;
        }
        this.actionBar.setBackgroundColor(jk2.m13434f(this.f44170a0, getThemedColor(w7e.f81826m8), getThemedColor(w7e.f81467X5)));
    }

    /* renamed from: g1 */
    public final void m16775g1() {
        g02 g02Var = this.f44132H0;
        if (g02Var == null || g02Var.f70797e == null) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d");
        kk2 kk2Var = new kk2(R.drawable.ic_ab_other, 0);
        kk2Var.m14535c(AbstractC0361gm.m8796M(16.0f));
        spannableStringBuilder.setSpan(kk2Var, 0, 1, 0);
        if (ia2.m11673y(15, mo9328e())) {
            this.f44132H0.f70797e.setText(AbstractC0361gm.m8794L2(AbstractC0361gm.m8854X2(x96.m31732M0(2131747705, null)), spannableStringBuilder, "%s"));
            return;
        }
        String m31732M0 = x96.m31732M0(2131750354, null);
        TLRPC.TL_forumTopic m15552g = getMessagesController().f65549m4.m15552g(this.f44169a, 1L);
        if (m15552g != null) {
            m31732M0 = m15552g.title;
        }
        this.f44132H0.f70797e.setText(AbstractC0361gm.m8854X2(x96.m31752a0("NoTopicsDescriptionUser", null, 2131747704, m31732M0)));
    }

    @Override // p000.gw1
    public final ga2 getGroupCall() {
        ga2 ga2Var = this.f44140L0;
        if (ga2Var == null || !(ga2Var.f21593b instanceof aqb)) {
            return null;
        }
        return ga2Var;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        ije ijeVar = this.f44221v0;
        if (ijeVar != null && ijeVar.f30628d0 != null) {
            int i = q55.f61979h;
        }
        return arrayList;
    }

    /* renamed from: h1 */
    public final void m16776h1(boolean z, boolean z2) {
        pie pieVar;
        TLRPC.TL_forumTopic tL_forumTopic;
        if (!z && this.f44152R0) {
            z = true;
        }
        this.f44152R0 = false;
        lie lieVar = this.f44214s;
        long j = this.f44169a;
        ArrayList m15558m = lieVar.m15558m(j);
        if (m15558m != null) {
            ArrayList arrayList = this.f44172b;
            int size = arrayList.size();
            ArrayList arrayList2 = new ArrayList(arrayList);
            arrayList.clear();
            if (eve.m6532w(ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(-j))) && this.f44227y0) {
                arrayList.add(new fje(3, null));
            }
            for (int i = 0; i < m15558m.size(); i++) {
                HashSet hashSet = this.f44128E0;
                if (hashSet == null || !hashSet.contains(Integer.valueOf(((TLRPC.TL_forumTopic) m15558m.get(i)).f52129id))) {
                    arrayList.add(new fje(0, (TLRPC.TL_forumTopic) m15558m.get(i)));
                }
            }
            if (!arrayList.isEmpty() && !lieVar.m15551f(j) && this.f44168Z0) {
                arrayList.add(new fje(1, null));
            }
            int size2 = arrayList.size();
            if (this.fragmentBeginToShow && z2 && size2 > size) {
                this.f44146O0.m27571b(size + 4);
                z = false;
            }
            this.f44226y = 0;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                fje fjeVar = (fje) arrayList.get(i2);
                if (fjeVar != null && (tL_forumTopic = fjeVar.f18471c) != null && tL_forumTopic.hidden) {
                    this.f44226y++;
                }
            }
            zie zieVar = this.f44151R;
            if (zieVar != null) {
                if (zieVar.getItemAnimator() != (z ? this.f44142M0 : null)) {
                    this.f44151R.setItemAnimator(z ? this.f44142M0 : null);
                }
            }
            eje ejeVar = this.f44211r;
            if (ejeVar != null) {
                ejeVar.m11599E(arrayList2, arrayList);
            }
            if ((this.f44130G0 || size == 0) && (pieVar = this.f44135J) != null) {
                pieVar.mo15194g1(0, 0);
                this.f44130G0 = false;
            }
        }
        m16754J0();
        m16775g1();
    }

    @Override // p000.gw1
    /* renamed from: i */
    public final ioc mo9329i() {
        return null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        int themedColor = getThemedColor(this.f44223w0 ? w7e.f81467X5 : w7e.f81826m8);
        if (this.actionBar.m19737E()) {
            themedColor = getThemedColor(w7e.f81922q8);
        }
        return jk2.m13436h(themedColor) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // p000.ph6
    /* renamed from: k */
    public final lz4 mo8089k() {
        return this.f44201m1;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (this.f44182e0.isEmpty()) {
            if (!this.f44223w0) {
                return super.onBackPressed(z);
            }
            if (z) {
                this.actionBar.mo19740H(this.f44217t0.mo17668T(false));
            }
        } else if (z) {
            m16756L0();
            return false;
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyHidden() {
        C1220a c1220a = this.actionBar;
        if (c1220a != null) {
            c1220a.mo19763t(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        ra7 messagesController = getMessagesController();
        long j = this.f44169a;
        messagesController.m25763j3(0, j, true);
        long j2 = -j;
        this.f44191h1 = getMessagesController().m25600I4(j2);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86511E5);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86800v3);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86617U);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86830z5);
        xm7.m32092f(this.currentAccount).m32095b(this, 2);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86761q);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86806w2);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86701g0);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86483A5);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86768r);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86713i0);
        m16776h1(false, false);
        f0a.m6609r(this.currentAccount);
        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(j));
        if (ia2.m11619T(m25636O0)) {
            getMessagesController().m25812r5(m25636O0, this.classGuid, false, null);
        }
        Long valueOf = Long.valueOf(j);
        HashSet hashSet = f44123v1;
        if (!hashSet.contains(valueOf)) {
            hashSet.add(Long.valueOf(j));
            n9d n9dVar = new n9d();
            xtb xtbVar = new xtb();
            n9dVar.peer = xtbVar;
            xtbVar.peer = getMessagesController().m25785n1(j2);
            getConnectionsManager().sendRequest(n9dVar, null);
        }
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        this.f44154S0.m30257e();
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86511E5);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86800v3);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86617U);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86830z5);
        xm7.m32092f(this.currentAccount).m32104n(this, 2);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86761q);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86806w2);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86701g0);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86483A5);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86768r);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86713i0);
        ra7 messagesController = getMessagesController();
        long j = this.f44169a;
        kjb m25636O0 = messagesController.m25636O0(Long.valueOf(j));
        if (ia2.m11619T(m25636O0)) {
            getMessagesController().m25812r5(m25636O0, this.classGuid, true, null);
        }
        super.onFragmentDestroy();
        if (this.f44191h1) {
            this.f44191h1 = false;
            getMessagesController().m25818s4(-j);
        }
        pg3 pg3Var = this.f44150Q0;
        if (pg3Var == null || pg3Var.f59048K3 == null) {
            return;
        }
        pg3Var.getActionBar().setSearchAvatarImageView(null);
        this.f44150Q0.f59048K3.f40757Q = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        LongSparseIntArray longSparseIntArray = getMessagesController().f65549m4.f40643r;
        long j = this.f44169a;
        int i = longSparseIntArray.get(j, 0) - 1;
        longSparseIntArray.put(j, i >= 0 ? i : 0);
        setBulletinDelegate(null);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        lie lieVar = getMessagesController().f65549m4;
        LongSparseIntArray longSparseIntArray = lieVar.f40643r;
        long j = this.f44169a;
        longSparseIntArray.put(j, longSparseIntArray.get(j, 0) + 1);
        lieVar.m15570z(j, true);
        this.f44137K = false;
        AbstractC0361gm.m8871a4(this.f44151R);
        this.f44137K = true;
        setBulletinDelegate(new C1440pz(this, (byte) 25));
        if (!this.inPreviewMode || getMessagesController().m25859z2(-j)) {
            return;
        }
        finishFragment();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onSlideProgress(boolean z, float f) {
        if (gca.m8231o() == 0 || !this.f44164X0) {
            return;
        }
        m16765X0(f);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        int m18386b;
        super.onThemeColorsChanged();
        hz4 hz4Var = this.f44206o1;
        if (hz4Var != null) {
            hz4Var.m11286a(getThemedColor(w7e.f81467X5));
        }
        if (this.f44171a1 != null && (m18386b = o7e.m18386b(getThemedColor(w7e.f81269Oe))) != this.f44220u1) {
            this.f44220u1 = m18386b;
            w7e.m30787G1(this.f44171a1.getBackground(), m18386b, true);
        }
        for (int i = 0; i < 2; i++) {
        }
        C1220a c1220a = this.actionBar;
        if (c1220a != null) {
            c1220a.m19746N(getThemedColor(w7e.f80939A8), true);
            this.actionBar.m19747O(getThemedColor(w7e.f82114y8), false, true);
            this.actionBar.m19747O(getThemedColor(w7e.f82138z8), true, true);
            this.actionBar.m19748P(getThemedColor(w7e.f80984C5), true);
        }
        al8 al8Var = this.f44156T0;
        if (al8Var != null && (al8Var.getForeground() instanceof ColorDrawable)) {
            ((ColorDrawable) this.f44156T0.getForeground()).setColor(jk2.m13444p(getThemedColor(w7e.f81467X5), 100));
        }
        m16769b1();
        try {
            C1220a c1220a2 = this.actionBar;
            if (c1220a2 != null) {
                c1220a2.setActionModeColor(getThemedColor(w7e.f81467X5));
            }
            ve3 ve3Var = this.f44224x;
            if (ve3Var != null) {
                ve3Var.m7510h();
            }
            if (this.actionBar != null && this.f44186f1) {
                m16774f1();
            }
            NumberTextView numberTextView = this.f44187g0;
            if (numberTextView != null) {
                numberTextView.setTextColor(getThemedColor(w7e.f81970s8));
            }
            C1412p7 c1412p7 = this.f44217t0;
            if (c1412p7 == null || c1412p7.getSearchField() == null) {
                return;
            }
            this.f44217t0.getSearchField().setCursorColor(getThemedColor(w7e.f81108He));
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        jf3 jf3Var;
        al8 al8Var;
        super.onTransitionAnimationEnd(z, z2);
        if (z && (al8Var = this.f44156T0) != null) {
            if (al8Var.getParent() != null) {
                ((ViewGroup) this.f44156T0.getParent()).removeView(this.f44156T0);
            }
            this.f44156T0.setBackground(null);
        }
        if (z) {
            m16753I0(false);
        }
        this.f44154S0.m30257e();
        if (z) {
            return;
        }
        if (this.f44225x0 && this.f44139L) {
            removeSelfFromStack();
            pg3 pg3Var = this.f44148P0;
            if (pg3Var != null) {
                pg3Var.removeSelfFromStack();
                return;
            }
            return;
        }
        if (this.f44141M) {
            removeSelfFromStack();
            pg3 pg3Var2 = this.f44150Q0;
            if (pg3Var2 == null || (jf3Var = pg3Var2.f59048K3) == null || !jf3Var.m15596c()) {
                return;
            }
            this.f44150Q0.f59048K3.m15594a();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        al8 al8Var = this.f44156T0;
        if (al8Var == null || al8Var.getVisibility() != 0) {
            return;
        }
        al8 al8Var2 = this.f44156T0;
        if (z) {
            al8Var2.setAlpha(1.0f - f);
        } else {
            al8Var2.setAlpha(f);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        super.onTransitionAnimationStart(z, z2);
        this.f44154S0.m30256d();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void prepareFragmentToSlide(boolean z, boolean z2) {
        if (!z && z2) {
            this.f44164X0 = true;
            m16764W0(true);
        } else {
            this.f44164X0 = false;
            m16764W0(false);
            m16765X0(1.0f);
        }
    }

    @Override // p000.gw1
    /* renamed from: q */
    public final boolean mo9331q() {
        return false;
    }

    @Override // p000.gw1
    /* renamed from: s */
    public final m52 mo9332s() {
        return this.f44184f;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void setPreviewOpenedProgress(float f) {
        m52 m52Var = this.f44184f;
        if (m52Var != null) {
            m52Var.setAlpha(f);
            this.f44219u0.setAlpha(f);
            C1412p7 c1412p7 = this.f44217t0;
            if (c1412p7 != null) {
                c1412p7.setAlpha(f);
            }
            this.actionBar.getBackButton().setAlpha(f);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void setPreviewReplaceProgress(float f) {
        m52 m52Var = this.f44184f;
        if (m52Var != null) {
            m52Var.setAlpha(f);
            this.f44184f.setTranslationX((1.0f - f) * AbstractC0361gm.m8796M(40.0f));
        }
    }

    @Override // p000.ph6
    /* renamed from: y */
    public final void mo8103y() {
        this.f44151R.m1285E0(0);
    }

    @Override // p000.ph6
    /* renamed from: L */
    public final void mo8085L() {
    }

    @Override // p000.gw1
    /* renamed from: u */
    public final void mo9333u() {
    }

    @Override // p000.gw1
    /* renamed from: l */
    public final void mo9330l(int i, int i2, boolean z, int i3, boolean z2, int i4) {
    }
}
