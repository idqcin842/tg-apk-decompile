package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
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
import j$.util.Objects;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.WeakHashMap;
import java.util.concurrent.CountDownLatch;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;
import org.telegram.ui.Components.NumberTextView;
import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class wvb extends e implements vk7, ew1, ef6 {
    public static final HashSet s1 = new HashSet();
    public boolean A0;
    public HashSet B0;
    public boolean C0;
    public boolean D0;
    public byte E;
    public j02 E0;
    public boolean F;
    public mvb F0;
    public zub G;
    public FrameLayout G0;
    public boolean H;
    public x51 H0;
    public boolean I;
    public fa2 I0;
    public boolean J;
    public kvb J0;
    public TLRPC.ChatFull K;
    public boolean K0;
    public boolean L;
    public l39 L0;
    public c6c M;
    public gf3 M0;
    public boolean N;
    public gf3 N0;
    public ivb O;
    public boolean O0;
    public bvb P;
    public final ao P0;
    public vvb Q;
    public bo8 Q0;
    public a8 R;
    public long R0;
    public a8 S;
    public jw1 S0;
    public a8 T;
    public float T0;
    public a8 U;
    public boolean U0;
    public a8 V;
    public jf3 V0;
    public boolean W;
    public final boolean W0;
    public float X;
    public ImageView X0;
    public TL_stories.TL_premium_boostsStatus Y;
    public float Y0;
    public long Z;
    public ValueAnimator Z0;
    public final long a;
    public boolean a0;
    public boolean a1;
    public final ArrayList b;
    public final HashSet b0;
    public yec b1;
    public int c;
    public boolean c0;
    public boolean c1;
    public evb d;
    public NumberTextView d0;
    public tvb d1;
    public t4b e;
    public r7 e0;
    public boolean e1;
    public n52 f;
    public r7 f0;
    public int f1;
    public r7 g0;
    public int g1;
    public jl4 h;
    public r7 h0;
    public int h1;
    public r7 i0;
    public final gm3 i1;
    public r7 j0;
    public final tv4 j1;
    public a8 k0;
    public final tv4 k1;
    public a8 l0;
    public final qv4 l1;
    public a8 m0;
    public final pi0 m1;
    public ytb n;
    public r7 n0;
    public pdc n1;
    public RadialProgressView o0;
    public final ArrayList o1;
    public to8 p0;
    public final RectF p1;
    public r7 q0;
    public final RectF q1;
    public final nvb r;
    public r7 r0;
    public int r1;
    public final uub s;
    public svb s0;
    public boolean t0;
    public final boolean u0;
    public final boolean v0;
    public xvb w;
    public final boolean w0;
    public kd3 x;
    public final boolean x0;
    public int y;
    public final boolean y0;
    public String z0;

    public wvb(Bundle bundle) {
        super(bundle);
        this.b = new ArrayList();
        this.r = new nvb(this);
        this.y = 0;
        this.F = true;
        this.H = true;
        this.W = true;
        this.X = 0.0f;
        this.b0 = new HashSet();
        this.C0 = false;
        this.P0 = new ao(new int[]{zk7.v5});
        this.T0 = 1.0f;
        ArrayList arrayList = new ArrayList();
        this.o1 = arrayList;
        RectF rectF = new RectF();
        this.p1 = rectF;
        RectF rectF2 = new RectF();
        this.q1 = rectF2;
        arrayList.add(rectF);
        arrayList.add(rectF2);
        this.a = this.arguments.getLong("chat_id", 0L);
        this.u0 = this.arguments.getBoolean("for_select", false);
        this.v0 = this.arguments.getBoolean("forward_to", false);
        this.y0 = this.arguments.getBoolean("bot_share_to", false);
        this.w0 = this.arguments.getBoolean("quote", false);
        this.x0 = this.arguments.getBoolean("reply_to", false);
        this.z0 = this.arguments.getString("voicechat", null);
        this.A0 = this.arguments.getBoolean("videochat", false);
        this.s = getMessagesController().j4;
        this.W0 = !ws6.v("topics_end_reached_", r1, getUserConfig().j(), false);
        qv4 qv4Var = new qv4();
        this.l1 = qv4Var;
        qv4Var.a(getThemedColor(gkb.d6));
        if (Build.VERSION.SDK_INT < 31) {
            this.i1 = null;
            this.j1 = null;
            this.k1 = null;
            this.m1 = new pi0(qv4Var, qv4Var, qv4Var);
            return;
        }
        this.i1 = new gm3(false);
        this.j1 = new tv4(null);
        tv4 tv4Var = new tv4(null);
        this.k1 = tv4Var;
        pi0 pi0Var = new pi0(tv4Var, tv4Var, tv4Var);
        this.m1 = pi0Var;
        pi0Var.k = true;
    }

    public static e F0(d97 d97Var, sb7 sb7Var, Bundle bundle) {
        long j = bundle.getLong("chat_id");
        if (j != 0) {
            TLRPC.Dialog S0 = d97Var.S0(-j);
            if (S0 != null && S0.view_forum_as_messages) {
                return new vr1(bundle);
            }
            TLRPC.ChatFull N0 = d97Var.N0(j);
            if (N0 == null) {
                N0 = sb7Var.F0(j, true, new CountDownLatch(1), false, false, 0);
            }
            if (N0 != null && N0.view_forum_as_messages) {
                return new vr1(bundle);
            }
        }
        return new wvb(bundle);
    }

    public static e G0(LaunchActivity launchActivity, Bundle bundle) {
        return F0(d97.s1(launchActivity.P), sb7.a0(launchActivity.P), bundle);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0041, code lost:
    
        if (((defpackage.wvb) r0).a == (-r6.a())) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void M0(defpackage.vr1 r6) {
        /*
            jh5 r0 = r6.getParentLayout()
            if (r0 != 0) goto L7
            return
        L7:
            jh5 r0 = r6.getParentLayout()
            java.util.List r0 = r0.getFragmentStack()
            int r0 = r0.size()
            r1 = 1
            if (r0 <= r1) goto L43
            jh5 r0 = r6.getParentLayout()
            java.util.List r0 = r0.getFragmentStack()
            jh5 r2 = r6.getParentLayout()
            java.util.List r2 = r2.getFragmentStack()
            int r2 = r2.size()
            int r2 = r2 + (-2)
            java.lang.Object r0 = r0.get(r2)
            org.telegram.ui.ActionBar.e r0 = (org.telegram.ui.ActionBar.e) r0
            boolean r2 = r0 instanceof defpackage.wvb
            if (r2 == 0) goto L43
            wvb r0 = (defpackage.wvb) r0
            long r2 = r0.a
            long r4 = r6.a()
            long r4 = -r4
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 == 0) goto L6d
        L43:
            android.os.Bundle r0 = new android.os.Bundle
            r0.<init>()
            long r2 = r6.a()
            long r2 = -r2
            java.lang.String r4 = "chat_id"
            r0.putLong(r4, r2)
            wvb r2 = new wvb
            r2.<init>(r0)
            jh5 r0 = r6.getParentLayout()
            jh5 r3 = r6.getParentLayout()
            java.util.List r3 = r3.getFragmentStack()
            int r3 = r3.size()
            int r3 = r3 - r1
            org.telegram.ui.ActionBar.ActionBarLayout r0 = (org.telegram.ui.ActionBar.ActionBarLayout) r0
            r0.b(r3, r2)
        L6d:
            r6.Ia = r1
            r6.finishFragment()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wvb.M0(vr1):void");
    }

    public final void A0(boolean z) {
        String str;
        d97 messagesController = getMessagesController();
        long j = this.a;
        TLRPC.Chat M0 = messagesController.M0(Long.valueOf(j));
        TLRPC.ChatFull N0 = getMessagesController().N0(j);
        if (this.I0 != null && ((str = this.z0) != null || this.A0)) {
            dhc.k(M0, str, false, Boolean.valueOf(!r1.b.rtmp_stream), getParentActivity(), this, getAccountInstance());
            this.z0 = null;
            this.A0 = false;
        } else {
            if (this.z0 == null || !z || N0 == null || N0.call != null || this.fragmentView == null || getParentActivity() == null) {
                return;
            }
            op2.u(null, 2131748657, a01.b0(this), R.raw.linkbroken, 36);
            this.z0 = null;
        }
    }

    @Override // defpackage.ef6
    public final tv4 B() {
        return this.k1;
    }

    public final void B0() {
        uub uubVar = this.s;
        zd6 zd6Var = uubVar.a;
        LongSparseIntArray longSparseIntArray = uubVar.c;
        long j = this.a;
        this.K0 = longSparseIntArray.get(j, 0) == 1 && (zd6Var.f(j) == null || ((ArrayList) zd6Var.f(j)).isEmpty());
        if (this.E0 != null) {
            ArrayList arrayList = this.b;
            if (arrayList.size() == 0 || (arrayList.size() == 1 && ((ovb) arrayList.get(0)).c != null && ((ovb) arrayList.get(0)).c.id == 1)) {
                this.E0.e(this.K0, this.fragmentBeginToShow);
            }
        }
        ivb ivbVar = this.O;
        if (ivbVar != null) {
            ivbVar.P0(ivbVar.D1());
        }
        U0(true);
    }

    public final void C0() {
        gf3 gf3Var = this.N0;
        if (gf3Var != null) {
            int M = nl.M(14.0f);
            jf3 jf3Var = gf3Var.L1;
            float c = (jf3Var != null ? jf3Var.c(M) : 0.0f) + 0.0f;
            jf3 jf3Var2 = this.V0;
            if (jf3Var2 != null) {
                float M2 = nl.M(7.0f);
                jf3 jf3Var3 = this.N0.L1;
                jf3Var2.setTranslationY(c - ((jf3Var3 != null ? jf3Var3.getMetadata().c.a : 0.0f) * M2));
                jf3 jf3Var4 = this.V0;
                int M3 = nl.M(14.0f);
                int M4 = nl.M(7.0f);
                r2 = jf3Var4.c(nl.X1(this.N0.L1 != null ? r5.getMetadata().c.a : 0.0f, M3, M4)) + c;
            } else {
                r2 = c;
            }
        } else {
            jf3 jf3Var5 = this.V0;
            if (jf3Var5 != null) {
                r2 = 0.0f + jf3Var5.c(nl.M(14.0f));
            }
        }
        this.O.setPadding(0, (int) r2, 0, this.h1 + this.f1 + (this.W ? nl.M(51.0f) : 0));
    }

    @Override // defpackage.ew1
    public final fja D() {
        return this.d;
    }

    public final void D0() {
        this.b0.clear();
        this.actionBar.B();
        nl.X3(this.O);
        V0();
    }

    public final void E0(HashSet hashSet, Runnable runnable) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String J0 = s76.J0(hashSet.size(), "DeleteTopics");
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = J0;
        ArrayList arrayList = new ArrayList(hashSet);
        byte b = 0;
        if (hashSet.size() == 1) {
            sdVar.U = s76.a0(null, null, 2131751456, this.s.f(this.a, ((Integer) arrayList.get(0)).intValue()).title);
        } else {
            sdVar.U = s76.M0(2131751455, null);
        }
        alertDialog$Builder.j(s76.M0(2131751556, null), new bu((Object) this, (Object) hashSet, (Object) arrayList, (Object) runnable, (byte) 25));
        alertDialog$Builder.g(s76.M0(2131752563, null), new xub(b));
        sdVar.show();
        TextView textView = (TextView) sdVar.f(-1);
        if (textView != null) {
            elb.W(textView, gkb.q7, getResourceProvider());
        }
    }

    public final void H0(boolean z, boolean z2) {
        this.h.e(!z, this.fragmentBeginToShow && z2);
    }

    public final void I0(View view) {
        if (getParentLayout() == null || ((ActionBarLayout) getParentLayout()).v() || !(view instanceof tvb)) {
            return;
        }
        TLRPC.TL_forumTopic tL_forumTopic = ((tvb) view).N;
        d97 messagesController = getMessagesController();
        long j = this.a;
        long j2 = -j;
        long n = tL_forumTopic == null ? 0L : messagesController.B2(j2) ? ib3.n(tL_forumTopic.from_id) : tL_forumTopic.id;
        if (this.u0) {
            xvb xvbVar = this.w;
            if (xvbVar != null) {
                zvb zvbVar = xvbVar.a;
                Bundle bundle = new Bundle();
                cwb cwbVar = zvbVar.a;
                bundle.putLong("dialog_id", cwbVar.c);
                bundle.putLong("topic_id", tL_forumTopic.id);
                bundle.putBoolean("exception", true);
                os8 os8Var = new os8(bundle, null);
                os8Var.s = new hz9(zvbVar, tL_forumTopic, (byte) 13);
                cwbVar.presentFragment(os8Var);
            }
            gf3 gf3Var = this.M0;
            if (gf3Var != null) {
                gf3Var.j3(j2, n, true, this);
                return;
            }
            return;
        }
        if (this.b0.size() > 0) {
            R0(view);
            return;
        }
        if (this.inPreviewMode && nl.R1()) {
            for (e eVar : getParentLayout().getFragmentStack()) {
                if (eVar instanceof gf3) {
                    gf3 gf3Var2 = (gf3) eVar;
                    if (gf3Var2.J3()) {
                        rb7 rb7Var = gf3Var2.r2;
                        if (rb7Var.a == j2 && rb7Var.b == n) {
                            return;
                        }
                    } else {
                        continue;
                    }
                }
            }
            this.R0 = n;
            Z0(false, false);
        }
        bk4.n(this, j, tL_forumTopic, 0);
    }

    public final /* synthetic */ boolean J0(View view, float f) {
        if (this.u0 || getParentLayout() == null || ((ActionBarLayout) getParentLayout()).v()) {
            return false;
        }
        if (!this.actionBar.C() && !nl.R1() && (view instanceof tvb)) {
            tvb tvbVar = (tvb) view;
            if (tvbVar.Y(f)) {
                Q0(tvbVar);
                this.O.N0(true);
                this.O.dispatchTouchEvent(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
                return false;
            }
        }
        R0(view);
        try {
            view.performHapticFeedback(0);
        } catch (Exception unused) {
        }
        return true;
    }

    @Override // defpackage.ew1
    public final boolean K() {
        return false;
    }

    public final boolean K0(TLRPC.TL_error tL_error) {
        if (tL_error == null || !"INVITE_REQUEST_SENT".equals(tL_error.text)) {
            return true;
        }
        d97.s1(this.currentAccount).Z3.edit().putLong("dialog_join_requested_time_" + (-this.a), System.currentTimeMillis()).commit();
        Activity parentActivity = getParentActivity();
        boolean V = ha2.V(e());
        int i = us5.p1;
        us5.z0(parentActivity, this, a01.b0(this), V);
        S0(true);
        return false;
    }

    public final void L0(boolean z) {
        TLRPC.Chat e;
        TLRPC.ChatPhoto chatPhoto;
        if (z && (e = e()) != null && ((chatPhoto = e.photo) == null || (chatPhoto instanceof TLRPC.TL_chatPhotoEmpty))) {
            z = false;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", this.a);
        ProfileActivity profileActivity = new ProfileActivity(bundle, this.f.getSharedMediaPreloader());
        profileActivity.B3(this.K);
        profileActivity.I3((this.fragmentView.getMeasuredHeight() > this.fragmentView.getMeasuredWidth() && this.f.getAvatarImageView().getImageReceiver().C() && z) ? 2 : 1);
        presentFragment(profileActivity);
    }

    @Override // defpackage.ew1
    public final long M() {
        return 0L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void N0(int i) {
        if (this.N != i) {
            this.N = i;
            this.M.setTextColorKey(i == 0 ? gkb.sf : gkb.q7);
            this.X0.setVisibility(i == 1 ? 0 : 8);
            S0(false);
        }
    }

    public final void O0(boolean z) {
        if (gba.o() == 0) {
            return;
        }
        evb evbVar = this.d;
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
        this.d.requestLayout();
        this.actionBar.requestLayout();
    }

    public final void P0(float f) {
        if (gba.o() != 0) {
            this.T0 = f;
            View view = this.fragmentView;
            if (view != null) {
                view.invalidate();
            }
            ivb ivbVar = this.O;
            if (ivbVar != null) {
                float z = ws6.z(1.0f, this.T0, 0.05f, 1.0f);
                ivbVar.setPivotX(0.0f);
                ivbVar.setPivotY(0.0f);
                ivbVar.setScaleX(z);
                ivbVar.setScaleY(z);
                this.actionBar.setPivotX(0.0f);
                this.actionBar.setPivotY(0.0f);
                this.actionBar.setScaleX(z);
                this.actionBar.setScaleY(z);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.io.Serializable, org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout[]] */
    public final void Q0(ab3 ab3Var) {
        boolean z;
        try {
            ab3Var.performHapticFeedback(0);
        } catch (Exception unused) {
        }
        ?? r3 = {new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert, 1, getResourceProvider(), getParentActivity())};
        final TLRPC.TL_forumTopic tL_forumTopic = ab3Var.N;
        y92 y92Var = new y92(getParentActivity(), this.currentAccount, r3[0].getSwipeBack(), false, new dvb(this, tL_forumTopic), getResourceProvider());
        int b = r3[0].b(y92Var.f);
        y92Var.o = true;
        long j = this.a;
        long j2 = -j;
        y92Var.e(j2, tL_forumTopic.id, null);
        if (ha2.y(15, e())) {
            a8 a8Var = new a8(getParentActivity(), true, false);
            if (tL_forumTopic.pinned) {
                a8Var.k(s76.M0(2131751410, null), R.drawable.msg_unpin, null);
            } else {
                a8Var.k(s76.M0(2131751411, null), R.drawable.msg_pin, null);
            }
            a8Var.setMinimumWidth(zk7.o2);
            z = false;
            final Object[] objArr = 0 == true ? 1 : 0;
            a8Var.setOnClickListener(new View.OnClickListener(this) { // from class: yub
                public final /* synthetic */ wvb b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b2 = objArr;
                    wvb wvbVar = this.b;
                    TLRPC.TL_forumTopic tL_forumTopic2 = tL_forumTopic;
                    switch (b2) {
                        case 0:
                            wvb wvbVar2 = this.b;
                            wvbVar2.D0 = true;
                            wvbVar2.O0 = true;
                            wvbVar2.s.t(wvbVar2.a, tL_forumTopic2.id, !tL_forumTopic2.pinned, wvbVar2);
                            wvbVar2.finishPreviewFragment();
                            break;
                        case 1:
                            wvbVar.O0 = true;
                            wvbVar.s.z(tL_forumTopic2.id, wvbVar.a, !tL_forumTopic2.closed);
                            wvbVar.finishPreviewFragment();
                            break;
                        default:
                            HashSet hashSet = new HashSet();
                            hashSet.add(Integer.valueOf(tL_forumTopic2.id));
                            wvbVar.E0(hashSet, new zj4(wvbVar, (byte) 5));
                            break;
                    }
                }
            });
            r3[0].addView(a8Var);
        } else {
            z = false;
        }
        a8 a8Var2 = new a8(getParentActivity(), z, z);
        if (getMessagesController().p2(j2, tL_forumTopic.id, null)) {
            a8Var2.k(s76.M0(2131743379, null), R.drawable.msg_mute, null);
        } else {
            a8Var2.k(s76.M0(2131748058, null), R.drawable.msg_unmute, null);
        }
        a8Var2.setMinimumWidth(zk7.o2);
        a8Var2.setOnClickListener(new tf((e) this, (Object) tL_forumTopic, (Serializable) r3, b, (byte) 7));
        boolean z2 = false;
        r3[0].addView(a8Var2);
        if (ha2.i(this.currentAccount, e(), tL_forumTopic)) {
            a8 a8Var3 = new a8(getParentActivity(), false, false);
            if (tL_forumTopic.closed) {
                a8Var3.k(s76.M0(2131745756, null), R.drawable.msg_topic_restart, null);
            } else {
                a8Var3.k(s76.M0(2131751997, null), R.drawable.msg_topic_close, null);
            }
            a8Var3.setMinimumWidth(zk7.o2);
            final byte b2 = 1;
            a8Var3.setOnClickListener(new View.OnClickListener(this) { // from class: yub
                public final /* synthetic */ wvb b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b22 = b2;
                    wvb wvbVar = this.b;
                    TLRPC.TL_forumTopic tL_forumTopic2 = tL_forumTopic;
                    switch (b22) {
                        case 0:
                            wvb wvbVar2 = this.b;
                            wvbVar2.D0 = true;
                            wvbVar2.O0 = true;
                            wvbVar2.s.t(wvbVar2.a, tL_forumTopic2.id, !tL_forumTopic2.pinned, wvbVar2);
                            wvbVar2.finishPreviewFragment();
                            break;
                        case 1:
                            wvbVar.O0 = true;
                            wvbVar.s.z(tL_forumTopic2.id, wvbVar.a, !tL_forumTopic2.closed);
                            wvbVar.finishPreviewFragment();
                            break;
                        default:
                            HashSet hashSet = new HashSet();
                            hashSet.add(Integer.valueOf(tL_forumTopic2.id));
                            wvbVar.E0(hashSet, new zj4(wvbVar, (byte) 5));
                            break;
                    }
                }
            });
            z2 = false;
            r3[0].addView(a8Var3);
        }
        if (ha2.e(this.currentAccount, e(), tL_forumTopic)) {
            a8 a8Var4 = new a8(getParentActivity(), z2, true);
            a8Var4.k(s76.J0(1, "DeleteTopics"), R.drawable.msg_delete, null);
            a8Var4.c(gkb.q7, gkb.p7);
            a8Var4.setMinimumWidth(zk7.o2);
            final byte b3 = 2;
            a8Var4.setOnClickListener(new View.OnClickListener(this) { // from class: yub
                public final /* synthetic */ wvb b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b22 = b3;
                    wvb wvbVar = this.b;
                    TLRPC.TL_forumTopic tL_forumTopic2 = tL_forumTopic;
                    switch (b22) {
                        case 0:
                            wvb wvbVar2 = this.b;
                            wvbVar2.D0 = true;
                            wvbVar2.O0 = true;
                            wvbVar2.s.t(wvbVar2.a, tL_forumTopic2.id, !tL_forumTopic2.pinned, wvbVar2);
                            wvbVar2.finishPreviewFragment();
                            break;
                        case 1:
                            wvbVar.O0 = true;
                            wvbVar.s.z(tL_forumTopic2.id, wvbVar.a, !tL_forumTopic2.closed);
                            wvbVar.finishPreviewFragment();
                            break;
                        default:
                            HashSet hashSet = new HashSet();
                            hashSet.add(Integer.valueOf(tL_forumTopic2.id));
                            wvbVar.E0(hashSet, new zj4(wvbVar, (byte) 5));
                            break;
                    }
                }
            });
            r3[0].addView(a8Var4);
        }
        boolean B2 = getMessagesController().B2(j2);
        if (this.Q0 != null && this.parentLayout != null) {
            int measuredWidth = (int) (this.fragmentView.getMeasuredWidth() / 6.0f);
            int measuredHeight = (int) (this.fragmentView.getMeasuredHeight() / 6.0f);
            Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            canvas.scale(0.16666667f, 0.16666667f);
            this.parentLayout.getView().draw(canvas);
            Utilities.stackBlurBitmap(createBitmap, Math.max(7, Math.max(measuredWidth, measuredHeight) / zk7.I2));
            this.Q0.setBackground(new BitmapDrawable(createBitmap));
            this.Q0.setAlpha(0.0f);
            if (this.Q0.getParent() != null) {
                ((ViewGroup) this.Q0.getParent()).removeView(this.Q0);
            }
            this.parentLayout.getOverlayContainerView().addView(this.Q0, ame.c(-1.0f, -1));
        }
        vr1 vr1Var = new vr1(ws6.k(j, "chat_id"));
        bk4.a(vr1Var, rb7.a(j2, B2 ? ib3.n(ab3Var.N.from_id) : r2.id));
        presentFragmentAsPreviewWithMenu(vr1Var, r3[0]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01d4 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R0(android.view.View r29) {
        /*
            Method dump skipped, instructions count: 806
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wvb.R0(android.view.View):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0211, code lost:
    
        if (getMessagesController().n.contains(java.lang.Long.valueOf(r1.id)) != false) goto L93;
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void S0(boolean r19) {
        /*
            Method dump skipped, instructions count: 852
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wvb.S0(boolean):void");
    }

    public final void T0() {
        RadialProgressView radialProgressView = this.o0;
        if (radialProgressView == null) {
            return;
        }
        radialProgressView.setProgressColor(getThemedColor(gkb.sf));
        this.h.updateColors();
        to8 to8Var = this.p0;
        int i = gkb.d6;
        to8Var.setBackgroundColor(getThemedColor(i));
        this.actionBar.setActionModeColor(getThemedColor(i));
        if (!this.inPreviewMode) {
            this.actionBar.setBackgroundColor(getThemedColor(gkb.s8));
        }
        this.s0.setBackgroundColor(getThemedColor(i));
    }

    public final void U0(boolean z) {
        if (this.R == null) {
            return;
        }
        d97 messagesController = getMessagesController();
        long j = this.a;
        boolean z2 = (ha2.r0(getMessagesController().M0(Long.valueOf(j))) || !ha2.w(15, messagesController.M0(Long.valueOf(j))) || this.t0 || this.u0 || this.K0) ? false : true;
        this.L = z2;
        this.R.setVisibility(z2 ? 0 : 8);
        H0(!this.L, z);
    }

    public final void V0() {
        boolean z = ha2.y(15, e()) && !this.b0.isEmpty();
        if (this.c0 != z) {
            this.c0 = z;
            nvb nvbVar = this.r;
            nvbVar.m(0, nvbVar.b());
        }
    }

    public final void W0(float f) {
        this.X = f;
        X0();
        this.c1 = true;
        float f2 = 1.0f - f;
        this.f.getTitleTextView().setAlpha(f2);
        this.f.getSubtitleTextView().setAlpha(f2);
        yec yecVar = this.b1;
        if (yecVar != null) {
            yecVar.setTranslationY((-nl.M(16.0f)) * f2);
            this.b1.setAlpha(f);
        }
        this.s0.setTranslationY((-nl.M(16.0f)) * f2);
        this.s0.setAlpha(f);
        if (isInPreviewMode()) {
            this.e.invalidate();
        }
        this.d.invalidate();
        this.O.setAlpha(f2);
        if (this.a1) {
            float z = xf4.z(1.0f, this.X, 0.02f, 0.98f);
            this.O.setScaleX(z);
            this.O.setScaleY(z);
        }
    }

    @Override // org.telegram.ui.ActionBar.e, defpackage.ef6
    public final boolean X(MotionEvent motionEvent, boolean z) {
        return false;
    }

    public final void X0() {
        int themedColor = getThemedColor(gkb.v8);
        a aVar = this.actionBar;
        int i = gkb.y8;
        aVar.K(fk2.f(this.X, themedColor, getThemedColor(i)), false);
        this.actionBar.K(fk2.f(this.X, getThemedColor(i), getThemedColor(i)), true);
        this.actionBar.J(fk2.f(this.X, getThemedColor(gkb.t8), getThemedColor(gkb.z8)), false);
        if (this.inPreviewMode) {
            return;
        }
        this.actionBar.setBackgroundColor(fk2.f(this.X, getThemedColor(gkb.s8), getThemedColor(gkb.d6)));
    }

    public final void Y0() {
        j02 j02Var = this.E0;
        if (j02Var == null || j02Var.e == null) {
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d");
        gk2 gk2Var = new gk2(R.drawable.ic_ab_other, 0);
        gk2Var.c(nl.M(16.0f));
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 0);
        if (ha2.y(15, e())) {
            this.E0.e.setText(nl.I2(nl.U2(s76.M0(2131747815, null)), spannableStringBuilder, "%s"));
            return;
        }
        String M0 = s76.M0(2131750428, null);
        TLRPC.TL_forumTopic f = getMessagesController().j4.f(this.a, 1L);
        if (f != null) {
            M0 = f.title;
        }
        this.E0.e.setText(nl.U2(s76.a0("NoTopicsDescriptionUser", null, 2131747814, M0)));
    }

    public final void Z0(boolean z, boolean z2) {
        zub zubVar;
        TLRPC.TL_forumTopic tL_forumTopic;
        if (!z && this.O0) {
            z = true;
        }
        this.O0 = false;
        uub uubVar = this.s;
        long j = this.a;
        ArrayList l = uubVar.l(j);
        if (l != null) {
            ArrayList arrayList = this.b;
            int size = arrayList.size();
            ArrayList arrayList2 = new ArrayList(arrayList);
            arrayList.clear();
            if (r7c.w(d97.s1(this.currentAccount).X1(Long.valueOf(-j))) && this.v0) {
                arrayList.add(new ovb(3, null));
            }
            for (int i = 0; i < l.size(); i++) {
                HashSet hashSet = this.B0;
                if (hashSet == null || !hashSet.contains(Integer.valueOf(((TLRPC.TL_forumTopic) l.get(i)).id))) {
                    arrayList.add(new ovb(0, (TLRPC.TL_forumTopic) l.get(i)));
                }
            }
            if (!arrayList.isEmpty() && !uubVar.e(j) && this.W0) {
                arrayList.add(new ovb(1, null));
            }
            int size2 = arrayList.size();
            if (this.fragmentBeginToShow && z2 && size2 > size) {
                this.L0.b(size + 4);
                z = false;
            }
            this.y = 0;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ovb ovbVar = (ovb) arrayList.get(i2);
                if (ovbVar != null && (tL_forumTopic = ovbVar.c) != null && tL_forumTopic.hidden) {
                    this.y++;
                }
            }
            ivb ivbVar = this.O;
            if (ivbVar != null) {
                if (ivbVar.getItemAnimator() != (z ? this.J0 : null)) {
                    this.O.setItemAnimator(z ? this.J0 : null);
                }
            }
            nvb nvbVar = this.r;
            if (nvbVar != null) {
                nvbVar.E(arrayList2, arrayList);
            }
            if ((this.D0 || size == 0) && (zubVar = this.G) != null) {
                zubVar.g1(0, 0);
                this.D0 = false;
            }
        }
        B0();
        Y0();
    }

    @Override // defpackage.ew1
    public final long a() {
        return -this.a;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean allowFinishFragmentInsteadOfRemoveFromStack() {
        return false;
    }

    @Override // defpackage.ew1
    public final long c() {
        return 0L;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        SpannableStringBuilder spannableStringBuilder;
        jh5 jh5Var;
        jh5 jh5Var2;
        gf3 gf3Var = this.N0;
        final byte b = 0;
        this.f1 = (gf3Var == null || !gf3Var.X) ? 0 : nl.M(72.0f);
        gf3 gf3Var2 = this.N0;
        this.g1 = (gf3Var2 == null || !gf3Var2.X) ? 0 : nl.M(64.0f);
        evb evbVar = new evb(this, context);
        this.d = evbVar;
        this.fragmentView = evbVar;
        elb.h(gkb.d6, getResourceProvider(), evbVar);
        this.actionBar.setAddToContainer(false);
        this.actionBar.setCastShadows(false);
        final byte b2 = 1;
        this.actionBar.setClipContent(true);
        this.actionBar.setOccupyStatusBar((!nl.R1() || ((jh5Var2 = this.parentLayout) != null && ((ActionBarLayout) jh5Var2).b)) && !this.inPreviewMode);
        if (this.inPreviewMode) {
            this.actionBar.setBackgroundColor(0);
            this.actionBar.setInterceptTouches(false);
        }
        this.actionBar.setBackButtonDrawable(new ta0(false));
        this.actionBar.setActionBarMenuOnItemClick(new hvb(this, context));
        this.actionBar.setOnClickListener(new View.OnClickListener(this) { // from class: vub
            public final /* synthetic */ wvb b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                r7 r7Var;
                byte b3 = b;
                wvb wvbVar = this.b;
                switch (b3) {
                    case 0:
                        if (!wvbVar.t0) {
                            wvbVar.L0(false);
                            break;
                        }
                        break;
                    case 1:
                        wvbVar.presentFragment(aub.f0(wvbVar.a, 0L));
                        break;
                    case 2:
                        wvbVar.getMessagesController().f2(-wvbVar.a, null, wvbVar.e());
                        wvbVar.S0(false);
                        break;
                    case 3:
                        wvbVar.finishPreviewFragment();
                        break;
                    default:
                        gf3 gf3Var3 = wvbVar.N0;
                        if (gf3Var3 != null && (r7Var = gf3Var3.k0) != null) {
                            r7Var.performClick();
                            break;
                        }
                        break;
                }
            }
        });
        q6 w = this.actionBar.w();
        final byte b3 = 4;
        if (this.N0 != null) {
            r7 a = w.a(0, R.drawable.outline_header_search);
            this.q0 = a;
            a.setOnClickListener(new View.OnClickListener(this) { // from class: vub
                public final /* synthetic */ wvb b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    r7 r7Var;
                    byte b32 = b3;
                    wvb wvbVar = this.b;
                    switch (b32) {
                        case 0:
                            if (!wvbVar.t0) {
                                wvbVar.L0(false);
                                break;
                            }
                            break;
                        case 1:
                            wvbVar.presentFragment(aub.f0(wvbVar.a, 0L));
                            break;
                        case 2:
                            wvbVar.getMessagesController().f2(-wvbVar.a, null, wvbVar.e());
                            wvbVar.S0(false);
                            break;
                        case 3:
                            wvbVar.finishPreviewFragment();
                            break;
                        default:
                            gf3 gf3Var3 = wvbVar.N0;
                            if (gf3Var3 != null && (r7Var = gf3Var3.k0) != null) {
                                r7Var.performClick();
                                break;
                            }
                            break;
                    }
                }
            });
        } else {
            r7 a2 = w.a(0, R.drawable.outline_header_search);
            this.q0 = a2;
            a2.N();
            a2.K(new q20(this, (byte) 25));
            this.q0.setSearchPaddingStart(56);
            this.q0.setSearchFieldHint(s76.M0(2131745509, null));
            EditTextBoldCursor searchField = this.q0.getSearchField();
            elb.W(searchField, gkb.G6, getResourceProvider());
            elb.C(searchField, gkb.Hj, getResourceProvider());
            elb.u(searchField, gkb.Ne, getResourceProvider());
        }
        r7 b4 = w.b(0, R.drawable.ic_ab_other, null);
        this.r0 = b4;
        b4.setContentDescription(s76.M0(2131754834, null));
        this.r0.e(1, R.drawable.msg_discussion, s76.M0(2131743534, null));
        final byte b5 = 2;
        this.S = this.r0.e(2, R.drawable.msg_addcontact, s76.M0(2131754394, null));
        r7 r7Var = this.r0;
        this.U = r7Var.d(14, 0, new hz8(R.raw.boosts, nl.M(24.0f), nl.M(24.0f)), s76.M0(2131753571, null), true, false, r7Var.n0);
        this.R = this.r0.e(3, R.drawable.msg_topic_create, s76.M0(2131751660, null));
        this.V = this.r0.e(15, R.drawable.msg_report, s76.M0(2131745903, null));
        this.T = this.r0.d(11, R.drawable.msg_leave, null, s76.M0(2131748734, null), true, false, null);
        n52 n52Var = new n52(context, this, false, this.resourceProvider);
        this.f = n52Var;
        n52Var.getAvatarImageView().setRoundRadius(nl.M(16.0f));
        this.f.setOccupyStatusBar((!nl.R1() || ((jh5Var = this.parentLayout) != null && ((ActionBarLayout) jh5Var).b)) && !this.inPreviewMode);
        n52 n52Var2 = this.f;
        long j = -this.a;
        n52Var2.b = j < 0;
        n52Var2.setClipChildren(false);
        this.actionBar.addView(this.f, 0, ame.d(-2, -1.0f, 51, 56.0f, 0.0f, 86.0f, 0.0f));
        byte b6 = 17;
        if (!this.u0) {
            this.f.getAvatarImageView().setOnClickListener(new f6(this, b6));
        }
        this.O = new ivb(this, context);
        cfc cfcVar = new cfc(this.d);
        ViewGroup viewGroup = this.d;
        pi0 pi0Var = this.m1;
        pi0Var.h = cfcVar;
        pi0Var.i = viewGroup;
        ivb ivbVar = this.O;
        gf3 gf3Var3 = this.N0;
        if (gf3Var3 != null) {
            viewGroup = (ViewGroup) gf3Var3.getFragmentView();
        }
        ivb ivbVar2 = this.O;
        Objects.requireNonNull(ivbVar2);
        this.n1 = new pdc(ivbVar, viewGroup, new u85(ivbVar2, (byte) 2));
        this.O.H0(new zj4(this, (byte) 6));
        SpannableString spannableString = new SpannableString("#");
        ak4 d = bk4.d(getParentActivity(), 0.85f, -1, false);
        d.setBounds(0, nl.M(2.0f), nl.M(16.0f), nl.M(18.0f));
        spannableString.setSpan(new ImageSpan(d, 2), 0, 1, 33);
        kd3 kd3Var = new kd3(this, nl.I2(s76.M0(2131754714, null), spannableString, "#"), nl.I2(s76.M0(2131754716, null), spannableString, "#"));
        this.x = kd3Var;
        kd3Var.b();
        byte b7 = this.F ? (byte) 2 : (byte) 0;
        this.E = b7;
        this.x.X = b7 != 0;
        kvb kvbVar = new kvb(this);
        this.O.setHideIfEmpty(false);
        kvbVar.m = false;
        kvbVar.C = false;
        ivb ivbVar3 = this.O;
        this.J0 = kvbVar;
        ivbVar3.setItemAnimator(kvbVar);
        this.O.setOnScrollListener(new lvb(this, b));
        ivb ivbVar4 = this.O;
        ivbVar4.X1 = true;
        ivbVar4.Y1 = false;
        l39 l39Var = new l39(ivbVar4, true);
        this.L0 = l39Var;
        this.O.setItemsEnterAnimator(l39Var);
        this.O.setOnItemClickListener(new y09(this, (byte) 24));
        this.O.setOnItemLongClickListener(new wub(this));
        this.O.setOnScrollListener(new lvb(this, b2));
        ivb ivbVar5 = this.O;
        zub zubVar = new zub(this);
        this.G = zubVar;
        ivbVar5.setLayoutManager(zubVar);
        this.O.setAdapter(this.r);
        this.O.setClipToPadding(false);
        this.O.j(new avb(this));
        vvb vvbVar = new vvb(this);
        this.Q = vvbVar;
        bvb bvbVar = new bvb(this, vvbVar);
        this.P = bvbVar;
        bvbVar.h(this.O);
        this.d.addView(this.O, ame.c(-1.0f, -1));
        ((ViewGroup.MarginLayoutParams) this.O.getLayoutParams()).topMargin = -nl.M(100.0f);
        jl4 jl4Var = new jl4(this.resourceProvider, getParentActivity(), false);
        this.h = jl4Var;
        this.d.addView(jl4Var, jl4.b());
        this.h.setOnClickListener(new View.OnClickListener(this) { // from class: vub
            public final /* synthetic */ wvb b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                r7 r7Var2;
                byte b32 = b2;
                wvb wvbVar = this.b;
                switch (b32) {
                    case 0:
                        if (!wvbVar.t0) {
                            wvbVar.L0(false);
                            break;
                        }
                        break;
                    case 1:
                        wvbVar.presentFragment(aub.f0(wvbVar.a, 0L));
                        break;
                    case 2:
                        wvbVar.getMessagesController().f2(-wvbVar.a, null, wvbVar.e());
                        wvbVar.S0(false);
                        break;
                    case 3:
                        wvbVar.finishPreviewFragment();
                        break;
                    default:
                        gf3 gf3Var32 = wvbVar.N0;
                        if (gf3Var32 != null && (r7Var2 = gf3Var32.k0) != null) {
                            r7Var2.performClick();
                            break;
                        }
                        break;
                }
            }
        });
        this.h.c.setImageResource(R.drawable.ic_chatlist_add_2);
        this.h.c.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        this.h.c.setPadding(nl.M(12.0f), nl.M(12.0f), nl.M(12.0f), nl.M(12.0f));
        this.h.setContentDescription(s76.M0(2131751660, null));
        fg4 fg4Var = new fg4(context, null);
        fg4Var.setViewType(24);
        fg4Var.setVisibility(8);
        fg4Var.x = true;
        ytb ytbVar = new ytb(context, b2);
        TextView textView = new TextView(context);
        ytbVar.d = textView;
        if (s76.a0) {
            spannableStringBuilder = new SpannableStringBuilder("  ");
            spannableStringBuilder.setSpan(new gk2(R.drawable.attach_arrow_left, 0), 0, 1, 0);
            spannableStringBuilder.append((CharSequence) s76.M0(2131743787, null));
        } else {
            spannableStringBuilder = new SpannableStringBuilder(s76.M0(2131743787, null));
            spannableStringBuilder.append((CharSequence) "  ");
            spannableStringBuilder.setSpan(new gk2(R.drawable.arrow_newchat, 0), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
        }
        textView.setText(spannableStringBuilder);
        textView.setTextSize(1, 14.0f);
        textView.setLayerType(2, null);
        elb.W(textView, gkb.y6, getResourceProvider());
        boolean z = s76.a0;
        ytbVar.addView(textView, ame.d(-2, -2.0f, 81, z ? 72.0f : 32.0f, 0.0f, z ? 32.0f : 72.0f, 32.0f));
        this.n = ytbVar;
        textView.setAlpha(0.0f);
        j02 j02Var = new j02(this, context, fg4Var);
        this.E0 = j02Var;
        try {
            j02Var.b.getImageReceiver().M(2);
        } catch (Exception unused) {
        }
        this.E0.e(this.K0, this.fragmentBeginToShow);
        this.E0.d.setText(s76.M0(2131747817, null));
        Y0();
        this.n.addView(fg4Var);
        this.n.addView(this.E0);
        this.d.addView(this.n);
        this.O.setEmptyView(this.n);
        this.p0 = new to8(context, (byte) 19);
        c6c c6cVar = new c6c(context);
        this.M = c6cVar;
        this.p0.addView(c6cVar);
        this.d.addView(this.p0, ame.e(-1, 51, 80));
        this.M.setOnClickListener(new cvb(this));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.o0 = radialProgressView;
        radialProgressView.setSize(nl.M(22.0f));
        this.o0.setVisibility(4);
        this.p0.addView(this.o0, ame.e(30, 30, 17));
        ImageView imageView = new ImageView(context);
        this.X0 = imageView;
        imageView.setImageResource(R.drawable.miniplayer_close);
        this.X0.setContentDescription(s76.M0(2131751999, null));
        ImageView imageView2 = this.X0;
        int i = gkb.Ue;
        imageView2.setBackground(yjb.c(null, yjb.b(getThemedColor(i))));
        elb.r(this.X0, i, getResourceProvider(), PorterDuff.Mode.MULTIPLY);
        this.X0.setScaleType(ImageView.ScaleType.CENTER);
        this.p0.addView(this.X0, ame.d(36, 36.0f, 53, 0.0f, 6.0f, 2.0f, 0.0f));
        this.X0.setOnClickListener(new View.OnClickListener(this) { // from class: vub
            public final /* synthetic */ wvb b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                r7 r7Var2;
                byte b32 = b5;
                wvb wvbVar = this.b;
                switch (b32) {
                    case 0:
                        if (!wvbVar.t0) {
                            wvbVar.L0(false);
                            break;
                        }
                        break;
                    case 1:
                        wvbVar.presentFragment(aub.f0(wvbVar.a, 0L));
                        break;
                    case 2:
                        wvbVar.getMessagesController().f2(-wvbVar.a, null, wvbVar.e());
                        wvbVar.S0(false);
                        break;
                    case 3:
                        wvbVar.finishPreviewFragment();
                        break;
                    default:
                        gf3 gf3Var32 = wvbVar.N0;
                        if (gf3Var32 != null && (r7Var2 = gf3Var32.k0) != null) {
                            r7Var2.performClick();
                            break;
                        }
                        break;
                }
            }
        });
        this.X0.setVisibility(8);
        S0(false);
        t4b t4bVar = new t4b((byte) 4, context, this);
        this.e = t4bVar;
        if (this.N0 == null) {
            this.d.addView(t4bVar, ame.e(-1, -1, zk7.C1));
        }
        svb svbVar = new svb(this, context);
        this.s0 = svbVar;
        svbVar.setVisibility(8);
        this.e.addView(this.s0, ame.d(-1, -1.0f, zk7.C1, 0.0f, 44.0f, 0.0f, 0.0f));
        svb svbVar2 = this.s0;
        int i2 = gkb.d6;
        elb.h(i2, getResourceProvider(), svbVar2);
        this.actionBar.setDrawBlurBackground(new wub(this));
        getMessagesStorage().F0(this.a, true, null, true, false, 0);
        jf3 jf3Var = new jf3(context);
        this.V0 = jf3Var;
        jf3Var.setPadding(nl.M(11.0f), nl.M(21.0f), nl.M(11.0f), nl.M(21.0f));
        ni0 c = pi0Var.c(this.V0, pod.n(this.resourceProvider), false);
        bi8.p(c, nl.M(24.0f), 7.0f);
        this.V0.setBlurredBackground(c);
        this.V0.setOnAnimatedHeightChangedListener(new zj4(this, b2));
        this.d.addView(this.V0, ame.d(-1, -2.0f, 48, 0.0f, -14.0f, 0.0f, 0.0f));
        TLRPC.Chat e = e();
        if (e != null) {
            jw1 jw1Var = new jw1(this, e);
            this.S0 = jw1Var;
            this.V0.addView(jw1Var.b(), ame.o(-1, 40));
            this.V0.i(3, this.S0.b());
            this.V0.h(this.S0.b());
            jw1 jw1Var2 = this.S0;
            jw1Var2.m = new wub(this);
            TLRPC.ChatFull chatFull = this.K;
            jw1Var2.j = chatFull;
            if (chatFull != null) {
                jw1Var2.c(chatFull.requests_pending, chatFull.recent_requesters, false);
            }
        }
        if (!this.inPreviewMode) {
            FrameLayout frameLayout = new FrameLayout(context);
            this.G0 = frameLayout;
            this.V0.addView(frameLayout);
            this.V0.i(4, this.G0);
            this.V0.h(this.G0);
            this.V0.j(this.G0, true, false);
            x51 x51Var = new x51(this, context, this);
            this.H0 = x51Var;
            this.G0.addView(x51Var);
            this.V0.setCallFragmentContextView(this.H0);
        }
        FrameLayout.LayoutParams c2 = ame.c(-2.0f, -1);
        if (this.inPreviewMode) {
            c2.topMargin = nl.m;
        }
        if (!isInPreviewMode()) {
            this.d.addView(this.actionBar, c2);
        }
        z0();
        bo8 bo8Var = new bo8((byte) 15, context, this);
        this.Q0 = bo8Var;
        bo8Var.setForeground(new ColorDrawable(fk2.o(getThemedColor(i2), 100)));
        this.Q0.setFocusable(false);
        this.Q0.setImportantForAccessibility(2);
        final byte b8 = 3;
        this.Q0.setOnClickListener(new View.OnClickListener(this) { // from class: vub
            public final /* synthetic */ wvb b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                r7 r7Var2;
                byte b32 = b8;
                wvb wvbVar = this.b;
                switch (b32) {
                    case 0:
                        if (!wvbVar.t0) {
                            wvbVar.L0(false);
                            break;
                        }
                        break;
                    case 1:
                        wvbVar.presentFragment(aub.f0(wvbVar.a, 0L));
                        break;
                    case 2:
                        wvbVar.getMessagesController().f2(-wvbVar.a, null, wvbVar.e());
                        wvbVar.S0(false);
                        break;
                    case 3:
                        wvbVar.finishPreviewFragment();
                        break;
                    default:
                        gf3 gf3Var32 = wvbVar.N0;
                        if (gf3Var32 != null && (r7Var2 = gf3Var32.k0) != null) {
                            r7Var2.performClick();
                            break;
                        }
                        break;
                }
            }
        });
        this.Q0.setFitsSystemWindows(true);
        this.W = true;
        if (this.inPreviewMode && nl.R1()) {
            Iterator it = getParentLayout().getFragmentStack().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                e eVar = (e) it.next();
                if (eVar instanceof gf3) {
                    gf3 gf3Var4 = (gf3) eVar;
                    if (gf3Var4.J3()) {
                        rb7 rb7Var = gf3Var4.r2;
                        if (rb7Var.a == j) {
                            this.R0 = rb7Var.b;
                            break;
                        }
                    } else {
                        continue;
                    }
                }
            }
            Z0(false, false);
        }
        S0(false);
        T0();
        if (ha2.R(e())) {
            getMessagesController().G0().a(j, new xr9(this, (byte) 20));
        }
        View view = this.fragmentView;
        wub wubVar = new wub(this);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(view, wubVar);
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.ChatFull chatFull;
        int i3 = zk7.U;
        long j = this.a;
        if (i == i3) {
            TLRPC.ChatFull chatFull2 = (TLRPC.ChatFull) objArr[0];
            TLRPC.ChatParticipants chatParticipants = chatFull2.participants;
            if (chatParticipants != null && (chatFull = this.K) != null) {
                chatFull.participants = chatParticipants;
            }
            if (chatFull2.id == j) {
                S0(false);
                jw1 jw1Var = this.S0;
                if (jw1Var != null) {
                    jw1Var.j = chatFull2;
                    jw1Var.c(chatFull2.requests_pending, chatFull2.recent_requesters, true);
                }
                A0(((Boolean) objArr[3]).booleanValue());
            }
        } else if (i == zk7.A5) {
            S0(false);
        } else if (i == zk7.s3) {
            if (j == (-((Long) objArr[2]).longValue())) {
                this.Y = (TL_stories.TL_premium_boostsStatus) objArr[0];
            }
        } else if (i == zk7.v5) {
            if (j == ((Long) objArr[0]).longValue()) {
                Z0(false, true);
                if (objArr.length > 1 && ((Boolean) objArr[1]).booleanValue()) {
                    z0();
                }
                B0();
            }
        } else if (i == 2) {
            int intValue = ((Integer) objArr[0]).intValue();
            int i4 = d97.w5;
            if (intValue == 8192) {
                S0(false);
            }
            if ((intValue & 512) > 0) {
                getMessagesController().j4.y(j, false);
                boolean canScrollVertically = this.O.canScrollVertically(-1);
                Z0(true, false);
                if (!canScrollVertically) {
                    this.G.m0(0);
                }
            }
        } else if (i == zk7.q) {
            Z0(false, false);
        } else if (i == zk7.w2) {
            Long l = (Long) objArr[0];
            if (j == l.longValue()) {
                this.I0 = getMessagesController().g1(l.longValue(), false, null);
                x51 x51Var = this.H0;
                if (x51Var != null) {
                    x51Var.a(!this.fragmentBeginToShow);
                }
                A0(false);
            }
        } else if (i == zk7.g0) {
            Z0(false, false);
            S0(true);
        } else if (i != zk7.w5 && i == zk7.r) {
            removeSelfFromStack(true);
        }
        if (i == zk7.i0 && getParentActivity() != null && this.inPreviewMode && nl.R1()) {
            boolean booleanValue = ((Boolean) objArr[2]).booleanValue();
            long longValue = ((Long) objArr[0]).longValue();
            long longValue2 = ((Long) objArr[1]).longValue();
            if (longValue != (-j) || booleanValue) {
                if (this.R0 != 0) {
                    this.R0 = 0L;
                    Z0(false, false);
                    return;
                }
                return;
            }
            if (this.R0 != longValue2) {
                this.R0 = longValue2;
                Z0(false, false);
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    @Override // defpackage.ew1
    public final TLRPC.Chat e() {
        return getMessagesController().M0(Long.valueOf(this.a));
    }

    @Override // defpackage.ew1
    public final fa2 getGroupCall() {
        fa2 fa2Var = this.I0;
        if (fa2Var == null || !(fa2Var.b instanceof TLRPC.TL_groupCall)) {
            return null;
        }
        return fa2Var;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        svb svbVar = this.s0;
        if (svbVar != null && svbVar.a0 != null) {
            int i = b25.h;
        }
        return arrayList;
    }

    @Override // defpackage.ew1
    public final TLRPC.User i() {
        return null;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        int themedColor = getThemedColor(this.t0 ? gkb.d6 : gkb.s8);
        if (this.actionBar.C()) {
            themedColor = getThemedColor(gkb.w8);
        }
        return fk2.h(themedColor) > 0.699999988079071d;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // defpackage.ef6
    public final tv4 j() {
        return this.j1;
    }

    @Override // defpackage.ew1
    public final boolean o() {
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        if (this.b0.isEmpty()) {
            if (!this.t0) {
                return super.onBackPressed(z);
            }
            if (z) {
                this.actionBar.F(this.q0.T(false));
            }
        } else if (z) {
            D0();
            return false;
        }
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBecomeFullyHidden() {
        a aVar = this.actionBar;
        if (aVar != null) {
            aVar.r(true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        d97 messagesController = getMessagesController();
        long j = this.a;
        messagesController.e3(0, j, true);
        long j2 = -j;
        this.e1 = getMessagesController().C4(j2);
        zk7.f(this.currentAccount).b(this, zk7.A5);
        zk7.f(this.currentAccount).b(this, zk7.s3);
        zk7.f(this.currentAccount).b(this, zk7.U);
        zk7.f(this.currentAccount).b(this, zk7.v5);
        zk7.f(this.currentAccount).b(this, 2);
        zk7.f(this.currentAccount).b(this, zk7.q);
        zk7.f(this.currentAccount).b(this, zk7.w2);
        zk7.f(this.currentAccount).b(this, zk7.g0);
        zk7.f(this.currentAccount).b(this, zk7.w5);
        zk7.f(this.currentAccount).b(this, zk7.r);
        zk7.f(this.currentAccount).b(this, zk7.i0);
        Z0(false, false);
        cz9.s(this.currentAccount);
        TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(j));
        if (ha2.T(M0)) {
            getMessagesController().l5(M0, this.classGuid, false, null);
        }
        Long valueOf = Long.valueOf(j);
        HashSet hashSet = s1;
        if (!hashSet.contains(valueOf)) {
            hashSet.add(Long.valueOf(j));
            TL_account.getNotifyExceptions getnotifyexceptions = new TL_account.getNotifyExceptions();
            TLRPC.TL_inputNotifyPeer tL_inputNotifyPeer = new TLRPC.TL_inputNotifyPeer();
            getnotifyexceptions.peer = tL_inputNotifyPeer;
            getnotifyexceptions.flags |= 1;
            tL_inputNotifyPeer.peer = getMessagesController().j1(j2);
            getConnectionsManager().sendRequest(getnotifyexceptions, null);
        }
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        this.P0.e();
        zk7.f(this.currentAccount).n(this, zk7.A5);
        zk7.f(this.currentAccount).n(this, zk7.s3);
        zk7.f(this.currentAccount).n(this, zk7.U);
        zk7.f(this.currentAccount).n(this, zk7.v5);
        zk7.f(this.currentAccount).n(this, 2);
        zk7.f(this.currentAccount).n(this, zk7.q);
        zk7.f(this.currentAccount).n(this, zk7.w2);
        zk7.f(this.currentAccount).n(this, zk7.g0);
        zk7.f(this.currentAccount).n(this, zk7.w5);
        zk7.f(this.currentAccount).n(this, zk7.r);
        zk7.f(this.currentAccount).n(this, zk7.i0);
        d97 messagesController = getMessagesController();
        long j = this.a;
        TLRPC.Chat M0 = messagesController.M0(Long.valueOf(j));
        if (ha2.T(M0)) {
            getMessagesController().l5(M0, this.classGuid, true, null);
        }
        super.onFragmentDestroy();
        if (this.e1) {
            this.e1 = false;
            getMessagesController().m4(-j);
        }
        gf3 gf3Var = this.N0;
        if (gf3Var == null || gf3Var.H3 == null) {
            return;
        }
        gf3Var.getActionBar().setSearchAvatarImageView(null);
        this.N0.H3.N = true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        LongSparseIntArray longSparseIntArray = getMessagesController().j4.r;
        long j = this.a;
        int i = longSparseIntArray.get(j, 0) - 1;
        longSparseIntArray.put(j, i >= 0 ? i : 0);
        setBulletinDelegate(null);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        uub uubVar = getMessagesController().j4;
        LongSparseIntArray longSparseIntArray = uubVar.r;
        long j = this.a;
        longSparseIntArray.put(j, longSparseIntArray.get(j, 0) + 1);
        uubVar.y(j, true);
        this.H = false;
        nl.X3(this.O);
        this.H = true;
        setBulletinDelegate(new vy(this, (byte) 22));
        if (!this.inPreviewMode || getMessagesController().v2(-j)) {
            return;
        }
        finishFragment();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onSlideProgress(boolean z, float f) {
        if (gba.o() == 0 || !this.U0) {
            return;
        }
        P0(f);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        int b;
        super.onThemeColorsChanged();
        qv4 qv4Var = this.l1;
        if (qv4Var != null) {
            qv4Var.a(getThemedColor(gkb.d6));
        }
        if (this.X0 != null && (b = yjb.b(getThemedColor(gkb.Ue))) != this.r1) {
            this.r1 = b;
            gkb.H1(this.X0.getBackground(), b, true);
        }
        for (int i = 0; i < 2; i++) {
        }
        a aVar = this.actionBar;
        if (aVar != null) {
            aVar.L(getThemedColor(gkb.G8), true);
            this.actionBar.M(getThemedColor(gkb.E8), false, true);
            this.actionBar.M(getThemedColor(gkb.F8), true, true);
            this.actionBar.N(getThemedColor(gkb.I5), true);
        }
        bo8 bo8Var = this.Q0;
        if (bo8Var != null && (bo8Var.getForeground() instanceof ColorDrawable)) {
            ((ColorDrawable) this.Q0.getForeground()).setColor(fk2.o(getThemedColor(gkb.d6), 100));
        }
        T0();
        try {
            a aVar2 = this.actionBar;
            if (aVar2 != null) {
                aVar2.setActionModeColor(getThemedColor(gkb.d6));
            }
            kd3 kd3Var = this.x;
            if (kd3Var != null) {
                kd3Var.h();
            }
            if (this.actionBar != null && this.c1) {
                X0();
            }
            NumberTextView numberTextView = this.d0;
            if (numberTextView != null) {
                numberTextView.setTextColor(getThemedColor(gkb.y8));
            }
            r7 r7Var = this.q0;
            if (r7Var == null || r7Var.getSearchField() == null) {
                return;
            }
            this.q0.getSearchField().setCursorColor(getThemedColor(gkb.Ne));
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        yd3 yd3Var;
        bo8 bo8Var;
        super.onTransitionAnimationEnd(z, z2);
        if (z && (bo8Var = this.Q0) != null) {
            if (bo8Var.getParent() != null) {
                ((ViewGroup) this.Q0.getParent()).removeView(this.Q0);
            }
            this.Q0.setBackground(null);
        }
        if (z) {
            A0(false);
        }
        this.P0.e();
        if (z) {
            return;
        }
        if (this.u0 && this.I) {
            removeSelfFromStack();
            gf3 gf3Var = this.M0;
            if (gf3Var != null) {
                gf3Var.removeSelfFromStack();
                return;
            }
            return;
        }
        if (this.J) {
            removeSelfFromStack();
            gf3 gf3Var2 = this.N0;
            if (gf3Var2 == null || (yd3Var = gf3Var2.H3) == null || !yd3Var.c()) {
                return;
            }
            this.N0.H3.a();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        bo8 bo8Var = this.Q0;
        if (bo8Var == null || bo8Var.getVisibility() != 0) {
            return;
        }
        bo8 bo8Var2 = this.Q0;
        if (z) {
            bo8Var2.setAlpha(1.0f - f);
        } else {
            bo8Var2.setAlpha(f);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        super.onTransitionAnimationStart(z, z2);
        this.P0.d();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void prepareFragmentToSlide(boolean z, boolean z2) {
        if (!z && z2) {
            this.U0 = true;
            O0(true);
        } else {
            this.U0 = false;
            O0(false);
            P0(1.0f);
        }
    }

    @Override // defpackage.ew1
    public final n52 q() {
        return this.f;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void setPreviewOpenedProgress(float f) {
        n52 n52Var = this.f;
        if (n52Var != null) {
            n52Var.setAlpha(f);
            this.r0.setAlpha(f);
            r7 r7Var = this.q0;
            if (r7Var != null) {
                r7Var.setAlpha(f);
            }
            this.actionBar.getBackButton().setAlpha(f);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void setPreviewReplaceProgress(float f) {
        n52 n52Var = this.f;
        if (n52Var != null) {
            n52Var.setAlpha(f);
            this.f.setTranslationX((1.0f - f) * nl.M(40.0f));
        }
    }

    @Override // defpackage.ef6
    public final void v() {
        this.O.C0(0);
    }

    public final void x0(boolean z) {
        yd3 yd3Var;
        this.t0 = z;
        ValueAnimator valueAnimator = this.Z0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.Z0.cancel();
        }
        byte b = 0;
        if (this.b1 == null) {
            yec l = this.s0.l(8, false);
            this.b1 = l;
            if (this.N0 != null) {
                elb.h(gkb.d6, getResourceProvider(), l);
            }
            this.e.addView(this.b1, ame.c(44.0f, -1));
        }
        this.Z0 = ValueAnimator.ofFloat(this.X, z ? 1.0f : 0.0f);
        nl.V3(this.s0, false, 1.0f, true, true);
        gf3 gf3Var = this.N0;
        if (gf3Var != null && (yd3Var = gf3Var.H3) != null) {
            yd3Var.N = !z;
        }
        this.a1 = !z && this.s0.getVisibility() == 0 && this.s0.getAlpha() == 1.0f;
        this.Z0.addUpdateListener(new rlb(this, (byte) 6));
        this.s0.setVisibility(0);
        if (z) {
            nl.X2(getParentActivity(), this.classGuid);
            U0(false);
        } else {
            this.r0.setVisibility(0);
        }
        this.Z0.addListener(new gvb(this, z, b));
        this.Z0.setDuration(200L);
        this.Z0.setInterpolator(d03.f);
        this.Z0.start();
        zk7.e().k(zk7.w4, Boolean.TRUE);
    }

    public final void y0() {
        gm3 gm3Var;
        View view;
        a aVar;
        if (Build.VERSION.SDK_INT < 31 || (gm3Var = this.i1) == null) {
            return;
        }
        int M = nl.M(48.0f);
        int M2 = nl.M(48.0f) + ((int) this.V0.c(nl.M(14.0f)));
        gf3 gf3Var = this.N0;
        if (gf3Var != null) {
            view = gf3Var.fragmentView;
            aVar = gf3Var.getActionBar();
        } else {
            view = this.fragmentView;
            aVar = this.actionBar;
        }
        int measuredHeight = (view.getMeasuredHeight() - this.h1) - nl.M(8.0f);
        int M3 = measuredHeight - nl.M(56.0f);
        this.p1.set(0.0f, -M, view.getMeasuredWidth(), aVar.getMeasuredHeight() + M + M2);
        RectF rectF = this.q1;
        rectF.set(0.0f, M3, view.getMeasuredWidth(), measuredHeight);
        rectF.inset(0.0f, l46.e(262144) ? 0.0f : -nl.M(48.0f));
        gm3Var.g(this.N0 != null ? 2 : 1, this.o1);
        gm3Var.e(this.n1, view.getMeasuredWidth(), view.getMeasuredHeight());
    }

    public final void z0() {
        zub zubVar;
        uub uubVar = this.s;
        long j = this.a;
        if (uubVar.e(j) || (zubVar = this.G) == null) {
            return;
        }
        int M0 = zubVar.M0();
        if (this.b.isEmpty() || M0 >= this.r.b() - 5) {
            uubVar.o(j);
        }
        B0();
    }

    @Override // defpackage.ef6
    public final void G() {
    }

    @Override // defpackage.ew1
    public final void s() {
    }

    @Override // defpackage.ew1
    public final void k(int i, int i2, boolean z, int i3, boolean z2, int i4) {
    }
}
