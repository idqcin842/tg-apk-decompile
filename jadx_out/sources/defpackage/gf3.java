package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.app.NotificationManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Property;
import android.util.SparseArray;
import android.util.StateSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.regex.Pattern;
import org.telegram.messenger.FilesMigrationService;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_chatlists;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.NumberTextView;
import org.telegram.ui.Components.UndoView;
import org.telegram.ui.ContactsActivity;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PasskeysActivity;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.PrivacySettingsActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class gf3 extends e implements vk7, qg4, s34, ef6 {
    public static boolean F4;
    public static final boolean[] G4 = new boolean[4];
    public static final kb3 H4 = new kb3((byte) 1);
    public static float I4;
    public ue3 A0;
    public j72 A1;
    public boolean A2;
    public float A3;
    public final ArrayList A4;
    public boolean B0;
    public FrameLayout B1;
    public boolean B2;
    public boolean B3;
    public final RectF B4;
    public int C0;
    public FrameLayout C1;
    public boolean C2;
    public boolean C3;
    public final RectF C4;
    public ne3 D0;
    public od3 D1;
    public boolean D2;
    public Long D3;
    public int D4;
    public boolean E;
    public ffa E0;
    public qd3 E1;
    public af3 E2;
    public Drawable E3;
    public int E4;
    public boolean F;
    public vd3 F0;
    public r7 F1;
    public ArrayList F2;
    public am F3;
    public boolean G;
    public hf3 G0;
    public final TextPaint G1;
    public String G2;
    public kn G3;
    public TLRPC.RequestPeerType H;
    public boolean H0;
    public md3 H1;
    public CharSequence H2;
    public yd3 H3;
    public long I;
    public float I0;
    public FrameLayout I1;
    public aba I2;
    public final nd3 I3;
    public ValueAnimator J;
    public float J0;
    public md3 J1;
    public dd3 J2;
    public final nd3 J3;
    public ValueAnimator K;
    public float K0;
    public FrameLayout K1;
    public final ArrayList K2;
    public bj4 K3;
    public boolean L;
    public rb L0;
    public jf3 L1;
    public boolean L2;
    public ivc L3;
    public boolean M;
    public rq5 M0;
    public if3 M1;
    public int M2;
    public Drawable M3;
    public boolean N;
    public ae3 N0;
    public l9 N1;
    public int N2;
    public int N3;
    public float O;
    public boolean O0;
    public fg3 O1;
    public boolean O2;
    public boolean O3;
    public boolean P;
    public boolean P0;
    public b5c P1;
    public int P2;
    public final g6a P3;
    public int Q;
    public long Q0;
    public Long Q1;
    public int Q2;
    public final pc3 Q3;
    public boolean R;
    public long R0;
    public Long R1;
    public int R2;
    public boolean R3;
    public boolean S;
    public long S0;
    public sl2 S1;
    public int S2;
    public boolean S3;
    public sz0 T;
    public int T0;
    public ArrayList T1;
    public int T2;
    public final pc3 T3;
    public float U;
    public int U0;
    public boolean U1;
    public int U2;
    public int U3;
    public boolean V;
    public int V0;
    public sd V1;
    public int V2;
    public AnimatorSet V3;
    public boolean W;
    public boolean W0;
    public boolean W1;
    public int W2;
    public boolean W3;
    public boolean X;
    public ds7 X0;
    public boolean X1;
    public boolean X2;
    public t43 X3;
    public te3 Y;
    public ab3 Y0;
    public long Y1;
    public int Y2;
    public String Y3;
    public gu9 Z;
    public ab3 Z0;
    public TLObject Z1;
    public gf3 Z2;
    public ArrayList Z3;
    public final byte a;
    public st9 a0;
    public boolean a1;
    public int a2;
    public long a3;
    public boolean a4;
    public final jj0 b;
    public yec b0;
    public boolean b1;
    public int b2;
    public TLRPC.Chat b3;
    public CharSequence b4;
    public final jj0 c;
    public sd4 c0;
    public final ArrayList c1;
    public boolean c2;
    public TLRPC.ChatFull c3;
    public boolean c4;
    public final jj0 d;
    public float d0;
    public boolean d1;
    public boolean d2;
    public qb0 d3;
    public float d4;
    public final jj0 e;
    public ValueAnimator e0;
    public boolean e1;
    public boolean e2;
    public e90 e3;
    public boolean e4;
    public final jj0 f;
    public ff3[] f0;
    public boolean f1;
    public int f2;
    public long f3;
    public boolean f4;
    public r7 g0;
    public ta0 g1;
    public boolean g2;
    public boolean g3;
    public ValueAnimator g4;
    public final jj0 h;
    public r7 h0;
    public final Paint h1;
    public String h2;
    public boolean h3;
    public lk5 h4;
    public bm3 i0;
    public ImageView i1;
    public String i2;
    public AnimatorSet i3;
    public TLRPC.FileLocation i4;
    public boolean j0;
    public NumberTextView j1;
    public String j2;
    public boolean j3;
    public TLRPC.FileLocation j4;
    public r7 k0;
    public final ArrayList k1;
    public boolean k2;
    public boolean k3;
    public sz0 k4;
    public r7 l0;
    public r7 l1;
    public boolean l2;
    public float l3;
    public int l4;
    public r7 m0;
    public r7 m1;
    public boolean m2;
    public boolean m3;
    public int m4;
    public final jj0 n;
    public r7 n0;
    public r7 n1;
    public boolean n2;
    public int n3;
    public int n4;
    public pu8 o0;
    public r7 o1;
    public boolean o2;
    public boolean o3;
    public int o4;
    public a8 p0;
    public a8 p1;
    public String p2;
    public boolean p3;
    public int p4;
    public xc5 q0;
    public a8 q1;
    public String q2;
    public sz0 q3;
    public int q4;
    public final jj0 r;
    public xc5 r0;
    public a8 r1;
    public final rb7 r2;
    public final ao r3;
    public final gm3 r4;
    public final jj0 s;
    public boolean s0;
    public a8 s1;
    public boolean s2;
    public boolean s3;
    public final tv4 s4;
    public boolean t0;
    public a8 t1;
    public boolean t2;
    public boolean t3;
    public final tv4 t4;
    public jl4 u0;
    public a8 u1;
    public boolean u2;
    public boolean u3;
    public final qv4 u4;
    public jl4 v0;
    public a8 v1;
    public boolean v2;
    public boolean v3;
    public final pi0 v4;
    public final tzc w;
    public a21 w0;
    public float w1;
    public boolean w2;
    public float w3;
    public final pi0 w4;
    public boolean x;
    public dw1 x0;
    public float x1;
    public boolean x2;
    public ValueAnimator x3;
    public final pi0 x4;
    public int y;
    public int y0;
    public AnimatorSet y1;
    public boolean y2;
    public float y3;
    public final pi0 y4;
    public final UndoView[] z0;
    public float z1;
    public boolean z2;
    public float z3;
    public xc3 z4;

    public gf3(Bundle bundle) {
        super(bundle);
        pi0 pi0Var;
        pi0 pi0Var2;
        pi0 pi0Var3;
        int i = Build.VERSION.SDK_INT;
        this.a = i >= 31 ? (byte) 48 : (byte) 0;
        d03 d03Var = d03.h;
        this.b = new jj0(1, this, d03Var, 350L, false);
        this.c = new jj0(2, this, d03Var, 350L, false);
        this.d = new jj0(3, this, d03Var, 350L, false);
        this.e = new jj0(4, this, d03Var, 350L, false);
        this.f = new jj0(5, this, d03Var, 350L, false);
        this.h = new jj0(6, this, d03Var, 350L, false);
        this.n = new jj0(7, this, d03Var, 350L, false);
        this.r = new jj0(8, this, d03Var, 350L, false);
        this.s = new jj0(9, this, d03Var, 350L, false);
        this.w = new tzc(new pc3(this, (byte) 7));
        this.y = -1;
        this.G = true;
        this.L = false;
        this.M = false;
        this.N = false;
        this.R = true;
        this.d0 = 1.0f;
        this.z0 = new UndoView[2];
        this.c1 = new ArrayList();
        this.h1 = new Paint();
        this.k1 = new ArrayList();
        new Paint(1);
        this.G1 = new TextPaint(1);
        this.W1 = true;
        this.e2 = true;
        this.k2 = true;
        this.r2 = new rb7();
        this.K2 = new ArrayList();
        this.L2 = true;
        this.r3 = new ao((int[]) null);
        this.I3 = new nd3(this, (byte) 0);
        this.J3 = new nd3(this, (byte) 1);
        this.N3 = -4;
        this.O3 = true;
        int i2 = this.currentAccount;
        HashMap hashMap = h64.d;
        if (!hashMap.containsKey(Integer.valueOf(i2))) {
            hashMap.put(Integer.valueOf(i2), new HashSet());
        }
        this.P3 = new g6a(new v04((byte) 11), (HashSet) hashMap.get(Integer.valueOf(i2)), new ie(i2, (byte) 5));
        this.Q3 = new pc3(this, (byte) 8);
        this.R3 = true;
        this.T3 = new pc3(this, (byte) 9);
        this.U3 = -1;
        this.d4 = 1.0f;
        this.q4 = -1;
        ArrayList arrayList = new ArrayList();
        this.A4 = arrayList;
        RectF rectF = new RectF();
        this.B4 = rectF;
        RectF rectF2 = new RectF();
        this.C4 = rectF2;
        arrayList.add(rectF);
        arrayList.add(rectF2);
        qv4 d = this.glassEngine.d(new kc3(this, (byte) 10));
        this.u4 = d;
        if (i >= 31) {
            gm3 gm3Var = new gm3(false);
            this.r4 = gm3Var;
            tv4 tv4Var = new tv4(d);
            this.t4 = tv4Var;
            tv4Var.f = d;
            tv4Var.d = gm3Var;
            tv4Var.e = -2;
            tv4 tv4Var2 = new tv4(null);
            this.s4 = tv4Var2;
            tv4Var2.f = d;
            tv4Var2.d = gm3Var;
            tv4Var2.e = -3;
            pi0Var2 = new pi0(tv4Var, tv4Var, tv4Var);
            this.x4 = pi0Var2;
            pi0Var2.k = true;
            int M = l46.e(262144) ? nl.M(8.0f) : nl.M(48.0f);
            pi0Var2.d = M;
            pi0Var2.e = M;
            pi0Var = new pi0(tv4Var2, tv4Var2, tv4Var2);
            this.v4 = pi0Var;
            pi0Var.k = true;
            int M2 = nl.M(48.0f);
            pi0Var.d = M2;
            pi0Var.e = M2;
            pi0Var3 = new pi0(tv4Var2, tv4Var2, tv4Var2);
            this.w4 = pi0Var3;
        } else {
            this.r4 = null;
            this.s4 = null;
            this.t4 = null;
            pi0Var = new pi0(d, d, d);
            this.v4 = pi0Var;
            pi0Var2 = new pi0(d, d, d);
            this.x4 = pi0Var2;
            pi0Var3 = new pi0(d, d, d);
            this.w4 = pi0Var3;
        }
        pi0 pi0Var4 = new pi0(d, d, d);
        this.y4 = pi0Var4;
        wu4 wu4Var = this.glassEngine;
        pi0Var2.j = wu4Var;
        pi0Var.j = wu4Var;
        pi0Var3.j = wu4Var;
        pi0Var4.j = wu4Var;
    }

    public static void B3(vr1 vr1Var, w07 w07Var) {
        if (w07Var == null || !w07Var.s2()) {
            return;
        }
        try {
            CharSequence charSequence = !TextUtils.isEmpty(w07Var.z) ? w07Var.z : w07Var.v;
            CharSequence x1 = nl.x1(charSequence, w07Var.a2, null);
            if (x1 instanceof SpannableStringBuilder) {
                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) x1;
                rj4[] rj4VarArr = (rj4[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), rj4.class);
                if (rj4VarArr.length > 0) {
                    int spanStart = spannableStringBuilder.getSpanStart(rj4VarArr[0]);
                    int spanEnd = spannableStringBuilder.getSpanEnd(rj4VarArr[0]);
                    for (int i = 1; i < rj4VarArr.length; i++) {
                        int spanStart2 = spannableStringBuilder.getSpanStart(rj4VarArr[i]);
                        int spanStart3 = spannableStringBuilder.getSpanStart(rj4VarArr[i]);
                        if (spanStart2 != spanEnd) {
                            if (spanStart2 > spanEnd) {
                                for (int i2 = spanEnd; i2 <= spanStart2; i2++) {
                                    if (Character.isWhitespace(spannableStringBuilder.charAt(i2))) {
                                    }
                                }
                            }
                        }
                        spanEnd = spanStart3;
                    }
                    vr1Var.Mb(w07Var.M1(), spanStart, charSequence.subSequence(spanStart, spanEnd).toString());
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public static ab3 m3(ff3 ff3Var) {
        cf3 cf3Var = ff3Var.a;
        for (int i = 0; i < cf3Var.getChildCount(); i++) {
            View childAt = cf3Var.getChildAt(i);
            if (childAt instanceof ab3) {
                ab3 ab3Var = (ab3) childAt;
                if (ab3Var.V()) {
                    return ab3Var;
                }
            }
        }
        return null;
    }

    public static void y4(i5 i5Var) {
        SharedPreferences.Editor editor;
        int i = i5Var.a;
        boolean[] zArr = G4;
        if (zArr[i]) {
            return;
        }
        d97 s1 = d97.s1(i);
        byte b = 1;
        if (s1.m2 == 0 && !s1.getUserConfig().T) {
            SharedPreferences sharedPreferences = d97.s1(s1.currentAccount).Z3;
            if (sharedPreferences.contains("EnableGroup")) {
                boolean z = sharedPreferences.getBoolean("EnableGroup", true);
                editor = sharedPreferences.edit();
                if (!z) {
                    editor.putInt("EnableGroup2", ConnectionsManager.DEFAULT_DATACENTER_ID);
                    editor.putInt("EnableChannel2", ConnectionsManager.DEFAULT_DATACENTER_ID);
                }
                editor.remove("EnableGroup").commit();
            } else {
                editor = null;
            }
            if (sharedPreferences.contains("EnableAll")) {
                boolean z2 = sharedPreferences.getBoolean("EnableAll", true);
                if (editor == null) {
                    editor = sharedPreferences.edit();
                }
                if (!z2) {
                    editor.putInt("EnableAll2", ConnectionsManager.DEFAULT_DATACENTER_ID);
                }
                editor.remove("EnableAll").commit();
            }
            if (editor != null) {
                editor.commit();
            }
            s1.m2 = 4;
            for (int i2 = 0; i2 < 3; i2++) {
                TL_account.getNotifySettings getnotifysettings = new TL_account.getNotifySettings();
                if (i2 == 0) {
                    getnotifysettings.peer = new TLRPC.TL_inputNotifyChats();
                } else if (i2 == 1) {
                    getnotifysettings.peer = new TLRPC.TL_inputNotifyUsers();
                } else {
                    getnotifysettings.peer = new TLRPC.TL_inputNotifyBroadcasts();
                }
                s1.getConnectionsManager().sendRequest(getnotifysettings, new i47(s1, i2, b));
            }
            s1.getConnectionsManager().sendRequest(new TL_account.getReactionsNotifySettings(), new p37(s1, (byte) 7));
        }
        if (!s1.getUserConfig().U && !s1.n2) {
            s1.n2 = true;
            s1.getConnectionsManager().sendRequest(new TL_account.getContactSignUpNotification(), new p37(s1, (byte) 13));
        }
        s1.d3(0, 0, 100, true, null);
        if (s1.s.isEmpty() && !TextUtils.isEmpty(s1.w3)) {
            TLRPC.TL_help_getRecentMeUrls tL_help_getRecentMeUrls = new TLRPC.TL_help_getRecentMeUrls();
            tL_help_getRecentMeUrls.referer = s1.w3;
            s1.getConnectionsManager().sendRequest(tL_help_getRecentMeUrls, new p37(s1, (byte) 6));
        }
        s1.o3(0, e7c.h(i).f(), false);
        vs2.r(i).f();
        ho6.d0(i).w(false);
        nl.f3(new mc3(i5Var, b), 200L);
        Iterator it = s1.B3.iterator();
        while (it.hasNext()) {
            ho6.d0(i).e1((String) it.next(), true, true);
        }
        zArr[i] = true;
    }

    public final void A2(qd4 qd4Var) {
        ne3 ne3Var;
        if (!this.s3 || (ne3Var = this.D0) == null) {
            return;
        }
        ArrayList arrayList = ne3Var.D0;
        if (!arrayList.isEmpty()) {
            for (int i = 0; i < arrayList.size(); i++) {
                if (qd4Var.b((qd4) arrayList.get(i))) {
                    return;
                }
            }
        }
        arrayList.add(qd4Var);
        te3 te3Var = this.Y;
        te3Var.H.add(qd4Var);
        te3Var.K = r1.size() - 1;
        te3Var.f();
        this.Y.r.getText().clear();
        u5(true, null, null, false, true);
    }

    public final void A3(boolean z) {
        if (this.H3.c()) {
            z = true;
        }
        if (z && this.d2) {
            return;
        }
        this.a4 = z;
        w5(true);
        if (z) {
            xc5 xc5Var = this.q0;
            if (xc5Var != null) {
                xc5Var.f(true);
            }
            xc5 xc5Var2 = this.r0;
            if (xc5Var2 != null) {
                xc5Var2.f(true);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004b, code lost:
    
        if (r1.booleanValue() == (defpackage.ha2.K(r6, false) != null)) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean A4(org.telegram.tgnet.TLRPC.Chat r6, org.telegram.tgnet.TLRPC.User r7) {
        /*
            r5 = this;
            r0 = 0
            if (r6 == 0) goto L95
            boolean r1 = defpackage.ha2.V(r6)
            org.telegram.tgnet.TLRPC$RequestPeerType r2 = r5.H
            boolean r3 = r2 instanceof org.telegram.tgnet.TLRPC.TL_requestPeerTypeBroadcast
            if (r1 != r3) goto L95
            java.lang.Boolean r1 = r2.creator
            if (r1 == 0) goto L1b
            boolean r1 = r1.booleanValue()
            if (r1 == 0) goto L1b
            boolean r1 = r6.creator
            if (r1 == 0) goto L95
        L1b:
            org.telegram.tgnet.TLRPC$RequestPeerType r1 = r5.H
            java.lang.Boolean r1 = r1.bot_participant
            if (r1 == 0) goto L37
            boolean r1 = r1.booleanValue()
            if (r1 == 0) goto L37
            d97 r1 = r5.getMessagesController()
            boolean r1 = r1.z2(r6, r7)
            if (r1 != 0) goto L37
            boolean r1 = defpackage.ha2.b(r6)
            if (r1 == 0) goto L95
        L37:
            org.telegram.tgnet.TLRPC$RequestPeerType r1 = r5.H
            java.lang.Boolean r1 = r1.has_username
            r2 = 1
            if (r1 == 0) goto L4d
            boolean r1 = r1.booleanValue()
            java.lang.String r3 = defpackage.ha2.K(r6, r0)
            if (r3 == 0) goto L4a
            r3 = r2
            goto L4b
        L4a:
            r3 = r0
        L4b:
            if (r1 != r3) goto L95
        L4d:
            org.telegram.tgnet.TLRPC$RequestPeerType r1 = r5.H
            java.lang.Boolean r1 = r1.forum
            if (r1 == 0) goto L5d
            boolean r1 = r1.booleanValue()
            boolean r3 = defpackage.ha2.c0(r6)
            if (r1 != r3) goto L95
        L5d:
            org.telegram.tgnet.TLRPC$RequestPeerType r1 = r5.H
            org.telegram.tgnet.TLRPC$TL_chatAdminRights r1 = r1.user_admin_rights
            if (r1 == 0) goto L79
            d97 r1 = r5.getMessagesController()
            e7c r3 = r5.getUserConfig()
            org.telegram.tgnet.TLRPC$User r3 = r3.f()
            org.telegram.tgnet.TLRPC$RequestPeerType r4 = r5.H
            org.telegram.tgnet.TLRPC$TL_chatAdminRights r4 = r4.user_admin_rights
            boolean r1 = r1.C3(r6, r3, r4)
            if (r1 == 0) goto L95
        L79:
            org.telegram.tgnet.TLRPC$RequestPeerType r1 = r5.H
            org.telegram.tgnet.TLRPC$TL_chatAdminRights r1 = r1.bot_admin_rights
            if (r1 == 0) goto L94
            d97 r1 = r5.getMessagesController()
            org.telegram.tgnet.TLRPC$RequestPeerType r5 = r5.H
            org.telegram.tgnet.TLRPC$TL_chatAdminRights r5 = r5.bot_admin_rights
            boolean r5 = r1.C3(r6, r7, r5)
            if (r5 != 0) goto L94
            r5 = 4
            boolean r5 = defpackage.ha2.w(r5, r6)
            if (r5 == 0) goto L95
        L94:
            return r2
        L95:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf3.A4(org.telegram.tgnet.TLRPC$Chat, org.telegram.tgnet.TLRPC$User):boolean");
    }

    public final void A5() {
        aba abaVar = this.I2;
        if (abaVar != null) {
            int i = this.currentAccount;
            abaVar.h(i);
            abaVar.d = e7c.h(i5.a(i).a).e();
            ArrayList arrayList = abaVar.f;
            arrayList.clear();
            ArrayList arrayList2 = this.K2;
            if (arrayList2 != null) {
                arrayList.addAll(arrayList2);
            }
            gr3 gr3Var = abaVar.a[0];
            if (abaVar.b == 1) {
                ((oia) gr3Var.e).l(abaVar.c(gr3Var), false);
            }
        }
    }

    @Override // defpackage.ef6
    public final tv4 B() {
        return this.t4;
    }

    public final void B2(boolean z) {
        Activity parentActivity = getParentActivity();
        if (parentActivity != null) {
            ArrayList arrayList = new ArrayList();
            byte b = 1;
            if (this.Y2 == 0 && this.a3 == 0 && Build.VERSION.SDK_INT >= 33 && im7.z0(parentActivity)) {
                if (z) {
                    showDialog(new im7(parentActivity, !pqe.a(), new qc3(parentActivity, b)));
                    return;
                }
                arrayList.add("android.permission.POST_NOTIFICATIONS");
            }
            if (getUserConfig().V && this.W1 && parentActivity.checkSelfPermission("android.permission.READ_CONTACTS") != 0) {
                if (z) {
                    sd sdVar = tj.v(parentActivity, new dc3(this, b)).a;
                    this.V1 = sdVar;
                    showDialog(sdVar);
                    return;
                } else {
                    arrayList.add("android.permission.READ_CONTACTS");
                    arrayList.add("android.permission.WRITE_CONTACTS");
                    arrayList.add("android.permission.GET_ACCOUNTS");
                }
            }
            int i = Build.VERSION.SDK_INT;
            if (i >= 33) {
                if (parentActivity.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") != 0) {
                    arrayList.add("android.permission.READ_MEDIA_IMAGES");
                }
                if (parentActivity.checkSelfPermission("android.permission.READ_MEDIA_VIDEO") != 0) {
                    arrayList.add("android.permission.READ_MEDIA_VIDEO");
                }
                if (parentActivity.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                    arrayList.add("android.permission.WRITE_EXTERNAL_STORAGE");
                }
            } else if ((i <= 28 || cy0.b) && parentActivity.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                arrayList.add("android.permission.READ_EXTERNAL_STORAGE");
                arrayList.add("android.permission.WRITE_EXTERNAL_STORAGE");
            }
            if (!arrayList.isEmpty()) {
                try {
                    parentActivity.requestPermissions((String[]) arrayList.toArray(new String[0]), 1);
                } catch (Exception unused) {
                }
            } else if (this.B0) {
                this.B0 = false;
                f5();
            }
        }
    }

    public final boolean B4(TLRPC.User user) {
        TLRPC.TL_requestPeerTypeUser tL_requestPeerTypeUser = (TLRPC.TL_requestPeerTypeUser) this.H;
        if (user == null || r7c.B(user) || r7c.z(user)) {
            return false;
        }
        Boolean bool = tL_requestPeerTypeUser.bot;
        if (bool != null && bool.booleanValue() != user.bot) {
            return false;
        }
        Boolean bool2 = tL_requestPeerTypeUser.premium;
        return bool2 == null || bool2.booleanValue() == user.premium;
    }

    public final void B5(boolean z) {
        boolean z2;
        if (this.m0 == null) {
            return;
        }
        ArrayList arrayList = getDownloadController().H;
        int size = arrayList.size();
        boolean z3 = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                z2 = false;
                break;
            }
            Object obj = arrayList.get(i);
            i++;
            w07 w07Var = (w07) obj;
            if (w07Var.F0() != null && w07Var.F0().size >= 157286400) {
                z2 = true;
                break;
            }
        }
        ArrayList arrayList2 = getDownloadController().I;
        int size2 = arrayList2.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size2) {
                break;
            }
            Object obj2 = arrayList2.get(i2);
            i2++;
            w07 w07Var2 = (w07) obj2;
            if (w07Var2.F0() != null && w07Var2.F0().size >= 157286400) {
                z2 = true;
                break;
            }
        }
        if (!getUserConfig().p() && !getMessagesController().N3() && z2 && z) {
            z3 = true;
        }
        this.d.a(z3, true);
    }

    public final void C2(CharSequence charSequence) {
        if (this.D1 != null) {
            if (this.F2 == null && this.G2 == null && this.H2 == null) {
                return;
            }
            if (this.I2 == null) {
                aba abaVar = new aba(getParentActivity(), getResourceProvider());
                this.I2 = abaVar;
                byte b = 11;
                abaVar.setLayoutClickListener(new ic3(this, b));
                this.I2.setOnModeChangeListener(new kc3(this, b));
                od3 od3Var = this.D1;
                aba abaVar2 = this.I2;
                if (abaVar2 == null) {
                    od3Var.getClass();
                } else {
                    od3Var.v2 = abaVar2;
                    od3Var.addView(abaVar2, 0, ame.e(-1, 48, 51));
                    od3Var.V3 = false;
                    od3Var.T();
                }
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.I2.getLayoutParams();
                layoutParams.rightMargin = -this.D1.getPaddingRight();
                this.I2.setLayoutParams(layoutParams);
            }
            if (y3()) {
                this.I2.i(this.currentAccount, this.F2);
            } else {
                String str = this.G2;
                if (str != null) {
                    aba abaVar3 = this.I2;
                    abaVar3.g(this.currentAccount);
                    if (!str.isEmpty()) {
                        abaVar3.e(str, true);
                    }
                } else {
                    CharSequence charSequence2 = this.H2;
                    if (charSequence2 != null) {
                        aba abaVar4 = this.I2;
                        abaVar4.g(this.currentAccount);
                        if (charSequence2.length() > 0) {
                            abaVar4.e(charSequence2, true);
                        }
                    }
                }
            }
            if (!TextUtils.isEmpty(charSequence)) {
                this.D1.setFieldText(charSequence);
            }
            this.D1.setOverrideHint(s76.M0(y3() ? 2131754447 : 2131745135, null));
            Q2();
            if (this.I2.getMode() != 0) {
                this.D1.l2(false, false);
            }
            A5();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void C3(int r12) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf3.C3(int):void");
    }

    public final void C4(View view) {
        try {
            view.performHapticFeedback(0, 2);
        } catch (Exception unused) {
        }
        byte b = 1;
        lu0 h = bi8.h(getParentActivity(), false, 1, null);
        boolean z = getMessagesStorage().M != 0;
        int[] iArr = {z ? R.drawable.msg_markread : 0, gba.l1 ? R.drawable.chats_pin : R.drawable.chats_unpin};
        CharSequence[] charSequenceArr = {z ? s76.M0(2131748426, null) : null, s76.M0(gba.l1 ? 2131746921 : 2131749071, null)};
        q30 q30Var = new q30(this, b);
        h.L = charSequenceArr;
        h.M = iArr;
        h.K = q30Var;
        showDialog(h);
    }

    public final void C5(TLRPC.User user, boolean z) {
        am amVar;
        vd3 vd3Var = this.F0;
        am amVar2 = null;
        if (vd3Var != null && (amVar = vd3Var.b0) != null && vd3Var.r0 != null) {
            Long i = r7c.i(user);
            if (i != null) {
                boolean z2 = user.emoji_status instanceof TLRPC.TL_emojiStatusCollectible;
                amVar.j(i.longValue(), z);
                amVar.m(z2, z);
            } else {
                if (user != null) {
                    d97.s1(vd3Var.f);
                    if (d97.F2(user)) {
                        if (vd3Var.O0 == null) {
                            vd3Var.O0 = vd3Var.getContext().getResources().getDrawable(R.drawable.msg_premium_liststar).mutate();
                            vd3Var.O0 = new ub3(nl.M(18.0f), nl.M(18.0f), vd3Var.O0);
                        }
                        Drawable drawable = vd3Var.O0;
                        int i2 = gkb.oi;
                        gf3 gf3Var = vd3Var.f0;
                        elb.w(vd3Var, drawable, i2, gf3Var != null ? gf3Var.getResourceProvider() : null, PorterDuff.Mode.MULTIPLY);
                        amVar.g(vd3Var.O0, z);
                        amVar.m(false, z);
                    }
                }
                amVar.g(null, z);
                amVar.m(false, z);
            }
            amVar.k(Integer.valueOf(vd3Var.f(gkb.oi)));
            vd3Var.a0.invalidate();
        }
        if (this.F3 == null || this.actionBar == null) {
            return;
        }
        Long i3 = r7c.i(user);
        this.D3 = null;
        if (i3 != null) {
            boolean z3 = user.emoji_status instanceof TLRPC.TL_emojiStatusCollectible;
            this.F3.j(i3.longValue(), z);
            this.F3.m(z3, z);
            if (z3) {
                this.D3 = Long.valueOf(((TLRPC.TL_emojiStatusCollectible) user.emoji_status).collectible_id);
            }
            this.actionBar.setRightDrawableOnClick(new ic3(this, (byte) 1));
            cz9.s(this.currentAccount);
        } else {
            if (user != null) {
                d97.s1(this.currentAccount);
                if (d97.F2(user)) {
                    if (this.M3 == null) {
                        this.M3 = getParentActivity().getResources().getDrawable(R.drawable.msg_premium_liststar).mutate();
                        this.M3 = new le3(nl.M(18.0f), nl.M(18.0f), this.M3);
                    }
                    Drawable drawable2 = this.M3;
                    int themedColor = getThemedColor(gkb.oi);
                    this.E4 = themedColor;
                    drawable2.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
                    this.F3.g(this.M3, z);
                    this.F3.m(false, z);
                    this.actionBar.setRightDrawableOnClick(new ic3(this, (byte) 2));
                    cz9.s(this.currentAccount);
                }
            }
            this.F3.g(null, z);
            this.F3.m(false, z);
            this.actionBar.setRightDrawableOnClick(null);
        }
        am amVar3 = this.F3;
        int i4 = gkb.oi;
        amVar3.k(Integer.valueOf(getThemedColor(i4)));
        kn knVar = this.G3;
        if (knVar != null) {
            knVar.setColor(getThemedColor(i4));
        }
        ae3 ae3Var = this.N0;
        if (ae3Var == null || !(ae3Var.getContentView() instanceof cz9)) {
            return;
        }
        oia titleTextView = this.actionBar.getTitleTextView();
        cz9 cz9Var = (cz9) this.N0.getContentView();
        if (titleTextView != null) {
            Drawable rightDrawable = titleTextView.getRightDrawable();
            am amVar4 = this.F3;
            if (rightDrawable == amVar4) {
                amVar2 = amVar4;
            }
        }
        cz9Var.y(amVar2, titleTextView);
    }

    public final String D2() {
        ArrayList arrayList = this.K2;
        if (arrayList.isEmpty()) {
            return null;
        }
        if (arrayList.size() >= 3) {
            return s76.G(arrayList.size(), "ShareSendToMany", new Object[0]);
        }
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            long longValue = ((Long) obj).longValue();
            if (sb.length() > 0) {
                sb.append(", ");
            }
            if (longValue == getUserConfig().e()) {
                sb.append(s76.M0(2131745574, null));
            } else {
                int size2 = arrayList.size();
                int i2 = this.currentAccount;
                sb.append(size2 == 1 ? ib3.k(i2, longValue) : ib3.r(i2, longValue));
            }
        }
        return s76.a0(null, null, 2131745112, sb.toString());
    }

    public final void D3() {
        this.glassEngine.g();
    }

    /* JADX WARN: Code restructure failed: missing block: B:321:0x00c6, code lost:
    
        if (r2.megagroup == false) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x00d5, code lost:
    
        if (r1 == null) goto L399;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x00d7, code lost:
    
        r14 = -r1.id;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x00d3, code lost:
    
        if (r1.megagroup == false) goto L66;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void D4(android.view.View r27, int r28, defpackage.g49 r29) {
        /*
            Method dump skipped, instructions count: 2068
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf3.D4(android.view.View, int, g49):void");
    }

    public final void D5() {
        xc5 xc5Var;
        boolean m5 = getMessagesController().m5();
        if (this.R3 != m5) {
            v5();
            if (!this.R3 && m5 && (xc5Var = this.q0) != null) {
                xc5Var.w();
            }
            this.R3 = m5;
        }
        jl4 jl4Var = this.u0;
        if (jl4Var == null) {
            return;
        }
        if (this.T0 == 10) {
            jl4Var.setImageResource(R.drawable.floating_check);
            this.u0.setContentDescription(s76.M0(2131751312, null));
        } else {
            jl4Var.setImageResource(R.drawable.filled_fab_compose_32);
            this.u0.setContentDescription(s76.M0(2131748014, null));
        }
    }

    @Override // defpackage.qg4
    public final List E() {
        return Arrays.asList(new pg4(s76.M0(2131751606, null)), new pg4(s76.M0(2131752034, null), new ec3(this, (byte) 28)), new pg4(s76.M0(2131751607, null), new ec3(this, (byte) 29)));
    }

    public final int E2() {
        if (this.D1 != null) {
            return (int) (this.A1.getInputBubbleHeight() + this.w.d() + nl.M(9.0f) + nl.M(7.0f) + nl.M(2.0f));
        }
        long j = this.a3;
        int i = this.m4;
        return j != 0 ? nl.M(72.0f) + i : i + this.o4;
    }

    public final boolean E3() {
        return this.A0 != null && this.T0 == 0 && !this.n2 && this.Y2 == 0 && this.a3 == 0 && getMessagesController().l2();
    }

    public final boolean E4(View view, int i, float f, g49 g49Var) {
        uu9 uu9Var;
        uu9 uu9Var2;
        long E;
        if (getParentActivity() != null && !(view instanceof fg3) && g49Var.d(i) != 21) {
            if (!this.actionBar.C() && !nl.R1() && !this.n2 && (view instanceof ab3)) {
                ab3 ab3Var = (ab3) view;
                if (!getMessagesController().v2(ab3Var.getDialogId()) && !this.H3.c() && ab3Var.Y(f)) {
                    return d5(ab3Var);
                }
            }
            yd3 yd3Var = this.H3;
            if (yd3Var == null || !yd3Var.c()) {
                ne3 ne3Var = this.D0;
                char c = 1;
                if (ne3Var != null && g49Var == (uu9Var2 = ne3Var.e0)) {
                    Object I = uu9Var2.I(i);
                    ne3 ne3Var2 = this.D0;
                    if (!ne3Var2.e0.O) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                        String M0 = s76.M0(2131752012, null);
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.S = M0;
                        if (I instanceof TLRPC.Chat) {
                            TLRPC.Chat chat = (TLRPC.Chat) I;
                            if (chat.monoforum) {
                                sdVar.U = s76.a0("ClearSearchSingleChatAlertText", null, 2131752011, bk4.j(this.currentAccount, chat, false));
                            } else {
                                sdVar.U = s76.a0("ClearSearchSingleChatAlertText", null, 2131752011, chat.title);
                            }
                            E = -chat.id;
                        } else if (I instanceof TLRPC.User) {
                            TLRPC.User user = (TLRPC.User) I;
                            if (user.id == getUserConfig().n) {
                                sdVar.U = s76.a0("ClearSearchSingleChatAlertText", null, 2131752011, s76.M0(2131745574, null));
                            } else {
                                sdVar.U = s76.a0("ClearSearchSingleUserAlertText", null, 2131752009, vs2.m(0, user.first_name, user.last_name));
                            }
                            E = user.id;
                        } else if (I instanceof TLRPC.EncryptedChat) {
                            TLRPC.User X1 = getMessagesController().X1(Long.valueOf(((TLRPC.EncryptedChat) I).user_id));
                            sdVar.U = s76.a0("ClearSearchSingleUserAlertText", null, 2131752009, vs2.m(0, X1.first_name, X1.last_name));
                            E = ib3.E(r14.id);
                        }
                        alertDialog$Builder.j(s76.M0(2131752013, null), new bx1((Object) this, E, (byte) (c == true ? 1 : 0)));
                        alertDialog$Builder.g(s76.M0(2131752563, null), null);
                        showDialog(sdVar);
                        TextView textView = (TextView) sdVar.f(-1);
                        if (textView != null) {
                            elb.W(textView, gkb.q7, getResourceProvider());
                        }
                        return true;
                    }
                    ne3Var = ne3Var2;
                }
                if (ne3Var == null || g49Var != (uu9Var = ne3Var.e0)) {
                    Object J = ((rf3) g49Var).J(i);
                    if (J instanceof TLRPC.Dialog) {
                        TLRPC.Dialog dialog = (TLRPC.Dialog) J;
                        if (this.n2) {
                            if ((this.T0 == 3 || d3()) && I5(dialog.id)) {
                                if (this.T0 != 1 || !d3() || !this.o2 || !getMessagesController().v2(dialog.id)) {
                                    z2(dialog.id, view);
                                    z5();
                                    return true;
                                }
                                Bundle bundle = new Bundle();
                                bundle.putLong("chat_id", -dialog.id);
                                bundle.putBoolean("for_select", true);
                                bundle.putBoolean("forward_to", true);
                                bundle.putBoolean("bot_share_to", this.T0 == 1);
                                bundle.putBoolean("quote", this.P0);
                                bundle.putBoolean("reply_to", this.O0);
                                wvb wvbVar = new wvb(bundle);
                                wvbVar.M0 = this;
                                presentFragment(wvbVar);
                                return false;
                            }
                        } else {
                            if (dialog instanceof TLRPC.TL_dialogFolder) {
                                C4(view);
                                return false;
                            }
                            if (!this.actionBar.C() || !H3(dialog)) {
                                i5(dialog.id, view);
                                return true;
                            }
                        }
                    }
                } else {
                    if (this.n2) {
                        D4(view, i, g49Var);
                        return false;
                    }
                    long dialogId = (!(view instanceof qs8) || uu9Var.N(i)) ? 0L : ((qs8) view).getDialogId();
                    if (dialogId != 0) {
                        i5(dialogId, view);
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void E5(float f) {
        float f2;
        float f3;
        float i = Utilities.i(this.z1 * 2.0f, 1.0f, 0.0f);
        vd3 vd3Var = this.F0;
        float f4 = (1.0f - this.w3) * f * this.I0;
        float f5 = 1.0f - i;
        vd3Var.setAlpha(f4 * f5);
        if (this.L || this.N) {
            float i2 = Utilities.i((-this.O) / nl.M(81.0f), 1.0f, 0.0f);
            if (this.w3 == 1.0f) {
                i2 = 1.0f;
            }
            float i3 = Utilities.i(i2 / 0.5f, 1.0f, 0.0f);
            this.F0.setClipTop(0);
            if (this.L || !this.N) {
                this.F0.setTranslationY(((this.U / 2.0f) + (Math.max(this.O, -q3()) + this.y3)) - nl.M(8.0f));
                this.F0.l(!this.H3.c(), i2);
                if (this.N) {
                    f2 = 1.0f - i3;
                    this.actionBar.setTranslationY(0.0f);
                } else {
                    f3 = this.I0;
                }
            } else {
                this.F0.setTranslationY((-nl.M(81.0f)) - nl.M(8.0f));
                this.F0.setProgressToCollapse(1.0f);
                f3 = this.I0;
            }
            f2 = 1.0f - f3;
            this.actionBar.setTranslationY(0.0f);
        } else {
            if (this.M) {
                this.F0.setTranslationY((Math.max(this.O, -q3()) + (-nl.M(81.0f))) - nl.M(8.0f));
                this.F0.setProgressToCollapse(1.0f);
                vd3 vd3Var2 = this.F0;
                vd3Var2.setClipTop((int) (nl.m - vd3Var2.getY()));
            }
            f2 = 1.0f - this.I0;
            this.actionBar.setTranslationY(0.0f);
        }
        float f6 = f2 * f5;
        a aVar = this.actionBar;
        if (f6 == 1.0f) {
            aVar.getTitlesContainer().setScaleY(1.0f);
            this.actionBar.getTitlesContainer().setScaleX(1.0f);
            this.actionBar.getAdditionalSubTitleOverlayContainer().setScaleY(1.0f);
            this.actionBar.getAdditionalSubTitleOverlayContainer().setScaleX(1.0f);
            float f7 = 1.0f - this.w3;
            this.actionBar.getTitlesContainer().setAlpha(f7);
            this.actionBar.getTitlesContainer().setVisibility(f7 > 0.0f ? 0 : 4);
            this.actionBar.getAdditionalSubTitleOverlayContainer().setAlpha(f7);
            this.actionBar.getAdditionalSubTitleOverlayContainer().setVisibility(f7 <= 0.0f ? 4 : 0);
            return;
        }
        aVar.getTitlesContainer().setPivotY(nl.m);
        this.actionBar.getTitlesContainer().setPivotX(nl.M(20.0f));
        float f8 = (0.6f * f6) + 0.4f;
        this.actionBar.getTitlesContainer().setScaleY(f8);
        this.actionBar.getTitlesContainer().setScaleX(f8);
        this.actionBar.getAdditionalSubTitleOverlayContainer().setPivotX(0.0f);
        this.actionBar.getAdditionalSubTitleOverlayContainer().setPivotY(-nl.M(30.0f));
        this.actionBar.getAdditionalSubTitleOverlayContainer().setScaleY(f8);
        this.actionBar.getAdditionalSubTitleOverlayContainer().setScaleX(f8);
        float f9 = (1.0f - this.w3) * f6;
        this.actionBar.getTitlesContainer().setAlpha(f9);
        this.actionBar.getTitlesContainer().setVisibility(f9 > 0.0f ? 0 : 4);
        this.actionBar.getAdditionalSubTitleOverlayContainer().setAlpha(f9);
        this.actionBar.getAdditionalSubTitleOverlayContainer().setVisibility(f9 <= 0.0f ? 4 : 0);
    }

    public final boolean F2() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.K2;
            if (i >= arrayList.size()) {
                return true;
            }
            TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(-((Long) arrayList.get(i)).longValue()));
            if (M0 != null && !ha2.l(M0)) {
                return false;
            }
            i++;
        }
    }

    public final boolean F3() {
        return this.Y2 == 1;
    }

    public final void F4(View view) {
        ArrayList arrayList = new ArrayList();
        arrayList.clear();
        for (int i = 0; i < 4; i++) {
            if (e7c.h(i).o()) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        Collections.sort(arrayList, new j43((byte) 9));
        rq5 K = rq5.K(this, view);
        if (arrayList.size() > 0) {
            if (K.A() > 0) {
                K.k();
            }
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                int intValue = ((Integer) obj).intValue();
                boolean z = this.currentAccount == intValue;
                LinearLayout linearLayout = new LinearLayout(getParentActivity());
                linearLayout.setOrientation(0);
                int i3 = gkb.i6;
                Drawable Y = gkb.Y(getThemedColor(i3), 0, 0);
                alb L = elb.L(i3);
                ckb resourceProvider = getResourceProvider();
                linearLayout.setBackground(Y);
                elb.j(linearLayout, Y, null, L, resourceProvider);
                TLRPC.User f = e7c.h(intValue).f();
                e90 e90Var = new e90((ckb) null);
                e90Var.q(f);
                se3 se3Var = new se3(this, getParentActivity(), z);
                linearLayout.addView(se3Var, ame.t(34, 34, 16, 12, 0, 0, 0));
                qb0 qb0Var = new qb0(getParentActivity());
                if (z) {
                    qb0Var.setScaleX(0.833f);
                    qb0Var.setScaleY(0.833f);
                }
                qb0Var.setRoundRadius(nl.M(16.0f));
                qb0Var.getImageReceiver().d = intValue;
                qb0Var.g(f, e90Var);
                se3Var.addView(qb0Var, ame.t(32, 32, 17, 1, 1, 1, 1));
                TextView textView = new TextView(getParentActivity());
                textView.setTextSize(1, 16.0f);
                elb.W(textView, gkb.j5, getResourceProvider());
                textView.setText(r7c.r(f));
                textView.setMaxLines(2);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                linearLayout.addView(textView, ame.q(0, -2, 1.0f, 16, 13, 0, 14, 0));
                linearLayout.setOnClickListener(new ke((Object) this, intValue, (Object) K, (byte) 7));
                K.r(linearLayout, ame.o(zk7.G3, 48));
            }
        }
        ShapeDrawable b0 = gkb.b0(nl.M(24.0f), getThemedColor(gkb.d6));
        b0.getPaint().setShadowLayer(nl.M(6.0f), 0.0f, nl.M(1.0f), gkb.r1(0.15f, -16777216));
        K.G.set(-nl.M(4.0f), -nl.M(4.0f), -nl.M(4.0f), -nl.M(4.0f));
        K.Z(b0);
        K.d0(0.0f, -nl.M(4.0f));
        K.Y(5);
        K.c0();
    }

    public final void F5(boolean z) {
        a aVar;
        boolean z2;
        p2b u3;
        ArrayList arrayList;
        if (this.F0 == null || this.J != null) {
            return;
        }
        yd3 yd3Var = this.H3;
        if ((yd3Var != null && yd3Var.c()) || this.s3 || (aVar = this.actionBar) == null || aVar.C() || this.n2) {
            return;
        }
        g8b g8bVar = g8b.H2;
        int i = 0;
        if ((g8bVar != null && g8bVar.d) || (getLastStoryViewer() != null && getLastStoryViewer().K0)) {
            z = false;
        }
        boolean z3 = !F3() && u3().H();
        if (this.a3 != 0) {
            z2 = false;
        } else if (F3()) {
            z2 = !u3().h.isEmpty();
        } else {
            z2 = !z3 && (((arrayList = (u3 = u3()).g) != null && arrayList.size() > 0) || u3.I());
            z3 = u3().H();
        }
        this.M = z3;
        boolean z4 = this.H0;
        boolean z5 = z3 || z2;
        this.H0 = z5;
        if (z2 || z5) {
            this.F0.p(z, z5 != z4);
        }
        boolean z6 = this.H0;
        byte b = 2;
        int i2 = 8;
        if (z6 != z4) {
            if (z) {
                ValueAnimator valueAnimator = this.K;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                if (this.H0 && !isInPreviewMode()) {
                    this.F0.setVisibility(0);
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(this.I0, this.H0 ? 1.0f : 0.0f);
                this.K = ofFloat;
                ofFloat.addUpdateListener(new pb0(this, (byte) 4));
                this.K.addListener(new zd2(this, (byte) 10));
                this.K.setDuration(200L);
                this.K.setInterpolator(d03.f);
                this.K.start();
            } else {
                this.F0.setVisibility((!z6 || isInPreviewMode()) ? 8 : 0);
                this.I0 = this.H0 ? 1.0f : 0.0f;
                View view = this.fragmentView;
                if (view != null) {
                    view.invalidate();
                }
            }
        }
        if (z2 != this.N) {
            this.N = z2;
            if (z2) {
                this.F0.l(false, 1.0f);
            }
            if (z && !isInPreviewMode()) {
                this.F0.setVisibility(0);
                float f = -this.O;
                float p3 = z2 ? 0.0f : p3();
                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.J = ofFloat2;
                ofFloat2.addUpdateListener(new me3(this, f, z2, p3));
                this.J.addListener(new ee3(this, z2, b));
                this.J.setDuration(200L);
                this.J.setInterpolator(d03.f);
                this.J.start();
                return;
            }
            this.L = z2;
            vd3 vd3Var = this.F0;
            if ((z2 || this.M) && !isInPreviewMode()) {
                i2 = 0;
            }
            vd3Var.setVisibility(i2);
            if (z2) {
                this.A3 = -nl.M(81.0f);
                X4(-p3());
            } else {
                X4(0.0f);
            }
            while (true) {
                ff3[] ff3VarArr = this.f0;
                if (i >= ff3VarArr.length) {
                    break;
                }
                ff3 ff3Var = ff3VarArr[i];
                if (ff3Var != null) {
                    ff3Var.a.requestLayout();
                }
                i++;
            }
            View view2 = this.fragmentView;
            if (view2 != null) {
                view2.requestLayout();
                this.fragmentView.invalidate();
            }
        }
    }

    public final void G2() {
        int themedColor;
        gh8 gh8Var;
        kd3 kd3Var;
        uu9 uu9Var;
        wkb wkbVar;
        ne3 ne3Var = this.D0;
        if (ne3Var != null && (uu9Var = ne3Var.e0) != null && (wkbVar = uu9Var.l0) != null) {
            int childCount = wkbVar.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = wkbVar.getChildAt(i);
                if (childAt instanceof rc5) {
                    rc5 rc5Var = (rc5) childAt;
                    e90 e90Var = rc5Var.c;
                    boolean D = ib3.D(rc5Var.f);
                    int i2 = rc5Var.h;
                    if (D) {
                        TLRPC.User X1 = d97.s1(i2).X1(Long.valueOf(rc5Var.f));
                        rc5Var.e = X1;
                        e90Var.q(X1);
                    } else {
                        e90Var.p(d97.s1(i2).M0(Long.valueOf(-rc5Var.f)));
                        rc5Var.e = null;
                    }
                    rc5Var.c(true);
                }
            }
        }
        if (this.f0 != null) {
            int i3 = 0;
            while (true) {
                ff3[] ff3VarArr = this.f0;
                if (i3 >= ff3VarArr.length) {
                    break;
                }
                ff3 ff3Var = ff3VarArr[i3];
                if (ff3Var != null && (kd3Var = ff3Var.n) != null) {
                    kd3Var.h();
                }
                i3++;
            }
        }
        a aVar = this.actionBar;
        if (aVar != null) {
            aVar.L(getThemedColor(gkb.G8), true);
            this.actionBar.M(getThemedColor(gkb.E8), false, true);
            this.actionBar.M(getThemedColor(gkb.F8), true, true);
            this.actionBar.N(getThemedColor(gkb.I5), true);
            this.actionBar.updateColors();
        }
        if (this.F3 != null) {
            int themedColor2 = getThemedColor(gkb.oi);
            Drawable drawable = this.M3;
            if (drawable != null && themedColor2 != this.E4) {
                this.E4 = themedColor2;
                drawable.setColorFilter(new PorterDuffColorFilter(themedColor2, PorterDuff.Mode.MULTIPLY));
            }
            am amVar = this.F3;
            if (amVar != null) {
                amVar.k(Integer.valueOf(themedColor2));
            }
            kn knVar = this.G3;
            if (knVar != null) {
                knVar.setColor(themedColor2);
            }
        }
        fg3 fg3Var = this.O1;
        if (fg3Var != null) {
            gkb.H1(fg3Var.getBackground(), gkb.x0(null, gkb.i6, false), true);
        }
        r7 r7Var = this.n0;
        if (r7Var != null) {
            r7Var.setIconColor(getThemedColor(gkb.v8));
        }
        od3 od3Var = this.D1;
        if (od3Var != null) {
            od3Var.updateColors();
        }
        ue3 ue3Var = this.A0;
        if (ue3Var != null) {
            ni0 ni0Var = ue3Var.G0;
            if (ni0Var != null) {
                ni0Var.updateColors();
            }
            hl0 hl0Var = ue3Var.A0;
            if (hl0Var != null) {
                hl0Var.e();
            }
            ue3Var.invalidate();
        }
        sd4 sd4Var = this.c0;
        if (sd4Var != null) {
            sd4Var.updateColors();
        }
        ne3 ne3Var2 = this.D0;
        if (ne3Var2 != null && (gh8Var = ne3Var2.s0) != null) {
            gh8Var.c();
        }
        yec yecVar = this.b0;
        if (yecVar != null) {
            yecVar.updateColors();
        }
        st9 st9Var = this.a0;
        if (st9Var != null) {
            st9Var.updateColors();
        }
        if (this.L0 != null) {
            int o = fk2.o(getThemedColor(gkb.d6), 100);
            boolean z = this.L0.getForeground() instanceof ColorDrawable;
            rb rbVar = this.L0;
            if (!z) {
                rbVar.setForeground(new ColorDrawable(o));
            } else if (((ColorDrawable) rbVar.getForeground()).getColor() != o) {
                ((ColorDrawable) this.L0.getForeground()).setColor(o);
            }
        }
        jl4 jl4Var = this.u0;
        if (jl4Var != null) {
            jl4Var.updateColors();
        }
        jl4 jl4Var2 = this.v0;
        if (jl4Var2 != null) {
            jl4Var2.updateColors();
        }
        int i4 = gkb.d6;
        this.u4.a(getThemedColor(i4));
        jf3 jf3Var = this.L1;
        if (jf3Var != null) {
            jf3Var.updateColors();
        }
        if3 if3Var = this.M1;
        if (if3Var != null) {
            if3Var.setColor(gkb.x0(null, i4, false));
        }
        md3 md3Var = this.J1;
        if (md3Var != null) {
            md3Var.updateColors();
        }
        md3 md3Var2 = this.H1;
        if (md3Var2 != null) {
            md3Var2.updateColors();
        }
        y5();
        View view = this.fragmentView;
        if (view != null) {
            view.invalidate();
        }
        vd3 vd3Var = this.F0;
        if (vd3Var != null) {
            vd3Var.o();
        }
        if (this.E3 != null && (themedColor = getThemedColor(gkb.Vl)) != this.D4) {
            this.D4 = themedColor;
            this.E3.setColorFilter(themedColor, PorterDuff.Mode.MULTIPLY);
        }
        te3 te3Var = this.Y;
        if (te3Var != null) {
            te3Var.updateColors();
        }
    }

    public final boolean G3(long j) {
        if (j < 0) {
            return false;
        }
        TLRPC.User X1 = getMessagesController().X1(Long.valueOf(j));
        if (!r7c.w(X1)) {
            return false;
        }
        ArrayList l = d97.s1(this.currentAccount).j4.l(-X1.id);
        return (l == null || l.isEmpty()) && d97.s1(this.currentAccount).j4.e(-X1.id);
    }

    public final void G4() {
        try {
            ((hz8) ((e90) this.O1.h.getImageReceiver().n0).K).D(true);
        } catch (Exception unused) {
        }
        byte b = 0;
        if (this.h4 == null) {
            lk5 lk5Var = new lk5(0, true, true);
            this.h4 = lk5Var;
            lk5Var.I = true;
            lk5Var.a = this;
            lk5Var.b = new re3(this);
            getMediaDataController().z();
            getMessagesController().l3();
            getMessagesController().o3(this.classGuid, getUserConfig().f(), true);
        }
        TLRPC.User X1 = d97.s1(this.currentAccount).X1(Long.valueOf(e7c.h(this.currentAccount).e()));
        if (X1 == null) {
            X1 = e7c.h(this.currentAccount).f();
        }
        if (X1 == null) {
            return;
        }
        qy1 qy1Var = this.h4.c;
        if (qy1Var != null) {
            qy1Var.N();
        }
        lk5 lk5Var2 = this.h4;
        TLRPC.UserProfilePhoto userProfilePhoto = X1.photo;
        lk5Var2.n((userProfilePhoto == null || userProfilePhoto.photo_big == null || (userProfilePhoto instanceof TLRPC.TL_userProfilePhotoEmpty)) ? false : true, new ec3(this, (byte) 5), new gc3(this, b), 0);
    }

    public final void G5(int i, boolean z) {
        if (this.A0 == null || this.T0 != 0 || this.n2) {
            return;
        }
        this.U3 = i;
        j87 w3 = w3();
        this.U3 = -1;
        boolean z2 = false;
        boolean z3 = w3 != null && getMessagesController().T0().size() > 1 && getMessagesController().u2(w3);
        ue3 ue3Var = this.A0;
        if (z && ue3Var.getVisibility() == 0) {
            z2 = true;
        }
        ue3Var.m(z3, z2);
    }

    public final void H2() {
        nl.f3(new ec3(this, (byte) 7), 300L);
    }

    public final boolean H3(TLRPC.Dialog dialog) {
        if (dialog != null) {
            int i = this.f0[0].s;
            j87 j87Var = null;
            if ((i == 7 || i == 8) && (!this.actionBar.C() || this.actionBar.D(null))) {
                j87Var = getMessagesController().N[this.f0[0].s == 8 ? (char) 1 : (char) 0];
            }
            if (j87Var == null) {
                return dialog.pinned;
            }
            if (j87Var.j.indexOfKey(dialog.id) >= 0) {
                return true;
            }
        }
        return false;
    }

    public final void H4() {
        if (this.R3) {
            xc5 xc5Var = this.q0;
            if (xc5Var != null) {
                xc5Var.f(true);
            }
            my n = d97.s1(this.currentAccount).O1().n();
            if (n != null && n.a(this.currentAccount, 1)) {
                showDialog(new q06(n.b(), this.currentAccount, null, getParentActivity(), this));
                return;
            } else {
                g8b D = g8b.D(getParentActivity(), this.currentAccount);
                D.y = new pd3(this);
                D.R(null);
                return;
            }
        }
        xc5 xc5Var2 = this.r0;
        if (xc5Var2 != null) {
            if (xc5Var2.W) {
                return;
            } else {
                nl.D2(xc5Var2);
            }
        }
        SpannableStringBuilder P2 = nl.P2(s76.N0("StoriesPremiumHint2").replace('\n', ' '), gkb.vj, 0, new pc3(this, (byte) 16), null);
        xc5 xc5Var3 = new xc5(getParentActivity(), 2);
        xc5Var3.r(8.0f);
        xc5Var3.d = 8000L;
        xc5Var3.j(true);
        xc5Var3.q(true);
        xc5Var3.h = nl.q.x - nl.M(148.0f);
        xc5Var3.u(P2);
        xc5Var3.o(1.0f, -40.0f);
        xc5Var3.i(getThemedColor(gkb.uj));
        this.r0 = xc5Var3;
        xc5Var3.setTranslationY((-this.m4) - this.o4);
        ((ViewGroup) this.fragmentView).addView(this.r0, ame.d(-1, 240.0f, 87, 12.0f, 0.0f, 68.0f, 40.0f));
        this.r0.w();
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H5(int r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf3.H5(int, boolean):void");
    }

    public final boolean I2(ff3 ff3Var) {
        if (this.H3.c()) {
            return false;
        }
        int i = (int) (-this.O);
        int p3 = p3();
        int q3 = q3();
        if (i == 0 || i == p3 || i == q3 || !ff3Var.a.canScrollVertically(-1)) {
            return false;
        }
        if (q3 >= i || i >= p3) {
            float i2 = this.w3 != 1.0f ? Utilities.i((-this.O) / nl.M(81.0f), 1.0f, 0.0f) : 1.0f;
            float f = this.F0.C0;
            vp vpVar = ff3Var.b;
            if (i2 < f) {
                vpVar.y(-i);
                return true;
            }
            vpVar.y(q3 - i);
            return true;
        }
        int M = nl.M(48.0f);
        int i3 = i - q3;
        int i4 = M / 2;
        vp vpVar2 = ff3Var.b;
        if (i3 < i4) {
            vpVar2.y(-i3);
            return true;
        }
        vpVar2.y(M - i3);
        return true;
    }

    public final boolean I3(int i) {
        if (i == 0) {
            return E3();
        }
        if ((i == 7 || i == 8) && this.T0 == 0) {
            if (getMessagesController().u2(getMessagesController().N[i == 8 ? (char) 1 : (char) 0])) {
                return true;
            }
        }
        return false;
    }

    public final boolean I4(ff3 ff3Var, TLRPC.Dialog dialog) {
        TLRPC.EncryptedChat a1;
        if (ff3Var != null && dialog != null) {
            if (!getMessagesController().r4.containsKey(Long.valueOf(dialog.id))) {
                if (K3(ff3Var)) {
                    return true;
                }
                j87 r3 = r3(ff3Var);
                if (r3 != null) {
                    int i = r3.g;
                    int i2 = d97.w5;
                    if ((i & 64) != 0) {
                        int i3 = this.currentAccount;
                        long j = dialog.id;
                        if (ib3.B(j) && (a1 = d97.s1(i3).a1(Integer.valueOf((int) (4294967295L & j)))) != null) {
                            j = a1.user_id;
                        }
                        if (!r3.h.contains(Long.valueOf(j))) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final boolean I5(long j) {
        TLRPC.Chat M0;
        od3 od3Var;
        if ((this.U0 <= 1 && ((od3Var = this.D1) == null || od3Var.getVisibility() != 0 || TextUtils.isEmpty(this.D1.getFieldText()))) || !ib3.y(j) || (M0 = getMessagesController().M0(Long.valueOf(-j))) == null || ha2.N(M0) || !M0.slowmode_enabled) {
            return true;
        }
        tj.r0(this, s76.M0(2131744983, null), s76.M0(2131744975, null), null);
        return false;
    }

    public final boolean J2(long j) {
        int i;
        int i2 = this.T0;
        if (i2 == 15 || i2 == 16 || this.j2 != null || !this.u2) {
            return true;
        }
        if (!ib3.y(j)) {
            if (!ib3.B(j)) {
                return true;
            }
            if (this.V0 == 0 && !this.W0) {
                return true;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String M0 = s76.M0(2131745269, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            int i3 = this.V0;
            if (i3 == 3) {
                sdVar.U = s76.M0(2131743618, null);
            } else if (i3 != 0) {
                sdVar.U = s76.M0(2131746851, null);
            } else {
                sdVar.U = s76.M0(2131748851, null);
            }
            alertDialog$Builder.g(s76.M0(2131747506, null), null);
            showDialog(sdVar);
            return false;
        }
        long j2 = -j;
        TLRPC.Chat M02 = getMessagesController().M0(Long.valueOf(j2));
        if (!ha2.T(M02) || M02.megagroup) {
            return true;
        }
        if (!this.s2) {
            TLRPC.Chat M03 = d97.s1(this.currentAccount).M0(Long.valueOf(j2));
            if ((ha2.n(M03) || M03.megagroup) && (i = this.V0) != 2 && i != 3) {
                return true;
            }
        }
        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
        String M04 = s76.M0(2131745269, null);
        sd sdVar2 = alertDialog$Builder2.a;
        sdVar2.S = M04;
        int i4 = this.V0;
        if (i4 == 3) {
            sdVar2.U = s76.M0(2131743619, null);
        } else if (i4 == 2) {
            sdVar2.U = s76.M0(2131746262, null);
        } else {
            sdVar2.U = s76.M0(2131752407, null);
        }
        alertDialog$Builder2.g(s76.M0(2131747506, null), null);
        showDialog(sdVar2);
        return false;
    }

    public final boolean J3() {
        return this.E2 == null && this.p2 == null;
    }

    public final boolean J4(ff3 ff3Var) {
        if (ff3Var == null) {
            return false;
        }
        if (K3(ff3Var)) {
            return true;
        }
        j87 r3 = r3(ff3Var);
        if (r3 != null) {
            int i = r3.g;
            int i2 = d97.w5;
            if ((i & 64) != 0) {
                return true;
            }
        }
        return false;
    }

    public final void K2(boolean z) {
        sl2 sl2Var;
        TLRPC.ChatFull chatFull;
        jf3 jf3Var = this.L1;
        if (jf3Var == null || (sl2Var = this.S1) == null || (chatFull = this.c3) == null) {
            return;
        }
        jf3Var.j(sl2Var, (this.a3 == 0 || chatFull.requests_pending <= 0 || this.b.f) ? false : true, z);
        this.S1.setTitle(s76.G(this.c3.requests_pending, "CommunityPendingRequestsRow", new Object[0]));
    }

    public final boolean K3(ff3 ff3Var) {
        return ff3Var != null && I3(ff3Var.s);
    }

    public final void K4(int i, long j, TLRPC.Chat chat, boolean z, boolean z2) {
        if (i == 103) {
            getMessagesController().V(1, j, z2);
            return;
        }
        if (chat == null) {
            getMessagesController().V(0, j, z2);
            if (z && z2) {
                getMessagesController().u(j);
            }
        } else if (ha2.r0(chat)) {
            getMessagesController().V(0, j, z2);
        } else {
            getMessagesController().e0(-j, getMessagesController().X1(Long.valueOf(getUserConfig().e())), null, z2, false);
        }
        if (nl.R1()) {
            getNotificationCenter().k(zk7.r, Long.valueOf(j));
        }
        getMessagesController().H(this.Y2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e8, code lost:
    
        if (getMessagesController().W1.get(r14.Y2) != false) goto L63;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0110 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0116 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void L2(defpackage.ff3 r15) {
        /*
            Method dump skipped, instructions count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf3.L2(ff3):void");
    }

    public final void L3() {
        zy0 zy0Var = new zy0(getParentActivity(), this.resourceProvider);
        zy0Var.h(R.raw.email_check_inbox, new String[0]);
        zy0Var.b.setText(s76.M0(2131742244, null));
        sz0.g(this, zy0Var, 2750).j();
        try {
            this.fragmentView.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
    }

    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:96)
        */
    public final void L4(java.util.ArrayList r46, int r47, boolean r48, boolean r49, java.util.HashSet r50) {
        /*
            Method dump skipped, instructions count: 2671
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf3.L4(java.util.ArrayList, int, boolean, boolean, java.util.HashSet):void");
    }

    public final void M2() {
        getMessagesStorage().getClass();
    }

    public final void M3(int i) {
        g4c G = this.D0.r0.G(i);
        Object obj = G != null ? G.H : null;
        if (obj instanceof TLRPC.User) {
            int i2 = this.currentAccount;
            long j = ((TLRPC.User) obj).id;
            e f0 = po0.f0(i2, j);
            if (f0 == null) {
                f0 = ProfileActivity.a3(j);
            }
            presentFragment(f0);
            return;
        }
        if (obj instanceof w07) {
            w07 w07Var = (w07) obj;
            Bundle bundle = new Bundle();
            long B0 = w07.B0(w07Var.k);
            TLRPC.Message message = w07Var.k;
            if (B0 >= 0) {
                bundle.putLong("user_id", w07.B0(message));
            } else {
                bundle.putLong("chat_id", -w07.B0(message));
            }
            bundle.putInt("message_id", w07Var.f1());
            vr1 vr1Var = new vr1(bundle);
            B3(vr1Var, w07Var);
            presentFragment(vr1Var);
        }
    }

    public final void M4(long j, boolean z, j87 j87Var, int i, boolean z2) {
        boolean z3;
        int i2;
        boolean L3;
        int i3 = 0;
        int i4 = (this.f0[0].s == 0 && x3() && this.f0[0].w == 2) ? 1 : 0;
        int K0 = this.f0[0].c.K0();
        if (j87Var != null) {
            int i5 = j87Var.j.get(j, TLObject.FLAG_31);
            if (!z && i5 == Integer.MIN_VALUE) {
                return;
            }
        }
        int i6 = -1;
        if (K0 > i4 || !z2) {
            z3 = true;
        } else {
            V4(true, true);
            H2();
            if (this.T1 != null) {
                for (int i7 = 0; i7 < this.T1.size(); i7++) {
                    if (((TLRPC.Dialog) this.T1.get(i7)).id == j) {
                        i2 = i7;
                        z3 = false;
                        break;
                    }
                }
            }
            z3 = false;
        }
        i2 = -1;
        if (j87Var != null) {
            LongSparseIntArray longSparseIntArray = j87Var.j;
            if (z) {
                longSparseIntArray.put(j, i);
            } else {
                longSparseIntArray.delete(j);
            }
            if (z2) {
                getMessagesController().G3(j87Var);
            }
            L3 = true;
        } else {
            L3 = getMessagesController().L3(j, z, null, -1L);
        }
        if (L3) {
            if (z3) {
                if (this.T0 != 10) {
                    A3(false);
                }
                S4(true, false);
            } else {
                ArrayList n3 = n3(this.currentAccount, this.f0[0].s, this.Y2, false);
                int i8 = 0;
                while (true) {
                    if (i8 >= n3.size()) {
                        break;
                    }
                    if (((TLRPC.Dialog) n3.get(i8)).id == j) {
                        i6 = i8;
                        break;
                    }
                    i8++;
                }
            }
        }
        if (z3) {
            return;
        }
        if (i2 >= 0) {
            ArrayList arrayList = this.T1;
            if (arrayList != null && i6 >= 0 && i2 != i6) {
                arrayList.add(i6, (TLRPC.Dialog) arrayList.remove(i2));
                this.f0[0].y.D();
                this.f0[0].b(true);
                ff3 ff3Var = this.f0[0];
                hd3 hd3Var = ff3Var.c;
                if (ff3Var.s == 0 && x3() && this.f0[0].w == 2) {
                    i3 = 1;
                }
                hd3Var.g1(i3, (int) this.O);
                return;
            }
            if (i6 >= 0 && i2 == i6) {
                nl.f3(new ec3(this, (byte) 26), 200L);
                return;
            }
        }
        V4(false, true);
    }

    public final void N2() {
        if (this.f0 == null) {
            return;
        }
        int E2 = E2();
        int i = 0;
        while (true) {
            ff3[] ff3VarArr = this.f0;
            if (i >= ff3VarArr.length) {
                return;
            }
            ff3 ff3Var = ff3VarArr[i];
            if (ff3Var != null) {
                cf3 cf3Var = ff3Var.a;
                cf3Var.setPadding(0, cf3Var.h3, 0, E2);
            }
            i++;
        }
    }

    public final void N3(int i) {
        Object obj;
        pu9 pu9Var = this.D0.r0;
        if (i < pu9Var.a0 || i >= pu9Var.b0) {
            obj = Boolean.FALSE;
        } else {
            g4c G = pu9Var.G(i);
            obj = G != null ? G.H : null;
        }
        if (obj instanceof TLRPC.User) {
            TLRPC.User user = (TLRPC.User) obj;
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, getParentActivity());
            String M0 = s76.M0(2131754165, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.a0(null, null, 2131754164, "\"" + r7c.r(user) + "\"");
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            alertDialog$Builder.j(s76.M0(2131745996, null), new l62((Object) this, (Object) user, (byte) 23));
            alertDialog$Builder.c(-1);
            alertDialog$Builder.o();
        }
    }

    public final void N4() {
        if (this.L0 == null) {
            return;
        }
        int measuredWidth = (int) (this.fragmentView.getMeasuredWidth() / 9.0f);
        int measuredHeight = (int) (this.fragmentView.getMeasuredHeight() / 9.0f);
        Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
        createBitmap.eraseColor(getThemedColor(gkb.d6));
        Canvas canvas = new Canvas(createBitmap);
        canvas.scale(0.11111111f, 0.11111111f);
        this.fragmentView.draw(canvas);
        Utilities.stackBlurBitmap(createBitmap, Math.max(9, Math.max(measuredWidth, measuredHeight) / zk7.I2));
        this.L0.setBackground(new BitmapDrawable(createBitmap));
        this.L0.setAlpha(0.0f);
        this.L0.setVisibility(0);
        W2();
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
        r7 r7Var;
        if (i != 3 || (r7Var = this.m0) == null) {
            return;
        }
        AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) r7Var.getIconView().getDrawable();
        if (!this.d.f) {
            animatedVectorDrawable.reset();
            return;
        }
        animatedVectorDrawable.start();
        if (gba.o() != 0) {
            TLRPC.TL_help_premiumPromo tL_help_premiumPromo = ho6.d0(this.currentAccount).E;
            String q0 = PremiumPreviewFragment.q0(2);
            if (tL_help_premiumPromo != null) {
                int i2 = 0;
                while (true) {
                    if (i2 >= tL_help_premiumPromo.video_sections.size()) {
                        i2 = -1;
                        break;
                    } else if (tL_help_premiumPromo.video_sections.get(i2).equals(q0)) {
                        break;
                    } else {
                        i2++;
                    }
                }
                if (i2 != -1) {
                    b84.H(this.currentAccount).Z(tL_help_premiumPromo.videos.get(i2), tL_help_premiumPromo, 3, 0);
                }
            }
        }
    }

    public final void O2() {
        j72 j72Var = this.A1;
        if (j72Var != null) {
            j72Var.setBlurredBottomHeight(this.A1.getInputBubbleHeight() + this.w.d() + nl.M(9.0f) + nl.M(7.0f));
        }
    }

    public final void O3(ff3 ff3Var, View view, int i) {
        int i2;
        if (view instanceof b25) {
            return;
        }
        boolean z = view instanceof ab3;
        if (z) {
            ab3 ab3Var = (ab3) view;
            if (ab3Var.n2) {
                j5(ab3Var.getDialogId(), view);
                return;
            }
        }
        if (d3()) {
            E4(view, i, 0.0f, ff3Var.d);
            return;
        }
        int i3 = this.T0;
        if (i3 == 15 && (view instanceof ahb)) {
            ff3Var.d.L();
            return;
        }
        int i4 = 0;
        if ((i3 == 11 || i3 == 13) && i == 1) {
            Bundle k = op2.k("forImport", true);
            k.putLongArray("result", new long[]{getUserConfig().e()});
            k.putInt("chatType", 4);
            String string = this.arguments.getString("importTitle");
            if (string != null) {
                k.putString("title", string);
            }
            k95 k95Var = new k95(k);
            k95Var.Z = new id3(this);
            presentFragment(k95Var);
            return;
        }
        if ((view instanceof fg3) && ((i2 = ff3Var.s) == 7 || i2 == 8)) {
            pf3 pf3Var = (pf3) ff3Var.d.N.get(0);
            TL_chatlists.TL_chatlists_chatlistUpdates tL_chatlists_chatlistUpdates = (pf3Var == null || pf3Var.a != 17) ? null : pf3Var.i;
            if (tL_chatlists_chatlistUpdates != null) {
                j87 j87Var = getMessagesController().N[ff3Var.s - 7];
                if (j87Var != null) {
                    int i5 = j87Var.a;
                    yi4 yi4Var = new yi4(this, false);
                    yi4Var.P1 = -1;
                    yi4Var.T1 = "";
                    yi4Var.U1 = new ArrayList();
                    yi4Var.W1 = "";
                    yi4Var.Y1 = new ArrayList();
                    ArrayList arrayList = new ArrayList();
                    yi4Var.Z1 = arrayList;
                    yi4Var.q2 = -1;
                    yi4Var.t2 = -5;
                    yi4Var.P1 = i5;
                    yi4Var.R1 = tL_chatlists_chatlistUpdates;
                    arrayList.clear();
                    yi4Var.X1 = tL_chatlists_chatlistUpdates.missing_peers;
                    ArrayList arrayList2 = getMessagesController().I0;
                    if (arrayList2 != null) {
                        while (true) {
                            if (i4 >= arrayList2.size()) {
                                break;
                            }
                            if (((j87) arrayList2.get(i4)).a == i5) {
                                yi4Var.T1 = ((j87) arrayList2.get(i4)).b;
                                break;
                            }
                            i4++;
                        }
                    }
                    yi4Var.V0();
                    showDialog(yi4Var);
                    return;
                }
                return;
            }
        } else if (z && !this.actionBar.C() && !this.H3.c()) {
            ImageReceiver imageReceiver = ((ab3) view).Y1;
            nl.P.set(imageReceiver.L0, imageReceiver.M0, imageReceiver.w(), imageReceiver.x());
        }
        D4(view, i, ff3Var.d);
    }

    public final void O4(boolean z) {
        ff3[] ff3VarArr = this.f0;
        if (ff3VarArr != null && !this.U1) {
            for (ff3 ff3Var : ff3VarArr) {
                if (ff3Var.getVisibility() == 0) {
                    if (z) {
                        fd3 fd3Var = ff3Var.y;
                        fd3Var.D();
                        fd3Var.A = true;
                    }
                    ff3Var.b(z);
                    L2(ff3Var);
                }
            }
        }
        ue3 ue3Var = this.A0;
        if (ue3Var == null || ue3Var.getVisibility() != 0) {
            return;
        }
        this.A0.d();
    }

    public final void P2() {
        ff3 ff3Var;
        float o3 = o3(true);
        ue3 ue3Var = this.A0;
        if (ue3Var != null) {
            boolean z = ue3Var.getAlpha() != o3;
            float U1 = nl.U1(0.98f, 1.0f, o3);
            this.A0.setAlpha(o3);
            this.A0.setScaleX(U1);
            this.A0.setScaleY(U1);
            this.A0.setVisibility(o3 > 0.0f ? 0 : 8);
            if (z && (ff3Var = this.f0[0]) != null) {
                ff3Var.a.requestLayout();
            }
        }
        p5();
    }

    public final void P3() {
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).v()) {
            finishPreviewFragment();
            return;
        }
        if (this.T0 != 10) {
            if (d97.s1(this.currentAccount).x2()) {
                g5.b(this.currentAccount);
                return;
            } else {
                presentFragment(new ContactsActivity(op2.k("destroyAfterSelect", true)));
                return;
            }
        }
        if (this.E2 != null) {
            ArrayList arrayList = this.K2;
            if (arrayList.isEmpty()) {
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            for (int i = 0; i < arrayList.size(); i++) {
                arrayList2.add(rb7.a(((Long) arrayList.get(i)).longValue(), 0L));
            }
            this.E2.r(this, arrayList2, null, false, this.L2, this.M2, this.N2, null);
        }
    }

    public final void P4(ff3 ff3Var) {
        int i;
        if (ff3Var.getVisibility() != 0) {
            return;
        }
        int i2 = ff3Var.d.w;
        if (ff3Var.s == 0 && x3() && ff3Var.a.getChildCount() == 0 && ff3Var.w == 2) {
            ((c16) ff3Var.a.getLayoutManager()).g1(1, (int) this.O);
        }
        ff3Var.d.getClass();
        ff3Var.d.Q();
        int b = ff3Var.d.b();
        if (b == 1 && i2 == 1 && ff3Var.d.d(0) == 5) {
            ff3Var.b(true);
        } else {
            ff3Var.b(false);
            if (b > i2 && (i = this.T0) != 11 && i != 12 && i != 13) {
                ff3Var.E.b(i2);
            }
        }
        try {
            ff3Var.a.setEmptyView((this.Y2 == 0 && this.a3 == 0) ? ff3Var.x : null);
        } catch (Exception e) {
            f84.g(e);
        }
        L2(ff3Var);
    }

    public final void Q2() {
        float f = this.n.e;
        float U1 = nl.U1(0.2f, 1.0f, f);
        qd3 qd3Var = this.E1;
        if (qd3Var != null) {
            qd3Var.setScaleX(U1);
            this.E1.setScaleY(U1);
            this.E1.setAlpha(f);
            this.E1.setVisibility(f > 0.0f ? 0 : 8);
        }
        j72 j72Var = this.A1;
        if (j72Var != null) {
            j72Var.setAlpha(f);
            this.A1.setVisibility(f > 0.0f ? 0 : 8);
            this.A1.getFadeView().setAlpha(f);
            this.A1.getFadeView().setVisibility(f > 0.0f ? 0 : 8);
        }
    }

    public final void Q3() {
        d97.s1(this.currentAccount).a4.edit().putBoolean("storyhint", false).commit();
    }

    public final void Q4() {
        boolean z;
        if (this.O == 0.0f || (z = this.L)) {
            return;
        }
        float f = z ? -q3() : 0.0f;
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ObjectAnimator.ofFloat(this, this.I3, f));
        animatorSet.setInterpolator(d03.f);
        animatorSet.setDuration(250L);
        animatorSet.start();
    }

    public final void R2() {
        if (this.actionBar == null) {
            return;
        }
        float f = 1.0f - this.b.e;
        float s3 = 1.0f - s3();
        jl4.d(this.actionBar.getBackButton(), Math.max(this.w3, f * s3 * (1.0f - this.c.e)));
    }

    public final /* synthetic */ void R3(sd[] sdVarArr) {
        om2.e(sdVarArr, this, this.currentAccount, this.b3);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R4(int r7) {
        /*
            r6 = this;
            ue3 r0 = r6.A0
            r1 = 1
            if (r0 != 0) goto Lc
            r6.t5(r1, r1)
            ue3 r0 = r6.A0
            if (r0 == 0) goto L68
        Lc:
            int r0 = r0.getTabsCount()
            int r0 = r0 - r1
            d97 r2 = r6.getMessagesController()
            java.util.ArrayList r2 = r2.T0()
            r3 = 0
            r4 = r3
        L1b:
            int r5 = r2.size()
            if (r4 >= r5) goto L30
            java.lang.Object r5 = r2.get(r4)
            j87 r5 = (defpackage.j87) r5
            int r5 = r5.a
            if (r5 != r7) goto L2d
            r0 = r4
            goto L30
        L2d:
            int r4 = r4 + 1
            goto L1b
        L30:
            ue3 r7 = r6.A0
            if (r0 < 0) goto L43
            int r2 = r7.getTabsCount()
            if (r0 >= r2) goto L46
            java.util.ArrayList r7 = r7.h
            java.lang.Object r7 = r7.get(r0)
            dc4 r7 = (defpackage.dc4) r7
            goto L47
        L43:
            r7.getClass()
        L46:
            r7 = 0
        L47:
            if (r7 == 0) goto L5e
            ff3[] r1 = r6.f0
            if (r1 == 0) goto L58
            int r2 = r1.length
            if (r2 <= 0) goto L58
            r1 = r1[r3]
            int r1 = r1.h
            int r2 = r7.a
            if (r1 == r2) goto L68
        L58:
            ue3 r6 = r6.A0
            r6.i(r7, r0)
            return
        L5e:
            ue3 r6 = r6.A0
            java.util.ArrayList r7 = r6.h
            boolean r0 = r7.isEmpty()
            if (r0 == 0) goto L69
        L68:
            return
        L69:
            java.lang.Object r0 = defpackage.pw.i(r1, r7)
            dc4 r0 = (defpackage.dc4) r0
            int r7 = r7.size()
            int r7 = r7 - r1
            r6.i(r0, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf3.R4(int):void");
    }

    public final void S2() {
        jl4.d(this.h0, eqb.B(this.j0 ? 1.0f : 0.0f, 1.0f - this.b.e, 1.0f - s3(), 1.0f - this.c.e));
    }

    public final void S3(sd sdVar, TLObject tLObject, TLRPC.User user, TLRPC.Chat chat, long j, TLRPC.TL_error tL_error, TLRPC.TL_messages_checkHistoryImportPeer tL_messages_checkHistoryImportPeer) {
        try {
            sdVar.dismiss();
        } catch (Exception e) {
            f84.g(e);
        }
        if (tLObject == null) {
            tj.c0(this.currentAccount, tL_error, this, tL_messages_checkHistoryImportPeer, new Object[0]);
            getNotificationCenter().k(zk7.w1, Long.valueOf(j), tL_messages_checkHistoryImportPeer, tL_error);
            return;
        }
        this.arguments.getString("importTitle");
        String str = ((TLRPC.TL_messages_checkedHistoryImportPeer) tLObject).confirm_text;
        wt wtVar = new wt((Object) this, j, (byte) 14);
        Pattern pattern = tj.a;
        if (getParentActivity() != null) {
            if (chat == null && user == null) {
                return;
            }
            int currentAccount = getCurrentAccount();
            Activity parentActivity = getParentActivity();
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(parentActivity);
            long e2 = e7c.h(currentAccount).e();
            TextView textView = new TextView(parentActivity);
            elb.W(textView, gkb.j5, null);
            textView.setTextSize(1, 16.0f);
            textView.setGravity((s76.a0 ? 5 : 3) | 48);
            FrameLayout frameLayout = new FrameLayout(parentActivity);
            alertDialog$Builder.n(frameLayout);
            e90 e90Var = new e90((ckb) null);
            e90Var.s(nl.M(12.0f));
            qb0 qb0Var = new qb0(parentActivity);
            qb0Var.setRoundRadius(nl.M(20.0f));
            frameLayout.addView(qb0Var, ame.d(40, 40.0f, (s76.a0 ? 5 : 3) | 48, 22.0f, 5.0f, 22.0f, 0.0f));
            TextView textView2 = new TextView(parentActivity);
            op2.s(textView2, gkb.E8, null, 1, 20.0f);
            textView2.setLines(1);
            textView2.setMaxLines(1);
            textView2.setSingleLine(true);
            textView2.setGravity((s76.a0 ? 5 : 3) | 16);
            textView2.setEllipsize(TextUtils.TruncateAt.END);
            textView2.setText(s76.M0(2131748992, null));
            boolean z = s76.a0;
            frameLayout.addView(textView2, ame.d(-1, -2.0f, (z ? 5 : 3) | 48, z ? 21 : 76, 11.0f, z ? 76 : 21, 0.0f));
            frameLayout.addView(textView, ame.d(-2, -2.0f, (s76.a0 ? 5 : 3) | 48, 24.0f, 57.0f, 24.0f, 9.0f));
            if (user == null) {
                e90Var.p(chat);
                qb0Var.g(chat, e90Var);
            } else if (r7c.B(user)) {
                e90Var.p = 0.8f;
                e90Var.f(12);
                qb0Var.n(null, null, e90Var, user);
            } else if (user.id == e2) {
                e90Var.p = 0.8f;
                e90Var.f(1);
                qb0Var.n(null, null, e90Var, user);
            } else {
                e90Var.p = 1.0f;
                e90Var.q(user);
                qb0Var.g(user, e90Var);
            }
            textView.setText(nl.U2(str));
            alertDialog$Builder.j(s76.M0(2131749012, null), new m0(wtVar, (byte) 9));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            showDialog(alertDialog$Builder.a);
        }
    }

    public final void S4(boolean z, boolean z2) {
        yd3 yd3Var = this.H3;
        if (yd3Var == null || !yd3Var.c()) {
            int i = (this.f0[0].s == 0 && x3() && this.f0[0].w == 2) ? 1 : 0;
            int i2 = (!this.L || z2 || this.F0.g()) ? 0 : -nl.M(81.0f);
            ff3[] ff3VarArr = this.f0;
            if (!z) {
                ff3VarArr[0].c.g1(i, i2);
                Q4();
            } else {
                ds6 ds6Var = ff3VarArr[0].r;
                ds6Var.b = 1;
                ds6Var.o(i, i2, false, false);
                Q4();
            }
        }
    }

    public final void T2() {
        jl4.d(this.g0, eqb.B(gba.r.isEmpty() ? 0.0f : 1.0f, 1.0f - this.b.e, 1.0f - s3(), 1.0f - this.c.e));
    }

    public final /* synthetic */ void T3(float f, ValueAnimator valueAnimator) {
        this.f0[0].setTranslationY((1.0f - this.w3) * f);
        this.w3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        for (int i = 0; i < this.actionBar.getChildCount(); i++) {
            if (this.actionBar.getChildAt(i).getVisibility() == 0 && this.actionBar.getChildAt(i) != this.actionBar.getActionMode() && this.actionBar.getChildAt(i) != this.actionBar.getBackButton()) {
                this.actionBar.getChildAt(i).setAlpha(1.0f - this.w3);
            }
        }
        Z2();
        R2();
        View view = this.fragmentView;
        if (view != null) {
            view.invalidate();
        }
    }

    public final void T4(String str, boolean z) {
        l5(true, false, true, false);
        gu9 gu9Var = this.Z;
        if (gu9Var != null) {
            gu9Var.b(true);
        }
        te3 te3Var = this.Y;
        if (te3Var != null) {
            te3Var.r.setText(str);
            this.Y.r.setSelection(str.length());
        }
    }

    public final void U2() {
        jl4.d(this.k0, eqb.B(this.T0 != 2 ? 1.0f : 0.0f, this.f.e, 1.0f - s3(), 1.0f - this.c.e));
        vd3 vd3Var = this.F0;
        if (vd3Var != null) {
            vd3Var.invalidate();
        }
    }

    public final /* synthetic */ void U3() {
        if (this.f0 == null) {
            return;
        }
        if (this.U1 || this.isPaused) {
            this.S3 = true;
            return;
        }
        this.S3 = false;
        getMessagesController().j5(null);
        O4(false);
    }

    public final void U4(float f) {
        this.d0 = f;
        for (ff3 ff3Var : this.f0) {
            cf3 cf3Var = ff3Var.a;
            for (int i = 0; i < cf3Var.getChildCount(); i++) {
                View childAt = cf3Var.getChildAt(i);
                if (childAt != null && RecyclerView.S(childAt) >= ff3Var.d.f + 1) {
                    childAt.setAlpha(f);
                }
            }
        }
    }

    public final void V2() {
        jl4.d(this.m0, eqb.B(this.b.e, 1.0f - s3(), 1.0f - this.c.e, this.d.e));
    }

    public final void V3(int i, rq5 rq5Var) {
        if (this.currentAccount != i) {
            rq5Var.v();
            if (getParentActivity() == null) {
                return;
            }
            af3 af3Var = this.E2;
            LaunchActivity launchActivity = (LaunchActivity) getParentActivity();
            ArrayList arrayList = this.F2;
            String str = this.G2;
            CharSequence charSequence = this.H2;
            od3 od3Var = this.D1;
            CharSequence fieldText = od3Var != null ? od3Var.getFieldText() : null;
            launchActivity.N0(i);
            gf3 gf3Var = new gf3(this.arguments);
            gf3Var.E2 = af3Var;
            if (arrayList == null || arrayList.isEmpty()) {
                if (str != null) {
                    gf3Var.Z4(fieldText, str);
                } else if (charSequence != null) {
                    if (charSequence.length() == 0) {
                        gf3Var.H2 = null;
                    } else {
                        gf3Var.H2 = charSequence;
                        gf3Var.G2 = null;
                        gf3Var.F2 = null;
                        if (gf3Var.D1 != null) {
                            gf3Var.C2(fieldText);
                        } else {
                            gf3Var.b4 = fieldText;
                        }
                    }
                }
            } else if (arrayList.isEmpty()) {
                gf3Var.F2 = null;
            } else {
                gf3Var.F2 = arrayList;
                gf3Var.G2 = null;
                gf3Var.O2 = false;
                if (gf3Var.D1 != null) {
                    gf3Var.C2(fieldText);
                } else {
                    gf3Var.b4 = fieldText;
                }
            }
            launchActivity.t0(gf3Var, false, true);
        }
    }

    public final void V4(boolean z, boolean z2) {
        if (this.f0 == null || this.U1 == z) {
            return;
        }
        byte b = 0;
        if (z) {
            this.T1 = new ArrayList(n3(this.currentAccount, this.f0[0].s, this.Y2, false));
        } else {
            this.T1 = null;
        }
        this.U1 = z;
        ff3 ff3Var = this.f0[0];
        ff3Var.d.H = z;
        if (z || !z2) {
            return;
        }
        boolean e0 = ff3Var.a.e0();
        ff3[] ff3VarArr = this.f0;
        if (e0) {
            ff3VarArr[0].a.post(new ec3(this, b));
        } else {
            ff3VarArr[0].d.f();
        }
    }

    public final void W2() {
        rb rbVar;
        boolean z = !this.l2 && ((rbVar = this.L0) == null || rbVar.getBackground() == null || this.L0.getAlpha() < 0.01f || this.L0.getVisibility() == 8);
        bj4 bj4Var = this.K3;
        if (bj4Var != null) {
            ((ff6) bj4Var.b).F.a(z, true);
        }
    }

    public final /* synthetic */ void W3() {
        d97.s1(this.currentAccount).j0(null);
    }

    public final void W4(boolean z) {
        ff3 ff3Var;
        if (gba.o() <= 1 || !l46.e(32768)) {
            return;
        }
        ff3[] ff3VarArr = this.f0;
        if (z) {
            if (ff3VarArr != null && (ff3Var = ff3VarArr[0]) != null) {
                ff3Var.setLayerType(2, null);
                this.f0[0].setClipChildren(false);
                this.f0[0].setClipToPadding(false);
                this.f0[0].a.setClipChildren(false);
            }
            a aVar = this.actionBar;
            if (aVar != null) {
                aVar.setLayerType(2, null);
            }
            View view = this.fragmentView;
            if (view != null) {
                ((ViewGroup) view).setClipChildren(false);
                this.fragmentView.requestLayout();
                return;
            }
            return;
        }
        if (ff3VarArr != null) {
            int i = 0;
            while (true) {
                ff3[] ff3VarArr2 = this.f0;
                if (i >= ff3VarArr2.length) {
                    break;
                }
                ff3 ff3Var2 = ff3VarArr2[i];
                if (ff3Var2 != null) {
                    ff3Var2.setLayerType(0, null);
                    ff3Var2.setClipChildren(true);
                    ff3Var2.setClipToPadding(true);
                    ff3Var2.a.setClipChildren(true);
                }
                i++;
            }
        }
        a aVar2 = this.actionBar;
        if (aVar2 != null) {
            aVar2.setLayerType(0, null);
        }
        vd3 vd3Var = this.F0;
        if (vd3Var != null) {
            vd3Var.setLayerType(0, null);
        }
        View view2 = this.fragmentView;
        if (view2 != null) {
            ((ViewGroup) view2).setClipChildren(true);
            this.fragmentView.requestLayout();
        }
    }

    @Override // org.telegram.ui.ActionBar.e, defpackage.ef6
    public final boolean X(MotionEvent motionEvent, boolean z) {
        yd3 yd3Var;
        rb rbVar;
        ue3 ue3Var;
        if (!this.s3 && (((yd3Var = this.H3) == null || !yd3Var.c()) && (((rbVar = this.L0) == null || rbVar.getVisibility() != 0) && ((ue3Var = this.A0) == null || !ue3Var.n)))) {
            if (motionEvent.getY() >= this.actionBar.getMeasuredHeight()) {
                ue3 ue3Var2 = this.A0;
                boolean z2 = ue3Var2 == null || ue3Var2.getTabsCount() < 2 || this.A0.getCurrentTabId() == this.A0.getFirstTabId();
                ue3 ue3Var3 = this.A0;
                boolean z3 = ue3Var3 == null || ue3Var3.getTabsCount() < 2 || this.A0.getCurrentTabId() == this.A0.getLastTabId();
                gba.m(this.currentAccount);
                if (!z) {
                    return z2;
                }
                if (!z3 || z2) {
                }
            }
            return true;
        }
        return false;
    }

    public final void X2() {
        R2();
        jl4.d(this.l0, (1.0f - this.b.e) * (1.0f - s3()) * (1.0f - this.c.e));
        S2();
        V2();
        T2();
        U2();
    }

    public final /* synthetic */ void X3() {
        if (this.h4.g()) {
            d97.s1(this.currentAccount).w4(0L, "USERPIC_SETUP");
            r5();
        }
    }

    public final void X4(float f) {
        ff3[] ff3VarArr = this.f0;
        if (ff3VarArr != null) {
            int paddingTop = ff3VarArr[0].a.getPaddingTop() + ((int) f);
            int i = 0;
            while (true) {
                ff3[] ff3VarArr2 = this.f0;
                if (i >= ff3VarArr2.length) {
                    break;
                }
                ff3VarArr2[i].a.setTopGlowOffset(paddingTop);
                i++;
            }
        }
        if (this.fragmentView == null || f == this.O) {
            return;
        }
        this.O = f;
        sz0 sz0Var = this.q3;
        if (sz0Var != null) {
            sz0Var.l();
        }
        if (this.G3 != null) {
            float currentActionBarHeight = 1.0f - ((-f) / a.getCurrentActionBarHeight());
            kn knVar = this.G3;
            float f2 = (int) f;
            float f3 = knVar.f;
            knVar.h = f2;
            knVar.setTranslationY(f3 + f2);
            this.G3.setAlpha(foe.a(currentActionBarHeight, 0.0f, 1.0f));
            this.G3.setVisibility(currentActionBarHeight <= 0.0f ? 4 : 0);
        }
        Z2();
        this.fragmentView.invalidate();
    }

    public final void Y2() {
        String M0 = s76.M0(s3() > 0.5f ? 2131745379 : 2131745486, null);
        this.Y.r.setContentDescription(M0);
        this.Y.r.setHint(M0);
    }

    public final void Y3(int i, ArrayList arrayList, boolean z, HashSet hashSet) {
        if (i != 102) {
            L4(arrayList, i, false, false, null);
            return;
        }
        getMessagesController().l0 = true;
        L4(arrayList, i, false, false, z ? hashSet : null);
        d97 messagesController = getMessagesController();
        messagesController.l0 = false;
        messagesController.getNotificationCenter().k(zk7.q, Boolean.TRUE);
        getMessagesController().H(this.Y2);
        int i2 = this.Y2;
        if (i2 == 0 || n3(this.currentAccount, this.f0[0].s, i2, false).size() != 0) {
            return;
        }
        this.f0[0].a.setEmptyView(null);
        this.f0[0].x.setVisibility(4);
        finishFragment();
    }

    public final void Y4(float f) {
        this.z1 = f;
        y5();
        View view = this.fragmentView;
        if (view != null) {
            view.invalidate();
        }
        if (gba.o() != 0) {
            l46.e(32768);
        }
        p5();
    }

    public final void Z2() {
        if (this.Y == null) {
            return;
        }
        float a = 1.0f - foe.a(((-this.O) - q3()) / nl.M(48.0f), 0.0f, 1.0f);
        float max = (this.T0 != 2 ? 1.0f : 0.0f) * (1.0f - this.c.e) * (1.0f - Math.max(this.w3, this.h.e)) * Math.max(this.b.e, (1.0f - s3()) * a);
        this.Y.setAlpha(max);
        this.Y.setVisibility(max > 0.0f ? 0 : 8);
        this.f.a(max <= 0.01f, true);
    }

    public final void Z3(final int i, final long j, TLRPC.Chat chat, final boolean z, final boolean z2) {
        final TLRPC.Chat chat2;
        int i2;
        ArrayList arrayList;
        int i3;
        int i4;
        z3(false);
        if (i == 103 && ha2.T(chat)) {
            chat2 = chat;
            if (!chat2.megagroup || ha2.t0(chat2)) {
                getMessagesController().V(2, j, z2);
                return;
            }
        } else {
            chat2 = chat;
        }
        if (i == 102 && (i4 = this.Y2) != 0 && n3(this.currentAccount, this.f0[0].s, i4, false).size() == 1) {
            this.f0[0].x.setVisibility(4);
        }
        int i5 = -1;
        if (i == 102) {
            V4(true, true);
            if (this.T1 != null) {
                i3 = 0;
                while (i3 < this.T1.size()) {
                    if (((TLRPC.Dialog) this.T1.get(i3)).id == j) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            i3 = -1;
            H2();
            i2 = i3;
        } else {
            i2 = -1;
        }
        UndoView v3 = v3();
        if (v3 != null) {
            v3.j(i == 103 ? 0 : z2 ? 1 : 95, j, new Runnable() { // from class: sc3
                @Override // java.lang.Runnable
                public final void run() {
                    gf3.this.K4(i, j, chat2, z, z2);
                }
            });
        }
        ArrayList arrayList2 = new ArrayList(n3(this.currentAccount, this.f0[0].s, this.Y2, false));
        int i6 = 0;
        while (true) {
            if (i6 >= arrayList2.size()) {
                break;
            }
            if (((TLRPC.Dialog) arrayList2.get(i6)).id == j) {
                i5 = i6;
                break;
            }
            i6++;
        }
        if (i == 102) {
            if (i2 < 0 || i5 >= 0 || (arrayList = this.T1) == null) {
                V4(false, true);
                return;
            }
            arrayList.remove(i2);
            this.f0[0].y.D();
            this.f0[0].b(true);
        }
    }

    public final void Z4(CharSequence charSequence, String str) {
        if (str == null || str.isEmpty()) {
            this.G2 = null;
            this.H2 = null;
            return;
        }
        this.G2 = str;
        this.H2 = null;
        this.F2 = null;
        if (this.D1 != null) {
            C2(charSequence);
        } else {
            this.b4 = charSequence;
        }
    }

    public final void a3() {
        if (this.a0 != null) {
            float f = (this.b0 != null ? 1.0f : 0.0f) * this.b.e;
            float U1 = nl.U1(0.98f, 1.0f, f);
            this.a0.setScaleX(U1);
            this.a0.setScaleY(U1);
            this.a0.setAlpha(f);
            this.a0.setVisibility(f > 0.0f ? 0 : 8);
        }
        yec yecVar = this.b0;
        jj0 jj0Var = this.s;
        if (yecVar != null) {
            float f2 = 1.0f - jj0Var.e;
            yecVar.setAlpha(f2);
            this.b0.setVisibility(f2 > 0.0f ? 0 : 8);
        }
        sd4 sd4Var = this.c0;
        if (sd4Var != null) {
            float f3 = jj0Var.e;
            sd4Var.setAlpha(f3);
            this.c0.setVisibility(f3 > 0.0f ? 0 : 8);
        }
    }

    public final /* synthetic */ void a4() {
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", e7c.h(this.currentAccount).e());
        presentFragment(new vr1(bundle));
    }

    public final void a5(float f) {
        if (gba.o() <= 0) {
            boolean z = cy0.a;
            return;
        }
        if (this.d4 != f) {
            boolean z2 = true;
            if (gba.o() > 1 && l46.e(32768)) {
                z2 = false;
            }
            this.e4 = z2;
            this.d4 = f;
            View view = this.fragmentView;
            if (view != null) {
                view.invalidate();
            }
            if (this.e4) {
                float f2 = (1.0f - this.d4) * (-nl.M(40.0f));
                vd3 vd3Var = this.F0;
                if (vd3Var != null) {
                    vd3Var.setTranslationX(f2);
                }
                te3 te3Var = this.Y;
                if (te3Var != null) {
                    te3Var.setTranslationX(f2);
                }
                yd3 yd3Var = this.H3;
                if (yd3Var == null || yd3Var.getFragmentView() == null || this.E) {
                    return;
                }
                this.H3.getFragmentView().setTranslationX(f2);
                return;
            }
            float f3 = -nl.M(4.0f);
            float f4 = 1.0f - this.d4;
            float f5 = f3 * f4;
            float f6 = 1.0f - (f4 * 0.05f);
            vd3 vd3Var2 = this.F0;
            if (vd3Var2 != null) {
                vd3Var2.setScaleX(f6);
                this.F0.setScaleY(f6);
                this.F0.setTranslationX(f5);
                this.F0.setPivotX(0.0f);
                this.F0.setPivotY(0.0f);
            }
            te3 te3Var2 = this.Y;
            if (te3Var2 != null) {
                te3Var2.setTranslationX(f5);
                this.Y.setScaleX(f6);
                this.Y.setScaleY(f6);
            }
            yd3 yd3Var2 = this.H3;
            if (yd3Var2 == null || yd3Var2.getFragmentView() == null) {
                return;
            }
            if (!this.E) {
                this.H3.getFragmentView().setScaleX(f6);
                this.H3.getFragmentView().setScaleY(f6);
                this.H3.getFragmentView().setTranslationX(f5);
            }
            this.H3.getFragmentView().setPivotX(0.0f);
            this.H3.getFragmentView().setPivotY(0.0f);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.Xk));
        hashSet.add(Integer.valueOf(gkb.Wk));
        hashSet.add(Integer.valueOf(gkb.bl));
        hashSet.add(Integer.valueOf(gkb.al));
        hashSet.add(Integer.valueOf(gkb.Zk));
        hashSet.add(Integer.valueOf(gkb.Yk));
        hashSet.add(Integer.valueOf(gkb.Ri));
        hashSet.add(Integer.valueOf(gkb.g8));
        hashSet.add(Integer.valueOf(gkb.Ne));
        hashSet.add(Integer.valueOf(gkb.Hj));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.Me));
        hashSet.add(Integer.valueOf(gkb.Le));
        hashSet.add(Integer.valueOf(gkb.Ke));
        hashSet.add(Integer.valueOf(gkb.Je));
        hashSet.add(Integer.valueOf(gkb.wj));
        hashSet.add(Integer.valueOf(gkb.uj));
        hashSet.add(Integer.valueOf(gkb.vj));
        hashSet.add(Integer.valueOf(gkb.T8));
        hashSet.add(Integer.valueOf(gkb.f9));
        hashSet.add(Integer.valueOf(gkb.W8));
        hashSet.add(Integer.valueOf(gkb.V8));
        hashSet.add(Integer.valueOf(gkb.U8));
        hashSet.add(Integer.valueOf(gkb.S9));
        hashSet.add(Integer.valueOf(gkb.R9));
        hashSet.add(Integer.valueOf(gkb.g9));
        hashSet.add(Integer.valueOf(gkb.m9));
        hashSet.add(Integer.valueOf(gkb.Xl));
        hashSet.add(Integer.valueOf(gkb.y6));
        hashSet.add(Integer.valueOf(gkb.e9));
        hashSet.add(Integer.valueOf(gkb.d9));
        hashSet.add(Integer.valueOf(gkb.c9));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.M7));
        hashSet.add(Integer.valueOf(gkb.N7));
        hashSet.add(Integer.valueOf(gkb.h9));
        hashSet.add(Integer.valueOf(gkb.n9));
        hashSet.add(Integer.valueOf(gkb.l9));
        hashSet.add(Integer.valueOf(gkb.Y8));
        hashSet.add(Integer.valueOf(gkb.o9));
        hashSet.add(Integer.valueOf(gkb.j9));
        hashSet.add(Integer.valueOf(gkb.k9));
        hashSet.add(Integer.valueOf(gkb.L7));
        hashSet.add(Integer.valueOf(gkb.b8));
        hashSet.add(Integer.valueOf(gkb.a8));
        hashSet.add(Integer.valueOf(gkb.Z7));
        hashSet.add(Integer.valueOf(gkb.Y7));
        hashSet.add(Integer.valueOf(gkb.X7));
        hashSet.add(Integer.valueOf(gkb.W7));
        hashSet.add(Integer.valueOf(gkb.V7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.K7));
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.b7));
        hashSet.add(Integer.valueOf(gkb.p6));
        hashSet.add(Integer.valueOf(gkb.A6));
        hashSet.add(Integer.valueOf(gkb.k7));
        hashSet.add(Integer.valueOf(gkb.ok));
        hashSet.add(Integer.valueOf(gkb.Z5));
        hashSet.add(Integer.valueOf(gkb.B9));
        hashSet.add(Integer.valueOf(gkb.z9));
        hashSet.add(Integer.valueOf(gkb.A9));
        hashSet.add(Integer.valueOf(gkb.y9));
        hashSet.add(Integer.valueOf(gkb.x9));
        hashSet.add(Integer.valueOf(gkb.w9));
        hashSet.add(Integer.valueOf(gkb.v9));
        hashSet.add(Integer.valueOf(gkb.u9));
        hashSet.add(Integer.valueOf(gkb.t9));
        hashSet.add(Integer.valueOf(gkb.s9));
        hashSet.add(Integer.valueOf(gkb.r9));
        hashSet.add(Integer.valueOf(gkb.q9));
        hashSet.add(Integer.valueOf(gkb.p9));
        hashSet.add(Integer.valueOf(gkb.i9));
        hashSet.add(Integer.valueOf(gkb.Z8));
        hashSet.add(Integer.valueOf(gkb.X8));
        hashSet.add(Integer.valueOf(gkb.b9));
        hashSet.add(Integer.valueOf(gkb.a9));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.U9));
        hashSet.add(Integer.valueOf(gkb.T9));
        hashSet.add(Integer.valueOf(gkb.wi));
        hashSet.add(Integer.valueOf(gkb.I5));
        hashSet.add(Integer.valueOf(gkb.E8));
        hashSet.add(Integer.valueOf(gkb.G8));
    }

    public final void b3(boolean z) {
        if (this.D0 == null || this.actionBar == null) {
            return;
        }
        int i = nl.n;
        int M = nl.M(this.a);
        int i2 = this.q4;
        if (i2 < 0) {
            i2 = this.actionBar.getMeasuredHeight();
        }
        int M2 = M + i2 + (this.b0 != null ? nl.M(50.0f) : 0);
        jf3 jf3Var = this.L1;
        int c = M2 + (jf3Var != null ? (int) jf3Var.c(nl.M(7.0f)) : 0);
        ne3 ne3Var = this.D0;
        SparseArray sparseArray = ne3Var.h;
        ne3Var.W0 = c;
        ne3Var.X0 = i;
        vt9 vt9Var = ne3Var.b0;
        if (z) {
            vt9Var.x1(0, c, 0, i);
        } else {
            vt9Var.setPadding(0, c, 0, i);
        }
        ne3Var.P0.j(ne3Var.W0, ne3Var.X0, z);
        ou9 ou9Var = ne3Var.c0;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ou9Var.getLayoutParams();
        int i3 = marginLayoutParams.topMargin;
        int i4 = ne3Var.W0;
        if (i3 != i4 || marginLayoutParams.bottomMargin != ne3Var.X0) {
            marginLayoutParams.topMargin = i4;
            marginLayoutParams.bottomMargin = ne3Var.X0;
            ou9Var.requestLayout();
        }
        bv9.Q(ne3Var.i0, ne3Var.l0, ne3Var.W0, ne3Var.X0, z);
        bv9.Q(ne3Var.n0, ne3Var.q0, ne3Var.W0, ne3Var.X0, z);
        bv9.Q(ne3Var.u0, ne3Var.x0, ne3Var.W0, ne3Var.X0, z);
        gh8 gh8Var = ne3Var.s0;
        int i5 = ne3Var.W0;
        int i6 = ne3Var.X0;
        gh8Var.setClipToPadding(false);
        u5c u5cVar = gh8Var.c;
        gh8Var.K = z;
        gh8Var.setPadding(0, i5, 0, i6);
        if (z) {
            u5cVar.x1(0, i5, 0, i6);
        } else {
            u5cVar.setPadding(0, i5, 0, i6);
        }
        ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) u5cVar.getLayoutParams();
        marginLayoutParams2.topMargin = -i5;
        marginLayoutParams2.bottomMargin = -i6;
        gh8Var.K = false;
        ot9 ot9Var = ne3Var.J0;
        if (ot9Var != null) {
            ot9Var.b(ne3Var.W0, ne3Var.X0, z);
        }
        int size = sparseArray.size();
        for (int i7 = 0; i7 < size; i7++) {
            View view = (View) sparseArray.valueAt(i7);
            if (view instanceof ad4) {
                ((ad4) view).j(ne3Var.W0, ne3Var.X0, z);
            }
        }
        for (int i8 = 0; i8 < ne3Var.getChildCount(); i8++) {
            if (ne3Var.getChildAt(i8) instanceof ad4) {
                ((ad4) ne3Var.getChildAt(i8)).j(ne3Var.W0, ne3Var.X0, z);
            }
        }
    }

    public final void b4(TLRPC.TL_attachMenuBot tL_attachMenuBot, LaunchActivity launchActivity) {
        tL_attachMenuBot.side_menu_disclaimer_needed = false;
        tL_attachMenuBot.inactive = false;
        LaunchActivity.F0(launchActivity, this.currentAccount, tL_attachMenuBot, null, true);
        ho6 d0 = ho6.d0(this.currentAccount);
        TLRPC.TL_attachMenuBots tL_attachMenuBots = d0.b;
        if (tL_attachMenuBots != null) {
            d0.getMessagesStorage().a.b(new z37((Object) d0, (Object) tL_attachMenuBots, d0.a, d0.e, (byte) 7));
        }
    }

    public final void b5(ff3 ff3Var, float f) {
        if (this.U != f) {
            this.U = f;
            byte b = 0;
            if (f == 0.0f) {
                this.V = false;
            }
            this.F0.setOverscroll(f);
            ff3Var.a.setViewsOffset(f);
            ff3Var.a.setOverScrollMode(f != 0.0f ? 2 : 0);
            this.fragmentView.invalidate();
            if (f <= nl.M(90.0f) || this.V) {
                return;
            }
            vd3 vd3Var = this.F0;
            ValueAnimator valueAnimator = vd3Var.I0;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                vd3Var.i(vd3Var.q0, true);
                this.V = true;
                getOrCreateStoryViewer().u(new pc3(this, b));
            }
        }
    }

    public final void c3() {
        if (this.L1 != null) {
            float U1 = nl.U1(0.98f, 1.0f, 1.0f);
            this.L1.setAlpha(1.0f);
            this.L1.setScaleX(U1);
            this.L1.setScaleY(U1);
            this.L1.setVisibility(0);
        }
    }

    public final /* synthetic */ void c4(TLRPC.TL_attachMenuBot tL_attachMenuBot, LaunchActivity launchActivity) {
        TLRPC.TL_messages_toggleBotInAttachMenu tL_messages_toggleBotInAttachMenu = new TLRPC.TL_messages_toggleBotInAttachMenu();
        tL_messages_toggleBotInAttachMenu.bot = d97.s1(this.currentAccount).o1(tL_attachMenuBot.bot_id);
        tL_messages_toggleBotInAttachMenu.enabled = true;
        tL_messages_toggleBotInAttachMenu.write_allowed = true;
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_messages_toggleBotInAttachMenu, new ik0((Object) this, (Object) tL_attachMenuBot, (Object) launchActivity, (byte) 22), 66);
    }

    public final void c5() {
        getContactsController().B();
        ms msVar = new ms(getParentActivity(), this.currentAccount, getResourceProvider(), new ms2((Object) this, (Object) r1, (byte) 29), new mc3(r1, (byte) 0));
        lu0 h = bi8.h(getParentActivity(), false, 1, getResourceProvider());
        h.N = msVar;
        h.S0 = (byte) 49;
        h.show();
        lu0[] lu0VarArr = {h};
        h.H(gkb.h5);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean canBeginSlide() {
        ue3 ue3Var;
        if (this.H3.c()) {
            return false;
        }
        return this.T0 != 3 || (ue3Var = this.A0) == null || ue3Var.getVisibility() != 0 || this.A0.L <= 0;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean closeLastFragment() {
        if (!this.H3.c()) {
            return super.closeLastFragment();
        }
        this.H3.a();
        ne3 ne3Var = this.D0;
        if (ne3Var == null) {
            return true;
        }
        ne3Var.S();
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final a createActionBar(Context context) {
        w20 w20Var = new w20(this, context, this.resourceProvider, (byte) 1);
        w20Var.setAllowOverlayTitle(true);
        w20Var.H0 = true;
        if (w20Var.G0 == null) {
            z5 z5Var = new z5(w20Var.getContext(), (byte) 0);
            w20Var.G0 = z5Var;
            w20Var.addView(z5Var);
        }
        elb.l(w20Var, 3, gkb.t8, getResourceProvider());
        elb.a(w20Var, gkb.z8, getResourceProvider(), true);
        elb.l(w20Var, 1, gkb.v8, getResourceProvider());
        elb.b(w20Var, gkb.y8, getResourceProvider(), true);
        if (w20Var.A1 == null) {
            a6 a6Var = new a6(w20Var, w20Var.getContext(), w20Var.K0, w20Var.P0);
            w20Var.A1 = a6Var;
            a6Var.setClipChildren(false);
            w20Var.addView(w20Var.A1);
        }
        w20Var.getAdditionalSubTitleOverlayContainer().setTranslationX(nl.M(4.0f));
        w20Var.getAdditionalSubTitleOverlayContainer().setTranslationY(-nl.M(3.0f));
        if (!this.inPreviewMode && (!nl.R1() || this.Y2 == 0 || F3())) {
            return w20Var;
        }
        w20Var.setOccupyStatusBar(false);
        return w20Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0bd2  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0c25  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0c4e  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0c90  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0ca6  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0ccf  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0d86  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0de4  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0e29  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0da0  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0c56  */
    /* JADX WARN: Type inference failed for: r0v178, types: [cf3, h49] */
    /* JADX WARN: Type inference failed for: r0v27, types: [j72] */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r3v18, types: [l7, org.telegram.ui.Components.EditTextBoldCursor] */
    /* JADX WARN: Type inference failed for: r3v282, types: [android.view.ViewGroup, r7] */
    /* JADX WARN: Type inference failed for: r4v2, types: [org.telegram.ui.ActionBar.a] */
    /* JADX WARN: Type inference failed for: r5v22, types: [pi0] */
    /* JADX WARN: Type inference failed for: r6v10, types: [cf3, h49] */
    /* JADX WARN: Type inference failed for: r6v11, types: [androidx.recyclerview.widget.RecyclerView, cf3] */
    /* JADX WARN: Type inference failed for: r6v9, types: [cf3, h49] */
    /* JADX WARN: Type inference failed for: r9v45, types: [android.graphics.drawable.BitmapDrawable] */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View createView(android.content.Context r44) {
        /*
            Method dump skipped, instructions count: 3859
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf3.createView(android.content.Context):android.view.View");
    }

    public boolean d3() {
        return this.T0 == 10;
    }

    public final void d4(TLRPC.TL_attachMenuBot tL_attachMenuBot, LaunchActivity launchActivity) {
        if (tL_attachMenuBot.inactive || tL_attachMenuBot.side_menu_disclaimer_needed) {
            buc.a(getParentActivity(), new tt(this, tL_attachMenuBot, launchActivity, (byte) 13), null);
        } else {
            LaunchActivity.F0(launchActivity, this.currentAccount, tL_attachMenuBot, null, true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0132, code lost:
    
        if ((r25.size() + r11.h.size()) > 100) goto L52;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d5(defpackage.ab3 r33) {
        /*
            Method dump skipped, instructions count: 1509
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf3.d5(ab3):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:433:0x0593, code lost:
    
        if (defpackage.ha2.S(r1.K0, r12) == false) goto L366;
     */
    /* JADX WARN: Removed duplicated region for block: B:376:0x04b8  */
    /* JADX WARN: Removed duplicated region for block: B:381:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.vk7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void didReceivedNotification(int r27, int r28, java.lang.Object... r29) {
        /*
            Method dump skipped, instructions count: 2201
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf3.didReceivedNotification(int, int, java.lang.Object[]):void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean dismissDialogOnPause(Dialog dialog) {
        return !(dialog instanceof vt0) && super.dismissDialogOnPause(dialog);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    public final void e3() {
        if (!nl.R1()) {
            this.X1 = true;
            return;
        }
        a aVar = this.actionBar;
        if (aVar != null) {
            aVar.r(true);
        }
        TLObject tLObject = this.Z1;
        if (tLObject != null) {
            ne3 ne3Var = this.D0;
            if (ne3Var != null) {
                ne3Var.e0.Q(this.Y1, tLObject);
            }
            this.Z1 = null;
        }
    }

    public final /* synthetic */ void e4(TLRPC.TL_attachMenuBot tL_attachMenuBot) {
        vt0.l(this.currentAccount, tL_attachMenuBot.bot_id, null);
    }

    public final void e5(boolean z) {
        byte b = 1;
        this.c.a(z, true);
        if (this.n0 == null) {
            return;
        }
        AnimatorSet animatorSet = this.V3;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.V3 = null;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.V3 = animatorSet2;
        animatorSet2.setDuration(180L);
        r7 r7Var = this.n0;
        if (z) {
            r7Var.setVisibility(0);
        } else {
            r7Var.setSelected(false);
            Drawable background = this.n0.getBackground();
            if (background != null) {
                background.setState(StateSet.NOTHING);
                background.jumpToCurrentState();
            }
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(ObjectAnimator.ofFloat(this.n0, (Property<r7, Float>) View.ALPHA, z ? 1.0f : 0.0f));
        this.V3.playTogether(arrayList);
        this.V3.addListener(new ee3(this, z, b));
        this.V3.start();
    }

    public final void f3() {
        a aVar = this.actionBar;
        if (aVar == null || !aVar.o0) {
            return;
        }
        aVar.r(true);
        this.s3 = false;
        t5(true, true);
    }

    public final /* synthetic */ void f4(float f, ValueAnimator valueAnimator) {
        float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
        this.w3 = floatValue;
        this.f0[0].setTranslationY((-f) * floatValue);
        for (int i = 0; i < this.actionBar.getChildCount(); i++) {
            if (this.actionBar.getChildAt(i).getVisibility() == 0 && this.actionBar.getChildAt(i) != this.actionBar.getActionMode() && this.actionBar.getChildAt(i) != this.actionBar.getBackButton()) {
                this.actionBar.getChildAt(i).setAlpha(1.0f - this.w3);
            }
        }
        View view = this.fragmentView;
        if (view != null) {
            view.invalidate();
        }
        Z2();
        R2();
    }

    public final void f5() {
        if (this.B0 || !getMessagesController().N0 || !getMessagesController().p3 || this.A0 == null || !getMessagesController().T0().isEmpty() || this.isPaused || !getUserConfig().Q || this.inPreviewMode) {
            return;
        }
        SharedPreferences e1 = d97.e1();
        if (e1.getBoolean("filterhint", false)) {
            return;
        }
        e1.edit().putBoolean("filterhint", true).apply();
        nl.f3(new ec3(this, (byte) 2), 1000L);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void finishFragment() {
        super.finishFragment();
        rq5 rq5Var = this.M0;
        if (rq5Var != null) {
            rq5Var.v();
        }
    }

    public final void g3(String str) {
        if (this.actionBar.f(str)) {
            return;
        }
        q6 t = this.actionBar.t(str);
        boolean z = this.X;
        byte b = 5;
        byte b2 = 1;
        ArrayList arrayList = this.k1;
        if (z) {
            ImageView imageView = new ImageView(getParentActivity());
            this.i1 = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            this.i1.setImageDrawable(new ta0(true));
            elb.r(this.i1, gkb.y8, getResourceProvider(), PorterDuff.Mode.MULTIPLY);
            ImageView imageView2 = this.i1;
            int i = gkb.z8;
            elb.Q(imageView2, gkb.f0(getThemedColor(i), 1, -1), null, elb.L(i), getResourceProvider());
            this.i1.setOnClickListener(new ic3(this, b));
            t.addView(this.i1, ame.r(54, 54, 16));
            arrayList.add(this.i1);
        }
        NumberTextView numberTextView = new NumberTextView(t.getContext());
        this.j1 = numberTextView;
        numberTextView.setTextSize(18);
        this.j1.setTypeface(nl.o());
        this.j1.setTextColor(getThemedColor(gkb.y8));
        t.addView(this.j1, ame.m(1.0f, 0, -1, this.X ? 18 : 72, 0, 0));
        this.j1.setOnTouchListener(new ww1((byte) 5));
        this.m1 = t.g(100, R.drawable.msg_pin, nl.M(48.0f));
        this.n1 = t.g(zk7.n1, R.drawable.msg_mute, nl.M(48.0f));
        this.o1 = t.g(zk7.q1, R.drawable.msg_archive, nl.M(48.0f));
        this.l1 = t.h(zk7.l1, R.drawable.msg_delete, nl.M(48.0f), s76.M0(2131751556, null));
        r7 h = t.h(0, R.drawable.ic_ab_other, nl.M(48.0f), s76.M0(2131754834, null));
        t.addView(new View(getParentActivity()), ame.o(5, -1));
        this.s1 = h.e(zk7.o1, R.drawable.msg_archive, s76.M0(2131754157, null));
        this.p1 = h.e(zk7.r1, R.drawable.msg_pin, s76.M0(2131751411, null));
        this.q1 = h.e(zk7.s1, R.drawable.msg_addfolder, s76.M0(2131750770, null));
        this.r1 = h.e(zk7.t1, R.drawable.msg_removefolder, s76.M0(2131750668, null));
        this.u1 = h.e(101, R.drawable.msg_markread, s76.M0(2131748425, null));
        this.t1 = h.e(zk7.m1, R.drawable.msg_clear, s76.M0(2131752047, null));
        this.v1 = h.e(zk7.p1, R.drawable.msg_block, s76.M0(2131753677, null));
        this.n1.setOnLongClickListener(new oc3(this, b2));
        arrayList.add(this.m1);
        arrayList.add(this.o1);
        arrayList.add(this.n1);
        arrayList.add(this.l1);
        arrayList.add(h);
        q5(false);
    }

    public final /* synthetic */ void g4() {
        presentFragment(new PrivacySettingsActivity());
        nl.h3(this.parentLayout, "newChatsRow");
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0339  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g5() {
        /*
            Method dump skipped, instructions count: 979
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf3.g5():void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final eh5 getBackButtonState() {
        return (F3() || this.H3.f) ? eh5.a : eh5.b;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final Animator getCustomSlideTransition(boolean z, boolean z2, float f) {
        if (z2) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.d4, 1.0f);
            this.g4 = ofFloat;
            return ofFloat;
        }
        int i = (getLayoutContainer() == null || getLayoutContainer().getMeasuredWidth() <= 0) ? zk7.e2 : (int) Utilities.i((200.0f / getLayoutContainer().getMeasuredWidth()) * f, 200.0f, 80.0f);
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(this.d4, 1.0f);
        this.g4 = ofFloat2;
        ofFloat2.addUpdateListener(new hc3(this, (byte) 1));
        this.g4.setInterpolator(d03.g);
        this.g4.setDuration(i);
        this.g4.start();
        return this.g4;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0246 A[SYNTHETIC] */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.ArrayList getThemeDescriptions() {
        /*
            Method dump skipped, instructions count: 2158
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf3.getThemeDescriptions():java.util.ArrayList");
    }

    public final void h3() {
        ne3 ne3Var = this.D0;
        if ((ne3Var != null && ne3Var.getParent() == this.fragmentView) || this.fragmentView == null || getParentActivity() == null) {
            return;
        }
        byte b = 1;
        byte b2 = 2;
        byte b3 = 0;
        ne3 ne3Var2 = new ne3(this, getParentActivity(), this, this.p2 != null ? 2 : !this.n2 ? 1 : 0, this.T0, this.Y2, this.a3, new yv4(this, (byte) 28));
        this.D0 = ne3Var2;
        this.glassEngine.c(ne3Var2);
        ((ze3) this.fragmentView).addView(this.D0, this.C0);
        ne3 ne3Var3 = this.D0;
        ne3Var3.e0.V = new pe3(this);
        ne3Var3.l0.setOnItemClickListener(new kc3(this, b3));
        this.D0.q0.setOnItemClickListener(new kc3(this, b));
        this.D0.x0.setOnItemClickListener(new lc3(this, b3));
        this.D0.q0.setOnItemLongClickListener(new kc3(this, b2));
        this.D0.b0.setOnItemClickListener(new kc3(this, (byte) 3));
        this.D0.b0.setOnItemLongClickListener(new id3(this));
        this.D0.setFilteredSearchViewDelegate(new kc3(this, (byte) 4));
        this.D0.setAlpha(0.0f);
        this.D0.setScaleX(1.05f);
        this.D0.setScaleY(1.05f);
        this.D0.setVisibility(8);
        this.D0.setBlurredBackgroundDrawableFactory(this.w4);
    }

    public final void h4() {
        g5.c(this.currentAccount, getResourceProvider(), getParentActivity());
    }

    public final void h5() {
        if (this.Y3 == null) {
            for (String str : getMessagesController().x3) {
                if ("AUTOARCHIVE_POPULAR".equals(str)) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    String M0 = s76.M0(2131749066, null);
                    sd sdVar = alertDialog$Builder.a;
                    sdVar.S = M0;
                    sdVar.U = nl.U2(s76.M0(2131749067, null));
                    alertDialog$Builder.g(s76.M0(2131752563, null), null);
                    alertDialog$Builder.j(s76.M0(2131749297, null), new kc3(this, (byte) 5));
                    showDialog(sdVar, new gc3(this, (byte) 1));
                    this.Y3 = str;
                    return;
                }
            }
        }
    }

    public final void i3() {
        Activity parentActivity;
        UndoView[] undoViewArr = this.z0;
        if (undoViewArr[0] != null || (parentActivity = getParentActivity()) == null) {
            return;
        }
        for (int i = 0; i < 2; i++) {
            undoViewArr[i] = new ie3(this, parentActivity);
            FrameLayout.LayoutParams d = ame.d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f);
            d.bottomMargin = this.m4 + this.o4 + d.bottomMargin;
            ze3 ze3Var = (ze3) this.fragmentView;
            UndoView undoView = undoViewArr[i];
            int i2 = this.y0 + 1;
            this.y0 = i2;
            ze3Var.addView(undoView, i2, d);
        }
    }

    public final void i4() {
        PasskeysActivity.f0(this.currentAccount, this.resourceProvider, getParentActivity(), true);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01b5 A[EDGE_INSN: B:63:0x01b5->B:64:0x01b5 BREAK  A[LOOP:3: B:55:0x01a4->B:61:0x01b2], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i5(long r13, android.view.View r15) {
        /*
            Method dump skipped, instructions count: 556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf3.i5(long, android.view.View):void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        yd3 yd3Var;
        return (this.l2 || (yd3Var = this.H3) == null || yd3Var.getFragment() == null) ? fk2.h(getThemedColor(gkb.d6)) > 0.699999988079071d : this.H3.getFragment().isLightStatusBar();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // defpackage.ef6
    public final tv4 j() {
        return this.s4;
    }

    public final void j3(final long j, final long j2, boolean z, final wvb wvbVar) {
        TLRPC.Chat chat;
        TLRPC.User user;
        char c;
        String M0;
        String b0;
        String M02;
        if (J2(j)) {
            int i = this.T0;
            if (i != 11) {
                byte b = 12;
                if (i != 12 && i != 13) {
                    if (!z || ((this.h2 == null || this.i2 == null) && this.j2 == null)) {
                        if (i != 15) {
                            if (this.E2 == null) {
                                finishFragment();
                                return;
                            }
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(rb7.a(j, j2));
                            if (this.E2.r(this, arrayList, null, false, this.L2, this.M2, this.N2, wvbVar) && this.k2) {
                                this.E2 = null;
                                return;
                            }
                            return;
                        }
                        Runnable fc2Var = new fc2((Object) this, j, (Object) new m40((Object) this, j, j2, (Object) wvbVar, (byte) 2), (byte) 21);
                        if (j < 0) {
                            n5(getMessagesController().M0(Long.valueOf(-j)), fc2Var, null);
                            return;
                        }
                        TLRPC.User X1 = getMessagesController().X1(Long.valueOf(j));
                        TLRPC.User X12 = getMessagesController().X1(Long.valueOf(this.I));
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                        String a0 = s76.a0(null, null, 2131754059, r7c.k(X1, true), r7c.k(X12, true));
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.S = a0;
                        sdVar.U = TextUtils.concat(nl.U2(s76.a0(null, null, 2131754060, r7c.k(X1, true), r7c.k(X12, true))));
                        alertDialog$Builder.j(s76.a0("Send", null, 2131745313, new Object[0]), new ir2(fc2Var, (byte) 19));
                        alertDialog$Builder.g(s76.a0("Cancel", null, 2131752563, new Object[0]), new so9(b));
                        showDialog(sdVar);
                        return;
                    }
                    if (getParentActivity() != null) {
                        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                        if (ib3.B(j)) {
                            TLRPC.User X13 = getMessagesController().X1(Long.valueOf(getMessagesController().a1(Integer.valueOf((int) (4294967295L & j))).user_id));
                            if (X13 == null) {
                                return;
                            }
                            M0 = s76.M0(2131745269, null);
                            b0 = s76.b0(this.h2, r7c.r(X13));
                            M02 = s76.M0(2131745313, null);
                        } else if (!ib3.D(j)) {
                            TLRPC.Chat M03 = getMessagesController().M0(Long.valueOf(-j));
                            if (M03 == null) {
                                return;
                            }
                            String str = M03.title;
                            if (j2 != 0) {
                                c = 0;
                                TLRPC.TL_forumTopic f = getMessagesController().j4.f(M03.id, j2);
                                if (f != null) {
                                    str = ((Object) str) + " " + f.title;
                                }
                            } else {
                                c = 0;
                            }
                            if (this.j2 != null) {
                                M0 = s76.M0(2131754359, null);
                                String str2 = this.j2;
                                Object[] objArr = new Object[1];
                                objArr[c] = str;
                                b0 = s76.b0(str2, objArr);
                                M02 = s76.M0(2131754479, null);
                            } else {
                                M0 = s76.M0(2131745269, null);
                                String str3 = this.i2;
                                Object[] objArr2 = new Object[1];
                                objArr2[c] = str;
                                b0 = s76.b0(str3, objArr2);
                                M02 = s76.M0(2131745313, null);
                            }
                        } else if (j == getUserConfig().e()) {
                            M0 = s76.M0(2131745269, null);
                            b0 = s76.b0(this.i2, s76.M0(2131745574, null));
                            M02 = s76.M0(2131745313, null);
                        } else {
                            TLRPC.User X14 = getMessagesController().X1(Long.valueOf(j));
                            if (X14 == null || this.h2 == null) {
                                return;
                            }
                            M0 = s76.M0(2131745269, null);
                            b0 = s76.b0(this.h2, r7c.r(X14));
                            M02 = s76.M0(2131745313, null);
                        }
                        sd sdVar2 = alertDialog$Builder2.a;
                        sdVar2.S = M0;
                        sdVar2.U = nl.U2(b0);
                        alertDialog$Builder2.j(M02, new pd() { // from class: cc3
                            @Override // defpackage.pd
                            public final void p(sd sdVar3, int i2) {
                                gf3.this.j3(j, j2, false, wvbVar);
                            }
                        });
                        alertDialog$Builder2.g(s76.M0(2131752563, null), null);
                        if (showDialog(sdVar2) == null) {
                            sdVar2.show();
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
            if (ib3.D(j)) {
                TLRPC.User X15 = getMessagesController().X1(Long.valueOf(j));
                if (!X15.mutual_contact) {
                    UndoView v3 = v3();
                    if (v3 != null) {
                        v3.j(45, j, null);
                        return;
                    }
                    return;
                }
                user = X15;
                chat = null;
            } else {
                TLRPC.Chat M04 = getMessagesController().M0(Long.valueOf(-j));
                if (!ha2.N(M04) || !ha2.w(1, M04)) {
                    UndoView v32 = v3();
                    if (v32 != null) {
                        v32.j(46, j, null);
                        return;
                    }
                    return;
                }
                chat = M04;
                user = null;
            }
            sd sdVar3 = new sd(3, null, getParentActivity());
            TLRPC.TL_messages_checkHistoryImportPeer tL_messages_checkHistoryImportPeer = new TLRPC.TL_messages_checkHistoryImportPeer();
            tL_messages_checkHistoryImportPeer.peer = getMessagesController().j1(j);
            getConnectionsManager().sendRequest(tL_messages_checkHistoryImportPeer, new ed3(this, sdVar3, user, chat, j, tL_messages_checkHistoryImportPeer));
            try {
                sdVar3.t(300L);
            } catch (Exception unused) {
            }
        }
    }

    public final /* synthetic */ void j4() {
        d97.s1(this.currentAccount).w4(0L, "SETUP_PASSKEY");
        r5();
    }

    public final void j5(long j, View view) {
        int i = -this.N3;
        this.N3 = i;
        nl.C3(i, view, null);
        wt0.APP_ERROR.a();
        String r = j >= 0 ? r7c.r(d97.s1(this.currentAccount).X1(Long.valueOf(j))) : "";
        (getMessagesController().N3() ? a01.b0(this).Q(R.raw.star_premium_2, 36, nl.U2(s76.a0(null, null, 2131743290, r))) : a01.b0(this).K(R.raw.star_premium_2, nl.U2(s76.a0(null, null, 2131743290, r)), s76.M0(2131743289, null), new pc3(this, (byte) 3))).j();
    }

    public final void k3(Canvas canvas, int i) {
        jh5 jh5Var;
        if (this.parentLayout == null || this.actionBar == null) {
            return;
        }
        float max = Math.max(this.e.e, s3());
        float f = 1.0f;
        float f2 = 1.0f - this.z1;
        float f3 = max * f2 * f2;
        if (f3 != 0.0f) {
            if (-1 >= i) {
                f = 0.0f;
                i = -1;
            }
            if (f <= 0.0f || f3 <= 0.0f || i <= 0 || (jh5Var = this.parentLayout) == null) {
                return;
            }
            ((ActionBarLayout) jh5Var).m(canvas, (int) (f * 255.0f * f3), i);
        }
    }

    public final /* synthetic */ void k4() {
        d97.s1(this.currentAccount).w4(0L, "PREMIUM_GRACE");
        r5();
    }

    public final void k5(boolean z) {
        if (this.f0 == null || this.O3 == z) {
            return;
        }
        this.O3 = z;
        int i = 0;
        while (true) {
            ff3[] ff3VarArr = this.f0;
            if (i >= ff3VarArr.length) {
                return;
            }
            if (z) {
                ff3VarArr[i].a.setScrollbarFadingEnabled(false);
            }
            this.f0[i].a.setVerticalScrollBarEnabled(z);
            if (z) {
                this.f0[i].a.setScrollbarFadingEnabled(true);
            }
            i++;
        }
    }

    public final void l3(long j, boolean z) {
        if (this.f0 == null) {
            return;
        }
        int i = 0;
        while (true) {
            ff3[] ff3VarArr = this.f0;
            if (i >= ff3VarArr.length) {
                return;
            }
            int childCount = ff3VarArr[i].a.getChildCount();
            int i2 = 0;
            while (true) {
                if (i2 < childCount) {
                    View childAt = this.f0[i].a.getChildAt(i2);
                    if (childAt instanceof ab3) {
                        ab3 ab3Var = (ab3) childAt;
                        if (ab3Var.getDialogId() == j) {
                            ab3Var.b0(z, true);
                            break;
                        }
                    }
                    i2++;
                }
            }
            i++;
        }
    }

    public final /* synthetic */ void l4(TLRPC.TL_pendingSuggestion tL_pendingSuggestion) {
        d97.s1(this.currentAccount).w4(0L, tL_pendingSuggestion.suggestion);
        r5();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void l5(boolean r16, boolean r17, boolean r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 994
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf3.l5(boolean, boolean, boolean, boolean):void");
    }

    public final /* synthetic */ void m4() {
        d97.s1(this.currentAccount).w4(0L, "STARS_SUBSCRIPTION_LOW_BALANCE");
        r5();
    }

    public final void m5() {
        int i;
        int i2;
        if (this.N0 != null || gba.w) {
            return;
        }
        if (!this.L || this.F0.g()) {
            sy9[] sy9VarArr = new sy9[1];
            TLRPC.User f = e7c.h(e7c.t0).f();
            oia titleTextView = this.actionBar.getTitleTextView();
            if (titleTextView == null || titleTextView.getRightDrawable() == null) {
                i = 0;
                i2 = 0;
            } else {
                this.F3.f();
                Drawable drawable = this.F3.f[0];
                Rect rect = nl.Q;
                rect.set(titleTextView.getRightDrawable().getBounds());
                rect.offset((int) titleTextView.getX(), (int) titleTextView.getY());
                int M = (-(this.actionBar.getHeight() - rect.centerY())) - nl.M(16.0f);
                i = nl.M(4.0f) + (rect.centerX() - nl.M(16.0f));
                kn knVar = this.G3;
                if (knVar != null) {
                    knVar.b(rect.centerX(), rect.centerY());
                }
                i2 = M;
            }
            zd3 zd3Var = new zd3(this, this, getParentActivity(), Integer.valueOf(i), getResourceProvider(), sy9VarArr);
            if (f != null && ib3.g(f.emoji_status) > 0) {
                zd3Var.setExpireDateHint(ib3.g(f.emoji_status));
            }
            Long l = this.D3;
            if (l != null) {
                zd3Var.setSelected(l);
            } else {
                Drawable drawable2 = this.F3.f[0];
                zd3Var.setSelected(drawable2 instanceof cm ? Long.valueOf(((cm) drawable2).h()) : null);
            }
            zd3Var.setSaveState(1);
            zd3Var.y(this.F3, titleTextView);
            ae3 ae3Var = new ae3(this, zd3Var);
            this.N0 = ae3Var;
            sy9VarArr[0] = ae3Var;
            ae3Var.showAsDropDown(this.actionBar, nl.M(16.0f), i2, 48);
            sy9VarArr[0].a();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:288:0x0256 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0216 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.ArrayList n3(int r11, int r12, int r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 855
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf3.n3(int, int, int, boolean):java.util.ArrayList");
    }

    public final void n4(ug0 ug0Var) {
        ArrayList arrayList = ug0Var.c;
        if (arrayList.size() != 1) {
            ct4.a1(false, ug0Var);
            return;
        }
        zt4 zt4Var = new zt4(getParentActivity(), this.currentAccount, ((TLRPC.User) arrayList.get(0)).id, null, null);
        zt4Var.V0(true);
        showDialog(zt4Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x0069, code lost:
    
        if (r13.H.bot_admin_rights != null) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v3, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v0, types: [gf3, org.telegram.ui.ActionBar.e] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object[]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n5(org.telegram.tgnet.TLRPC.Chat r14, java.lang.Runnable r15, java.lang.Runnable r16) {
        /*
            Method dump skipped, instructions count: 494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf3.n5(org.telegram.tgnet.TLRPC$Chat, java.lang.Runnable, java.lang.Runnable):void");
    }

    public final float o3(boolean z) {
        return (z ? 1.0f - this.b.e : 1.0f) * (1.0f - s3()) * this.r.e;
    }

    public final void o4() {
        wg0 a = wg0.a(this.currentAccount);
        int i = a.a;
        Set<String> set = a.d;
        ug0 ug0Var = a.c;
        if (ug0Var != null && !set.contains(ug0Var.a)) {
            set.add(a.c.a);
            SharedPreferences.Editor edit = d97.s1(i).a4.edit();
            edit.putStringSet("bday_hidden", set);
            edit.apply();
            zk7.f(i).k(zk7.l5, new Object[0]);
        }
        d97.s1(this.currentAccount).w4(0L, "BIRTHDAY_CONTACTS_TODAY");
        r5();
        sz0 G = a01.b0(this).G(R.raw.gift, 4, s76.M0(2131753316, null));
        G.j = 5000;
        G.j();
    }

    public final void o5(boolean z) {
        ff3[] ff3VarArr;
        int i = 0;
        int i2 = 0;
        while (true) {
            ff3VarArr = this.f0;
            if (i2 >= ff3VarArr.length) {
                break;
            }
            ff3VarArr[i2].a.G0();
            i2++;
        }
        char c = (!z || ff3VarArr.length <= 1) ? (char) 0 : (char) 1;
        int i3 = ff3VarArr[c].h;
        if (i3 < 0 || i3 >= getMessagesController().T0().size()) {
            return;
        }
        j87 j87Var = (j87) getMessagesController().T0().get(this.f0[c].h);
        boolean d = j87Var.d();
        ff3[] ff3VarArr2 = this.f0;
        if (d) {
            ff3 ff3Var = ff3VarArr2[c];
            ff3Var.s = this.T0;
            cf3 cf3Var = ff3Var.a;
            int i4 = cf3.D3;
            cf3Var.K1();
        } else {
            if (ff3VarArr2[c ^ 1].s == 7) {
                ff3VarArr2[c].s = 8;
            } else {
                ff3VarArr2[c].s = 7;
            }
            ff3VarArr2[c].a.setScrollEnabled(true);
            d97 messagesController = getMessagesController();
            char c2 = this.f0[c].s == 8 ? (char) 1 : (char) 0;
            j87[] j87VarArr = messagesController.N;
            j87 j87Var2 = j87VarArr[c2];
            if (j87Var2 != j87Var) {
                j87VarArr[c2] = j87Var;
                int i5 = c2 ^ 1;
                if (j87VarArr[i5] == j87Var) {
                    j87VarArr[i5] = null;
                }
                if (j87VarArr[c2] != null) {
                    messagesController.j5(null);
                } else if (j87Var2 != null) {
                    j87Var2.k.clear();
                    j87Var2.l.clear();
                }
            }
        }
        ff3[] ff3VarArr3 = this.f0;
        if (ff3VarArr3.length > 1) {
            ff3VarArr3[1].F = j87Var.p;
        }
        ff3 ff3Var2 = ff3VarArr3[c];
        ld3 ld3Var = ff3Var2.d;
        ld3Var.h = ff3Var2.s;
        ld3Var.f();
        ff3 ff3Var3 = this.f0[c];
        hd3 hd3Var = ff3Var3.c;
        if (ff3Var3.s == 0 && x3() && this.f0[c].w == 2) {
            i = 1;
        }
        hd3Var.g1(i, (int) this.O);
        L2(this.f0[c]);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        if (hasShownSheet()) {
            if (z) {
                closeSheet();
                return false;
            }
        } else if (!this.H3.c() || !this.H3.getFragment().onBackPressed(z)) {
            rq5 rq5Var = this.M0;
            if (rq5Var == null) {
                ue3 ue3Var = this.A0;
                if (ue3Var == null || !ue3Var.n) {
                    a aVar = this.actionBar;
                    if (aVar == null || !aVar.C()) {
                        if (!this.b.f) {
                            ue3 ue3Var2 = this.A0;
                            if (ue3Var2 != null && ue3Var2.getVisibility() == 0 && !this.j3) {
                                ue3 ue3Var3 = this.A0;
                                if (!ue3Var3.Q && !this.o3) {
                                    ArrayList arrayList = ue3Var3.h;
                                    if (!arrayList.isEmpty() && ue3Var3.M != ((dc4) arrayList.get(0)).a) {
                                        if (z) {
                                            ue3 ue3Var4 = this.A0;
                                            ArrayList arrayList2 = ue3Var4.h;
                                            if (!arrayList2.isEmpty()) {
                                                ue3Var4.i((dc4) arrayList2.get(0), 0);
                                                return false;
                                            }
                                        }
                                    }
                                }
                            }
                            od3 od3Var = this.D1;
                            if (od3Var == null || !od3Var.T0()) {
                                vd3 vd3Var = this.F0;
                                if (vd3Var.P != 0 || vd3Var.T.K0() == 0) {
                                    return super.onBackPressed(z);
                                }
                                vd3Var.h.C0(0);
                                return false;
                            }
                            if (z) {
                                this.D1.M0(true);
                            }
                        } else if (z) {
                            this.Y.r.getText().clear();
                            this.Z.b(false);
                            this.Y.r.clearFocus();
                            return false;
                        }
                    } else if (z) {
                        ne3 ne3Var = this.D0;
                        if (ne3Var != null && ne3Var.getVisibility() == 0) {
                            this.D0.R(false);
                        }
                        z3(true);
                        return false;
                    }
                } else if (z) {
                    ue3Var.setIsEditing(false);
                    e5(false);
                    return false;
                }
            } else if (z) {
                rq5Var.v();
                this.M0 = null;
                return false;
            }
        } else if (z) {
            this.H3.a();
            ne3 ne3Var2 = this.D0;
            if (ne3Var2 != null) {
                ne3Var2.S();
                return false;
            }
        }
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBecomeFullyHidden() {
        rb rbVar;
        ue3 ue3Var;
        if (this.X1) {
            a aVar = this.actionBar;
            if (aVar != null) {
                aVar.r(true);
            }
            TLObject tLObject = this.Z1;
            if (tLObject != null) {
                ne3 ne3Var = this.D0;
                if (ne3Var != null) {
                    ne3Var.e0.Q(this.Y1, tLObject);
                }
                this.Z1 = null;
            }
            this.X1 = false;
        }
        if (!this.L && (ue3Var = this.A0) != null && ue3Var.getVisibility() == 0 && this.r.f) {
            int i = (int) (-this.O);
            int currentActionBarHeight = a.getCurrentActionBarHeight();
            if (i != 0 && i != currentActionBarHeight && i >= currentActionBarHeight / 2) {
                this.f0[0].a.canScrollVertically(1);
            }
        }
        UndoView undoView = this.z0[0];
        if (undoView != null) {
            undoView.d(0, true);
        }
        if (!isInPreviewMode() && (rbVar = this.L0) != null && rbVar.getVisibility() == 0) {
            this.L0.setVisibility(8);
            this.L0.setBackground(null);
        }
        super.onBecomeFullyHidden();
        W2();
        this.s0 = true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBecomeFullyVisible() {
        xc5 xc5Var;
        super.onBecomeFullyVisible();
        if (F3()) {
            SharedPreferences e1 = d97.e1();
            boolean z = e1.getBoolean("archivehint", true);
            boolean isEmpty = n3(this.currentAccount, this.T0, this.Y2, false).isEmpty();
            if (z && isEmpty) {
                d97.e1().edit().putBoolean("archivehint", false).commit();
                z = false;
            }
            if (z) {
                e1.edit().putBoolean("archivehint", false).commit();
                c5();
            }
        }
        if (this.s0 && !this.t0 && (xc5Var = this.q0) != null && this.R3) {
            this.t0 = true;
            this.s0 = false;
            xc5Var.w();
        }
        nl.f3(new pc3(this, (byte) 11), 200L);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        rq5 rq5Var = this.M0;
        if (rq5Var != null) {
            rq5Var.v();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onDialogDismiss(Dialog dialog) {
        sd sdVar;
        super.onDialogDismiss(dialog);
        if (this.Y2 == 0 && this.a3 == 0 && (sdVar = this.V1) != null && dialog == sdVar && getParentActivity() != null) {
            B2(false);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        Bundle bundle = this.arguments;
        if (bundle != null) {
            this.n2 = bundle.getBoolean("onlySelect", false);
            this.o2 = this.arguments.getBoolean("canSelectTopics", false);
            this.s2 = this.arguments.getBoolean("cantSendToChannels", false);
            this.T0 = this.arguments.getInt("dialogsType", 0);
            this.P0 = this.arguments.getBoolean("quote", false);
            this.O0 = this.arguments.getBoolean("reply_to", false);
            this.Q0 = this.arguments.getLong("reply_to_author", 0L);
            this.R0 = this.arguments.getLong("reply_to_channel_direct", 0L);
            this.S0 = this.arguments.getLong("forward_into_channel", 0L);
            this.h2 = this.arguments.getString("selectAlertString");
            this.i2 = this.arguments.getString("selectAlertStringGroup");
            this.j2 = this.arguments.getString("addToGroupAlertString");
            this.t2 = this.arguments.getBoolean("allowSwitchAccount");
            this.u2 = this.arguments.getBoolean("checkCanWrite", true);
            this.v2 = this.arguments.getBoolean("afterSignup", false);
            this.Y2 = this.arguments.getInt("folderId", 0);
            long j = this.arguments.getLong("community_id", 0L);
            this.a3 = j;
            if (j != 0) {
                this.b3 = getMessagesController().M0(Long.valueOf(this.a3));
                this.c3 = getMessagesController().N0(this.a3);
            }
            this.k2 = this.arguments.getBoolean("resetDelegate", true);
            this.U0 = this.arguments.getInt("messagesCount", 0);
            this.V0 = this.arguments.getInt("hasPoll", 0);
            this.W0 = this.arguments.getBoolean("hasInvoice", false);
            this.w2 = this.arguments.getBoolean("showSetPasswordConfirm", this.w2);
            this.arguments.getInt("otherwiseRelogin");
            this.x2 = this.arguments.getBoolean("allowGroups", true);
            this.y2 = this.arguments.getBoolean("allowMegagroups", true);
            this.z2 = this.arguments.getBoolean("allowLegacyGroups", true);
            this.A2 = this.arguments.getBoolean("allowChannels", true);
            this.B2 = this.arguments.getBoolean("allowUsers", true);
            this.C2 = this.arguments.getBoolean("allowBots", true);
            this.D2 = this.arguments.getBoolean("closeFragment", true);
            this.G = this.arguments.getBoolean("allowGlobalSearch", true);
            this.X = this.arguments.getBoolean("hasMainTabs", false);
            byte[] byteArray = this.arguments.getByteArray("requestPeerType");
            if (byteArray != null) {
                try {
                    SerializedData serializedData = new SerializedData(byteArray);
                    this.H = TLRPC.RequestPeerType.TLdeserialize(serializedData, serializedData.readInt32(true), true);
                    serializedData.cleanup();
                } catch (Exception unused) {
                }
            }
            this.I = this.arguments.getLong("requestPeerBotId", 0L);
        }
        if (this.T0 == 0) {
            this.W1 = d97.f1().getBoolean("askAboutContacts", true);
            gba.u();
        }
        zk7 notificationCenter = getNotificationCenter();
        notificationCenter.getClass();
        this.L3 = new ivc(notificationCenter, this);
        if (this.p2 == null) {
            this.f2 = getConnectionsManager().getConnectionState();
            this.L3.e(zk7.n4);
            if (!this.n2) {
                this.L3.e(zk7.N4);
                this.L3.e(zk7.F4);
                this.L3.b(zk7.R2);
                this.L3.b(zk7.e2);
            }
            ivc ivcVar = this.L3;
            ivcVar.b(zk7.q);
            ivcVar.b(zk7.O2);
            ivcVar.b(zk7.P2);
            ivcVar.b(zk7.Q2);
            ivcVar.b(2);
            ivcVar.b(zk7.Z);
            ivcVar.b(zk7.M);
            ivcVar.b(zk7.I2);
            ivcVar.b(zk7.i0);
            ivcVar.b(zk7.g0);
            ivcVar.b(zk7.H);
            ivcVar.b(zk7.I);
            ivcVar.b(zk7.K);
            ivcVar.b(zk7.Q0);
            ivcVar.b(zk7.t0);
            ivcVar.b(zk7.v5);
            ivcVar.b(zk7.T0);
            ivcVar.b(zk7.U1);
            ivcVar.b(zk7.g5);
            ivcVar.b(zk7.K2);
            ivcVar.b(zk7.e0);
            ivcVar.b(zk7.t1);
            ivcVar.b(zk7.d5);
            ivcVar.b(zk7.e5);
            ivcVar.b(zk7.L);
            ivcVar.b(zk7.r5);
            ivcVar.b(zk7.k5);
            this.L3.e(zk7.o0);
        }
        ivc ivcVar2 = this.L3;
        ivcVar2.b(zk7.u);
        ivcVar2.b(zk7.X4);
        ivcVar2.b(zk7.f5);
        ivcVar2.b(zk7.U);
        ivcVar2.b(zk7.Q4);
        ivcVar2.b(zk7.y5);
        ivcVar2.b(zk7.A5);
        ivcVar2.b(zk7.b3);
        ivcVar2.b(zk7.f3);
        ivcVar2.b(zk7.l5);
        ivcVar2.b(zk7.B3);
        ivcVar2.b(zk7.D3);
        ivcVar2.b(zk7.X5);
        ivcVar2.b(zk7.Y5);
        ivcVar2.b(zk7.T3);
        ivcVar2.b(zk7.U3);
        if (this.T0 == 0) {
            this.L3.b(zk7.E5);
            this.L3.b(zk7.Q1);
        }
        y4(getAccountInstance());
        p2b O1 = getMessagesController().O1();
        if (!O1.A) {
            O1.V();
            if (!O1.s) {
                ConnectionsManager.getInstance(O1.a).sendRequest(new TL_stories.TL_stories_getAllReadPeerStories(), new s1b(O1, (byte) 4));
            }
        }
        getMessagesController().j3(this.Y2);
        if (this.X3 != null && !getMessagesStorage().R) {
            t43 t43Var = this.X3;
            if (t43Var.getParent() != null) {
                ((ViewGroup) t43Var.getParent()).removeView(t43Var);
            }
            this.X3 = null;
        }
        if (F3()) {
            p2b O12 = getMessagesController().O1();
            if (O12.z) {
                O12.S(true);
            }
        } else {
            getMessagesController().O1().V();
        }
        getContactsController().B();
        if (getMessagesController().S3) {
            ar9 F1 = getMessagesController().F1();
            if (!F1.e) {
                F1.g(true);
            }
        }
        if (this.a3 != 0) {
            getMessagesController().e3(0, this.a3, true);
        }
        wg0 a = wg0.a(this.currentAccount);
        if (!a.e) {
            long currentTimeMillis = System.currentTimeMillis();
            long j2 = a.b;
            boolean z = j2 == 0;
            if (!z) {
                long j3 = currentTimeMillis - j2;
                boolean z2 = cy0.a;
                z = j3 > 43200000;
            }
            if (!z) {
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(a.b);
                Calendar calendar2 = Calendar.getInstance();
                calendar2.setTimeInMillis(currentTimeMillis);
                z = (calendar.get(5) == calendar2.get(5) && calendar.get(2) == calendar2.get(2) && calendar.get(1) == calendar2.get(1)) ? false : true;
            }
            if (z) {
                a.e = true;
                ConnectionsManager.getInstance(a.a).sendRequest(new TL_account.getBirthdays(), new jf(a, (byte) 3));
            }
        }
        this.o4 = this.X ? nl.M(72.0f) : 0;
        this.p4 = this.X ? nl.M(64.0f) : 0;
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public void onFragmentDestroy() {
        nl.r(this.T3);
        nl.r(this.Q3);
        this.P3.M();
        super.onFragmentDestroy();
        ivc ivcVar = this.L3;
        if (ivcVar != null) {
            ivcVar.a();
            this.L3 = null;
        }
        od3 od3Var = this.D1;
        if (od3Var != null) {
            od3Var.f1();
        }
        aba abaVar = this.I2;
        if (abaVar != null) {
            abaVar.j();
        }
        dd3 dd3Var = this.J2;
        if (dd3Var != null) {
            nl.r(dd3Var);
            this.J2 = null;
        }
        UndoView undoView = this.z0[0];
        if (undoView != null) {
            undoView.d(0, true);
        }
        this.r3.e();
        this.E2 = null;
        int i = cu4.h1;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPanTranslationUpdate(float f) {
        if (this.f0 != null) {
            this.K0 = f;
            od3 od3Var = this.D1;
            int i = 0;
            if (od3Var == null || !od3Var.T0()) {
                while (true) {
                    ff3[] ff3VarArr = this.f0;
                    if (i >= ff3VarArr.length) {
                        break;
                    }
                    ff3VarArr[i].setTranslationY(f);
                    i++;
                }
                if (!this.n2) {
                    this.actionBar.setTranslationY(f);
                    sz0 sz0Var = this.q3;
                    if (sz0Var != null) {
                        sz0Var.l();
                    }
                }
                ne3 ne3Var = this.D0;
                if (ne3Var != null) {
                    ne3Var.setTranslationY(this.K0 + this.J0);
                    return;
                }
                return;
            }
            this.fragmentView.setTranslationY(f);
            while (true) {
                ff3[] ff3VarArr2 = this.f0;
                if (i >= ff3VarArr2.length) {
                    break;
                }
                ff3VarArr2[i].setTranslationY(0.0f);
                i++;
            }
            if (!this.n2) {
                this.actionBar.setTranslationY(0.0f);
                sz0 sz0Var2 = this.q3;
                if (sz0Var2 != null) {
                    sz0Var2.l();
                }
            }
            ne3 ne3Var2 = this.D0;
            if (ne3Var2 != null) {
                ne3Var2.setTranslationY(this.J0);
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        nl.r(this.Q3);
        this.P3.M();
        sz0 sz0Var = this.T;
        if (sz0Var != null) {
            sz0Var.b();
            this.T = null;
        }
        yd3 yd3Var = this.H3;
        if (yd3Var != null) {
            yd3Var.r = true;
            fe3 fe3Var = yd3Var.a;
            if (fe3Var != null) {
                fe3Var.onPause();
            }
        }
        rq5 rq5Var = this.M0;
        if (rq5Var != null) {
            rq5Var.v();
        }
        od3 od3Var = this.D1;
        if (od3Var != null) {
            od3Var.h1();
        }
        int i = 0;
        UndoView undoView = this.z0[0];
        if (undoView != null) {
            undoView.d(0, true);
        }
        setBulletinDelegate(null);
        if (this.f0 == null) {
            return;
        }
        while (true) {
            ff3[] ff3VarArr = this.f0;
            if (i >= ff3VarArr.length) {
                return;
            }
            ff3VarArr[i].d.getClass();
            i++;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        n80 n80Var;
        if (i != 1) {
            if (i == 4) {
                for (int i2 : iArr) {
                    if (i2 != 0) {
                        return;
                    }
                }
                if (Build.VERSION.SDK_INT < 30 || (n80Var = FilesMigrationService.e) == null) {
                    return;
                }
                n80Var.y0();
                return;
            }
            return;
        }
        for (int i3 = 0; i3 < strArr.length; i3++) {
            if (iArr.length > i3) {
                String str = strArr[i3];
                str.getClass();
                switch (str) {
                    case "android.permission.POST_NOTIFICATIONS":
                        if (iArr[i3] == 0) {
                            xm7.n(this.currentAccount).Y();
                            break;
                        } else {
                            im7.y0();
                            break;
                        }
                    case "android.permission.WRITE_EXTERNAL_STORAGE":
                        if (iArr[i3] == 0) {
                            uj5.z().e(null);
                            break;
                        } else {
                            break;
                        }
                    case "android.permission.READ_CONTACTS":
                        if (iArr[i3] == 0) {
                            nl.e3(new pc3(this, (byte) 10));
                            getContactsController().l();
                            break;
                        } else {
                            SharedPreferences.Editor edit = d97.f1().edit();
                            this.W1 = false;
                            edit.putBoolean("askAboutContacts", false).commit();
                            break;
                        }
                }
            }
        }
        if (this.B0) {
            this.B0 = false;
            f5();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        long j;
        ff3 ff3Var;
        ld3 ld3Var;
        uu9 uu9Var;
        rb rbVar;
        super.onResume();
        x4();
        vd3 vd3Var = this.F0;
        if (vd3Var != null) {
            ArrayList arrayList = vd3Var.y;
            p2b p2bVar = vd3Var.s;
            p2bVar.k(p2bVar.g);
            p2bVar.k(p2bVar.h);
            for (int i = 0; i < arrayList.size(); i++) {
                TL_stories.PeerStories x = p2bVar.x(((yb3) arrayList.get(i)).c);
                if (x != null) {
                    p2bVar.Z(x);
                }
            }
        }
        yd3 yd3Var = this.H3;
        if (yd3Var != null) {
            yd3Var.r = false;
            fe3 fe3Var = yd3Var.a;
            if (fe3Var != null) {
                fe3Var.onResume();
            }
        }
        byte b = 8;
        if (!((ActionBarLayout) this.parentLayout).v() && (rbVar = this.L0) != null && rbVar.getVisibility() == 0) {
            this.L0.setVisibility(8);
            this.L0.setBackground(null);
        }
        if (this.f0 != null) {
            int i2 = 0;
            while (true) {
                ff3[] ff3VarArr = this.f0;
                if (i2 >= ff3VarArr.length) {
                    break;
                }
                ff3VarArr[i2].d.f();
                i2++;
            }
        }
        if (this.S3) {
            this.S3 = false;
            getMessagesController().j5(null);
            if (this.f0 != null) {
                int i3 = 0;
                while (true) {
                    ff3[] ff3VarArr2 = this.f0;
                    if (i3 >= ff3VarArr2.length) {
                        break;
                    }
                    ff3VarArr2[i3].d.f();
                    i3++;
                }
            }
        }
        G5(-1, false);
        od3 od3Var = this.D1;
        if (od3Var != null) {
            od3Var.i1();
        }
        long j2 = 0;
        if (!this.n2 && this.Y2 == 0 && this.a3 == 0) {
            getMediaDataController().D(4);
        }
        ne3 ne3Var = this.D0;
        if (ne3Var != null && (uu9Var = ne3Var.e0) != null) {
            uu9Var.f();
        }
        boolean z = this.v2 || getUserConfig().a0 == null;
        NotificationManager notificationManager = (NotificationManager) getParentActivity().getSystemService("notification");
        byte b2 = 9;
        byte b3 = 7;
        if (z && this.Y2 == 0 && this.a3 == 0 && this.e2 && !this.n2) {
            Activity parentActivity = getParentActivity();
            if (parentActivity != null) {
                this.e2 = false;
                boolean z2 = parentActivity.checkSelfPermission("android.permission.READ_CONTACTS") != 0;
                int i4 = Build.VERSION.SDK_INT;
                boolean z3 = (i4 <= 28 || cy0.b) && parentActivity.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0;
                boolean z4 = i4 >= 33 && parentActivity.checkSelfPermission("android.permission.POST_NOTIFICATIONS") != 0;
                gs2 gs2Var = new gs2(this, z4, z2, z3, parentActivity);
                if (this.v2 && (z2 || z4)) {
                    j2 = 4000;
                }
                nl.f3(gs2Var, j2);
            }
        } else {
            if (this.n2 || this.Y2 != 0) {
                j = 0;
            } else {
                j = 0;
                if (this.a3 == 0 && xxe.b() && !xxe.a()) {
                    if (getParentActivity() == null) {
                        return;
                    }
                    if (!d97.f1().getBoolean("askedAboutMiuiLockscreen", false)) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                        int i5 = gkb.L5;
                        alertDialog$Builder.l(R.raw.permission_request_apk, 72, getThemedColor(i5), null);
                        alertDialog$Builder.m(i5, getResourceProvider());
                        String M0 = s76.M0(2131746973, null);
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.U = M0;
                        alertDialog$Builder.j(s76.M0(2131746975, null), new kc3(this, b));
                        alertDialog$Builder.g(s76.M0(2131751730, null), new t53((byte) 6));
                        showDialog(sdVar);
                    }
                }
            }
            if (this.Y2 == 0 && this.a3 == j && Build.VERSION.SDK_INT >= 34 && !notificationManager.canUseFullScreenIntent()) {
                if (getParentActivity() == null) {
                    return;
                }
                if (!d97.f1().getBoolean("askedAboutFSILockscreen", false)) {
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                    int i6 = gkb.L5;
                    alertDialog$Builder2.l(R.raw.permission_request_apk, 72, getThemedColor(i6), null);
                    alertDialog$Builder2.m(i6, getResourceProvider());
                    String M02 = s76.M0(2131746989, null);
                    sd sdVar2 = alertDialog$Builder2.a;
                    sdVar2.U = M02;
                    alertDialog$Builder2.j(s76.M0(2131746975, null), new kc3(this, b2));
                    alertDialog$Builder2.g(s76.M0(2131751730, null), new t53(b3));
                    showDialog(sdVar2);
                }
            }
        }
        f5();
        if (this.f0 != null) {
            int i7 = 0;
            while (true) {
                ff3[] ff3VarArr3 = this.f0;
                if (i7 >= ff3VarArr3.length) {
                    break;
                }
                ff3 ff3Var2 = ff3VarArr3[i7];
                if (ff3Var2.s == 0 && ff3Var2.w == 2 && ff3Var2.c.K0() == 0 && x3()) {
                    this.f0[i7].c.g1(1, (int) this.O);
                }
                ff3[] ff3VarArr4 = this.f0;
                if (i7 == 0) {
                    ff3VarArr4[i7].d.getClass();
                } else {
                    ff3VarArr4[i7].d.getClass();
                }
                i7++;
            }
        }
        h5();
        setBulletinDelegate(new vy(this, b2));
        if (this.s3) {
            nl.X2(getParentActivity(), this.classGuid);
        }
        H5(0, false);
        x5(false, true);
        F5(false);
        M2();
        W2();
        if (this.A0 == null || (ff3Var = this.f0[0]) == null || (ld3Var = ff3Var.d) == null) {
            return;
        }
        int i8 = ld3Var.h;
        if (i8 == 7 || i8 == 8) {
            j87 j87Var = getMessagesController().N[i8 != 7 ? (char) 1 : (char) 0];
            if (j87Var != null) {
                this.A0.k(j87Var.o);
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onSlideProgress(boolean z, float f) {
        if (gba.o() <= 0) {
            boolean z2 = cy0.a;
        } else if (this.f4 && this.g4 == null) {
            a5(f);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            this.h1.setColor(getThemedColor(gkb.d6));
            G2();
            s5();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        rb rbVar;
        gf3 gf3Var;
        yd3 yd3Var = this.H3;
        if (yd3Var == null || !yd3Var.c()) {
            if (z && (rbVar = this.L0) != null && rbVar.getVisibility() == 0) {
                this.L0.setVisibility(8);
                this.L0.setBackground(null);
            }
            if (z && this.v2) {
                try {
                    this.fragmentView.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
                if (getParentActivity() instanceof LaunchActivity) {
                    ((LaunchActivity) getParentActivity()).w0.c(false);
                }
            }
        } else {
            this.H3.getFragment().onTransitionAnimationEnd(z, z2);
        }
        if (!z && (gf3Var = this.Z2) != null) {
            gf3Var.removeSelfFromStack();
        }
        W2();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        yd3 yd3Var = this.H3;
        if (yd3Var == null || !yd3Var.c()) {
            rb rbVar = this.L0;
            if (rbVar != null && rbVar.getVisibility() == 0) {
                rb rbVar2 = this.L0;
                if (z) {
                    rbVar2.setAlpha(1.0f - f);
                } else {
                    rbVar2.setAlpha(f);
                }
            }
        } else {
            this.H3.getFragment().onTransitionAnimationProgress(z, f);
        }
        W2();
    }

    public final int p3() {
        if (!this.L) {
            return nl.M(48.0f);
        }
        return nl.M(48.0f) + nl.M(81.0f);
    }

    public final void p4(TLObject tLObject, TLRPC.UserFull userFull, TL_account.TL_birthday tL_birthday, TLRPC.TL_error tL_error) {
        String str;
        if (tLObject instanceof TLRPC.TL_boolTrue) {
            sz0 I = a01.b0(this).I(R.raw.gift, s76.M0(2131746533, null), s76.M0(2131746532, null));
            I.j = 5000;
            I.j();
            return;
        }
        if (userFull != null) {
            int i = userFull.flags2;
            if (tL_birthday == null) {
                userFull.flags2 = i & (-33);
            } else {
                userFull.flags2 = i | 32;
            }
            userFull.birthday = tL_birthday;
            getMessagesStorage().m2(userFull, false);
        }
        if (tL_error == null || (str = tL_error.text) == null || !str.startsWith("FLOOD_WAIT_")) {
            op2.u(null, 2131743409, a01.b0(this), R.raw.error, 36);
            return;
        }
        if (getParentActivity() != null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, getParentActivity());
            String M0 = s76.M0(2131746529, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131746530, null);
            alertDialog$Builder.j(s76.M0(2131747506, null), null);
            showDialog(sdVar);
        }
    }

    public final void p5() {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        st9 st9Var = this.a0;
        float measuredHeight = (st9Var == null || st9Var.getVisibility() == 8) ? 0.0f : this.a0.getMeasuredHeight();
        float M = this.L ? nl.M(81.0f) : 0.0f;
        boolean z = this.L;
        float f8 = this.O;
        float f9 = this.z1;
        if (z) {
            f = (measuredHeight * f9) + xf4.z(1.0f, f9, M, f8);
            f2 = this.z3;
        } else {
            f = (measuredHeight * f9) + f8;
            f2 = this.z3;
        }
        float f10 = f + f2 + this.U;
        te3 te3Var = this.Y;
        float M2 = nl.M(4.0f) * ((te3Var == null || te3Var.getVisibility() != 0) ? 0.0f : this.Y.getAlpha());
        ue3 ue3Var = this.A0;
        if (ue3Var != null) {
            ue3Var.setTranslationY(f10 - M2);
            f4 = this.A0.getAlpha();
            f5 = (this.A0.getUnreadOnlyBannerHeight() + nl.M(43.0f)) * f4;
            f3 = f10 + f5;
        } else {
            f3 = f10;
            f4 = 0.0f;
            f5 = 0.0f;
        }
        jf3 jf3Var = this.L1;
        if (jf3Var != null) {
            jf3Var.setTranslationY(nl.U1(f3 - M2, (-nl.M(3.0f)) - (this.b0 == null ? nl.M(44.0f) : 0), this.b.e));
            f6 = this.L1.getMetadata().c.a;
            f7 = this.L1.c(0.0f);
        } else {
            f6 = 0.0f;
            f7 = 0.0f;
        }
        if3 if3Var = this.M1;
        if (if3Var != null) {
            if3Var.setTranslationY(f10 - M2);
            float X1 = nl.X1(Math.min(f6, f4), nl.M(7.0f), nl.M(50.0f));
            if3 if3Var2 = this.M1;
            float min = Math.min(nl.M(40.0f), (f7 + f5) - X1);
            Matrix matrix = if3Var2.b;
            if (if3Var2.e != X1 || if3Var2.f != min) {
                if3Var2.e = X1;
                if3Var2.f = min;
                matrix.reset();
                matrix.setScale(1.0f, min);
                matrix.postTranslate(0.0f, X1);
                LinearGradient linearGradient = if3Var2.c;
                if (linearGradient != null) {
                    linearGradient.setLocalMatrix(matrix);
                }
                if3Var2.invalidate();
            }
            this.M1.setAlpha(Math.max(f4, f6));
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void prepareFragmentToSlide(boolean z, boolean z2) {
        if (!z && z2) {
            this.f4 = true;
            W4(true);
        } else {
            this.g4 = null;
            this.f4 = false;
            W4(false);
            a5(1.0f);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean presentFragment(e eVar) {
        boolean presentFragment = super.presentFragment(eVar);
        if (presentFragment && this.f0 != null) {
            int i = 0;
            while (true) {
                ff3[] ff3VarArr = this.f0;
                if (i >= ff3VarArr.length) {
                    break;
                }
                ff3VarArr[i].d.getClass();
                i++;
            }
        }
        xc5 xc5Var = this.q0;
        if (xc5Var != null) {
            xc5Var.f(true);
        }
        xc5 xc5Var2 = this.r0;
        if (xc5Var2 != null) {
            xc5Var2.f(true);
        }
        sz0.e();
        return presentFragment;
    }

    public final int q3() {
        if (this.L) {
            return nl.M(81.0f);
        }
        return 0;
    }

    public final /* synthetic */ void q4(TL_account.TL_birthday tL_birthday) {
        TL_account.TL_birthday tL_birthday2;
        TL_account.updateBirthday updatebirthday = new TL_account.updateBirthday();
        updatebirthday.flags |= 1;
        updatebirthday.birthday = tL_birthday;
        TLRPC.UserFull Y1 = getMessagesController().Y1(getUserConfig().e());
        if (Y1 != null) {
            tL_birthday2 = Y1.birthday;
            Y1.flags2 |= 32;
            Y1.birthday = tL_birthday;
        } else {
            tL_birthday2 = null;
        }
        getMessagesController().j2();
        getConnectionsManager().sendRequest(updatebirthday, new ik0((Object) this, (Object) Y1, (Object) tL_birthday2, (byte) 21), 1024);
        d97.s1(this.currentAccount).w4(0L, "BIRTHDAY_SETUP");
        r5();
    }

    /* JADX WARN: Code restructure failed: missing block: B:206:0x03ca, code lost:
    
        if (r1.isEmpty() != false) goto L205;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x03dc  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0408  */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [android.graphics.drawable.Drawable, java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q5(boolean r30) {
        /*
            Method dump skipped, instructions count: 1166
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf3.q5(boolean):void");
    }

    public final j87 r3(ff3 ff3Var) {
        if (ff3Var == null) {
            return null;
        }
        int i = ff3Var.s;
        if (i == 7 || i == 8) {
            return getMessagesController().N[ff3Var.s == 8 ? (char) 1 : (char) 0];
        }
        return null;
    }

    public final void r4() {
        d97.s1(this.currentAccount).w4(0L, "BIRTHDAY_SETUP");
        r5();
        sz0 K = a01.b0(this).K(R.raw.chats_infotip, s76.M0(2131753699, null), s76.M0(2131745168, null), new ec3(this, (byte) 4));
        K.j = 5000;
        K.j();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0a58  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0a72  */
    /* JADX WARN: Removed duplicated region for block: B:145:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:151:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x07fc  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x04cc  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0797  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0839  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x096d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0977  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r5() {
        /*
            Method dump skipped, instructions count: 2681
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf3.r5():void");
    }

    public final float s3() {
        yd3 yd3Var = this.H3;
        if (yd3Var == null || !yd3Var.c()) {
            return 0.0f;
        }
        return this.H3.e;
    }

    public final void s4() {
        d97.s1(this.currentAccount).w4(0L, "PREMIUM_CHRISTMAS");
        r5();
        sz0 G = a01.b0(this).G(R.raw.gift, 4, s76.M0(2131753316, null));
        G.j = 5000;
        G.j();
    }

    public final void s5() {
        vt9 vt9Var;
        cf3 cf3Var;
        try {
            od3 od3Var = this.D1;
            if (od3Var != null && od3Var.getEditField() != null) {
                this.D1.getEditField().setCursorColor(getThemedColor(gkb.Ne));
            }
            NumberTextView numberTextView = this.j1;
            if (numberTextView != null) {
                numberTextView.setTextColor(getThemedColor(gkb.y8));
            }
            ue3 ue3Var = this.A0;
            int i = 0;
            if (ue3Var != null && (ue3Var.getSelectorDrawable() instanceof GradientDrawable)) {
                a aVar = this.actionBar;
                ((GradientDrawable) this.A0.getSelectorDrawable()).setColor(getThemedColor(aVar != null && aVar.C() ? gkb.vi : gkb.K8));
                this.A0.invalidate();
            }
            a aVar2 = this.actionBar;
            if (aVar2 != null) {
                if (this.Y2 != 0 || this.a3 != 0) {
                    aVar2.P(getThemedColor(gkb.Q8), false);
                    this.actionBar.P(getThemedColor(gkb.R8), true);
                }
                if (this.actionBar.C()) {
                    this.actionBar.setActionModeOverrideColor(getThemedColor(gkb.d6));
                }
                y5();
            }
            if (this.f0 != null) {
                while (true) {
                    ff3[] ff3VarArr = this.f0;
                    if (i >= ff3VarArr.length) {
                        break;
                    }
                    ff3 ff3Var = ff3VarArr[i];
                    if (ff3Var != null && (cf3Var = ff3Var.a) != null) {
                        cf3Var.setGlowColor(getThemedColor(gkb.d6));
                    }
                    i++;
                }
            }
            ne3 ne3Var = this.D0;
            if (ne3Var != null && (vt9Var = ne3Var.b0) != null) {
                vt9Var.setGlowColor(getThemedColor(gkb.d6));
            }
            qd3 qd3Var = this.E1;
            if (qd3Var != null) {
                qd3Var.setScrimViewBackgroundColor(getThemedColor(gkb.d6));
            }
            xc5 xc5Var = this.q0;
            if (xc5Var != null) {
                xc5Var.i(getThemedColor(gkb.uj));
            }
            xc5 xc5Var2 = this.r0;
            if (xc5Var2 != null) {
                xc5Var2.i(getThemedColor(gkb.uj));
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void setInPreviewMode(boolean z) {
        super.setInPreviewMode(z);
        vd3 vd3Var = this.F0;
        if (vd3Var != null) {
            if (!this.H0 || z) {
                vd3Var.setVisibility(8);
            } else {
                vd3Var.setVisibility(0);
            }
        }
        w5(true);
        r5();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002a, code lost:
    
        if (r2 != r3) goto L12;
     */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setTitleOverlayText(java.lang.String r5, int r6, java.lang.Runnable r7) {
        /*
            r4 = this;
            super.setTitleOverlayText(r5, r6, r7)
            org.telegram.ui.ActionBar.a r7 = r4.actionBar
            r0 = 0
            if (r7 == 0) goto L30
            ae3 r7 = r4.N0
            if (r7 == 0) goto L30
            android.view.View r7 = r7.getContentView()
            boolean r7 = r7 instanceof defpackage.cz9
            if (r7 == 0) goto L30
            org.telegram.ui.ActionBar.a r7 = r4.actionBar
            oia r7 = r7.getTitleTextView()
            ae3 r1 = r4.N0
            android.view.View r1 = r1.getContentView()
            cz9 r1 = (defpackage.cz9) r1
            if (r7 == 0) goto L2c
            android.graphics.drawable.Drawable r2 = r7.getRightDrawable()
            am r3 = r4.F3
            if (r2 == r3) goto L2d
        L2c:
            r3 = r0
        L2d:
            r1.y(r3, r7)
        L30:
            vd3 r4 = r4.F0
            if (r4 == 0) goto L89
            tn r7 = r4.U
            r1 = 2131751763(0x7f0ff353, float:1.9134301E38)
            r2 = 1
            if (r6 != r1) goto L56
            r1 = 2131743641(0x7f0fd399, float:1.9117828E38)
            java.lang.String r0 = defpackage.s76.M0(r1, r0)
            r1 = 1076538027(0x402aaaab, float:2.6666667)
            int r1 = defpackage.nl.M(r1)
            float r1 = (float) r1
            r3 = 1073741824(0x40000000, float:2.0)
            int r3 = defpackage.nl.M(r3)
            float r3 = (float) r3
            android.text.SpannableStringBuilder r0 = defpackage.nl.G2(r0, r2, r1, r3)
        L56:
            a6 r1 = r4.V
            r1.a(r0, r2)
            if (r5 == 0) goto L70
            r4.h0 = r2
            int r0 = r4.i0
            if (r0 == r6) goto L7d
            r4.i0 = r6
            java.lang.String r5 = defpackage.s76.M0(r6, r5)
            boolean r6 = defpackage.s76.a0
            r6 = r6 ^ r2
            r7.c(r5, r6, r2)
            goto L7d
        L70:
            r5 = 0
            r4.h0 = r5
            r4.i0 = r5
            java.lang.CharSequence r5 = r4.g0
            boolean r6 = defpackage.s76.a0
            r6 = r6 ^ r2
            r7.c(r5, r6, r2)
        L7d:
            jj0 r5 = r4.a
            boolean r6 = r4.h0
            r5.a(r6, r2)
            wd4 r4 = r4.M0
            r4.D(r7)
        L89:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf3.setTitleOverlayText(java.lang.String, int, java.lang.Runnable):void");
    }

    public final float t3() {
        return -nl.X1(this.b.e, nl.M(4.0f), nl.M(48.0f));
    }

    public final /* synthetic */ void t4() {
        d97.s1(this.currentAccount).w4(0L, "PREMIUM_RESTORE");
        r5();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0308  */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t5(boolean r23, boolean r24) {
        /*
            Method dump skipped, instructions count: 781
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf3.t5(boolean, boolean):void");
    }

    public final p2b u3() {
        return getMessagesController().O1();
    }

    public final /* synthetic */ void u4() {
        d97.s1(this.currentAccount).w4(0L, this.C3 ? "PREMIUM_UPGRADE" : "PREMIUM_ANNUAL");
        r5();
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u5(boolean r11, java.util.ArrayList r12, java.util.ArrayList r13, boolean r14, boolean r15) {
        /*
            r10 = this;
            boolean r0 = r10.s3
            if (r0 == 0) goto Lbc
            boolean r0 = r10.n2
            if (r0 != 0) goto Lbc
            ne3 r0 = r10.D0
            if (r0 == 0) goto Lbc
            java.util.ArrayList r0 = r0.getCurrentSearchFilters()
            r1 = 0
            r2 = r1
            r3 = r2
            r4 = r3
            r5 = r4
            r6 = r5
        L16:
            int r7 = r0.size()
            r8 = 1
            if (r2 >= r7) goto L54
            java.lang.Object r7 = r0.get(r2)
            qd4 r7 = (defpackage.qd4) r7
            boolean r7 = r7.a()
            if (r7 == 0) goto L2b
            r4 = r8
            goto L51
        L2b:
            java.lang.Object r7 = r0.get(r2)
            qd4 r7 = (defpackage.qd4) r7
            byte r7 = r7.d
            r9 = 4
            if (r7 != r9) goto L38
            r5 = r8
            goto L51
        L38:
            java.lang.Object r7 = r0.get(r2)
            qd4 r7 = (defpackage.qd4) r7
            byte r7 = r7.d
            r9 = 6
            if (r7 != r9) goto L45
            r6 = r8
            goto L51
        L45:
            java.lang.Object r7 = r0.get(r2)
            qd4 r7 = (defpackage.qd4) r7
            byte r7 = r7.d
            r9 = 7
            if (r7 != r9) goto L51
            r3 = r8
        L51:
            int r2 = r2 + 1
            goto L16
        L54:
            if (r3 == 0) goto L57
            r14 = r1
        L57:
            if (r12 == 0) goto L5f
            boolean r0 = r12.isEmpty()
            if (r0 == 0) goto L69
        L5f:
            if (r13 == 0) goto L67
            boolean r0 = r13.isEmpty()
            if (r0 == 0) goto L69
        L67:
            if (r14 == 0) goto L6b
        L69:
            r0 = r8
            goto L6c
        L6b:
            r0 = r1
        L6c:
            r2 = 0
            if (r4 != 0) goto L73
            if (r0 != 0) goto L73
            if (r11 != 0) goto L98
        L73:
            if (r0 == 0) goto L98
            if (r12 == 0) goto L7f
            boolean r11 = r12.isEmpty()
            if (r11 != 0) goto L7f
            if (r5 == 0) goto L80
        L7f:
            r12 = r2
        L80:
            if (r13 == 0) goto L8a
            boolean r11 = r13.isEmpty()
            if (r11 != 0) goto L8a
            if (r6 == 0) goto L8b
        L8a:
            r13 = r2
        L8b:
            if (r12 != 0) goto L91
            if (r13 != 0) goto L91
            if (r14 == 0) goto L98
        L91:
            sd4 r11 = r10.c0
            r11.K1(r12, r13, r14)
            r11 = r8
            goto L99
        L98:
            r11 = r1
        L99:
            if (r11 != 0) goto La0
            sd4 r12 = r10.c0
            r12.K1(r2, r2, r1)
        La0:
            if (r15 != 0) goto Lab
            sd4 r12 = r10.c0
            m49 r12 = r12.getAdapter()
            r12.f()
        Lab:
            yec r12 = r10.b0
            if (r12 == 0) goto Lb2
            r12.b(r11, r8)
        Lb2:
            sd4 r12 = r10.c0
            r12.setEnabled(r11)
            jj0 r10 = r10.s
            r10.a(r11, r8)
        Lbc:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf3.u5(boolean, java.util.ArrayList, java.util.ArrayList, boolean, boolean):void");
    }

    @Override // defpackage.ef6
    public final void v() {
        S4(true, true);
    }

    public final UndoView v3() {
        i3();
        UndoView[] undoViewArr = this.z0;
        UndoView undoView = undoViewArr[0];
        if (undoView != null && undoView.getVisibility() == 0) {
            UndoView undoView2 = undoViewArr[0];
            undoViewArr[0] = undoViewArr[1];
            undoViewArr[1] = undoView2;
            undoView2.d(2, true);
            ze3 ze3Var = (ze3) this.fragmentView;
            ze3Var.removeView(undoViewArr[0]);
            ze3Var.addView(undoViewArr[0]);
        }
        return undoViewArr[0];
    }

    public final /* synthetic */ void v4() {
        d97.s1(this.currentAccount).w4(0L, "USERPIC_SETUP");
        r5();
    }

    public final void v5() {
        float f = (((-this.m4) - this.p4) - this.w1) - this.x1;
        jl4 jl4Var = this.u0;
        if (jl4Var != null) {
            jl4Var.setTranslationY(f);
        }
        jl4 jl4Var2 = this.v0;
        if (jl4Var2 != null) {
            jl4Var2.setTranslationY(f - nl.M(52.0f));
            xc5 xc5Var = this.q0;
            if (xc5Var != null) {
                xc5Var.setTranslationY(f - nl.M(52.0f));
            }
        }
    }

    public final j87 w3() {
        ff3[] ff3VarArr = this.f0;
        if (ff3VarArr != null && ff3VarArr[0] != null) {
            ArrayList T0 = getMessagesController().T0();
            int i = this.U3;
            if (i < 0) {
                i = this.f0[0].h;
            }
            if (i >= 0 && i < T0.size()) {
                return (j87) T0.get(i);
            }
        }
        return null;
    }

    public final /* synthetic */ void w4(String str) {
        d97.s1(this.currentAccount).w4(0L, str);
        r5();
    }

    public final void w5(boolean z) {
        boolean z2 = this.n2;
        boolean z3 = (!z2 || this.T0 == 10) && this.Y2 == 0 && this.a3 == 0 && !this.inPreviewMode && (!this.l2 || z2) && !this.a4;
        jl4 jl4Var = this.u0;
        if (jl4Var != null) {
            jl4Var.e(z3, z);
        }
        jl4 jl4Var2 = this.v0;
        if (jl4Var2 != null) {
            jl4Var2.e(z3, z);
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 1) {
            X2();
            Z2();
            c3();
            P2();
            a3();
            te3 te3Var = this.Y;
            jj0 jj0Var = this.b;
            te3Var.setBlurredBackgroundVisibility(jj0Var.e);
            float a = jfe.a(jj0Var.e);
            qb0 qb0Var = this.d3;
            if (qb0Var != null) {
                qb0Var.setScaleX(a);
                this.d3.setScaleY(a);
                this.d3.setAlpha(a);
                this.d3.setVisibility(a > 0.0f ? 0 : 8);
            }
            if (this.w0 != null) {
                float U1 = nl.U1(0.9f, 1.0f, a);
                this.w0.setScaleX(U1);
                this.w0.setScaleY(U1);
                this.w0.setAlpha(a);
                this.w0.setVisibility(a > 0.0f ? 0 : 8);
                this.x0.setAlpha(a);
                this.x0.setVisibility(a > 0.0f ? 0 : 8);
                return;
            }
            return;
        }
        if (i == 2) {
            X2();
            Z2();
            return;
        }
        if (i == 3) {
            V2();
            return;
        }
        if (i == 4) {
            View view = this.fragmentView;
            if (view != null) {
                view.invalidate();
                return;
            }
            return;
        }
        if (i == 5) {
            U2();
            return;
        }
        if (i == 6) {
            X2();
            Z2();
        } else {
            if (i == 7) {
                Q2();
                return;
            }
            if (i == 8) {
                P2();
                a3();
            } else if (i == 9) {
                a3();
            }
        }
    }

    public final boolean x3() {
        if (this.n2 || this.T0 != 0 || this.a3 != 0 || this.Y2 != 0) {
            return false;
        }
        d97 messagesController = getMessagesController();
        messagesController.getClass();
        return gba.l1 && messagesController.T.f(2305843009213693953L) != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x016c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x4() {
        /*
            Method dump skipped, instructions count: 482
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gf3.x4():void");
    }

    public final void x5(boolean z, boolean z2) {
        boolean z3;
        if (this.o0 != null) {
            r7 r7Var = this.n0;
            if (r7Var == null || r7Var.getVisibility() != 0) {
                int i = 0;
                while (true) {
                    if (i >= getDownloadController().H.size()) {
                        z3 = false;
                        break;
                    } else {
                        if (getFileLoader().U(((w07) getDownloadController().H.get(i)).T0())) {
                            z3 = true;
                            break;
                        }
                        i++;
                    }
                }
                if (getDownloadController().J.size() > 0 || z3 || (this.h0.getVisibility() == 0 && this.h0.getAlpha() == 1.0f && !z2)) {
                    this.j0 = true;
                } else {
                    this.j0 = false;
                }
                S2();
                boolean z4 = org.telegram.messenger.a.b.getSharedPreferences("mainconfig", 0).getBoolean("proxy_enabled", false);
                int i2 = this.f2;
                boolean z5 = i2 == 3 || i2 == 5;
                this.p0.setSubtext(s76.M0(z4 ? z5 ? 2131748352 : 2131748351 : 2131748350, null));
                this.o0.b(z4, z5, z);
            }
        }
    }

    public final boolean y3() {
        ArrayList arrayList = this.F2;
        return (arrayList == null || arrayList.isEmpty()) ? false : true;
    }

    public final void y5() {
        if (!this.u3 || this.actionBar == null) {
            return;
        }
        int themedColor = getThemedColor((this.Y2 == 0 && this.a3 == 0) ? gkb.v8 : gkb.O8);
        a aVar = this.actionBar;
        int i = gkb.y8;
        aVar.K(fk2.f(this.z1, themedColor, getThemedColor(i)), false);
        this.actionBar.K(fk2.f(this.z1, getThemedColor(i), getThemedColor(i)), true);
        this.actionBar.J(fk2.f(this.z1, getThemedColor((this.Y2 == 0 && this.a3 == 0) ? gkb.t8 : gkb.N8), getThemedColor(gkb.z8)), false);
    }

    public final boolean z2(long j, View view) {
        if (this.n2 && getMessagesController().v2(j)) {
            return false;
        }
        Long valueOf = Long.valueOf(j);
        ArrayList arrayList = this.K2;
        if (arrayList.contains(valueOf)) {
            arrayList.remove(Long.valueOf(j));
            if (view instanceof ab3) {
                ((ab3) view).b0(false, true);
            } else if (view instanceof qs8) {
                ((qs8) view).v(false, true);
            }
            return false;
        }
        arrayList.add(Long.valueOf(j));
        if (view instanceof ab3) {
            ((ab3) view).b0(true, true);
        } else if (view instanceof qs8) {
            ((qs8) view).v(true, true);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void z3(boolean z) {
        boolean z2;
        this.actionBar.B();
        this.K2.clear();
        ta0 ta0Var = this.g1;
        if (ta0Var != null) {
            ta0Var.c(true, 0.0f);
        }
        ue3 ue3Var = this.A0;
        if (ue3Var != null) {
            ue3Var.c(gkb.K8, gkb.I8, gkb.J8, gkb.L8, gkb.d6);
        }
        ValueAnimator valueAnimator = this.x3;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.x3 = null;
        }
        if (this.w3 == 0.0f) {
            return;
        }
        X4(-p3());
        byte b = 0;
        int i = 0;
        while (true) {
            ff3[] ff3VarArr = this.f0;
            if (i >= ff3VarArr.length) {
                break;
            }
            ff3 ff3Var = ff3VarArr[i];
            if (ff3Var != null) {
                ff3Var.a.N0(true);
            }
            i++;
        }
        float max = Math.max(0.0f, nl.M((this.L ? 81 : 0) + 48) + this.O);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.w3, 0.0f);
        this.x3 = ofFloat;
        ofFloat.addUpdateListener(new tc3(this, max, (byte) 1));
        this.x3.addListener(new he3(this, max, b));
        this.x3.setInterpolator(d03.f);
        this.x3.setDuration(200L);
        this.x3.start();
        this.a1 = false;
        ArrayList arrayList = this.c1;
        if (!arrayList.isEmpty()) {
            int i2 = 0;
            for (int size = arrayList.size(); i2 < size; size = size) {
                j87 j87Var = (j87) arrayList.get(i2);
                ob4.z0(j87Var, j87Var.g, j87Var.b, j87Var.c, j87Var.n, j87Var.m, j87Var.h, j87Var.i, j87Var.j, false, false, true, true, false, this, null);
                i2++;
                arrayList = arrayList;
            }
            arrayList.clear();
        }
        if (this.b1) {
            getMessagesController().y4(this.Y2, 0L, null);
            z2 = 0;
            this.b1 = false;
        } else {
            z2 = 0;
        }
        q5(true);
        if (this.f0 != null) {
            int i3 = z2;
            while (true) {
                ff3[] ff3VarArr2 = this.f0;
                if (i3 >= ff3VarArr2.length) {
                    break;
                }
                ff3VarArr2[i3].d.I = z2;
                i3++;
            }
        }
        int i4 = d97.w5;
        int i5 = z2;
        if (z) {
            i5 = TLObject.FLAG_13;
        }
        H5(196608 | i5, true);
    }

    public final void z4(long j) {
        long j2 = j;
        TLRPC.Dialog dialog = (TLRPC.Dialog) getMessagesController().T.f(j2);
        int i = 0;
        if (dialog instanceof TLRPC.TL_dialogCommunity) {
            ArrayList arrayList = (ArrayList) getMessagesController().x.f(dialog.community_id);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                z4(((TLRPC.Dialog) obj).id);
            }
            return;
        }
        int i2 = -1;
        if ((!this.actionBar.C() || this.actionBar.D(null)) && I4(this.f0[0], dialog)) {
            V4(true, true);
            H2();
            if (this.T1 != null) {
                int i3 = 0;
                while (true) {
                    if (i3 >= this.T1.size()) {
                        break;
                    }
                    if (((TLRPC.Dialog) this.T1.get(i3)).id == j2) {
                        i2 = i3;
                        break;
                    }
                    i3++;
                }
                if (i2 < 0) {
                    V4(false, false);
                }
            }
        }
        int i4 = i2;
        if (getMessagesController().v2(j2) || getMessagesController().C2(j2)) {
            d97 messagesController = getMessagesController();
            sb7 messagesStorage = messagesController.getMessagesStorage();
            g67 g67Var = new g67(messagesController, j2);
            hk3 hk3Var = messagesStorage.a;
            fc2 fc2Var = new fc2((Object) messagesStorage, j2, (Object) g67Var, (byte) 5);
            j2 = j2;
            hk3Var.b(fc2Var);
        }
        getMessagesController().w3(j2, 0L);
        d97 messagesController2 = getMessagesController();
        int i5 = dialog.top_message;
        messagesController2.r3(j2, i5, i5, dialog.last_message_date, false, 0L, 0, true, 0);
        if (i4 >= 0) {
            this.T1.remove(i4);
            this.f0[0].y.D();
            this.f0[0].b(true);
        }
    }

    public final void z5() {
        aba abaVar;
        od3 od3Var = this.D1;
        ArrayList arrayList = this.K2;
        if (od3Var == null) {
            if (this.T0 == 10) {
                A3(arrayList.isEmpty());
                return;
            }
            return;
        }
        this.n.a(!arrayList.isEmpty(), true);
        A5();
        if (arrayList.isEmpty()) {
            String M0 = s76.M0((this.T0 == 3 && this.h2 == null) ? 2131750528 : 2131745342, null);
            boolean z = this.W3;
            boolean isEmpty = arrayList.isEmpty();
            a aVar = this.actionBar;
            if (z == isEmpty) {
                aVar.setTitle(M0);
            } else {
                aVar.R(M0, true, 350L, d03.h);
            }
            if (this.D1.getTag() != null) {
                this.D1.N0(false, false, false);
                this.D1.V();
                this.D1.setTag(null);
                this.fragmentView.requestLayout();
            }
        } else {
            if (this.D1.getTag() == null) {
                if (!y3() && this.G2 == null) {
                    this.D1.setFieldText("");
                }
                this.D1.setTag(1);
                if (!this.c4 && (abaVar = this.I2) != null) {
                    this.c4 = true;
                    String M02 = s76.M0(2131745102, null);
                    abaVar.j();
                    abaVar.G = M02;
                    ((oia) abaVar.a[0].f).l(M02, false);
                    rq9 rq9Var = new rq9(abaVar, (byte) 27);
                    abaVar.H = rq9Var;
                    nl.f3(rq9Var, 1000L);
                }
            }
            this.E1.f(Math.max(1, arrayList.size()), true);
            int i = this.U0 + (!TextUtils.isEmpty(this.D1.getFieldText()) ? 1 : 0);
            int size = arrayList.size();
            int i2 = 0;
            long j = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                long longValue = ((Long) obj).longValue();
                long M1 = getMessagesController().M1(longValue);
                if (M1 <= 0 && longValue > 0) {
                    M1 = ib3.j(getMessagesController().P2(longValue));
                }
                j += M1;
            }
            this.E1.i(i, j, true);
            this.D1.H2();
            boolean z2 = this.W3;
            boolean isEmpty2 = arrayList.isEmpty();
            a aVar2 = this.actionBar;
            if (z2 == isEmpty2) {
                aVar2.setTitle(s76.G(arrayList.size(), "Recipient", new Object[0]));
            } else {
                aVar2.R(s76.G(arrayList.size(), "Recipient", new Object[0]), false, 350L, d03.h);
            }
        }
        this.W3 = arrayList.isEmpty();
    }

    @Override // defpackage.ef6
    public final void G() {
    }
}
