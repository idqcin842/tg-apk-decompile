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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.Components.NumberTextView;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_stories;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class wvb extends AbstractC1227e implements vk7, ew1, ef6 {

    /* renamed from: s1 */
    public static final HashSet f81639s1 = new HashSet();

    /* renamed from: A0 */
    public boolean f81640A0;

    /* renamed from: B0 */
    public HashSet f81641B0;

    /* renamed from: C0 */
    public boolean f81642C0;

    /* renamed from: D0 */
    public boolean f81643D0;

    /* renamed from: E */
    public byte f81644E;

    /* renamed from: E0 */
    public j02 f81645E0;

    /* renamed from: F */
    public boolean f81646F;

    /* renamed from: F0 */
    public mvb f81647F0;

    /* renamed from: G */
    public zub f81648G;

    /* renamed from: G0 */
    public FrameLayout f81649G0;

    /* renamed from: H */
    public boolean f81650H;

    /* renamed from: H0 */
    public x51 f81651H0;

    /* renamed from: I */
    public boolean f81652I;

    /* renamed from: I0 */
    public fa2 f81653I0;

    /* renamed from: J */
    public boolean f81654J;

    /* renamed from: J0 */
    public kvb f81655J0;

    /* renamed from: K */
    public TLRPC.ChatFull f81656K;

    /* renamed from: K0 */
    public boolean f81657K0;

    /* renamed from: L */
    public boolean f81658L;

    /* renamed from: L0 */
    public l39 f81659L0;

    /* renamed from: M */
    public c6c f81660M;

    /* renamed from: M0 */
    public gf3 f81661M0;

    /* renamed from: N */
    public boolean f81662N;

    /* renamed from: N0 */
    public gf3 f81663N0;

    /* renamed from: O */
    public ivb f81664O;

    /* renamed from: O0 */
    public boolean f81665O0;

    /* renamed from: P */
    public bvb f81666P;

    /* renamed from: P0 */
    public final C0064ao f81667P0;

    /* renamed from: Q */
    public vvb f81668Q;

    /* renamed from: Q0 */
    public bo8 f81669Q0;

    /* renamed from: R */
    public C0009a8 f81670R;

    /* renamed from: R0 */
    public long f81671R0;

    /* renamed from: S */
    public C0009a8 f81672S;

    /* renamed from: S0 */
    public jw1 f81673S0;

    /* renamed from: T */
    public C0009a8 f81674T;

    /* renamed from: T0 */
    public float f81675T0;

    /* renamed from: U */
    public C0009a8 f81676U;

    /* renamed from: U0 */
    public boolean f81677U0;

    /* renamed from: V */
    public C0009a8 f81678V;

    /* renamed from: V0 */
    public jf3 f81679V0;

    /* renamed from: W */
    public boolean f81680W;

    /* renamed from: W0 */
    public final boolean f81681W0;

    /* renamed from: X */
    public float f81682X;

    /* renamed from: X0 */
    public ImageView f81683X0;

    /* renamed from: Y */
    public TL_stories.TL_premium_boostsStatus f81684Y;

    /* renamed from: Y0 */
    public float f81685Y0;

    /* renamed from: Z */
    public long f81686Z;

    /* renamed from: Z0 */
    public ValueAnimator f81687Z0;

    /* renamed from: a */
    public final long f81688a;

    /* renamed from: a0 */
    public boolean f81689a0;

    /* renamed from: a1 */
    public boolean f81690a1;

    /* renamed from: b */
    public final ArrayList f81691b;

    /* renamed from: b0 */
    public final HashSet f81692b0;

    /* renamed from: b1 */
    public yec f81693b1;

    /* renamed from: c */
    public int f81694c;

    /* renamed from: c0 */
    public boolean f81695c0;

    /* renamed from: c1 */
    public boolean f81696c1;

    /* renamed from: d */
    public evb f81697d;

    /* renamed from: d0 */
    public NumberTextView f81698d0;

    /* renamed from: d1 */
    public tvb f81699d1;

    /* renamed from: e */
    public t4b f81700e;

    /* renamed from: e0 */
    public C1491r7 f81701e0;

    /* renamed from: e1 */
    public boolean f81702e1;

    /* renamed from: f */
    public n52 f81703f;

    /* renamed from: f0 */
    public C1491r7 f81704f0;

    /* renamed from: f1 */
    public int f81705f1;

    /* renamed from: g0 */
    public C1491r7 f81706g0;

    /* renamed from: g1 */
    public int f81707g1;

    /* renamed from: h */
    public jl4 f81708h;

    /* renamed from: h0 */
    public C1491r7 f81709h0;

    /* renamed from: h1 */
    public int f81710h1;

    /* renamed from: i0 */
    public C1491r7 f81711i0;

    /* renamed from: i1 */
    public final gm3 f81712i1;

    /* renamed from: j0 */
    public C1491r7 f81713j0;

    /* renamed from: j1 */
    public final tv4 f81714j1;

    /* renamed from: k0 */
    public C0009a8 f81715k0;

    /* renamed from: k1 */
    public final tv4 f81716k1;

    /* renamed from: l0 */
    public C0009a8 f81717l0;

    /* renamed from: l1 */
    public final qv4 f81718l1;

    /* renamed from: m0 */
    public C0009a8 f81719m0;

    /* renamed from: m1 */
    public final pi0 f81720m1;

    /* renamed from: n */
    public ytb f81721n;

    /* renamed from: n0 */
    public C1491r7 f81722n0;

    /* renamed from: n1 */
    public pdc f81723n1;

    /* renamed from: o0 */
    public RadialProgressView f81724o0;

    /* renamed from: o1 */
    public final ArrayList f81725o1;

    /* renamed from: p0 */
    public to8 f81726p0;

    /* renamed from: p1 */
    public final RectF f81727p1;

    /* renamed from: q0 */
    public C1491r7 f81728q0;

    /* renamed from: q1 */
    public final RectF f81729q1;

    /* renamed from: r */
    public final nvb f81730r;

    /* renamed from: r0 */
    public C1491r7 f81731r0;

    /* renamed from: r1 */
    public int f81732r1;

    /* renamed from: s */
    public final uub f81733s;

    /* renamed from: s0 */
    public svb f81734s0;

    /* renamed from: t0 */
    public boolean f81735t0;

    /* renamed from: u0 */
    public final boolean f81736u0;

    /* renamed from: v0 */
    public final boolean f81737v0;

    /* renamed from: w */
    public xvb f81738w;

    /* renamed from: w0 */
    public final boolean f81739w0;

    /* renamed from: x */
    public kd3 f81740x;

    /* renamed from: x0 */
    public final boolean f81741x0;

    /* renamed from: y */
    public int f81742y;

    /* renamed from: y0 */
    public final boolean f81743y0;

    /* renamed from: z0 */
    public String f81744z0;

    public wvb(Bundle bundle) {
        super(bundle);
        this.f81691b = new ArrayList();
        this.f81730r = new nvb(this);
        this.f81742y = 0;
        this.f81646F = true;
        this.f81650H = true;
        this.f81680W = true;
        this.f81682X = 0.0f;
        this.f81692b0 = new HashSet();
        this.f81642C0 = false;
        this.f81667P0 = new C0064ao(new int[]{zk7.f90818v5});
        this.f81675T0 = 1.0f;
        ArrayList arrayList = new ArrayList();
        this.f81725o1 = arrayList;
        RectF rectF = new RectF();
        this.f81727p1 = rectF;
        RectF rectF2 = new RectF();
        this.f81729q1 = rectF2;
        arrayList.add(rectF);
        arrayList.add(rectF2);
        this.f81688a = this.arguments.getLong("chat_id", 0L);
        this.f81736u0 = this.arguments.getBoolean("for_select", false);
        this.f81737v0 = this.arguments.getBoolean("forward_to", false);
        this.f81743y0 = this.arguments.getBoolean("bot_share_to", false);
        this.f81739w0 = this.arguments.getBoolean("quote", false);
        this.f81741x0 = this.arguments.getBoolean("reply_to", false);
        this.f81744z0 = this.arguments.getString("voicechat", null);
        this.f81640A0 = this.arguments.getBoolean("videochat", false);
        this.f81733s = getMessagesController().f11954j4;
        this.f81681W0 = !ws6.m29764v("topics_end_reached_", r1, getUserConfig().m6223j(), false);
        qv4 qv4Var = new qv4();
        this.f81718l1 = qv4Var;
        qv4Var.m22952a(getThemedColor(gkb.f23741d6));
        if (Build.VERSION.SDK_INT < 31) {
            this.f81712i1 = null;
            this.f81714j1 = null;
            this.f81716k1 = null;
            this.f81720m1 = new pi0(qv4Var, qv4Var, qv4Var);
            return;
        }
        this.f81712i1 = new gm3(false);
        this.f81714j1 = new tv4(null);
        tv4 tv4Var = new tv4(null);
        this.f81716k1 = tv4Var;
        pi0 pi0Var = new pi0(tv4Var, tv4Var, tv4Var);
        this.f81720m1 = pi0Var;
        pi0Var.f57216k = true;
    }

    /* renamed from: F0 */
    public static AbstractC1227e m29830F0(d97 d97Var, sb7 sb7Var, Bundle bundle) {
        long j = bundle.getLong("chat_id");
        if (j != 0) {
            TLRPC.Dialog m5246S0 = d97Var.m5246S0(-j);
            if (m5246S0 != null && m5246S0.view_forum_as_messages) {
                return new vr1(bundle);
            }
            TLRPC.ChatFull m5218N0 = d97Var.m5218N0(j);
            if (m5218N0 == null) {
                m5218N0 = sb7Var.m24377F0(j, true, new CountDownLatch(1), false, false, 0);
            }
            if (m5218N0 != null && m5218N0.view_forum_as_messages) {
                return new vr1(bundle);
            }
        }
        return new wvb(bundle);
    }

    /* renamed from: G0 */
    public static AbstractC1227e m29831G0(LaunchActivity launchActivity, Bundle bundle) {
        return m29830F0(d97.m5125s1(launchActivity.f22206P), sb7.m24352a0(launchActivity.f22206P), bundle);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0041, code lost:
    
        if (((p000.wvb) r0).f81688a == (-r6.mo6991a())) goto L12;
     */
    /* renamed from: M0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m29832M0(vr1 vr1Var) {
        if (vr1Var.getParentLayout() == null) {
            return;
        }
        if (vr1Var.getParentLayout().getFragmentStack().size() > 1) {
            AbstractC1227e abstractC1227e = (AbstractC1227e) vr1Var.getParentLayout().getFragmentStack().get(vr1Var.getParentLayout().getFragmentStack().size() - 2);
            if (abstractC1227e instanceof wvb) {
            }
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", -vr1Var.mo6991a());
        ((ActionBarLayout) vr1Var.getParentLayout()).m18756b(vr1Var.getParentLayout().getFragmentStack().size() - 1, new wvb(bundle));
        vr1Var.f76854Ia = true;
        vr1Var.finishFragment();
    }

    /* renamed from: A0 */
    public final void m29857A0(boolean z) {
        String str;
        d97 messagesController = getMessagesController();
        long j = this.f81688a;
        TLRPC.Chat m5212M0 = messagesController.m5212M0(Long.valueOf(j));
        TLRPC.ChatFull m5218N0 = getMessagesController().m5218N0(j);
        if (this.f81653I0 != null && ((str = this.f81744z0) != null || this.f81640A0)) {
            dhc.m5673k(m5212M0, str, false, Boolean.valueOf(!r1.f17838b.rtmp_stream), getParentActivity(), this, getAccountInstance());
            this.f81744z0 = null;
            this.f81640A0 = false;
        } else {
            if (this.f81744z0 == null || !z || m5218N0 == null || m5218N0.call != null || this.fragmentView == null || getParentActivity() == null) {
                return;
            }
            op2.m17888u(null, 2131748657, a01.m10b0(this), R.raw.linkbroken, 36);
            this.f81744z0 = null;
        }
    }

    @Override // p000.ef6
    /* renamed from: B */
    public final tv4 mo6518B() {
        return this.f81716k1;
    }

    /* renamed from: B0 */
    public final void m29858B0() {
        uub uubVar = this.f81733s;
        zd6 zd6Var = uubVar.f74347a;
        LongSparseIntArray longSparseIntArray = uubVar.f74349c;
        long j = this.f81688a;
        this.f81657K0 = longSparseIntArray.get(j, 0) == 1 && (zd6Var.m32277f(j) == null || ((ArrayList) zd6Var.m32277f(j)).isEmpty());
        if (this.f81645E0 != null) {
            ArrayList arrayList = this.f81691b;
            if (arrayList.size() == 0 || (arrayList.size() == 1 && ((ovb) arrayList.get(0)).f55441c != null && ((ovb) arrayList.get(0)).f55441c.f50321id == 1)) {
                this.f81645E0.mo12285e(this.f81657K0, this.fragmentBeginToShow);
            }
        }
        ivb ivbVar = this.f81664O;
        if (ivbVar != null) {
            ivbVar.m10101P0(ivbVar.mo4020D1());
        }
        m29874U0(true);
    }

    /* renamed from: C0 */
    public final void m29859C0() {
        gf3 gf3Var = this.f81663N0;
        if (gf3Var != null) {
            int m16645M = AbstractC1097nl.m16645M(14.0f);
            jf3 jf3Var = gf3Var.f22422L1;
            float m27643c = (jf3Var != null ? jf3Var.m27643c(m16645M) : 0.0f) + 0.0f;
            jf3 jf3Var2 = this.f81679V0;
            if (jf3Var2 != null) {
                float m16645M2 = AbstractC1097nl.m16645M(7.0f);
                jf3 jf3Var3 = this.f81663N0.f22422L1;
                jf3Var2.setTranslationY(m27643c - ((jf3Var3 != null ? jf3Var3.getMetadata().f11058c.f14978a : 0.0f) * m16645M2));
                jf3 jf3Var4 = this.f81679V0;
                int m16645M3 = AbstractC1097nl.m16645M(14.0f);
                int m16645M4 = AbstractC1097nl.m16645M(7.0f);
                r2 = jf3Var4.m27643c(AbstractC1097nl.m16702X1(this.f81663N0.f22422L1 != null ? r5.getMetadata().f11058c.f14978a : 0.0f, m16645M3, m16645M4)) + m27643c;
            } else {
                r2 = m27643c;
            }
        } else {
            jf3 jf3Var5 = this.f81679V0;
            if (jf3Var5 != null) {
                r2 = 0.0f + jf3Var5.m27643c(AbstractC1097nl.m16645M(14.0f));
            }
        }
        this.f81664O.setPadding(0, (int) r2, 0, this.f81710h1 + this.f81705f1 + (this.f81680W ? AbstractC1097nl.m16645M(51.0f) : 0));
    }

    @Override // p000.ew1
    /* renamed from: D */
    public final fja mo6988D() {
        return this.f81697d;
    }

    /* renamed from: D0 */
    public final void m29860D0() {
        this.f81692b0.clear();
        this.actionBar.mo18807B();
        AbstractC1097nl.m16704X3(this.f81664O);
        m29875V0();
    }

    /* renamed from: E0 */
    public final void m29861E0(HashSet hashSet, Runnable runnable) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m24189J0 = s76.m24189J0(hashSet.size(), "DeleteTopics");
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24189J0;
        ArrayList arrayList = new ArrayList(hashSet);
        byte b = 0;
        if (hashSet.size() == 1) {
            dialogC1536sd.f66224U = s76.m24215a0(null, null, 2131751456, this.f81733s.m27058f(this.f81688a, ((Integer) arrayList.get(0)).intValue()).title);
        } else {
            dialogC1536sd.f66224U = s76.m24195M0(2131751455, null);
        }
        alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new C0107bu((Object) this, (Object) hashSet, (Object) arrayList, (Object) runnable, (byte) 25));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new xub(b));
        dialogC1536sd.show();
        TextView textView = (TextView) dialogC1536sd.m24536f(-1);
        if (textView != null) {
            elb.m6694W(textView, gkb.f24053q7, getResourceProvider());
        }
    }

    /* renamed from: H0 */
    public final void m29862H0(boolean z, boolean z2) {
        this.f81708h.m13406e(!z, this.fragmentBeginToShow && z2);
    }

    /* renamed from: I0 */
    public final void m29863I0(View view) {
        if (getParentLayout() == null || ((ActionBarLayout) getParentLayout()).m18781v() || !(view instanceof tvb)) {
            return;
        }
        TLRPC.TL_forumTopic tL_forumTopic = ((tvb) view).f1074N;
        d97 messagesController = getMessagesController();
        long j = this.f81688a;
        long j2 = -j;
        long m11606n = tL_forumTopic == null ? 0L : messagesController.m5140B2(j2) ? ib3.m11606n(tL_forumTopic.from_id) : tL_forumTopic.f50321id;
        if (this.f81736u0) {
            xvb xvbVar = this.f81738w;
            if (xvbVar != null) {
                zvb zvbVar = xvbVar.f84928a;
                Bundle bundle = new Bundle();
                cwb cwbVar = zvbVar.f91551a;
                bundle.putLong("dialog_id", cwbVar.f10357c);
                bundle.putLong("topic_id", tL_forumTopic.f50321id);
                bundle.putBoolean("exception", true);
                os8 os8Var = new os8(bundle, null);
                os8Var.f55203s = new hz9(zvbVar, tL_forumTopic, (byte) 13);
                cwbVar.presentFragment(os8Var);
            }
            gf3 gf3Var = this.f81661M0;
            if (gf3Var != null) {
                gf3Var.m9225j3(j2, m11606n, true, this);
                return;
            }
            return;
        }
        if (this.f81692b0.size() > 0) {
            m29871R0(view);
            return;
        }
        if (this.inPreviewMode && AbstractC1097nl.m16672R1()) {
            for (AbstractC1227e abstractC1227e : getParentLayout().getFragmentStack()) {
                if (abstractC1227e instanceof gf3) {
                    gf3 gf3Var2 = (gf3) abstractC1227e;
                    if (gf3Var2.m9148J3()) {
                        rb7 rb7Var = gf3Var2.f22591r2;
                        if (rb7Var.f62757a == j2 && rb7Var.f62758b == m11606n) {
                            return;
                        }
                    } else {
                        continue;
                    }
                }
            }
            this.f81671R0 = m11606n;
            m29879Z0(false, false);
        }
        bk4.m2926n(this, j, tL_forumTopic, 0);
    }

    /* renamed from: J0 */
    public final /* synthetic */ boolean m29864J0(View view, float f) {
        if (this.f81736u0 || getParentLayout() == null || ((ActionBarLayout) getParentLayout()).m18781v()) {
            return false;
        }
        if (!this.actionBar.m18808C() && !AbstractC1097nl.m16672R1() && (view instanceof tvb)) {
            tvb tvbVar = (tvb) view;
            if (tvbVar.m684Y(f)) {
                m29870Q0(tvbVar);
                this.f81664O.m10099N0(true);
                this.f81664O.dispatchTouchEvent(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
                return false;
            }
        }
        m29871R0(view);
        try {
            view.performHapticFeedback(0);
        } catch (Exception unused) {
        }
        return true;
    }

    @Override // p000.ew1
    /* renamed from: K */
    public final boolean mo6989K() {
        return false;
    }

    /* renamed from: K0 */
    public final boolean m29865K0(TLRPC.TL_error tL_error) {
        if (tL_error == null || !"INVITE_REQUEST_SENT".equals(tL_error.text)) {
            return true;
        }
        d97.m5125s1(this.currentAccount).f11887Z3.edit().putLong("dialog_join_requested_time_" + (-this.f81688a), System.currentTimeMillis()).commit();
        Activity parentActivity = getParentActivity();
        boolean m10349V = ha2.m10349V(mo6993e());
        int i = us5.f74197p1;
        us5.m27002z0(parentActivity, this, a01.m10b0(this), m10349V);
        m29872S0(true);
        return false;
    }

    /* renamed from: L0 */
    public final void m29866L0(boolean z) {
        TLRPC.Chat mo6993e;
        TLRPC.ChatPhoto chatPhoto;
        if (z && (mo6993e = mo6993e()) != null && ((chatPhoto = mo6993e.photo) == null || (chatPhoto instanceof TLRPC.TL_chatPhotoEmpty))) {
            z = false;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", this.f81688a);
        ProfileActivity profileActivity = new ProfileActivity(bundle, this.f81703f.getSharedMediaPreloader());
        profileActivity.m20053B3(this.f81656K);
        profileActivity.m20071I3((this.fragmentView.getMeasuredHeight() > this.fragmentView.getMeasuredWidth() && this.f81703f.getAvatarImageView().getImageReceiver().m17941C() && z) ? 2 : 1);
        presentFragment(profileActivity);
    }

    @Override // p000.ew1
    /* renamed from: M */
    public final long mo6990M() {
        return 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: N0 */
    public final void m29867N0(int i) {
        if (this.f81662N != i) {
            this.f81662N = i;
            this.f81660M.setTextColorKey(i == 0 ? gkb.f24109sf : gkb.f24053q7);
            this.f81683X0.setVisibility(i == 1 ? 0 : 8);
            m29872S0(false);
        }
    }

    /* renamed from: O0 */
    public final void m29868O0(boolean z) {
        if (gba.m8847o() == 0) {
            return;
        }
        evb evbVar = this.f81697d;
        if (evbVar != null) {
            if (z) {
                evbVar.setLayerType(2, null);
                evbVar.setClipChildren(false);
                evbVar.setClipToPadding(false);
            } else {
                evbVar.setLayerType(0, null);
                evbVar.setClipChildren(true);
                evbVar.setClipToPadding(true);
            }
        }
        this.f81697d.requestLayout();
        this.actionBar.requestLayout();
    }

    /* renamed from: P0 */
    public final void m29869P0(float f) {
        if (gba.m8847o() != 0) {
            this.f81675T0 = f;
            View view = this.fragmentView;
            if (view != null) {
                view.invalidate();
            }
            ivb ivbVar = this.f81664O;
            if (ivbVar != null) {
                float m29768z = ws6.m29768z(1.0f, this.f81675T0, 0.05f, 1.0f);
                ivbVar.setPivotX(0.0f);
                ivbVar.setPivotY(0.0f);
                ivbVar.setScaleX(m29768z);
                ivbVar.setScaleY(m29768z);
                this.actionBar.setPivotX(0.0f);
                this.actionBar.setPivotY(0.0f);
                this.actionBar.setScaleX(m29768z);
                this.actionBar.setScaleY(m29768z);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.io.Serializable, org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout[]] */
    /* renamed from: Q0 */
    public final void m29870Q0(ab3 ab3Var) {
        boolean z;
        try {
            ab3Var.performHapticFeedback(0);
        } catch (Exception unused) {
        }
        ?? r3 = {new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert, 1, getResourceProvider(), getParentActivity())};
        final TLRPC.TL_forumTopic tL_forumTopic = ab3Var.f1074N;
        y92 y92Var = new y92(getParentActivity(), this.currentAccount, r3[0].getSwipeBack(), false, new dvb(this, tL_forumTopic), getResourceProvider());
        int m18786b = r3[0].m18786b(y92Var.f86461f);
        y92Var.f86470o = true;
        long j = this.f81688a;
        long j2 = -j;
        y92Var.m31394e(j2, tL_forumTopic.f50321id, null);
        if (ha2.m10401y(15, mo6993e())) {
            C0009a8 c0009a8 = new C0009a8(getParentActivity(), true, false);
            if (tL_forumTopic.pinned) {
                c0009a8.m462k(s76.m24195M0(2131751410, null), R.drawable.msg_unpin, null);
            } else {
                c0009a8.m462k(s76.m24195M0(2131751411, null), R.drawable.msg_pin, null);
            }
            c0009a8.setMinimumWidth(zk7.f90767o2);
            z = false;
            final Object[] objArr = 0 == true ? 1 : 0;
            c0009a8.setOnClickListener(new View.OnClickListener(this) { // from class: yub

                /* renamed from: b */
                public final /* synthetic */ wvb f88326b;

                {
                    this.f88326b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b = objArr;
                    wvb wvbVar = this.f88326b;
                    TLRPC.TL_forumTopic tL_forumTopic2 = tL_forumTopic;
                    switch (b) {
                        case 0:
                            wvb wvbVar2 = this.f88326b;
                            wvbVar2.f81643D0 = true;
                            wvbVar2.f81665O0 = true;
                            wvbVar2.f81733s.m27071t(wvbVar2.f81688a, tL_forumTopic2.f50321id, !tL_forumTopic2.pinned, wvbVar2);
                            wvbVar2.finishPreviewFragment();
                            break;
                        case 1:
                            wvbVar.f81665O0 = true;
                            wvbVar.f81733s.m27077z(tL_forumTopic2.f50321id, wvbVar.f81688a, !tL_forumTopic2.closed);
                            wvbVar.finishPreviewFragment();
                            break;
                        default:
                            HashSet hashSet = new HashSet();
                            hashSet.add(Integer.valueOf(tL_forumTopic2.f50321id));
                            wvbVar.m29861E0(hashSet, new zj4(wvbVar, (byte) 5));
                            break;
                    }
                }
            });
            r3[0].addView(c0009a8);
        } else {
            z = false;
        }
        C0009a8 c0009a82 = new C0009a8(getParentActivity(), z, z);
        if (getMessagesController().m5382p2(j2, tL_forumTopic.f50321id, null)) {
            c0009a82.m462k(s76.m24195M0(2131743379, null), R.drawable.msg_mute, null);
        } else {
            c0009a82.m462k(s76.m24195M0(2131748058, null), R.drawable.msg_unmute, null);
        }
        c0009a82.setMinimumWidth(zk7.f90767o2);
        c0009a82.setOnClickListener(new ViewOnClickListenerC1575tf((AbstractC1227e) this, (Object) tL_forumTopic, (Serializable) r3, m18786b, (byte) 7));
        boolean z2 = false;
        r3[0].addView(c0009a82);
        if (ha2.m10370i(this.currentAccount, mo6993e(), tL_forumTopic)) {
            C0009a8 c0009a83 = new C0009a8(getParentActivity(), false, false);
            if (tL_forumTopic.closed) {
                c0009a83.m462k(s76.m24195M0(2131745756, null), R.drawable.msg_topic_restart, null);
            } else {
                c0009a83.m462k(s76.m24195M0(2131751997, null), R.drawable.msg_topic_close, null);
            }
            c0009a83.setMinimumWidth(zk7.f90767o2);
            final byte b = 1;
            c0009a83.setOnClickListener(new View.OnClickListener(this) { // from class: yub

                /* renamed from: b */
                public final /* synthetic */ wvb f88326b;

                {
                    this.f88326b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b2 = b;
                    wvb wvbVar = this.f88326b;
                    TLRPC.TL_forumTopic tL_forumTopic2 = tL_forumTopic;
                    switch (b2) {
                        case 0:
                            wvb wvbVar2 = this.f88326b;
                            wvbVar2.f81643D0 = true;
                            wvbVar2.f81665O0 = true;
                            wvbVar2.f81733s.m27071t(wvbVar2.f81688a, tL_forumTopic2.f50321id, !tL_forumTopic2.pinned, wvbVar2);
                            wvbVar2.finishPreviewFragment();
                            break;
                        case 1:
                            wvbVar.f81665O0 = true;
                            wvbVar.f81733s.m27077z(tL_forumTopic2.f50321id, wvbVar.f81688a, !tL_forumTopic2.closed);
                            wvbVar.finishPreviewFragment();
                            break;
                        default:
                            HashSet hashSet = new HashSet();
                            hashSet.add(Integer.valueOf(tL_forumTopic2.f50321id));
                            wvbVar.m29861E0(hashSet, new zj4(wvbVar, (byte) 5));
                            break;
                    }
                }
            });
            z2 = false;
            r3[0].addView(c0009a83);
        }
        if (ha2.m10362e(this.currentAccount, mo6993e(), tL_forumTopic)) {
            C0009a8 c0009a84 = new C0009a8(getParentActivity(), z2, true);
            c0009a84.m462k(s76.m24189J0(1, "DeleteTopics"), R.drawable.msg_delete, null);
            c0009a84.m454c(gkb.f24053q7, gkb.f24029p7);
            c0009a84.setMinimumWidth(zk7.f90767o2);
            final byte b2 = 2;
            c0009a84.setOnClickListener(new View.OnClickListener(this) { // from class: yub

                /* renamed from: b */
                public final /* synthetic */ wvb f88326b;

                {
                    this.f88326b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b22 = b2;
                    wvb wvbVar = this.f88326b;
                    TLRPC.TL_forumTopic tL_forumTopic2 = tL_forumTopic;
                    switch (b22) {
                        case 0:
                            wvb wvbVar2 = this.f88326b;
                            wvbVar2.f81643D0 = true;
                            wvbVar2.f81665O0 = true;
                            wvbVar2.f81733s.m27071t(wvbVar2.f81688a, tL_forumTopic2.f50321id, !tL_forumTopic2.pinned, wvbVar2);
                            wvbVar2.finishPreviewFragment();
                            break;
                        case 1:
                            wvbVar.f81665O0 = true;
                            wvbVar.f81733s.m27077z(tL_forumTopic2.f50321id, wvbVar.f81688a, !tL_forumTopic2.closed);
                            wvbVar.finishPreviewFragment();
                            break;
                        default:
                            HashSet hashSet = new HashSet();
                            hashSet.add(Integer.valueOf(tL_forumTopic2.f50321id));
                            wvbVar.m29861E0(hashSet, new zj4(wvbVar, (byte) 5));
                            break;
                    }
                }
            });
            r3[0].addView(c0009a84);
        }
        boolean m5140B2 = getMessagesController().m5140B2(j2);
        if (this.f81669Q0 != null && this.parentLayout != null) {
            int measuredWidth = (int) (this.fragmentView.getMeasuredWidth() / 6.0f);
            int measuredHeight = (int) (this.fragmentView.getMeasuredHeight() / 6.0f);
            Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            canvas.scale(0.16666667f, 0.16666667f);
            this.parentLayout.getView().draw(canvas);
            Utilities.stackBlurBitmap(createBitmap, Math.max(7, Math.max(measuredWidth, measuredHeight) / zk7.f90556I2));
            this.f81669Q0.setBackground(new BitmapDrawable(createBitmap));
            this.f81669Q0.setAlpha(0.0f);
            if (this.f81669Q0.getParent() != null) {
                ((ViewGroup) this.f81669Q0.getParent()).removeView(this.f81669Q0);
            }
            this.parentLayout.getOverlayContainerView().addView(this.f81669Q0, ame.m1236c(-1.0f, -1));
        }
        vr1 vr1Var = new vr1(ws6.m29753k(j, "chat_id"));
        bk4.m2913a(vr1Var, rb7.m23429a(j2, m5140B2 ? ib3.m11606n(ab3Var.f1074N.from_id) : r2.f50321id));
        presentFragmentAsPreviewWithMenu(vr1Var, r3[0]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01d4 A[SYNTHETIC] */
    /* renamed from: R0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29871R0(View view) {
        tvb tvbVar;
        TLRPC.TL_forumTopic tL_forumTopic;
        uub uubVar;
        int i;
        String str;
        boolean z;
        boolean z2;
        if (!(view instanceof tvb) || (tL_forumTopic = (tvbVar = (tvb) view).f1074N) == null) {
            return;
        }
        int i2 = tL_forumTopic.f50321id;
        Integer valueOf = Integer.valueOf(i2);
        HashSet hashSet = this.f81692b0;
        if (!hashSet.remove(valueOf)) {
            hashSet.add(Integer.valueOf(i2));
        }
        tvbVar.m687b0(hashSet.contains(Integer.valueOf(i2)), true);
        d97 messagesController = getMessagesController();
        long j = this.f81688a;
        TLRPC.Chat m5212M0 = messagesController.m5212M0(Long.valueOf(j));
        boolean isEmpty = hashSet.isEmpty();
        C1223a c1223a = this.actionBar;
        if (isEmpty) {
            c1223a.mo18807B();
            return;
        }
        if (!c1223a.m18828f(null)) {
            C1453q6 m18836t = this.actionBar.m18836t(null);
            if (this.inPreviewMode) {
                m18836t.setBackgroundColor(0);
                m18836t.f59036a = false;
            }
            NumberTextView numberTextView = new NumberTextView(m18836t.getContext());
            this.f81698d0 = numberTextView;
            numberTextView.setTextSize(18);
            this.f81698d0.setTypeface(AbstractC1097nl.m16785o());
            this.f81698d0.setTextColor(getThemedColor(gkb.f24246y8));
            m18836t.addView(this.f81698d0, ame.m1246m(1.0f, 0, -1, 72, 0, 0));
            this.f81698d0.setOnTouchListener(new cnb((byte) 1));
            this.f81701e0 = m18836t.m22476g(4, R.drawable.msg_pin, AbstractC1097nl.m16645M(54.0f));
            this.f81704f0 = m18836t.m22476g(5, R.drawable.msg_unpin, AbstractC1097nl.m16645M(54.0f));
            this.f81706g0 = m18836t.m22476g(6, R.drawable.msg_mute, AbstractC1097nl.m16645M(54.0f));
            this.f81709h0 = m18836t.m22477h(7, R.drawable.msg_delete, AbstractC1097nl.m16645M(54.0f), s76.m24195M0(2131751556, null));
            C1491r7 m22477h = m18836t.m22477h(12, R.drawable.msg_archive_hide, AbstractC1097nl.m16645M(54.0f), s76.m24195M0(2131749072, null));
            this.f81711i0 = m22477h;
            m22477h.setVisibility(8);
            C1491r7 m22477h2 = m18836t.m22477h(13, R.drawable.msg_archive_show, AbstractC1097nl.m16645M(54.0f), s76.m24195M0(2131745026, null));
            this.f81713j0 = m22477h2;
            m22477h2.setVisibility(8);
            C1491r7 m22477h3 = m18836t.m22477h(0, R.drawable.ic_ab_other, AbstractC1097nl.m16645M(54.0f), s76.m24195M0(2131754834, null));
            this.f81722n0 = m22477h3;
            this.f81715k0 = m22477h3.m23353e(8, R.drawable.msg_markread, s76.m24195M0(2131748425, null));
            this.f81717l0 = this.f81722n0.m23353e(9, R.drawable.msg_topic_close, s76.m24195M0(2131751997, null));
            this.f81719m0 = this.f81722n0.m23353e(10, R.drawable.msg_topic_restart, s76.m24195M0(2131745756, null));
        }
        if (this.inPreviewMode) {
            ((View) this.fragmentView.getParent()).invalidate();
        }
        this.actionBar.mo18826V(null, null);
        zk7.m32463e().m32473k(zk7.f90824w4, new Object[0]);
        Iterator it = hashSet.iterator();
        int i3 = 0;
        int i4 = 0;
        boolean z3 = false;
        int i5 = 0;
        while (true) {
            boolean hasNext = it.hasNext();
            uubVar = this.f81733s;
            if (!hasNext) {
                break;
            }
            boolean z4 = z3;
            long intValue = ((Integer) it.next()).intValue();
            TLRPC.TL_forumTopic m27058f = uubVar.m27058f(j, intValue);
            if (m27058f != null) {
                if (m27058f.unread_count != 0) {
                    i3++;
                }
                if (ha2.m10401y(15, m5212M0) && !m27058f.hidden) {
                    if (m27058f.pinned) {
                        i5++;
                    } else {
                        z2 = (z4 ? 1 : 0) + 1;
                        Iterator it2 = it;
                        if (!getMessagesController().m5382p2(-j, intValue, null)) {
                            i4++;
                        }
                        z3 = z2;
                        it = it2;
                    }
                }
            }
            z2 = z4 ? 1 : 0;
            Iterator it22 = it;
            if (!getMessagesController().m5382p2(-j, intValue, null)) {
            }
            z3 = z2;
            it = it22;
        }
        boolean z5 = z3;
        C0009a8 c0009a8 = this.f81715k0;
        if (i3 > 0) {
            c0009a8.setVisibility(0);
            str = null;
            this.f81715k0.m462k(s76.m24195M0(2131748425, null), R.drawable.msg_markread, null);
            i = 8;
        } else {
            i = 8;
            str = null;
            c0009a8.setVisibility(8);
        }
        if (i4 != 0) {
            this.f81642C0 = false;
            this.f81706g0.setIcon(R.drawable.msg_unmute);
            this.f81706g0.setContentDescription(s76.m24195M0(2131752123, str));
            z = true;
        } else {
            z = true;
            this.f81642C0 = true;
            this.f81706g0.setIcon(R.drawable.msg_mute);
            this.f81706g0.setContentDescription(s76.m24195M0(2131752133, str));
        }
        this.f81701e0.setVisibility((z5 == z && i5 == 0) ? 0 : i);
        this.f81704f0.setVisibility((i5 != z || z5) ? i : 0);
        this.f81698d0.m19176a(hashSet.size(), z);
        Iterator it3 = hashSet.iterator();
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        while (it3.hasNext()) {
            HashSet hashSet2 = hashSet;
            TLRPC.TL_forumTopic m27058f2 = uubVar.m27058f(j, ((Integer) it3.next()).intValue());
            if (m27058f2 != null) {
                if (ha2.m10362e(this.currentAccount, m5212M0, m27058f2)) {
                    i8++;
                }
                if (ha2.m10370i(this.currentAccount, m5212M0, m27058f2)) {
                    if (m27058f2.f50321id == 1) {
                        if (m27058f2.hidden) {
                            i10++;
                        } else {
                            i9++;
                        }
                    }
                    if (!m27058f2.hidden) {
                        if (m27058f2.closed) {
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
        this.f81717l0.setVisibility((i6 != 0 || i7 <= 0) ? 8 : 0);
        this.f81717l0.setText(s76.m24195M0(i7 > 1 ? 2131751996 : 2131751997, null));
        this.f81719m0.setVisibility((i7 != 0 || i6 <= 0) ? 8 : 0);
        this.f81719m0.setText(i6 > 1 ? s76.m24195M0(2131745755, null) : s76.m24195M0(2131745756, null));
        this.f81709h0.setVisibility(i8 == hashSet3.size() ? 0 : 8);
        this.f81711i0.setVisibility((i9 == 1 && hashSet3.size() == 1) ? 0 : 8);
        this.f81713j0.setVisibility((i10 == 1 && hashSet3.size() == 1) ? 0 : 8);
        this.f81722n0.m23360m();
        m29875V0();
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0211, code lost:
    
        if (getMessagesController().f11974n.contains(java.lang.Long.valueOf(r1.f50260id)) != false) goto L93;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02ec  */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [android.animation.Animator$AnimatorListener, java.lang.String, zx5] */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* renamed from: S0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29872S0(boolean z) {
        ?? r12;
        boolean z2;
        boolean z3;
        boolean z4;
        TLRPC.ChatFull chatFull;
        String str;
        String m24195M0;
        TLRPC.ChatFull chatFull2;
        TLRPC.ChatParticipants chatParticipants;
        if (this.fragmentView == null || this.f81703f == null) {
            return;
        }
        d97 messagesController = getMessagesController();
        long j = this.f81688a;
        TLRPC.Chat m5212M0 = messagesController.m5212M0(Long.valueOf(j));
        long j2 = -j;
        TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(j2));
        if (r7c.m23398w(m5272X1)) {
            this.f81703f.setUserAvatar(m5272X1);
        } else if (ha2.m10385p0(m5212M0)) {
            TLRPC.Chat m5212M02 = getMessagesController().m5212M0(Long.valueOf(m5212M0.linked_monoforum_id));
            if (m5212M02 != null) {
                this.f81703f.setChatAvatar(m5212M02);
            }
        } else {
            this.f81703f.setChatAvatar(m5212M0);
        }
        SharedPreferences sharedPreferences = d97.m5125s1(this.currentAccount).f11887Z3;
        StringBuilder sb = new StringBuilder("dialog_bar_vis3");
        sb.append(j2);
        boolean z5 = sharedPreferences.getInt(sb.toString(), 0) == 2;
        boolean m29764v = ws6.m29764v("dialog_bar_report", j2, sharedPreferences, false);
        boolean m29764v2 = ws6.m29764v("dialog_bar_block", j2, sharedPreferences, false);
        boolean z6 = this.f81736u0;
        if (z6) {
            r12 = 0;
            if (this.f81741x0) {
                this.f81703f.setTitle(s76.m24195M0(2131745925, null));
            } else if (this.f81739w0) {
                this.f81703f.setTitle(s76.m24195M0(2131746104, null));
            } else if (this.f81743y0) {
                this.f81703f.setTitle(s76.m24195M0(2131752951, null));
            } else {
                n52 n52Var = this.f81703f;
                if (this.f81737v0) {
                    n52Var.setTitle(s76.m24195M0(2131750528, null));
                } else {
                    n52Var.setTitle(s76.m24195M0(2131745322, null));
                }
            }
            this.f81728q0.setVisibility(8);
            n52 n52Var2 = this.f81703f;
            if (n52Var2 != null && n52Var2.getLayoutParams() != null) {
                ((ViewGroup.MarginLayoutParams) this.f81703f.getLayoutParams()).rightMargin = AbstractC1097nl.m16645M(this.f81728q0.getVisibility() == 0 ? 86.0f : 40.0f);
            }
            this.f81703f.m16130n(false);
            this.f81703f.getSubtitleTextView().setVisibility(8);
        } else {
            if (m5212M0 != null) {
                this.f81703f.setTitle(m5212M0.title);
                str = null;
                this.f81703f.m16126j(null, getMessagesController().m5382p2(j2, 0L, null) ? getThemedDrawable("drawableMuteIcon") : null);
            } else {
                str = null;
            }
            TLRPC.ChatFull m5218N0 = getMessagesController().m5218N0(j);
            if (m5218N0 != null && (chatFull2 = this.f81656K) != null && (chatParticipants = chatFull2.participants) != null) {
                m5218N0.participants = chatParticipants;
            }
            this.f81656K = m5218N0;
            if (m5218N0 != null) {
                int i = m5218N0.participants_count;
                if (i <= 0) {
                    TLRPC.Chat m5212M03 = getMessagesController().m5212M0(Long.valueOf(j));
                    m24195M0 = m5212M03 == null ? s76.m24195M0(2131748523, str) : ha2.m10393t0(m5212M03) ? s76.m24195M0(2131748382, str).toLowerCase() : s76.m24195M0(2131748385, str).toLowerCase();
                } else {
                    m24195M0 = s76.m24183G(i, "Members", new Object[0]);
                }
            } else {
                m24195M0 = s76.m24195M0(2131748523, str);
            }
            this.f81703f.setSubtitle(m24195M0);
            r12 = str;
        }
        boolean z7 = this.fragmentBeginToShow || z;
        long j3 = d97.m5125s1(this.currentAccount).f11887Z3.getLong(ws6.m29756n(j2, "dialog_join_requested_time_"), -1L);
        if (m5212M0 == null || !ha2.m10389r0(m5212M0) || j3 <= 0 || System.currentTimeMillis() - j3 >= 120000) {
            if (m5212M0 != null && !z6) {
                if (!ha2.m10389r0(m5212M0)) {
                }
                if (getMessagesController().f11974n.contains(Long.valueOf(m5212M0.f50260id))) {
                    z4 = true;
                    z3 = true;
                } else {
                    boolean z8 = m5212M0.join_request;
                    c6c c6cVar = this.f81660M;
                    if (z8) {
                        c6cVar.setText(s76.m24195M0(2131752360, r12));
                    } else {
                        c6cVar.setText(s76.m24195M0(2131752362, r12));
                    }
                    z3 = true;
                    this.f81660M.setClickable(true);
                    this.f81660M.setEnabled(true);
                    z4 = false;
                }
                AbstractC1097nl.m16694V3(this.f81724o0, z4, 0.5f, z3, z7);
                AbstractC1097nl.m16694V3(this.f81660M, z4 ^ z3, 0.5f, z3, z7);
                m29867N0(0);
            }
            if (!z5 || (!m29764v2 && !m29764v)) {
                z2 = false;
                if (this.f81680W != z2) {
                    this.f81680W = z2;
                    this.f81726p0.animate().setListener(r12).cancel();
                    to8 to8Var = this.f81726p0;
                    if (z7) {
                        to8Var.animate().translationY(z2 ? 0.0f : AbstractC1097nl.m16645M(53.0f)).setListener(new gvb(this, z2, (byte) 1));
                    } else {
                        to8Var.setVisibility(z2 ? 0 : 8);
                        this.f81726p0.setTranslationY(z2 ? 0.0f : AbstractC1097nl.m16645M(53.0f));
                    }
                }
                m29859C0();
                this.f81731r0.setVisibility(!z6 ? 8 : 0);
                this.f81672S.setVisibility(!ha2.m10398w(3, m5212M0) ? 0 : 8);
                this.f81676U.setVisibility((ha2.m10345R(m5212M0) || (!getUserConfig().m6227p() && (((chatFull = this.f81656K) == null || chatFull.boosts_applied <= 0) && !ha2.m10341N(m5212M0)))) ? 8 : 0);
                this.f81674T.setVisibility((m5212M0 != null || m5212M0.creator || ha2.m10389r0(m5212M0)) ? 8 : 0);
                this.f81678V.setVisibility((m5212M0 != null || m5212M0.creator || ha2.m10341N(m5212M0)) ? 8 : 0);
                m29874U0(true);
                this.f81653I0 = getMessagesController().m5325g1(j, true, r12);
                m29857A0(false);
            }
            this.f81660M.setText(s76.m24195M0(2131745876, r12));
            this.f81660M.setClickable(true);
            this.f81660M.setEnabled(true);
            AbstractC1097nl.m16694V3(this.f81724o0, false, 0.5f, true, false);
            AbstractC1097nl.m16694V3(this.f81660M, true, 0.5f, true, false);
            m29867N0(1);
        } else {
            this.f81660M.m3682a(s76.m24195M0(2131752358, r12), z7);
            this.f81660M.setEnabled(false);
            AbstractC1097nl.m16694V3(this.f81724o0, false, 0.5f, true, z7);
            AbstractC1097nl.m16694V3(this.f81660M, true, 0.5f, true, z7);
            m29867N0(0);
        }
        z2 = true;
        if (this.f81680W != z2) {
        }
        m29859C0();
        this.f81731r0.setVisibility(!z6 ? 8 : 0);
        this.f81672S.setVisibility(!ha2.m10398w(3, m5212M0) ? 0 : 8);
        this.f81676U.setVisibility((ha2.m10345R(m5212M0) || (!getUserConfig().m6227p() && (((chatFull = this.f81656K) == null || chatFull.boosts_applied <= 0) && !ha2.m10341N(m5212M0)))) ? 8 : 0);
        this.f81674T.setVisibility((m5212M0 != null || m5212M0.creator || ha2.m10389r0(m5212M0)) ? 8 : 0);
        this.f81678V.setVisibility((m5212M0 != null || m5212M0.creator || ha2.m10341N(m5212M0)) ? 8 : 0);
        m29874U0(true);
        this.f81653I0 = getMessagesController().m5325g1(j, true, r12);
        m29857A0(false);
    }

    /* renamed from: T0 */
    public final void m29873T0() {
        RadialProgressView radialProgressView = this.f81724o0;
        if (radialProgressView == null) {
            return;
        }
        radialProgressView.setProgressColor(getThemedColor(gkb.f24109sf));
        this.f81708h.updateColors();
        to8 to8Var = this.f81726p0;
        int i = gkb.f23741d6;
        to8Var.setBackgroundColor(getThemedColor(i));
        this.actionBar.setActionModeColor(getThemedColor(i));
        if (!this.inPreviewMode) {
            this.actionBar.setBackgroundColor(getThemedColor(gkb.f24102s8));
        }
        this.f81734s0.setBackgroundColor(getThemedColor(i));
    }

    /* renamed from: U0 */
    public final void m29874U0(boolean z) {
        if (this.f81670R == null) {
            return;
        }
        d97 messagesController = getMessagesController();
        long j = this.f81688a;
        boolean z2 = (ha2.m10389r0(getMessagesController().m5212M0(Long.valueOf(j))) || !ha2.m10398w(15, messagesController.m5212M0(Long.valueOf(j))) || this.f81735t0 || this.f81736u0 || this.f81657K0) ? false : true;
        this.f81658L = z2;
        this.f81670R.setVisibility(z2 ? 0 : 8);
        m29862H0(!this.f81658L, z);
    }

    /* renamed from: V0 */
    public final void m29875V0() {
        boolean z = ha2.m10401y(15, mo6993e()) && !this.f81692b0.isEmpty();
        if (this.f81695c0 != z) {
            this.f81695c0 = z;
            nvb nvbVar = this.f81730r;
            nvbVar.mo6831m(0, nvbVar.mo408b());
        }
    }

    /* renamed from: W0 */
    public final void m29876W0(float f) {
        this.f81682X = f;
        m29877X0();
        this.f81696c1 = true;
        float f2 = 1.0f - f;
        this.f81703f.getTitleTextView().setAlpha(f2);
        this.f81703f.getSubtitleTextView().setAlpha(f2);
        yec yecVar = this.f81693b1;
        if (yecVar != null) {
            yecVar.setTranslationY((-AbstractC1097nl.m16645M(16.0f)) * f2);
            this.f81693b1.setAlpha(f);
        }
        this.f81734s0.setTranslationY((-AbstractC1097nl.m16645M(16.0f)) * f2);
        this.f81734s0.setAlpha(f);
        if (isInPreviewMode()) {
            this.f81700e.invalidate();
        }
        this.f81697d.invalidate();
        this.f81664O.setAlpha(f2);
        if (this.f81690a1) {
            float m30595z = xf4.m30595z(1.0f, this.f81682X, 0.02f, 0.98f);
            this.f81664O.setScaleX(m30595z);
            this.f81664O.setScaleY(m30595z);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e, p000.ef6
    /* renamed from: X */
    public final boolean mo6520X(MotionEvent motionEvent, boolean z) {
        return false;
    }

    /* renamed from: X0 */
    public final void m29877X0() {
        int themedColor = getThemedColor(gkb.f24174v8);
        C1223a c1223a = this.actionBar;
        int i = gkb.f24246y8;
        c1223a.mo18816K(fk2.m7629f(this.f81682X, themedColor, getThemedColor(i)), false);
        this.actionBar.mo18816K(fk2.m7629f(this.f81682X, getThemedColor(i), getThemedColor(i)), true);
        this.actionBar.m18815J(fk2.m7629f(this.f81682X, getThemedColor(gkb.f24126t8), getThemedColor(gkb.f24270z8)), false);
        if (this.inPreviewMode) {
            return;
        }
        this.actionBar.setBackgroundColor(fk2.m7629f(this.f81682X, getThemedColor(gkb.f24102s8), getThemedColor(gkb.f23741d6)));
    }

    /* renamed from: Y0 */
    public final void m29878Y0() {
        j02 j02Var = this.f81645E0;
        if (j02Var == null || j02Var.f31772e == null) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d");
        gk2 gk2Var = new gk2(R.drawable.ic_ab_other, 0);
        gk2Var.m9510c(AbstractC1097nl.m16645M(16.0f));
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 0);
        if (ha2.m10401y(15, mo6993e())) {
            this.f81645E0.f31772e.setText(AbstractC1097nl.m16628I2(AbstractC1097nl.m16688U2(s76.m24195M0(2131747815, null)), spannableStringBuilder, "%s"));
            return;
        }
        String m24195M0 = s76.m24195M0(2131750428, null);
        TLRPC.TL_forumTopic m27058f = getMessagesController().f11954j4.m27058f(this.f81688a, 1L);
        if (m27058f != null) {
            m24195M0 = m27058f.title;
        }
        this.f81645E0.f31772e.setText(AbstractC1097nl.m16688U2(s76.m24215a0("NoTopicsDescriptionUser", null, 2131747814, m24195M0)));
    }

    /* renamed from: Z0 */
    public final void m29879Z0(boolean z, boolean z2) {
        zub zubVar;
        TLRPC.TL_forumTopic tL_forumTopic;
        if (!z && this.f81665O0) {
            z = true;
        }
        this.f81665O0 = false;
        uub uubVar = this.f81733s;
        long j = this.f81688a;
        ArrayList m27064l = uubVar.m27064l(j);
        if (m27064l != null) {
            ArrayList arrayList = this.f81691b;
            int size = arrayList.size();
            ArrayList arrayList2 = new ArrayList(arrayList);
            arrayList.clear();
            if (r7c.m23398w(d97.m5125s1(this.currentAccount).m5272X1(Long.valueOf(-j))) && this.f81737v0) {
                arrayList.add(new ovb(3, null));
            }
            for (int i = 0; i < m27064l.size(); i++) {
                HashSet hashSet = this.f81641B0;
                if (hashSet == null || !hashSet.contains(Integer.valueOf(((TLRPC.TL_forumTopic) m27064l.get(i)).f50321id))) {
                    arrayList.add(new ovb(0, (TLRPC.TL_forumTopic) m27064l.get(i)));
                }
            }
            if (!arrayList.isEmpty() && !uubVar.m27057e(j) && this.f81681W0) {
                arrayList.add(new ovb(1, null));
            }
            int size2 = arrayList.size();
            if (this.fragmentBeginToShow && z2 && size2 > size) {
                this.f81659L0.m14605b(size + 4);
                z = false;
            }
            this.f81742y = 0;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ovb ovbVar = (ovb) arrayList.get(i2);
                if (ovbVar != null && (tL_forumTopic = ovbVar.f55441c) != null && tL_forumTopic.hidden) {
                    this.f81742y++;
                }
            }
            ivb ivbVar = this.f81664O;
            if (ivbVar != null) {
                if (ivbVar.getItemAnimator() != (z ? this.f81655J0 : null)) {
                    this.f81664O.setItemAnimator(z ? this.f81655J0 : null);
                }
            }
            nvb nvbVar = this.f81730r;
            if (nvbVar != null) {
                nvbVar.m13097E(arrayList2, arrayList);
            }
            if ((this.f81643D0 || size == 0) && (zubVar = this.f81648G) != null) {
                zubVar.mo3493g1(0, 0);
                this.f81643D0 = false;
            }
        }
        m29858B0();
        m29878Y0();
    }

    @Override // p000.ew1
    /* renamed from: a */
    public final long mo6991a() {
        return -this.f81688a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean allowFinishFragmentInsteadOfRemoveFromStack() {
        return false;
    }

    @Override // p000.ew1
    /* renamed from: c */
    public final long mo6992c() {
        return 0L;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        SpannableStringBuilder spannableStringBuilder;
        jh5 jh5Var;
        jh5 jh5Var2;
        gf3 gf3Var = this.f81663N0;
        final byte b = 0;
        this.f81705f1 = (gf3Var == null || !gf3Var.f22480X) ? 0 : AbstractC1097nl.m16645M(72.0f);
        gf3 gf3Var2 = this.f81663N0;
        this.f81707g1 = (gf3Var2 == null || !gf3Var2.f22480X) ? 0 : AbstractC1097nl.m16645M(64.0f);
        evb evbVar = new evb(this, context);
        this.f81697d = evbVar;
        this.fragmentView = evbVar;
        elb.m6707h(gkb.f23741d6, getResourceProvider(), evbVar);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setCastShadows(false);
        final byte b2 = 1;
        this.actionBar.setClipContent(true);
        this.actionBar.setOccupyStatusBar((!AbstractC1097nl.m16672R1() || ((jh5Var2 = this.parentLayout) != null && ((ActionBarLayout) jh5Var2).f50563b)) && !this.inPreviewMode);
        if (this.inPreviewMode) {
            this.actionBar.setBackgroundColor(0);
            this.actionBar.setInterceptTouches(false);
        }
        this.actionBar.setBackButtonDrawable(new ta0(false));
        this.actionBar.setActionBarMenuOnItemClick(new hvb(this, context));
        this.actionBar.setOnClickListener(new View.OnClickListener(this) { // from class: vub

            /* renamed from: b */
            public final /* synthetic */ wvb f77965b;

            {
                this.f77965b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1491r7 c1491r7;
                byte b3 = b;
                wvb wvbVar = this.f77965b;
                switch (b3) {
                    case 0:
                        if (!wvbVar.f81735t0) {
                            wvbVar.m29866L0(false);
                            break;
                        }
                        break;
                    case 1:
                        wvbVar.presentFragment(aub.m1840f0(wvbVar.f81688a, 0L));
                        break;
                    case 2:
                        wvbVar.getMessagesController().m5319f2(-wvbVar.f81688a, null, wvbVar.mo6993e());
                        wvbVar.m29872S0(false);
                        break;
                    case 3:
                        wvbVar.finishPreviewFragment();
                        break;
                    default:
                        gf3 gf3Var3 = wvbVar.f81663N0;
                        if (gf3Var3 != null && (c1491r7 = gf3Var3.f22552k0) != null) {
                            c1491r7.performClick();
                            break;
                        }
                        break;
                }
            }
        });
        C1453q6 m18839w = this.actionBar.m18839w();
        final byte b3 = 4;
        if (this.f81663N0 != null) {
            C1491r7 m22470a = m18839w.m22470a(0, R.drawable.outline_header_search);
            this.f81728q0 = m22470a;
            m22470a.setOnClickListener(new View.OnClickListener(this) { // from class: vub

                /* renamed from: b */
                public final /* synthetic */ wvb f77965b;

                {
                    this.f77965b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    C1491r7 c1491r7;
                    byte b32 = b3;
                    wvb wvbVar = this.f77965b;
                    switch (b32) {
                        case 0:
                            if (!wvbVar.f81735t0) {
                                wvbVar.m29866L0(false);
                                break;
                            }
                            break;
                        case 1:
                            wvbVar.presentFragment(aub.m1840f0(wvbVar.f81688a, 0L));
                            break;
                        case 2:
                            wvbVar.getMessagesController().m5319f2(-wvbVar.f81688a, null, wvbVar.mo6993e());
                            wvbVar.m29872S0(false);
                            break;
                        case 3:
                            wvbVar.finishPreviewFragment();
                            break;
                        default:
                            gf3 gf3Var3 = wvbVar.f81663N0;
                            if (gf3Var3 != null && (c1491r7 = gf3Var3.f22552k0) != null) {
                                c1491r7.performClick();
                                break;
                            }
                            break;
                    }
                }
            });
        } else {
            C1491r7 m22470a2 = m18839w.m22470a(0, R.drawable.outline_header_search);
            this.f81728q0 = m22470a2;
            m22470a2.mo1054N();
            m22470a2.mo1052K(new q20(this, (byte) 25));
            this.f81728q0.setSearchPaddingStart(56);
            this.f81728q0.setSearchFieldHint(s76.m24195M0(2131745509, null));
            EditTextBoldCursor searchField = this.f81728q0.getSearchField();
            elb.m6694W(searchField, gkb.f23207G6, getResourceProvider());
            elb.m6674C(searchField, gkb.f23244Hj, getResourceProvider());
            elb.m6720u(searchField, gkb.f23378Ne, getResourceProvider());
        }
        C1491r7 m22471b = m18839w.m22471b(0, R.drawable.ic_ab_other, null);
        this.f81731r0 = m22471b;
        m22471b.setContentDescription(s76.m24195M0(2131754834, null));
        this.f81731r0.m23353e(1, R.drawable.msg_discussion, s76.m24195M0(2131743534, null));
        final byte b4 = 2;
        this.f81672S = this.f81731r0.m23353e(2, R.drawable.msg_addcontact, s76.m24195M0(2131754394, null));
        C1491r7 c1491r7 = this.f81731r0;
        this.f81676U = c1491r7.m23352d(14, 0, new hz8(R.raw.boosts, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f)), s76.m24195M0(2131753571, null), true, false, c1491r7.f62399n0);
        this.f81670R = this.f81731r0.m23353e(3, R.drawable.msg_topic_create, s76.m24195M0(2131751660, null));
        this.f81678V = this.f81731r0.m23353e(15, R.drawable.msg_report, s76.m24195M0(2131745903, null));
        this.f81674T = this.f81731r0.m23352d(11, R.drawable.msg_leave, null, s76.m24195M0(2131748734, null), true, false, null);
        n52 n52Var = new n52(context, this, false, this.resourceProvider);
        this.f81703f = n52Var;
        n52Var.getAvatarImageView().setRoundRadius(AbstractC1097nl.m16645M(16.0f));
        this.f81703f.setOccupyStatusBar((!AbstractC1097nl.m16672R1() || ((jh5Var = this.parentLayout) != null && ((ActionBarLayout) jh5Var).f50563b)) && !this.inPreviewMode);
        n52 n52Var2 = this.f81703f;
        long j = -this.f81688a;
        n52Var2.f44405b = j < 0;
        n52Var2.setClipChildren(false);
        this.actionBar.addView(this.f81703f, 0, ame.m1237d(-2, -1.0f, 51, 56.0f, 0.0f, 86.0f, 0.0f));
        byte b5 = 17;
        if (!this.f81736u0) {
            this.f81703f.getAvatarImageView().setOnClickListener(new ViewOnClickListenerC0308f6(this, b5));
        }
        this.f81664O = new ivb(this, context);
        cfc cfcVar = new cfc(this.f81697d);
        ViewGroup viewGroup = this.f81697d;
        pi0 pi0Var = this.f81720m1;
        pi0Var.f57213h = cfcVar;
        pi0Var.f57214i = viewGroup;
        ivb ivbVar = this.f81664O;
        gf3 gf3Var3 = this.f81663N0;
        if (gf3Var3 != null) {
            viewGroup = (ViewGroup) gf3Var3.getFragmentView();
        }
        ivb ivbVar2 = this.f81664O;
        Objects.requireNonNull(ivbVar2);
        this.f81723n1 = new pdc(ivbVar, viewGroup, new u85(ivbVar2, (byte) 2));
        this.f81664O.m10096H0(new zj4(this, (byte) 6));
        SpannableString spannableString = new SpannableString("#");
        ak4 m2916d = bk4.m2916d(getParentActivity(), 0.85f, -1, false);
        m2916d.setBounds(0, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(18.0f));
        spannableString.setSpan(new ImageSpan(m2916d, 2), 0, 1, 33);
        kd3 kd3Var = new kd3(this, AbstractC1097nl.m16628I2(s76.m24195M0(2131754714, null), spannableString, "#"), AbstractC1097nl.m16628I2(s76.m24195M0(2131754716, null), spannableString, "#"));
        this.f81740x = kd3Var;
        kd3Var.m27099b();
        byte b6 = this.f81646F ? (byte) 2 : (byte) 0;
        this.f81644E = b6;
        this.f81740x.f74439X = b6 != 0;
        kvb kvbVar = new kvb(this);
        this.f81664O.setHideIfEmpty(false);
        kvbVar.f42473m = false;
        kvbVar.f56389C = false;
        ivb ivbVar3 = this.f81664O;
        this.f81655J0 = kvbVar;
        ivbVar3.setItemAnimator(kvbVar);
        this.f81664O.setOnScrollListener(new lvb(this, b));
        ivb ivbVar4 = this.f81664O;
        ivbVar4.f25907X1 = true;
        ivbVar4.f25910Y1 = false;
        l39 l39Var = new l39(ivbVar4, true);
        this.f81659L0 = l39Var;
        this.f81664O.setItemsEnterAnimator(l39Var);
        this.f81664O.setOnItemClickListener(new y09(this, (byte) 24));
        this.f81664O.setOnItemLongClickListener(new wub(this));
        this.f81664O.setOnScrollListener(new lvb(this, b2));
        ivb ivbVar5 = this.f81664O;
        zub zubVar = new zub(this);
        this.f81648G = zubVar;
        ivbVar5.setLayoutManager(zubVar);
        this.f81664O.setAdapter(this.f81730r);
        this.f81664O.setClipToPadding(false);
        this.f81664O.m1578j(new avb(this));
        vvb vvbVar = new vvb(this);
        this.f81668Q = vvbVar;
        bvb bvbVar = new bvb(this, vvbVar);
        this.f81666P = bvbVar;
        bvbVar.m30938h(this.f81664O);
        this.f81697d.addView(this.f81664O, ame.m1236c(-1.0f, -1));
        ((ViewGroup.MarginLayoutParams) this.f81664O.getLayoutParams()).topMargin = -AbstractC1097nl.m16645M(100.0f);
        jl4 jl4Var = new jl4(this.resourceProvider, getParentActivity(), false);
        this.f81708h = jl4Var;
        this.f81697d.addView(jl4Var, jl4.m13402b());
        this.f81708h.setOnClickListener(new View.OnClickListener(this) { // from class: vub

            /* renamed from: b */
            public final /* synthetic */ wvb f77965b;

            {
                this.f77965b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1491r7 c1491r72;
                byte b32 = b2;
                wvb wvbVar = this.f77965b;
                switch (b32) {
                    case 0:
                        if (!wvbVar.f81735t0) {
                            wvbVar.m29866L0(false);
                            break;
                        }
                        break;
                    case 1:
                        wvbVar.presentFragment(aub.m1840f0(wvbVar.f81688a, 0L));
                        break;
                    case 2:
                        wvbVar.getMessagesController().m5319f2(-wvbVar.f81688a, null, wvbVar.mo6993e());
                        wvbVar.m29872S0(false);
                        break;
                    case 3:
                        wvbVar.finishPreviewFragment();
                        break;
                    default:
                        gf3 gf3Var32 = wvbVar.f81663N0;
                        if (gf3Var32 != null && (c1491r72 = gf3Var32.f22552k0) != null) {
                            c1491r72.performClick();
                            break;
                        }
                        break;
                }
            }
        });
        this.f81708h.f34482c.setImageResource(R.drawable.ic_chatlist_add_2);
        this.f81708h.f34482c.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        this.f81708h.f34482c.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
        this.f81708h.setContentDescription(s76.m24195M0(2131751660, null));
        fg4 fg4Var = new fg4(context, null);
        fg4Var.setViewType(24);
        fg4Var.setVisibility(8);
        fg4Var.f18471x = true;
        ytb ytbVar = new ytb(context, b2);
        TextView textView = new TextView(context);
        ytbVar.f88276d = textView;
        if (s76.f65639a0) {
            spannableStringBuilder = new SpannableStringBuilder("  ");
            spannableStringBuilder.setSpan(new gk2(R.drawable.attach_arrow_left, 0), 0, 1, 0);
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131743787, null));
        } else {
            spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131743787, null));
            spannableStringBuilder.append((CharSequence) "  ");
            spannableStringBuilder.setSpan(new gk2(R.drawable.arrow_newchat, 0), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
        }
        textView.setText(spannableStringBuilder);
        textView.setTextSize(1, 14.0f);
        textView.setLayerType(2, null);
        elb.m6694W(textView, gkb.f24244y6, getResourceProvider());
        boolean z = s76.f65639a0;
        ytbVar.addView(textView, ame.m1237d(-2, -2.0f, 81, z ? 72.0f : 32.0f, 0.0f, z ? 32.0f : 72.0f, 32.0f));
        this.f81721n = ytbVar;
        textView.setAlpha(0.0f);
        j02 j02Var = new j02(this, context, fg4Var);
        this.f81645E0 = j02Var;
        try {
            j02Var.f31769b.getImageReceiver().m17951M(2);
        } catch (Exception unused) {
        }
        this.f81645E0.mo12285e(this.f81657K0, this.fragmentBeginToShow);
        this.f81645E0.f31771d.setText(s76.m24195M0(2131747817, null));
        m29878Y0();
        this.f81721n.addView(fg4Var);
        this.f81721n.addView(this.f81645E0);
        this.f81697d.addView(this.f81721n);
        this.f81664O.setEmptyView(this.f81721n);
        this.f81726p0 = new to8(context, (byte) 19);
        c6c c6cVar = new c6c(context);
        this.f81660M = c6cVar;
        this.f81726p0.addView(c6cVar);
        this.f81697d.addView(this.f81726p0, ame.m1238e(-1, 51, 80));
        this.f81660M.setOnClickListener(new cvb(this));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.f81724o0 = radialProgressView;
        radialProgressView.setSize(AbstractC1097nl.m16645M(22.0f));
        this.f81724o0.setVisibility(4);
        this.f81726p0.addView(this.f81724o0, ame.m1238e(30, 30, 17));
        ImageView imageView = new ImageView(context);
        this.f81683X0 = imageView;
        imageView.setImageResource(R.drawable.miniplayer_close);
        this.f81683X0.setContentDescription(s76.m24195M0(2131751999, null));
        ImageView imageView2 = this.f81683X0;
        int i = gkb.f23539Ue;
        imageView2.setBackground(yjb.m31684c(null, yjb.m31683b(getThemedColor(i))));
        elb.m6717r(this.f81683X0, i, getResourceProvider(), PorterDuff.Mode.MULTIPLY);
        this.f81683X0.setScaleType(ImageView.ScaleType.CENTER);
        this.f81726p0.addView(this.f81683X0, ame.m1237d(36, 36.0f, 53, 0.0f, 6.0f, 2.0f, 0.0f));
        this.f81683X0.setOnClickListener(new View.OnClickListener(this) { // from class: vub

            /* renamed from: b */
            public final /* synthetic */ wvb f77965b;

            {
                this.f77965b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1491r7 c1491r72;
                byte b32 = b4;
                wvb wvbVar = this.f77965b;
                switch (b32) {
                    case 0:
                        if (!wvbVar.f81735t0) {
                            wvbVar.m29866L0(false);
                            break;
                        }
                        break;
                    case 1:
                        wvbVar.presentFragment(aub.m1840f0(wvbVar.f81688a, 0L));
                        break;
                    case 2:
                        wvbVar.getMessagesController().m5319f2(-wvbVar.f81688a, null, wvbVar.mo6993e());
                        wvbVar.m29872S0(false);
                        break;
                    case 3:
                        wvbVar.finishPreviewFragment();
                        break;
                    default:
                        gf3 gf3Var32 = wvbVar.f81663N0;
                        if (gf3Var32 != null && (c1491r72 = gf3Var32.f22552k0) != null) {
                            c1491r72.performClick();
                            break;
                        }
                        break;
                }
            }
        });
        this.f81683X0.setVisibility(8);
        m29872S0(false);
        t4b t4bVar = new t4b((byte) 4, context, this);
        this.f81700e = t4bVar;
        if (this.f81663N0 == null) {
            this.f81697d.addView(t4bVar, ame.m1238e(-1, -1, zk7.f90513C1));
        }
        svb svbVar = new svb(this, context);
        this.f81734s0 = svbVar;
        svbVar.setVisibility(8);
        this.f81700e.addView(this.f81734s0, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 44.0f, 0.0f, 0.0f));
        svb svbVar2 = this.f81734s0;
        int i2 = gkb.f23741d6;
        elb.m6707h(i2, getResourceProvider(), svbVar2);
        this.actionBar.setDrawBlurBackground(new wub(this));
        getMessagesStorage().m24377F0(this.f81688a, true, null, true, false, 0);
        jf3 jf3Var = new jf3(context);
        this.f81679V0 = jf3Var;
        jf3Var.setPadding(AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(21.0f));
        ni0 mo21854c = pi0Var.mo21854c(this.f81679V0, pod.m21976n(this.resourceProvider), false);
        bi8.m2827p(mo21854c, AbstractC1097nl.m16645M(24.0f), 7.0f);
        this.f81679V0.setBlurredBackground(mo21854c);
        this.f81679V0.setOnAnimatedHeightChangedListener(new zj4(this, b2));
        this.f81697d.addView(this.f81679V0, ame.m1237d(-1, -2.0f, 48, 0.0f, -14.0f, 0.0f, 0.0f));
        TLRPC.Chat mo6993e = mo6993e();
        if (mo6993e != null) {
            jw1 jw1Var = new jw1(this, mo6993e);
            this.f81673S0 = jw1Var;
            this.f81679V0.addView(jw1Var.m13582b(), ame.m1248o(-1, 40));
            this.f81679V0.m27646i(3, this.f81673S0.m13582b());
            this.f81679V0.m27645h(this.f81673S0.m13582b());
            jw1 jw1Var2 = this.f81673S0;
            jw1Var2.f35235m = new wub(this);
            TLRPC.ChatFull chatFull = this.f81656K;
            jw1Var2.f35232j = chatFull;
            if (chatFull != null) {
                jw1Var2.m13583c(chatFull.requests_pending, chatFull.recent_requesters, false);
            }
        }
        if (!this.inPreviewMode) {
            FrameLayout frameLayout = new FrameLayout(context);
            this.f81649G0 = frameLayout;
            this.f81679V0.addView(frameLayout);
            this.f81679V0.m27646i(4, this.f81649G0);
            this.f81679V0.m27645h(this.f81649G0);
            this.f81679V0.m27647j(this.f81649G0, true, false);
            x51 x51Var = new x51(this, context, this);
            this.f81651H0 = x51Var;
            this.f81649G0.addView(x51Var);
            this.f81679V0.setCallFragmentContextView(this.f81651H0);
        }
        FrameLayout.LayoutParams m1236c = ame.m1236c(-2.0f, -1);
        if (this.inPreviewMode) {
            m1236c.topMargin = AbstractC1097nl.f46111m;
        }
        if (!isInPreviewMode()) {
            this.f81697d.addView(this.actionBar, m1236c);
        }
        m29882z0();
        bo8 bo8Var = new bo8((byte) 15, context, this);
        this.f81669Q0 = bo8Var;
        bo8Var.setForeground(new ColorDrawable(fk2.m7638o(getThemedColor(i2), 100)));
        this.f81669Q0.setFocusable(false);
        this.f81669Q0.setImportantForAccessibility(2);
        final byte b7 = 3;
        this.f81669Q0.setOnClickListener(new View.OnClickListener(this) { // from class: vub

            /* renamed from: b */
            public final /* synthetic */ wvb f77965b;

            {
                this.f77965b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C1491r7 c1491r72;
                byte b32 = b7;
                wvb wvbVar = this.f77965b;
                switch (b32) {
                    case 0:
                        if (!wvbVar.f81735t0) {
                            wvbVar.m29866L0(false);
                            break;
                        }
                        break;
                    case 1:
                        wvbVar.presentFragment(aub.m1840f0(wvbVar.f81688a, 0L));
                        break;
                    case 2:
                        wvbVar.getMessagesController().m5319f2(-wvbVar.f81688a, null, wvbVar.mo6993e());
                        wvbVar.m29872S0(false);
                        break;
                    case 3:
                        wvbVar.finishPreviewFragment();
                        break;
                    default:
                        gf3 gf3Var32 = wvbVar.f81663N0;
                        if (gf3Var32 != null && (c1491r72 = gf3Var32.f22552k0) != null) {
                            c1491r72.performClick();
                            break;
                        }
                        break;
                }
            }
        });
        this.f81669Q0.setFitsSystemWindows(true);
        this.f81680W = true;
        if (this.inPreviewMode && AbstractC1097nl.m16672R1()) {
            Iterator it = getParentLayout().getFragmentStack().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                AbstractC1227e abstractC1227e = (AbstractC1227e) it.next();
                if (abstractC1227e instanceof gf3) {
                    gf3 gf3Var4 = (gf3) abstractC1227e;
                    if (gf3Var4.m9148J3()) {
                        rb7 rb7Var = gf3Var4.f22591r2;
                        if (rb7Var.f62757a == j) {
                            this.f81671R0 = rb7Var.f62758b;
                            break;
                        }
                    } else {
                        continue;
                    }
                }
            }
            m29879Z0(false, false);
        }
        m29872S0(false);
        m29873T0();
        if (ha2.m10345R(mo6993e())) {
            getMessagesController().m5171G0().m31485a(j, new xr9(this, (byte) 20));
        }
        View view = this.fragmentView;
        wub wubVar = new wub(this);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(view, wubVar);
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.ChatFull chatFull;
        int i3 = zk7.f90637U;
        long j = this.f81688a;
        if (i == i3) {
            TLRPC.ChatFull chatFull2 = (TLRPC.ChatFull) objArr[0];
            TLRPC.ChatParticipants chatParticipants = chatFull2.participants;
            if (chatParticipants != null && (chatFull = this.f81656K) != null) {
                chatFull.participants = chatParticipants;
            }
            if (chatFull2.f50261id == j) {
                m29872S0(false);
                jw1 jw1Var = this.f81673S0;
                if (jw1Var != null) {
                    jw1Var.f35232j = chatFull2;
                    jw1Var.m13583c(chatFull2.requests_pending, chatFull2.recent_requesters, true);
                }
                m29857A0(((Boolean) objArr[3]).booleanValue());
            }
        } else if (i == zk7.f90503A5) {
            m29872S0(false);
        } else if (i == zk7.f90795s3) {
            if (j == (-((Long) objArr[2]).longValue())) {
                this.f81684Y = (TL_stories.TL_premium_boostsStatus) objArr[0];
            }
        } else if (i == zk7.f90818v5) {
            if (j == ((Long) objArr[0]).longValue()) {
                m29879Z0(false, true);
                if (objArr.length > 1 && ((Boolean) objArr[1]).booleanValue()) {
                    m29882z0();
                }
                m29858B0();
            }
        } else if (i == 2) {
            int intValue = ((Integer) objArr[0]).intValue();
            int i4 = d97.f11733w5;
            if (intValue == 8192) {
                m29872S0(false);
            }
            if ((intValue & 512) > 0) {
                getMessagesController().f11954j4.m27076y(j, false);
                boolean canScrollVertically = this.f81664O.canScrollVertically(-1);
                m29879Z0(true, false);
                if (!canScrollVertically) {
                    this.f81648G.mo3505m0(0);
                }
            }
        } else if (i == zk7.f90777q) {
            m29879Z0(false, false);
        } else if (i == zk7.f90822w2) {
            Long l = (Long) objArr[0];
            if (j == l.longValue()) {
                this.f81653I0 = getMessagesController().m5325g1(l.longValue(), false, null);
                x51 x51Var = this.f81651H0;
                if (x51Var != null) {
                    x51Var.m19160a(!this.fragmentBeginToShow);
                }
                m29857A0(false);
            }
        } else if (i == zk7.f90717g0) {
            m29879Z0(false, false);
            m29872S0(true);
        } else if (i != zk7.f90825w5 && i == zk7.f90784r) {
            removeSelfFromStack(true);
        }
        if (i == zk7.f90729i0 && getParentActivity() != null && this.inPreviewMode && AbstractC1097nl.m16672R1()) {
            boolean booleanValue = ((Boolean) objArr[2]).booleanValue();
            long longValue = ((Long) objArr[0]).longValue();
            long longValue2 = ((Long) objArr[1]).longValue();
            if (longValue != (-j) || booleanValue) {
                if (this.f81671R0 != 0) {
                    this.f81671R0 = 0L;
                    m29879Z0(false, false);
                    return;
                }
                return;
            }
            if (this.f81671R0 != longValue2) {
                this.f81671R0 = longValue2;
                m29879Z0(false, false);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    @Override // p000.ew1
    /* renamed from: e */
    public final TLRPC.Chat mo6993e() {
        return getMessagesController().m5212M0(Long.valueOf(this.f81688a));
    }

    @Override // p000.ew1
    public final fa2 getGroupCall() {
        fa2 fa2Var = this.f81653I0;
        if (fa2Var == null || !(fa2Var.f17838b instanceof TLRPC.TL_groupCall)) {
            return null;
        }
        return fa2Var;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        svb svbVar = this.f81734s0;
        if (svbVar != null && svbVar.f67778a0 != null) {
            int i = b25.f4284h;
        }
        return arrayList;
    }

    @Override // p000.ew1
    /* renamed from: i */
    public final TLRPC.User mo6994i() {
        return null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        int themedColor = getThemedColor(this.f81735t0 ? gkb.f23741d6 : gkb.f24102s8);
        if (this.actionBar.m18808C()) {
            themedColor = getThemedColor(gkb.f24198w8);
        }
        return fk2.m7631h(themedColor) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // p000.ef6
    /* renamed from: j */
    public final tv4 mo6521j() {
        return this.f81714j1;
    }

    @Override // p000.ew1
    /* renamed from: o */
    public final boolean mo6996o() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (this.f81692b0.isEmpty()) {
            if (!this.f81735t0) {
                return super.onBackPressed(z);
            }
            if (z) {
                this.actionBar.mo18811F(this.f81728q0.mo1056T(false));
            }
        } else if (z) {
            m29860D0();
            return false;
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyHidden() {
        C1223a c1223a = this.actionBar;
        if (c1223a != null) {
            c1223a.mo18834r(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        d97 messagesController = getMessagesController();
        long j = this.f81688a;
        messagesController.m5314e3(0, j, true);
        long j2 = -j;
        this.f81702e1 = getMessagesController().m5149C4(j2);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90503A5);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90795s3);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90637U);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90818v5);
        zk7.m32464f(this.currentAccount).m32467b(this, 2);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90777q);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90822w2);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90717g0);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90825w5);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90784r);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90729i0);
        m29879Z0(false, false);
        cz9.m4743s(this.currentAccount);
        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(j));
        if (ha2.m10347T(m5212M0)) {
            getMessagesController().m5359l5(m5212M0, this.classGuid, false, null);
        }
        Long valueOf = Long.valueOf(j);
        HashSet hashSet = f81639s1;
        if (!hashSet.contains(valueOf)) {
            hashSet.add(Long.valueOf(j));
            TL_account.getNotifyExceptions getnotifyexceptions = new TL_account.getNotifyExceptions();
            TLRPC.TL_inputNotifyPeer tL_inputNotifyPeer = new TLRPC.TL_inputNotifyPeer();
            getnotifyexceptions.peer = tL_inputNotifyPeer;
            getnotifyexceptions.flags |= 1;
            tL_inputNotifyPeer.peer = getMessagesController().m5344j1(j2);
            getConnectionsManager().sendRequest(getnotifyexceptions, null);
        }
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        this.f81667P0.m1624e();
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90503A5);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90795s3);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90637U);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90818v5);
        zk7.m32464f(this.currentAccount).m32476n(this, 2);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90777q);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90822w2);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90717g0);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90825w5);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90784r);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90729i0);
        d97 messagesController = getMessagesController();
        long j = this.f81688a;
        TLRPC.Chat m5212M0 = messagesController.m5212M0(Long.valueOf(j));
        if (ha2.m10347T(m5212M0)) {
            getMessagesController().m5359l5(m5212M0, this.classGuid, true, null);
        }
        super.onFragmentDestroy();
        if (this.f81702e1) {
            this.f81702e1 = false;
            getMessagesController().m5365m4(-j);
        }
        gf3 gf3Var = this.f81663N0;
        if (gf3Var == null || gf3Var.f22404H3 == null) {
            return;
        }
        gf3Var.getActionBar().setSearchAvatarImageView(null);
        this.f81663N0.f22404H3.f63398N = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        LongSparseIntArray longSparseIntArray = getMessagesController().f11954j4.f74355r;
        long j = this.f81688a;
        int i = longSparseIntArray.get(j, 0) - 1;
        longSparseIntArray.put(j, i >= 0 ? i : 0);
        setBulletinDelegate(null);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        uub uubVar = getMessagesController().f11954j4;
        LongSparseIntArray longSparseIntArray = uubVar.f74355r;
        long j = this.f81688a;
        longSparseIntArray.put(j, longSparseIntArray.get(j, 0) + 1);
        uubVar.m27076y(j, true);
        this.f81650H = false;
        AbstractC1097nl.m16704X3(this.f81664O);
        this.f81650H = true;
        setBulletinDelegate(new C1668vy(this, (byte) 22));
        if (!this.inPreviewMode || getMessagesController().m5419v2(-j)) {
            return;
        }
        finishFragment();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onSlideProgress(boolean z, float f) {
        if (gba.m8847o() == 0 || !this.f81677U0) {
            return;
        }
        m29869P0(f);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        int m31683b;
        super.onThemeColorsChanged();
        qv4 qv4Var = this.f81718l1;
        if (qv4Var != null) {
            qv4Var.m22952a(getThemedColor(gkb.f23741d6));
        }
        if (this.f81683X0 != null && (m31683b = yjb.m31683b(getThemedColor(gkb.f23539Ue))) != this.f81732r1) {
            this.f81732r1 = m31683b;
            gkb.m9542H1(this.f81683X0.getBackground(), m31683b, true);
        }
        for (int i = 0; i < 2; i++) {
        }
        C1223a c1223a = this.actionBar;
        if (c1223a != null) {
            c1223a.m18817L(getThemedColor(gkb.f23209G8), true);
            this.actionBar.m18818M(getThemedColor(gkb.f23161E8), false, true);
            this.actionBar.m18818M(getThemedColor(gkb.f23185F8), true, true);
            this.actionBar.m18819N(getThemedColor(gkb.f23254I5), true);
        }
        bo8 bo8Var = this.f81669Q0;
        if (bo8Var != null && (bo8Var.getForeground() instanceof ColorDrawable)) {
            ((ColorDrawable) this.f81669Q0.getForeground()).setColor(fk2.m7638o(getThemedColor(gkb.f23741d6), 100));
        }
        m29873T0();
        try {
            C1223a c1223a2 = this.actionBar;
            if (c1223a2 != null) {
                c1223a2.setActionModeColor(getThemedColor(gkb.f23741d6));
            }
            kd3 kd3Var = this.f81740x;
            if (kd3Var != null) {
                kd3Var.m27104h();
            }
            if (this.actionBar != null && this.f81696c1) {
                m29877X0();
            }
            NumberTextView numberTextView = this.f81698d0;
            if (numberTextView != null) {
                numberTextView.setTextColor(getThemedColor(gkb.f24246y8));
            }
            C1491r7 c1491r7 = this.f81728q0;
            if (c1491r7 == null || c1491r7.getSearchField() == null) {
                return;
            }
            this.f81728q0.getSearchField().setCursorColor(getThemedColor(gkb.f23378Ne));
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        yd3 yd3Var;
        bo8 bo8Var;
        super.onTransitionAnimationEnd(z, z2);
        if (z && (bo8Var = this.f81669Q0) != null) {
            if (bo8Var.getParent() != null) {
                ((ViewGroup) this.f81669Q0.getParent()).removeView(this.f81669Q0);
            }
            this.f81669Q0.setBackground(null);
        }
        if (z) {
            m29857A0(false);
        }
        this.f81667P0.m1624e();
        if (z) {
            return;
        }
        if (this.f81736u0 && this.f81652I) {
            removeSelfFromStack();
            gf3 gf3Var = this.f81661M0;
            if (gf3Var != null) {
                gf3Var.removeSelfFromStack();
                return;
            }
            return;
        }
        if (this.f81654J) {
            removeSelfFromStack();
            gf3 gf3Var2 = this.f81663N0;
            if (gf3Var2 == null || (yd3Var = gf3Var2.f22404H3) == null || !yd3Var.m23560c()) {
                return;
            }
            this.f81663N0.f22404H3.m23558a();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        bo8 bo8Var = this.f81669Q0;
        if (bo8Var == null || bo8Var.getVisibility() != 0) {
            return;
        }
        bo8 bo8Var2 = this.f81669Q0;
        if (z) {
            bo8Var2.setAlpha(1.0f - f);
        } else {
            bo8Var2.setAlpha(f);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        super.onTransitionAnimationStart(z, z2);
        this.f81667P0.m1623d();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void prepareFragmentToSlide(boolean z, boolean z2) {
        if (!z && z2) {
            this.f81677U0 = true;
            m29868O0(true);
        } else {
            this.f81677U0 = false;
            m29868O0(false);
            m29869P0(1.0f);
        }
    }

    @Override // p000.ew1
    /* renamed from: q */
    public final n52 mo6997q() {
        return this.f81703f;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void setPreviewOpenedProgress(float f) {
        n52 n52Var = this.f81703f;
        if (n52Var != null) {
            n52Var.setAlpha(f);
            this.f81731r0.setAlpha(f);
            C1491r7 c1491r7 = this.f81728q0;
            if (c1491r7 != null) {
                c1491r7.setAlpha(f);
            }
            this.actionBar.getBackButton().setAlpha(f);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void setPreviewReplaceProgress(float f) {
        n52 n52Var = this.f81703f;
        if (n52Var != null) {
            n52Var.setAlpha(f);
            this.f81703f.setTranslationX((1.0f - f) * AbstractC1097nl.m16645M(40.0f));
        }
    }

    @Override // p000.ef6
    /* renamed from: v */
    public final void mo6522v() {
        this.f81664O.m1544C0(0);
    }

    /* renamed from: x0 */
    public final void m29880x0(boolean z) {
        yd3 yd3Var;
        this.f81735t0 = z;
        ValueAnimator valueAnimator = this.f81687Z0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f81687Z0.cancel();
        }
        byte b = 0;
        if (this.f81693b1 == null) {
            yec m32308l = this.f81734s0.m32308l(8, false);
            this.f81693b1 = m32308l;
            if (this.f81663N0 != null) {
                elb.m6707h(gkb.f23741d6, getResourceProvider(), m32308l);
            }
            this.f81700e.addView(this.f81693b1, ame.m1236c(44.0f, -1));
        }
        this.f81687Z0 = ValueAnimator.ofFloat(this.f81682X, z ? 1.0f : 0.0f);
        AbstractC1097nl.m16694V3(this.f81734s0, false, 1.0f, true, true);
        gf3 gf3Var = this.f81663N0;
        if (gf3Var != null && (yd3Var = gf3Var.f22404H3) != null) {
            yd3Var.f63398N = !z;
        }
        this.f81690a1 = !z && this.f81734s0.getVisibility() == 0 && this.f81734s0.getAlpha() == 1.0f;
        this.f81687Z0.addUpdateListener(new rlb(this, (byte) 6));
        this.f81734s0.setVisibility(0);
        if (z) {
            AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
            m29874U0(false);
        } else {
            this.f81731r0.setVisibility(0);
        }
        this.f81687Z0.addListener(new gvb(this, z, b));
        this.f81687Z0.setDuration(200L);
        this.f81687Z0.setInterpolator(d03.f10808f);
        this.f81687Z0.start();
        zk7.m32463e().m32473k(zk7.f90824w4, Boolean.TRUE);
    }

    /* renamed from: y0 */
    public final void m29881y0() {
        gm3 gm3Var;
        View view;
        C1223a c1223a;
        if (Build.VERSION.SDK_INT < 31 || (gm3Var = this.f81712i1) == null) {
            return;
        }
        int m16645M = AbstractC1097nl.m16645M(48.0f);
        int m16645M2 = AbstractC1097nl.m16645M(48.0f) + ((int) this.f81679V0.m27643c(AbstractC1097nl.m16645M(14.0f)));
        gf3 gf3Var = this.f81663N0;
        if (gf3Var != null) {
            view = gf3Var.fragmentView;
            c1223a = gf3Var.getActionBar();
        } else {
            view = this.fragmentView;
            c1223a = this.actionBar;
        }
        int measuredHeight = (view.getMeasuredHeight() - this.f81710h1) - AbstractC1097nl.m16645M(8.0f);
        int m16645M3 = measuredHeight - AbstractC1097nl.m16645M(56.0f);
        this.f81727p1.set(0.0f, -m16645M, view.getMeasuredWidth(), c1223a.getMeasuredHeight() + m16645M + m16645M2);
        RectF rectF = this.f81729q1;
        rectF.set(0.0f, m16645M3, view.getMeasuredWidth(), measuredHeight);
        rectF.inset(0.0f, l46.m14612e(262144) ? 0.0f : -AbstractC1097nl.m16645M(48.0f));
        gm3Var.m9692g(this.f81663N0 != null ? 2 : 1, this.f81725o1);
        gm3Var.m9690e(this.f81723n1, view.getMeasuredWidth(), view.getMeasuredHeight());
    }

    /* renamed from: z0 */
    public final void m29882z0() {
        zub zubVar;
        uub uubVar = this.f81733s;
        long j = this.f81688a;
        if (uubVar.m27057e(j) || (zubVar = this.f81648G) == null) {
            return;
        }
        int m3466M0 = zubVar.m3466M0();
        if (this.f81691b.isEmpty() || m3466M0 >= this.f81730r.mo408b() - 5) {
            uubVar.m27067o(j);
        }
        m29858B0();
    }

    @Override // p000.ef6
    /* renamed from: G */
    public final void mo6519G() {
    }

    @Override // p000.ew1
    /* renamed from: s */
    public final void mo6998s() {
    }

    @Override // p000.ew1
    /* renamed from: k */
    public final void mo6995k(int i, int i2, boolean z, int i3, boolean z2, int i4) {
    }
}
