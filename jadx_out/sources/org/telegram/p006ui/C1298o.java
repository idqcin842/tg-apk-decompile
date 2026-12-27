package org.telegram.p006ui;

import android.animation.AnimatorSet;
import android.animation.IntEvaluator;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.MetricAffectingSpan;
import android.text.style.URLSpan;
import android.util.Property;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.TextureView;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.animation.DecelerateInterpolator;
import android.webkit.WebChromeClient;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Stack;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.video.VideoPlayerHolderBase;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import p000.AbstractC1097nl;
import p000.AbstractC1442pw;
import p000.AbstractC1480qx;
import p000.C0022al;
import p000.C0064ao;
import p000.C0070au;
import p000.C0084b7;
import p000.C0107bu;
import p000.C0108bv;
import p000.C0110bx;
import p000.C0222cu;
import p000.C0225cx;
import p000.C0240db;
import p000.C0258du;
import p000.C0285ek;
import p000.C0332fu;
import p000.C0369gu;
import p000.C0372gx;
import p000.C0376h0;
import p000.C0389hd;
import p000.C0405ht;
import p000.C0406hu;
import p000.C0408hw;
import p000.C0409hx;
import p000.C0441iu;
import p000.C0958ju;
import p000.C0960jw;
import p000.C0961jx;
import p000.C0994kt;
import p000.C0996kv;
import p000.C0997kw;
import p000.C1032lu;
import p000.C1034lw;
import p000.C1035lx;
import p000.C1047m8;
import p000.C1069mu;
import p000.C1071mw;
import p000.C1106nu;
import p000.C1107nv;
import p000.C1109nx;
import p000.C1112o;
import p000.C1403ou;
import p000.C1405ow;
import p000.C1505rl;
import p000.C1518rx;
import p000.C1555sw;
import p000.C1583tn;
import p000.C1626ut;
import p000.C1645vb;
import p000.C1666vw;
import p000.C1704wx;
import p000.C1744y;
import p000.C1745y0;
import p000.C1752y7;
import p000.C1787z5;
import p000.C1815zw;
import p000.DialogC1536sd;
import p000.DialogInterfaceOnClickListenerC1762yh;
import p000.DialogInterfaceOnDismissListenerC1737xt;
import p000.RunnableC1031lt;
import p000.RunnableC1105nt;
import p000.RunnableC1108nw;
import p000.RunnableC1459qc;
import p000.RunnableC1476qt;
import p000.RunnableC1700wt;
import p000.ViewOnApplyWindowInsetsListenerC0368gt;
import p000.ViewOnClickListenerC0957jt;
import p000.ViewOnClickListenerC1559t;
import p000.ViewOnLongClickListenerC1068mt;
import p000.ViewOnTouchListenerC1418p8;
import p000.a01;
import p000.ah6;
import p000.ajb;
import p000.alb;
import p000.ame;
import p000.b84;
import p000.bi8;
import p000.bib;
import p000.by3;
import p000.c16;
import p000.ckb;
import p000.d03;
import p000.d97;
import p000.e7c;
import p000.elb;
import p000.evc;
import p000.f5a;
import p000.f84;
import p000.fk2;
import p000.gba;
import p000.gc2;
import p000.gkb;
import p000.h5a;
import p000.i94;
import p000.ib7;
import p000.iib;
import p000.j59;
import p000.jib;
import p000.k26;
import p000.kf5;
import p000.kx0;
import p000.ky5;
import p000.lib;
import p000.lu0;
import p000.nuc;
import p000.oib;
import p000.ouc;
import p000.ps0;
import p000.r26;
import p000.r39;
import p000.s76;
import p000.tc0;
import p000.ug9;
import p000.uhb;
import p000.uib;
import p000.uv5;
import p000.v26;
import p000.vhb;
import p000.vj5;
import p000.vk7;
import p000.vla;
import p000.vr1;
import p000.vt5;
import p000.vwa;
import p000.w07;
import p000.wdb;
import p000.whb;
import p000.x5d;
import p000.xf4;
import p000.xhb;
import p000.xq3;
import p000.yb8;
import p000.zd6;
import p000.zib;
import p000.zk7;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.o */
/* loaded from: classes2.dex */
public final class C1298o extends kf5 implements vk7 {

    /* renamed from: A1 */
    public static Paint f54589A1;

    /* renamed from: B1 */
    public static Paint f54590B1;

    /* renamed from: D1 */
    public static Paint f54592D1;

    /* renamed from: i1 */
    public static TextPaint f54598i1;

    /* renamed from: j1 */
    public static TextPaint f54599j1;

    /* renamed from: k1 */
    public static TextPaint f54600k1;

    /* renamed from: l1 */
    public static TextPaint f54601l1;

    /* renamed from: m1 */
    public static TextPaint f54602m1;

    /* renamed from: n1 */
    public static TextPaint f54603n1;

    /* renamed from: o1 */
    public static TextPaint f54604o1;

    /* renamed from: p1 */
    public static TextPaint f54605p1;

    /* renamed from: q1 */
    public static Paint f54606q1;

    /* renamed from: r1 */
    public static Paint f54607r1;

    /* renamed from: s1 */
    public static Paint f54608s1;

    /* renamed from: t1 */
    public static Paint f54609t1;

    /* renamed from: u1 */
    public static Paint f54610u1;

    /* renamed from: v1 */
    public static Paint f54611v1;

    /* renamed from: w1 */
    public static Paint f54612w1;

    /* renamed from: x1 */
    public static Paint f54613x1;

    /* renamed from: y1 */
    public static Paint f54614y1;

    /* renamed from: z1 */
    public static Paint f54615z1;

    /* renamed from: A0 */
    public boolean f54616A0;

    /* renamed from: B0 */
    public final Paint f54617B0;

    /* renamed from: C0 */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f54618C0;

    /* renamed from: D0 */
    public TextView f54619D0;

    /* renamed from: E0 */
    public Rect f54620E0;

    /* renamed from: F0 */
    public evc f54621F0;

    /* renamed from: G0 */
    public evc f54622G0;

    /* renamed from: H0 */
    public int f54623H0;

    /* renamed from: I0 */
    public int f54624I0;

    /* renamed from: J0 */
    public int f54625J0;

    /* renamed from: K */
    public final boolean f54626K;

    /* renamed from: K0 */
    public int f54627K0;

    /* renamed from: L */
    public final C0372gx f54628L;

    /* renamed from: L0 */
    public boolean f54629L0;

    /* renamed from: M */
    public Activity f54630M;

    /* renamed from: M0 */
    public RunnableC1108nw f54631M0;

    /* renamed from: N */
    public AbstractC1227e f54632N;

    /* renamed from: N0 */
    public RunnableC1108nw f54633N0;

    /* renamed from: O */
    public final ArrayList f54634O;

    /* renamed from: O0 */
    public C0441iu f54635O0;

    /* renamed from: P */
    public View f54636P;

    /* renamed from: P0 */
    public int f54637P0;

    /* renamed from: Q */
    public FrameLayout f54638Q;

    /* renamed from: Q0 */
    public jib f54639Q0;

    /* renamed from: R */
    public TextureView f54640R;

    /* renamed from: R0 */
    public jib f54641R0;

    /* renamed from: S */
    public C1704wx f54642S;

    /* renamed from: S0 */
    public yb8 f54643S0;

    /* renamed from: T */
    public WebChromeClient.CustomViewCallback f54644T;

    /* renamed from: T0 */
    public final C0064ao f54645T0;

    /* renamed from: U */
    public WindowInsets f54646U;

    /* renamed from: U0 */
    public final C0389hd[] f54647U0;

    /* renamed from: V */
    public boolean f54648V;

    /* renamed from: V0 */
    public boolean f54649V0;

    /* renamed from: W */
    public boolean f54650W;

    /* renamed from: W0 */
    public ky5 f54651W0;

    /* renamed from: X */
    public boolean f54652X;

    /* renamed from: X0 */
    public ib7 f54653X0;

    /* renamed from: Y */
    public int f54654Y;

    /* renamed from: Y0 */
    public int f54655Y0;

    /* renamed from: Z */
    public int f54656Z;

    /* renamed from: Z0 */
    public ValueAnimator f54657Z0;

    /* renamed from: a0 */
    public byte f54658a0;

    /* renamed from: a1 */
    public float f54659a1;

    /* renamed from: b0 */
    public Runnable f54660b0;

    /* renamed from: b1 */
    public final C1505rl f54661b1;

    /* renamed from: c0 */
    public long f54662c0;

    /* renamed from: c1 */
    public final C1505rl f54663c1;

    /* renamed from: d0 */
    public final DecelerateInterpolator f54664d0;

    /* renamed from: e0 */
    public final ArrayList f54665e0;

    /* renamed from: f0 */
    public WindowManager.LayoutParams f54666f0;

    /* renamed from: g0 */
    public ArticleViewer$WindowView f54667g0;

    /* renamed from: h0 */
    public C1277a f54668h0;

    /* renamed from: i0 */
    public C0958ju f54669i0;

    /* renamed from: j0 */
    public C0240db f54670j0;

    /* renamed from: k0 */
    public RunnableC1031lt f54671k0;

    /* renamed from: l0 */
    public lu0 f54672l0;

    /* renamed from: m0 */
    public Paint f54673m0;

    /* renamed from: n0 */
    public Drawable f54674n0;

    /* renamed from: o0 */
    public Paint f54675o0;

    /* renamed from: p0 */
    public boolean f54676p0;

    /* renamed from: q0 */
    public float f54677q0;

    /* renamed from: r0 */
    public C1787z5 f54678r0;

    /* renamed from: s0 */
    public ImageView f54679s0;

    /* renamed from: t0 */
    public ImageView f54680t0;

    /* renamed from: u0 */
    public C1583tn f54681u0;

    /* renamed from: v0 */
    public C1296m[] f54682v0;

    /* renamed from: w0 */
    public AnimatorSet f54683w0;

    /* renamed from: x0 */
    public final Paint f54684x0;

    /* renamed from: y0 */
    public final Paint f54685y0;

    /* renamed from: z0 */
    public final Paint f54686z0;

    /* renamed from: d1 */
    public static final HashSet f54593d1 = new HashSet();

    /* renamed from: e1 */
    public static volatile C1298o f54594e1 = null;

    /* renamed from: f1 */
    public static final C1279b f54595f1 = new C1279b("innerTranslationX", (byte) 0);

    /* renamed from: g1 */
    public static final TextPaint f54596g1 = new TextPaint(1);

    /* renamed from: h1 */
    public static final C0110bx f54597h1 = new C0110bx();

    /* renamed from: C1 */
    public static final WeakHashMap f54591C1 = new WeakHashMap();

    public C1298o(AbstractC1227e abstractC1227e) {
        this.f54634O = new ArrayList();
        this.f54656Z = 1;
        this.f54664d0 = new DecelerateInterpolator(1.5f);
        this.f54665e0 = new ArrayList();
        this.f54684x0 = new Paint();
        this.f54685y0 = new Paint();
        this.f54686z0 = new Paint();
        this.f54617B0 = new Paint();
        this.f54629L0 = false;
        this.f54631M0 = null;
        this.f54633N0 = null;
        this.f54645T0 = new C0064ao(new int[]{zk7.f90777q, zk7.f90784r});
        this.f54647U0 = new C0389hd[2];
        this.f54655Y0 = -1;
        RunnableC1031lt runnableC1031lt = new RunnableC1031lt(this, (byte) 1);
        d03 d03Var = d03.f10810h;
        this.f54661b1 = new C1505rl(runnableC1031lt, 320L, d03Var);
        this.f54663c1 = new C1505rl(new RunnableC1031lt(this, (byte) 4), 320L, d03Var);
        this.f54626K = true;
        this.f54628L = new C0372gx(this, abstractC1227e);
        m20598W(abstractC1227e.getParentActivity(), abstractC1227e);
    }

    /* renamed from: A */
    public static int m20558A(TL_iv.RichText richText) {
        if (richText instanceof TL_iv.textFixed) {
            return m20558A(richText.parentRichText) | 4;
        }
        if (richText instanceof TL_iv.textItalic) {
            return m20558A(richText.parentRichText) | 2;
        }
        if (richText instanceof TL_iv.textBold) {
            return m20558A(richText.parentRichText) | 1;
        }
        if (richText instanceof TL_iv.textUnderline) {
            return m20558A(richText.parentRichText) | 16;
        }
        if (richText instanceof TL_iv.textStrike) {
            return m20558A(richText.parentRichText) | 32;
        }
        if (richText instanceof TL_iv.textEmail) {
            return m20558A(richText.parentRichText) | 8;
        }
        if (richText instanceof TL_iv.textPhone) {
            return m20558A(richText.parentRichText) | 8;
        }
        if (richText instanceof TL_iv.textUrl) {
            long j = ((TL_iv.textUrl) richText).webpage_id;
            TL_iv.RichText richText2 = richText.parentRichText;
            return j != 0 ? m20558A(richText2) | 512 : m20558A(richText2) | 8;
        }
        if (richText instanceof TL_iv.textSubscript) {
            return m20558A(richText.parentRichText) | 128;
        }
        if (richText instanceof TL_iv.textSuperscript) {
            return m20558A(richText.parentRichText) | 256;
        }
        if (richText instanceof TL_iv.textMarked) {
            return m20558A(richText.parentRichText) | 64;
        }
        if (richText != null) {
            return m20558A(richText.parentRichText);
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x038a  */
    /* renamed from: B */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static TextPaint m20559B(kf5 kf5Var, TL_iv.RichText richText, TL_iv.RichText richText2, TL_iv.PageBlock pageBlock) {
        int i;
        int i2;
        int m9656x0;
        SparseArray sparseArray;
        int m16645M;
        int m9656x02;
        int m16645M2;
        int m16645M3;
        int m16645M4;
        int m16645M5;
        int i3;
        int m16645M6;
        int i4;
        int m16645M7;
        int m20558A = m20558A(richText2);
        int m16645M8 = AbstractC1097nl.m16645M(14.0f);
        ((C1298o) kf5Var).getClass();
        C0110bx c0110bx = f54597h1;
        c0110bx.getClass();
        SparseArray sparseArray2 = c0110bx.f7081x;
        SparseArray sparseArray3 = c0110bx.f7080w;
        SparseArray sparseArray4 = c0110bx.f7077t;
        SparseArray sparseArray5 = c0110bx.f7060c;
        SparseArray sparseArray6 = c0110bx.f7059b;
        int m16645M9 = AbstractC1097nl.m16645M(gba.f21964U0 - 16);
        if (pageBlock instanceof TL_iv.pageBlockPhoto) {
            TL_iv.RichText richText3 = ((TL_iv.pageBlockPhoto) pageBlock).caption.text;
            if (richText3 == richText2 || richText3 == richText) {
                m16645M7 = AbstractC1097nl.m16645M(14.0f);
                sparseArray5 = sparseArray6;
            } else {
                m16645M7 = AbstractC1097nl.m16645M(12.0f);
            }
            m16645M8 = m16645M7;
            m9656x0 = gkb.m9656x0(null, gkb.f24244y6, false);
        } else if (pageBlock instanceof TL_iv.pageBlockMap) {
            TL_iv.RichText richText4 = ((TL_iv.pageBlockMap) pageBlock).caption.text;
            if (richText4 == richText2 || richText4 == richText) {
                m16645M6 = AbstractC1097nl.m16645M(14.0f);
                sparseArray5 = sparseArray6;
            } else {
                m16645M6 = AbstractC1097nl.m16645M(12.0f);
            }
            m16645M8 = m16645M6;
            m9656x0 = gkb.m9656x0(null, gkb.f24244y6, false);
        } else {
            if (pageBlock instanceof TL_iv.pageBlockTitle) {
                sparseArray = c0110bx.f7061d;
                m16645M8 = AbstractC1097nl.m16645M(23.0f);
                i2 = gkb.m9656x0(null, gkb.f23207G6, false);
            } else if (pageBlock instanceof TL_iv.pageBlockKicker) {
                sparseArray = c0110bx.f7062e;
                m16645M8 = AbstractC1097nl.m16645M(14.0f);
                i2 = gkb.m9656x0(null, gkb.f23207G6, false);
            } else if (pageBlock instanceof TL_iv.pageBlockAuthorDate) {
                sparseArray = c0110bx.f7072o;
                m16645M8 = AbstractC1097nl.m16645M(14.0f);
                i2 = gkb.m9656x0(null, gkb.f24244y6, false);
            } else if (pageBlock instanceof TL_iv.pageBlockFooter) {
                sparseArray = c0110bx.f7073p;
                m16645M8 = AbstractC1097nl.m16645M(14.0f);
                i2 = gkb.m9656x0(null, gkb.f24244y6, false);
            } else if (pageBlock instanceof TL_iv.pageBlockSubtitle) {
                sparseArray = c0110bx.f7064g;
                m16645M8 = AbstractC1097nl.m16645M(20.0f);
                i2 = gkb.m9656x0(null, gkb.f23207G6, false);
            } else if (pageBlock instanceof TL_iv.pageBlockHeader) {
                sparseArray = c0110bx.f7063f;
                m16645M8 = AbstractC1097nl.m16645M(20.0f);
                i2 = gkb.m9656x0(null, gkb.f23207G6, false);
            } else if (pageBlock instanceof TL_iv.pageBlockSubheader) {
                sparseArray = c0110bx.f7065h;
                m16645M8 = AbstractC1097nl.m16645M(17.0f);
                i2 = gkb.m9656x0(null, gkb.f23207G6, false);
            } else if (pageBlock instanceof TL_iv.pageBlockHeading1) {
                sparseArray = c0110bx.f7066i;
                m16645M8 = AbstractC1097nl.m16645M(18.0f);
                i2 = gkb.m9656x0(null, gkb.f23207G6, false);
            } else if (pageBlock instanceof TL_iv.pageBlockHeading2) {
                sparseArray = c0110bx.f7067j;
                m16645M8 = AbstractC1097nl.m16645M(16.0f);
                i2 = gkb.m9656x0(null, gkb.f23207G6, false);
            } else if (pageBlock instanceof TL_iv.pageBlockHeading3) {
                sparseArray = c0110bx.f7068k;
                m16645M8 = AbstractC1097nl.m16645M(15.0f);
                i2 = gkb.m9656x0(null, gkb.f23207G6, false);
            } else if (pageBlock instanceof TL_iv.pageBlockHeading4) {
                sparseArray = c0110bx.f7069l;
                m16645M8 = AbstractC1097nl.m16645M(14.0f);
                i2 = gkb.m9656x0(null, gkb.f23207G6, false);
            } else if (pageBlock instanceof TL_iv.pageBlockHeading5) {
                sparseArray = c0110bx.f7070m;
                m16645M8 = AbstractC1097nl.m16645M(13.0f);
                i2 = gkb.m9656x0(null, gkb.f23207G6, false);
            } else {
                if (!(pageBlock instanceof TL_iv.pageBlockHeading6)) {
                    if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                        TL_iv.pageBlockBlockquote pageblockblockquote = (TL_iv.pageBlockBlockquote) pageBlock;
                        if (pageblockblockquote.text == richText) {
                            m16645M8 = AbstractC1097nl.m16645M(15.0f);
                            i3 = gkb.m9656x0(null, gkb.f23207G6, false);
                        } else if (pageblockblockquote.caption == richText) {
                            m16645M8 = AbstractC1097nl.m16645M(14.0f);
                            i3 = gkb.m9656x0(null, gkb.f24244y6, false);
                            sparseArray4 = sparseArray6;
                        } else {
                            sparseArray4 = null;
                            i3 = -65536;
                        }
                        i2 = i3;
                        sparseArray5 = sparseArray4;
                        i = 0;
                    } else if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                        TL_iv.pageBlockPullquote pageblockpullquote = (TL_iv.pageBlockPullquote) pageBlock;
                        if (pageblockpullquote.text == richText) {
                            m16645M8 = AbstractC1097nl.m16645M(15.0f);
                            i3 = gkb.m9656x0(null, gkb.f23207G6, false);
                        } else if (pageblockpullquote.caption == richText) {
                            m16645M8 = AbstractC1097nl.m16645M(14.0f);
                            i3 = gkb.m9656x0(null, gkb.f24244y6, false);
                            sparseArray4 = sparseArray6;
                        } else {
                            i3 = -65536;
                            sparseArray4 = null;
                        }
                        i2 = i3;
                        sparseArray5 = sparseArray4;
                        i = 0;
                    } else if (pageBlock instanceof TL_iv.pageBlockPreformatted) {
                        TL_iv.pageBlockPreformatted pageblockpreformatted = (TL_iv.pageBlockPreformatted) pageBlock;
                        int i5 = pageblockpreformatted.codeLength;
                        if (i5 < 0) {
                            i5 = ah6.m934o(pageblockpreformatted.text).length();
                            pageblockpreformatted.codeLength = i5;
                        }
                        int i6 = i5 > 500 ? 3 : i5 > 220 ? 2 : i5 > 80 ? 1 : 0;
                        SparseArray sparseArray7 = c0110bx.f7076s;
                        m16645M8 = AbstractC1097nl.m16645M(14 - i6);
                        m20558A |= 4;
                        i = i6 << 16;
                        sparseArray5 = sparseArray7;
                        i2 = gkb.m9656x0(null, gkb.f23207G6, false);
                    } else if (pageBlock instanceof TL_iv.pageBlockParagraph) {
                        sparseArray = c0110bx.f7074q;
                        m16645M8 = AbstractC1097nl.m16645M(16.0f);
                        i2 = gkb.m9656x0(null, gkb.f23207G6, false);
                    } else if (m20563I(pageBlock)) {
                        sparseArray = c0110bx.f7075r;
                        m16645M8 = AbstractC1097nl.m16645M(16.0f);
                        i2 = gkb.m9656x0(null, gkb.f23207G6, false);
                    } else if (pageBlock instanceof TL_iv.pageBlockEmbed) {
                        TL_iv.RichText richText5 = ((TL_iv.pageBlockEmbed) pageBlock).caption.text;
                        if (richText5 == richText2 || richText5 == richText) {
                            m16645M5 = AbstractC1097nl.m16645M(14.0f);
                            sparseArray5 = sparseArray6;
                        } else {
                            m16645M5 = AbstractC1097nl.m16645M(12.0f);
                        }
                        m16645M8 = m16645M5;
                        m9656x0 = gkb.m9656x0(null, gkb.f24244y6, false);
                    } else if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                        TL_iv.RichText richText6 = ((TL_iv.pageBlockSlideshow) pageBlock).caption.text;
                        if (richText6 == richText2 || richText6 == richText) {
                            m16645M4 = AbstractC1097nl.m16645M(14.0f);
                            sparseArray5 = sparseArray6;
                        } else {
                            m16645M4 = AbstractC1097nl.m16645M(12.0f);
                        }
                        m16645M8 = m16645M4;
                        m9656x0 = gkb.m9656x0(null, gkb.f24244y6, false);
                    } else if (pageBlock instanceof TL_iv.pageBlockCollage) {
                        TL_iv.RichText richText7 = ((TL_iv.pageBlockCollage) pageBlock).caption.text;
                        if (richText7 == richText2 || richText7 == richText) {
                            m16645M3 = AbstractC1097nl.m16645M(14.0f);
                            sparseArray5 = sparseArray6;
                        } else {
                            m16645M3 = AbstractC1097nl.m16645M(12.0f);
                        }
                        m16645M8 = m16645M3;
                        m9656x0 = gkb.m9656x0(null, gkb.f24244y6, false);
                    } else if (pageBlock instanceof TL_iv.pageBlockEmbedPost) {
                        TL_iv.PageCaption pageCaption = ((TL_iv.pageBlockEmbedPost) pageBlock).caption;
                        if (richText2 == pageCaption.text) {
                            m16645M8 = AbstractC1097nl.m16645M(14.0f);
                            m9656x0 = gkb.m9656x0(null, gkb.f24244y6, false);
                            sparseArray5 = sparseArray6;
                        } else if (richText2 == pageCaption.credit) {
                            m16645M8 = AbstractC1097nl.m16645M(12.0f);
                            m9656x0 = gkb.m9656x0(null, gkb.f24244y6, false);
                        } else if (richText2 != null) {
                            sparseArray5 = c0110bx.f7078u;
                            m16645M8 = AbstractC1097nl.m16645M(14.0f);
                            m9656x0 = gkb.m9656x0(null, gkb.f23207G6, false);
                        } else {
                            m9656x0 = -65536;
                            sparseArray5 = null;
                        }
                    } else {
                        if (pageBlock instanceof TL_iv.pageBlockVideo) {
                            if (richText2 == ((TL_iv.pageBlockVideo) pageBlock).caption.text) {
                                m16645M2 = AbstractC1097nl.m16645M(14.0f);
                                sparseArray2 = sparseArray3;
                            } else {
                                m16645M2 = AbstractC1097nl.m16645M(12.0f);
                            }
                            m16645M8 = m16645M2;
                            m9656x02 = gkb.m9656x0(null, gkb.f23207G6, false);
                        } else if (pageBlock instanceof TL_iv.pageBlockAudio) {
                            if (richText2 == ((TL_iv.pageBlockAudio) pageBlock).caption.text) {
                                m16645M = AbstractC1097nl.m16645M(14.0f);
                                sparseArray2 = sparseArray3;
                            } else {
                                m16645M = AbstractC1097nl.m16645M(12.0f);
                            }
                            m16645M8 = m16645M;
                            m9656x02 = gkb.m9656x0(null, gkb.f23207G6, false);
                        } else if (pageBlock instanceof TL_iv.pageBlockRelatedArticles) {
                            sparseArray = c0110bx.f7082y;
                            m16645M8 = AbstractC1097nl.m16645M(15.0f);
                            i2 = gkb.m9656x0(null, gkb.f24244y6, false);
                        } else if (pageBlock instanceof TL_iv.pageBlockDetails) {
                            sparseArray = c0110bx.f7083z;
                            m16645M8 = AbstractC1097nl.m16645M(15.0f);
                            i2 = gkb.m9656x0(null, gkb.f23207G6, false);
                        } else if (pageBlock instanceof TL_iv.pageBlockTable) {
                            sparseArray5 = c0110bx.f7057A;
                            m16645M8 = AbstractC1097nl.m16645M(15.0f);
                            m9656x0 = gkb.m9656x0(null, gkb.f23207G6, false);
                        } else {
                            i = 0;
                            i2 = -65536;
                            sparseArray5 = null;
                        }
                        i2 = m9656x02;
                        sparseArray5 = sparseArray2;
                        i = 0;
                    }
                    i4 = m20558A & 256;
                    if (i4 == 0 || (m20558A & 128) != 0) {
                        m16645M8 -= AbstractC1097nl.m16645M(4.0f);
                    }
                    if (sparseArray5 == null) {
                        if (c0110bx.f7058a == null) {
                            TextPaint textPaint = new TextPaint(1);
                            c0110bx.f7058a = textPaint;
                            textPaint.setColor(-65536);
                        }
                        c0110bx.f7058a.setTextSize(AbstractC1097nl.m16645M(14.0f));
                        return c0110bx.f7058a;
                    }
                    int i7 = i | m20558A;
                    TextPaint textPaint2 = (TextPaint) sparseArray5.get(i7);
                    if (textPaint2 == null) {
                        textPaint2 = new TextPaint(1);
                        if ((m20558A & 4) != 0) {
                            textPaint2.setTypeface(AbstractC1097nl.m16792p1("fonts/rmono.ttf"));
                        } else if (pageBlock instanceof TL_iv.pageBlockRelatedArticles) {
                            textPaint2.setTypeface(AbstractC1097nl.m16785o());
                        } else if (kf5Var.f36704a == 1 || (pageBlock instanceof TL_iv.pageBlockTitle) || (pageBlock instanceof TL_iv.pageBlockKicker) || (pageBlock instanceof TL_iv.pageBlockHeader) || (pageBlock instanceof TL_iv.pageBlockSubtitle) || (pageBlock instanceof TL_iv.pageBlockSubheader) || m20562H(pageBlock)) {
                            if ((pageBlock instanceof TL_iv.pageBlockTitle) || (pageBlock instanceof TL_iv.pageBlockHeader) || (pageBlock instanceof TL_iv.pageBlockSubtitle) || (pageBlock instanceof TL_iv.pageBlockSubheader) || m20562H(pageBlock)) {
                                textPaint2.setTypeface(AbstractC1097nl.m16792p1("fonts/mw_bold.ttf"));
                            } else if ((m20558A & 1) != 0) {
                                if ((m20558A & 2) != 0) {
                                    textPaint2.setTypeface(Typeface.create("serif", 3));
                                } else {
                                    textPaint2.setTypeface(Typeface.create("serif", 1));
                                }
                            } else if ((m20558A & 2) != 0) {
                                textPaint2.setTypeface(Typeface.create("serif", 2));
                            } else {
                                textPaint2.setTypeface(Typeface.create("serif", 0));
                            }
                        } else if ((m20558A & 1) != 0) {
                            if ((m20558A & 2) != 0) {
                                textPaint2.setTypeface(AbstractC1097nl.m16792p1("fonts/rmediumitalic.ttf"));
                            } else {
                                textPaint2.setTypeface(AbstractC1097nl.m16792p1("fonts/rmedium.ttf"));
                            }
                        } else if ((m20558A & 2) != 0) {
                            textPaint2.setTypeface(AbstractC1097nl.m16792p1("fonts/ritalic.ttf"));
                        }
                        if ((m20558A & 32) != 0) {
                            textPaint2.setFlags(textPaint2.getFlags() | 16);
                        }
                        if ((m20558A & 16) != 0) {
                            textPaint2.setFlags(textPaint2.getFlags() | 8);
                        }
                        if ((m20558A & 8) != 0 || (m20558A & 512) != 0) {
                            textPaint2.setFlags(textPaint2.getFlags());
                            i2 = gkb.m9656x0(null, gkb.f23278J6, false);
                        }
                        if (i4 != 0) {
                            textPaint2.baselineShift -= AbstractC1097nl.m16645M(6.0f);
                        } else if ((m20558A & 128) != 0) {
                            textPaint2.baselineShift = AbstractC1097nl.m16645M(2.0f) + textPaint2.baselineShift;
                        }
                        textPaint2.setColor(i2);
                        sparseArray5.put(i7, textPaint2);
                    }
                    textPaint2.setTextSize(m16645M8 + m16645M9);
                    return textPaint2;
                }
                sparseArray = c0110bx.f7071n;
                m16645M8 = AbstractC1097nl.m16645M(12.0f);
                i2 = gkb.m9656x0(null, gkb.f23207G6, false);
            }
            sparseArray5 = sparseArray;
            i = 0;
            i4 = m20558A & 256;
            if (i4 == 0) {
            }
            m16645M8 -= AbstractC1097nl.m16645M(4.0f);
            if (sparseArray5 == null) {
            }
        }
        i2 = m9656x0;
        i = 0;
        i4 = m20558A & 256;
        if (i4 == 0) {
        }
        m16645M8 -= AbstractC1097nl.m16645M(4.0f);
        if (sparseArray5 == null) {
        }
    }

    /* renamed from: C */
    public static String m20560C(TL_iv.RichText richText) {
        if (richText instanceof TL_iv.textFixed) {
            return m20560C(((TL_iv.textFixed) richText).text);
        }
        if (richText instanceof TL_iv.textItalic) {
            return m20560C(((TL_iv.textItalic) richText).text);
        }
        if (richText instanceof TL_iv.textBold) {
            return m20560C(((TL_iv.textBold) richText).text);
        }
        if (richText instanceof TL_iv.textUnderline) {
            return m20560C(((TL_iv.textUnderline) richText).text);
        }
        if (richText instanceof TL_iv.textStrike) {
            return m20560C(((TL_iv.textStrike) richText).text);
        }
        if (richText instanceof TL_iv.textEmail) {
            return ((TL_iv.textEmail) richText).email;
        }
        if (richText instanceof TL_iv.textUrl) {
            return ((TL_iv.textUrl) richText).url;
        }
        if (richText instanceof TL_iv.textPhone) {
            return ((TL_iv.textPhone) richText).phone;
        }
        return null;
    }

    /* renamed from: F */
    public static boolean m20561F() {
        return f54594e1 != null;
    }

    /* renamed from: H */
    public static boolean m20562H(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6);
    }

    /* renamed from: I */
    public static boolean m20563I(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof C0961jx) || (pageBlock instanceof C1035lx);
    }

    /* renamed from: J */
    public static /* synthetic */ WindowInsets m20564J(WindowInsets windowInsets) {
        return Build.VERSION.SDK_INT >= 30 ? WindowInsets.CONSUMED : windowInsets.consumeSystemWindowInsets();
    }

    /* renamed from: M */
    public static boolean m20565M(C0409hx c0409hx) {
        boolean z;
        TL_iv.PageBlock m20581w = m20581w(c0409hx.f28326a);
        if (m20581w instanceof TL_iv.pageBlockDetails) {
            TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) m20581w;
            if (!pageblockdetails.open) {
                pageblockdetails.open = true;
                return true;
            }
        } else if (m20581w instanceof C0409hx) {
            C0409hx c0409hx2 = (C0409hx) m20581w;
            TL_iv.PageBlock m20581w2 = m20581w(c0409hx2.f28327b);
            if (m20581w2 instanceof TL_iv.pageBlockDetails) {
                TL_iv.pageBlockDetails pageblockdetails2 = (TL_iv.pageBlockDetails) m20581w2;
                if (!pageblockdetails2.open) {
                    pageblockdetails2.open = true;
                    z = true;
                    if (!m20565M(c0409hx2) || z) {
                        return true;
                    }
                }
            }
            z = false;
            if (!m20565M(c0409hx2)) {
            }
            return true;
        }
        return false;
    }

    /* renamed from: R */
    public static void m20566R(kf5 kf5Var) {
        if (kf5Var.f36705b == null && kf5Var.f36709f == null) {
            return;
        }
        View view = kf5Var.f36709f;
        kf5Var.f36706c.m23225e(true);
        kf5Var.f36705b = null;
        kf5Var.f36707d = null;
        kf5Var.f36709f = null;
        if (view != null) {
            view.invalidate();
        }
    }

    /* renamed from: c */
    public static void m20567c(String str, int i, FrameLayout frameLayout, C0372gx c0372gx, ckb ckbVar) {
        String m22060r = ps0.m22060r(str);
        long m6219e = e7c.m6212h(i).m6219e();
        h5a.m10147B(i).m10212q0(f5a.m7209a(m6219e, m22060r));
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
        tL_message.peer_id = tL_peerUser;
        tL_peerUser.user_id = m6219e;
        TLRPC.TL_peerUser tL_peerUser2 = new TLRPC.TL_peerUser();
        tL_message.from_id = tL_peerUser2;
        tL_peerUser2.user_id = m6219e;
        tL_message.message = m22060r;
        TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage = new TLRPC.TL_messageMediaWebPage();
        tL_message.media = tL_messageMediaWebPage;
        tL_messageMediaWebPage.webpage = new TLRPC.TL_webPage();
        TLRPC.WebPage webPage = tL_message.media.webpage;
        webPage.url = m22060r;
        webPage.display_url = m22060r;
        zk7.m32464f(i).m32473k(zk7.f90555I1, new w07(i, tL_message, false, false));
        new a01(frameLayout, ckbVar).m31Q(R.raw.saved_messages, 36, AbstractC1097nl.m16663P2(s76.m24195M0(2131742373, null), -1, 0, new RunnableC1700wt((Object) c0372gx, m6219e, (byte) 0), null)).m25314k(true);
    }

    /* renamed from: e0 */
    public static void m20568e0(kf5 kf5Var) {
        TextPaint textPaint = f54604o1;
        if (textPaint != null) {
            textPaint.setColor(gkb.m9656x0(null, gkb.f23207G6, false));
        }
        TextPaint textPaint2 = f54605p1;
        if (textPaint2 != null) {
            textPaint2.setColor(gkb.m9656x0(null, gkb.f23207G6, false));
        }
        TextPaint textPaint3 = f54598i1;
        if (textPaint3 != null) {
            textPaint3.setColor(gkb.m9656x0(null, gkb.f23207G6, false));
        }
        TextPaint textPaint4 = f54600k1;
        if (textPaint4 != null) {
            textPaint4.setColor(gkb.m9656x0(null, gkb.f23207G6, false));
        }
        TextPaint textPaint5 = f54601l1;
        if (textPaint5 != null) {
            textPaint5.setColor(-1);
        }
        TextPaint textPaint6 = f54602m1;
        if (textPaint6 != null) {
            textPaint6.setColor(gkb.m9656x0(null, gkb.f23207G6, false));
        }
        TextPaint textPaint7 = f54603n1;
        if (textPaint7 != null) {
            textPaint7.setColor(gkb.m9656x0(null, gkb.f24244y6, false));
        }
        TextPaint textPaint8 = f54599j1;
        if (textPaint8 != null) {
            textPaint8.setColor(gkb.m9656x0(null, gkb.f24244y6, false));
        }
        m20575o(kf5Var, true);
        C0110bx c0110bx = f54597h1;
        C0110bx.m3338a(kf5Var, c0110bx.f7061d);
        C0110bx.m3338a(kf5Var, c0110bx.f7062e);
        C0110bx.m3338a(kf5Var, c0110bx.f7064g);
        C0110bx.m3338a(kf5Var, c0110bx.f7063f);
        C0110bx.m3338a(kf5Var, c0110bx.f7065h);
        C0110bx.m3338a(kf5Var, c0110bx.f7066i);
        C0110bx.m3338a(kf5Var, c0110bx.f7067j);
        C0110bx.m3338a(kf5Var, c0110bx.f7068k);
        C0110bx.m3338a(kf5Var, c0110bx.f7069l);
        C0110bx.m3338a(kf5Var, c0110bx.f7070m);
        C0110bx.m3338a(kf5Var, c0110bx.f7071n);
        C0110bx.m3338a(kf5Var, c0110bx.f7077t);
        C0110bx.m3338a(kf5Var, c0110bx.f7076s);
        C0110bx.m3338a(kf5Var, c0110bx.f7074q);
        C0110bx.m3338a(kf5Var, c0110bx.f7075r);
        C0110bx.m3338a(kf5Var, c0110bx.f7078u);
        C0110bx.m3338a(kf5Var, c0110bx.f7080w);
        C0110bx.m3338a(kf5Var, c0110bx.f7081x);
        C0110bx.m3338a(kf5Var, c0110bx.f7059b);
        C0110bx.m3338a(kf5Var, c0110bx.f7060c);
        C0110bx.m3338a(kf5Var, c0110bx.f7072o);
        C0110bx.m3338a(kf5Var, c0110bx.f7073p);
        C0110bx.m3338a(kf5Var, c0110bx.f7079v);
        C0110bx.m3338a(kf5Var, c0110bx.f7082y);
        C0110bx.m3338a(kf5Var, c0110bx.f7083z);
        C0110bx.m3338a(kf5Var, c0110bx.f7057A);
    }

    /* renamed from: f */
    public static SpannableStringBuilder m20569f(int i, CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (charSequence != null) {
            spannableStringBuilder.append(charSequence);
        }
        if (spannableStringBuilder.length() > 0) {
            spannableStringBuilder.append((CharSequence) ", ");
        }
        spannableStringBuilder.append((CharSequence) s76.m24195M0(i, null));
        return spannableStringBuilder;
    }

    /* renamed from: g */
    public static CharSequence m20570g(kf5 kf5Var, C1518rx c1518rx, C1405ow c1405ow) {
        StaticLayout staticLayout;
        if (c1405ow == null || (staticLayout = c1405ow.f55463d) == null) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = c1405ow.f55451E;
        if (spannableStringBuilder != null) {
            return spannableStringBuilder;
        }
        CharSequence text = staticLayout.getText();
        if (!(text instanceof Spannable)) {
            return text;
        }
        Spannable spannable = (Spannable) text;
        xhb[] xhbVarArr = (xhb[]) spannable.getSpans(0, spannable.length(), xhb.class);
        CharSequence charSequence = text;
        if (xhbVarArr != null) {
            charSequence = text;
            if (xhbVarArr.length != 0) {
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannable);
                for (xhb xhbVar : xhbVarArr) {
                    int spanStart = spannableStringBuilder2.getSpanStart(xhbVar);
                    int spanEnd = spannableStringBuilder2.getSpanEnd(xhbVar);
                    if (spanStart >= 0 && spanEnd > spanStart) {
                        spannableStringBuilder2.setSpan(new C0022al(kf5Var, c1518rx, xhbVar, (byte) 1), spanStart, spanEnd, 33);
                    }
                }
                c1405ow.f55451E = spannableStringBuilder2;
                charSequence = spannableStringBuilder2;
            }
        }
        return charSequence;
    }

    /* renamed from: h0 */
    public static TL_iv.PageBlock m20571h0(TL_iv.PageBlock pageBlock, C0409hx c0409hx) {
        if (pageBlock instanceof C0961jx) {
            C0961jx c0961jx = (C0961jx) pageBlock;
            C0961jx c0961jx2 = new C0961jx();
            c0961jx2.f35347a = c0961jx.f35347a;
            c0961jx2.f35348b = c0961jx.f35348b;
            c0961jx2.f35349c = c0961jx.f35349c;
            c0961jx2.f35350d = m20571h0(c0961jx.f35350d, c0409hx);
            return c0961jx2;
        }
        if (!(pageBlock instanceof C1035lx)) {
            return c0409hx;
        }
        C1035lx c1035lx = (C1035lx) pageBlock;
        C1035lx c1035lx2 = new C1035lx();
        c1035lx2.f40627a = c1035lx.f40627a;
        c1035lx2.f40628b = c1035lx.f40628b;
        c1035lx2.f40629c = c1035lx.f40629c;
        c1035lx2.f40630d = m20571h0(c1035lx.f40630d, c0409hx);
        return c1035lx2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:157:0x0245, code lost:
    
        if (r0.isShowing() == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0179, code lost:
    
        r17 = new android.graphics.Path();
        r0 = r29.f55456J;
        r5 = r0.size();
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0185, code lost:
    
        if (r7 >= r5) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0187, code lost:
    
        r8 = r0.get(r7);
        r7 = r7 + 1;
        r8 = ((p000.vla) r8).getBounds();
        r17.addRect(r8.left, r8.top, r8.right, r8.bottom, android.graphics.Path.Direction.CW);
        r17 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01b1, code lost:
    
        r17.computeBounds(new android.graphics.RectF(), false);
        r0 = (float) java.lang.Math.sqrt((r0.height() * r0.height()) + (r0.width() * r0.width()));
        ((p000.vla) r29.f55456J.get(0)).f76329q = new p000.RunnableC1774yt(r28, r29);
        r3 = r29.f55456J;
        r5 = r3.size();
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01ec, code lost:
    
        if (r7 >= r5) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01ee, code lost:
    
        r8 = r3.get(r7);
        r7 = r7 + 1;
        ((p000.vla) r8).m27638j(r6, r4, r0, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01fc, code lost:
    
        r28.invalidate();
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0203, code lost:
    
        if (r28.getParent() == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0205, code lost:
    
        r28.getParent().requestDisallowInterceptTouchEvent(true);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02bc  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0255  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m20572i(kf5 kf5Var, C1518rx c1518rx, MotionEvent motionEvent, View view, C1405ow c1405ow, int i, int i2) {
        jib jibVar;
        C1298o c1298o;
        Object obj;
        C1298o c1298o2;
        byte b;
        jib jibVar2;
        ajb[] ajbVarArr;
        boolean z = ((C1298o) kf5Var).f54683w0 == null;
        r26 r26Var = kf5Var.f36706c;
        if (!z || view == null) {
            return false;
        }
        C1298o c1298o3 = (C1298o) kf5Var;
        if (view.getTag() == null || view.getTag() != "bottomSheet" || (jibVar = c1298o3.f54641R0) == null) {
            jibVar = c1298o3.f54639Q0;
        }
        if (jibVar != null && !jibVar.m13354e0(view)) {
            return false;
        }
        kf5Var.f36709f = view;
        if (c1405ow != null) {
            StaticLayout staticLayout = c1405ow.f55463d;
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (motionEvent.getAction() == 0) {
                int lineCount = staticLayout.getLineCount();
                float f = 2.1474836E9f;
                float f2 = 0.0f;
                for (int i3 = 0; i3 < lineCount; i3++) {
                    f2 = Math.max(staticLayout.getLineWidth(i3), f2);
                    f = Math.min(staticLayout.getLineLeft(i3), f);
                }
                float f3 = x;
                float f4 = i + f;
                if (f3 >= f4 && f3 <= f4 + f2 && y >= i2 && y <= staticLayout.getHeight() + i2) {
                    kf5Var.f36707d = c1405ow;
                    kf5Var.f36708e = i2;
                    if (staticLayout.getText() instanceof Spannable) {
                        int i4 = x - i;
                        int i5 = y - i2;
                        try {
                            int lineForVertical = staticLayout.getLineForVertical(i5);
                            float f5 = i4;
                            int offsetForHorizontal = staticLayout.getOffsetForHorizontal(lineForVertical, f5);
                            float lineLeft = staticLayout.getLineLeft(lineForVertical);
                            if (lineLeft <= f5 && lineLeft + staticLayout.getLineWidth(lineForVertical) >= f5) {
                                Spannable spannable = (Spannable) staticLayout.getText();
                                xhb[] xhbVarArr = (xhb[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, xhb.class);
                                if (xhbVarArr == null || xhbVarArr.length <= 0) {
                                    c1298o = c1298o3;
                                    obj = "bottomSheet";
                                } else {
                                    xhb xhbVar = xhbVarArr[0];
                                    int spanStart = spannable.getSpanStart(xhbVar);
                                    c1298o = c1298o3;
                                    obj = "bottomSheet";
                                    int spanEnd = spannable.getSpanEnd(xhbVar);
                                    int i6 = 1;
                                    while (i6 < xhbVarArr.length) {
                                        try {
                                            xhb xhbVar2 = xhbVarArr[i6];
                                            xhb[] xhbVarArr2 = xhbVarArr;
                                            int spanStart2 = spannable.getSpanStart(xhbVar2);
                                            int i7 = i6;
                                            int spanEnd2 = spannable.getSpanEnd(xhbVar2);
                                            if (spanStart > spanStart2 || spanEnd2 > spanEnd) {
                                                spanStart = spanStart2;
                                                xhbVar = xhbVar2;
                                                spanEnd = spanEnd2;
                                            }
                                            i6 = i7 + 1;
                                            xhbVarArr = xhbVarArr2;
                                        } catch (Exception e) {
                                            e = e;
                                            f84.m7252g(e);
                                            if (motionEvent.getAction() == 0) {
                                            }
                                            b = 1;
                                            if (motionEvent.getAction() != 0) {
                                            }
                                            if (view instanceof C0108bv) {
                                            }
                                        }
                                    }
                                    v26 v26Var = kf5Var.f36705b;
                                    if (v26Var != null) {
                                        if (v26Var.f75031i != xhbVar) {
                                            r26Var.m23231l(v26Var, true);
                                        }
                                    }
                                    v26 v26Var2 = new v26(xhbVar, null, f3, y, 0);
                                    kf5Var.f36705b = v26Var2;
                                    v26Var2.m27277d(gkb.m9656x0(null, gkb.f23301K6, false) & 872415231);
                                    r26Var.m23221a(kf5Var.f36705b, kf5Var.f36707d);
                                    try {
                                        k26 m27275b = kf5Var.f36705b.m27275b();
                                        m27275b.m13708d(staticLayout, spanStart, 0.0f);
                                        TextPaint textPaint = xhbVar.f83851a;
                                        int i8 = textPaint != null ? textPaint.baselineShift : 0;
                                        m27275b.f35665o = i8 != 0 ? i8 + AbstractC1097nl.m16645M(i8 > 0 ? 5.0f : -2.0f) : 0;
                                        staticLayout.getSelectionPath(spanStart, spanEnd, m27275b);
                                        view.invalidate();
                                    } catch (Exception e2) {
                                        f84.m7252g(e2);
                                    }
                                }
                                ArrayList arrayList = c1405ow.f55456J;
                                if (arrayList != null && !arrayList.isEmpty() && (ajbVarArr = (ajb[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ajb.class)) != null) {
                                    int i9 = 0;
                                    while (true) {
                                        if (i9 >= ajbVarArr.length) {
                                            break;
                                        }
                                        if (ajbVarArr[i9].m1079b()) {
                                            break;
                                        }
                                        i9++;
                                    }
                                }
                            }
                        } catch (Exception e3) {
                            e = e3;
                            c1298o = c1298o3;
                            obj = "bottomSheet";
                        }
                    }
                }
            } else {
                c1298o = c1298o3;
                obj = "bottomSheet";
                if (motionEvent.getAction() == 1) {
                    v26 v26Var3 = kf5Var.f36705b;
                    if (v26Var3 != null) {
                        kf5Var.mo14031a(c1518rx, (xhb) v26Var3.f75031i);
                        m20566R(kf5Var);
                    }
                } else if (motionEvent.getAction() == 3) {
                    C1047m8 c1047m8 = kf5Var.f36702I;
                    if (c1047m8 != null) {
                    }
                    m20566R(kf5Var);
                }
            }
            if (motionEvent.getAction() == 0) {
                float x2 = motionEvent.getX();
                float y2 = motionEvent.getY();
                c1298o2 = c1298o;
                if (!c1298o2.f54629L0) {
                    b = 1;
                    c1298o2.f54629L0 = true;
                    if (c1298o2.f54633N0 == null) {
                        c1298o2.f54633N0 = new RunnableC1108nw(c1298o2, b);
                    }
                    if (view.getTag() == null || view.getTag() != obj || (jibVar2 = c1298o2.f54641R0) == null) {
                        c1298o2.f54639Q0.m13361j0(view, (int) x2, (int) y2);
                    } else {
                        jibVar2.m13361j0(view, (int) x2, (int) y2);
                    }
                    c1298o2.f54667g0.postDelayed(c1298o2.f54633N0, ViewConfiguration.getTapTimeout());
                    if (motionEvent.getAction() != 0 && motionEvent.getAction() != 2) {
                        c1298o2.m20610h();
                    }
                    if (view instanceof C0108bv) {
                        if (kf5Var.f36707d != null) {
                            return b;
                        }
                        return false;
                    }
                    if (kf5Var.f36705b != null) {
                        return b;
                    }
                    return false;
                }
            } else {
                c1298o2 = c1298o;
            }
            b = 1;
            if (motionEvent.getAction() != 0) {
                c1298o2.m20610h();
            }
            if (view instanceof C0108bv) {
            }
        }
        c1298o = c1298o3;
        obj = "bottomSheet";
        if (motionEvent.getAction() == 0) {
        }
        b = 1;
        if (motionEvent.getAction() != 0) {
        }
        if (view instanceof C0108bv) {
        }
    }

    /* renamed from: m */
    public static C1405ow m20573m(kf5 kf5Var, View view, CharSequence charSequence, TL_iv.RichText richText, int i, int i2, TL_iv.PageBlock pageBlock, C1518rx c1518rx) {
        return m20574n(kf5Var, view, charSequence, richText, i, i2, pageBlock, Layout.Alignment.ALIGN_NORMAL, 0, c1518rx);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:51|(3:52|53|(3:57|(3:(2:61|62)(2:64|65)|63|58)|66))|68|(2:69|70)|(11:74|75|76|(5:79|(1:81)(1:91)|(3:(1:84)(1:88)|85|86)(2:89|90)|87|77)|92|93|94|95|(7:99|100|101|(5:104|(1:106)(1:116)|(3:(1:109)(1:113)|110|111)(2:114|115)|112|102)|117|118|119)|152|119)|157|94|95|(8:97|99|100|101|(1:102)|117|118|119)|152|119) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x039a A[Catch: Exception -> 0x03d0, TryCatch #0 {Exception -> 0x03d0, blocks: (B:101:0x0394, B:102:0x0397, B:104:0x039a, B:106:0x03af, B:110:0x03bc, B:112:0x03c4, B:118:0x03cc), top: B:100:0x0394 }] */
    /* JADX WARN: Type inference failed for: r10v13, types: [android.text.Spanned, java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v7, types: [android.graphics.Path, k26] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [android.text.Layout, android.text.StaticLayout] */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v49 */
    /* JADX WARN: Type inference failed for: r4v50 */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v38, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v45 */
    /* JADX WARN: Type inference failed for: r9v11, types: [android.graphics.Path, k26] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C1405ow m20574n(kf5 kf5Var, View view, CharSequence charSequence, TL_iv.RichText richText, int i, int i2, TL_iv.PageBlock pageBlock, Layout.Alignment alignment, int i3, C1518rx c1518rx) {
        kf5 kf5Var2;
        CharSequence m20584z;
        TL_iv.RichText richText2;
        TL_iv.PageBlock pageBlock2;
        TextPaint m20559B;
        ?? r4;
        int i4;
        CharSequence charSequence2;
        StaticLayout staticLayout;
        ?? r1;
        k26 k26Var;
        k26 k26Var2;
        View view2;
        TL_iv.RichText richText3;
        TL_iv.PageBlock pageBlock3;
        int i5;
        int i6;
        ?? r13;
        ?? r9;
        vhb[] vhbVarArr;
        int i7;
        bib[] bibVarArr;
        C1518rx c1518rx2;
        if (charSequence != null || (richText != null && !(richText instanceof TL_iv.textEmpty))) {
            int m16645M = i < 0 ? AbstractC1097nl.m16645M(10.0f) : i;
            if (charSequence != null) {
                kf5Var2 = kf5Var;
                richText2 = richText;
                m20584z = charSequence;
                pageBlock2 = pageBlock;
            } else {
                kf5Var2 = kf5Var;
                m20584z = m20584z(kf5Var2, c1518rx != null ? c1518rx.f64719F : null, view, richText, richText, pageBlock, m16645M);
                richText2 = richText;
                pageBlock2 = pageBlock;
            }
            if (!TextUtils.isEmpty(m20584z)) {
                int m16645M2 = AbstractC1097nl.m16645M(gba.f21964U0 - 16);
                if ((pageBlock2 instanceof TL_iv.pageBlockEmbedPost) && richText2 == null) {
                    if (((TL_iv.pageBlockEmbedPost) pageBlock2).author == charSequence) {
                        if (f54598i1 == null) {
                            TextPaint textPaint = new TextPaint(1);
                            f54598i1 = textPaint;
                            ((C1298o) kf5Var2).getClass();
                            textPaint.setColor(gkb.m9656x0(null, gkb.f23207G6, false));
                        }
                        f54598i1.setTextSize(AbstractC1097nl.m16645M(15.0f) + m16645M2);
                        m20559B = f54598i1;
                    } else {
                        if (f54599j1 == null) {
                            TextPaint textPaint2 = new TextPaint(1);
                            f54599j1 = textPaint2;
                            ((C1298o) kf5Var2).getClass();
                            textPaint2.setColor(gkb.m9656x0(null, gkb.f24244y6, false));
                        }
                        f54599j1.setTextSize(AbstractC1097nl.m16645M(14.0f) + m16645M2);
                        m20559B = f54599j1;
                    }
                } else if (pageBlock2 instanceof TL_iv.pageBlockChannel) {
                    if (f54600k1 == null) {
                        TextPaint textPaint3 = new TextPaint(1);
                        f54600k1 = textPaint3;
                        TextPaint m26548h = ug9.m26548h(textPaint3, 1);
                        f54601l1 = m26548h;
                        m26548h.setTypeface(AbstractC1097nl.m16785o());
                    }
                    TextPaint textPaint4 = f54600k1;
                    ((C1298o) kf5Var2).getClass();
                    textPaint4.setColor(gkb.m9656x0(null, gkb.f23207G6, false));
                    f54600k1.setTextSize(AbstractC1097nl.m16645M(15.0f));
                    f54601l1.setColor(-1);
                    f54601l1.setTextSize(AbstractC1097nl.m16645M(15.0f));
                    m20559B = (c1518rx == null || c1518rx.f64720G == null) ? f54600k1 : f54601l1;
                } else if (pageBlock2 instanceof C1109nx) {
                    C1109nx c1109nx = (C1109nx) pageBlock2;
                    if (charSequence == c1109nx.f47153a.articles.get(c1109nx.f47154b).title) {
                        if (f54602m1 == null) {
                            TextPaint textPaint5 = new TextPaint(1);
                            f54602m1 = textPaint5;
                            textPaint5.setTypeface(AbstractC1097nl.m16785o());
                        }
                        TextPaint textPaint6 = f54602m1;
                        ((C1298o) kf5Var2).getClass();
                        textPaint6.setColor(gkb.m9656x0(null, gkb.f23207G6, false));
                        f54602m1.setTextSize(AbstractC1097nl.m16645M(15.0f) + m16645M2);
                        m20559B = f54602m1;
                    } else {
                        TextPaint textPaint7 = f54603n1;
                        if (textPaint7 == null) {
                            textPaint7 = new TextPaint(1);
                            f54603n1 = textPaint7;
                        }
                        ((C1298o) kf5Var2).getClass();
                        textPaint7.setColor(gkb.m9656x0(null, gkb.f24244y6, false));
                        f54603n1.setTextSize(AbstractC1097nl.m16645M(14.0f) + m16645M2);
                        m20559B = f54603n1;
                    }
                } else if (!m20563I(pageBlock2) || charSequence == null) {
                    m20559B = m20559B(kf5Var2, richText2, richText2, pageBlock2);
                } else {
                    if (f54604o1 == null) {
                        TextPaint textPaint8 = new TextPaint(1);
                        f54604o1 = textPaint8;
                        ((C1298o) kf5Var2).getClass();
                        textPaint8.setColor(gkb.m9656x0(null, gkb.f23207G6, false));
                    }
                    if (f54605p1 == null) {
                        TextPaint textPaint9 = new TextPaint(1);
                        f54605p1 = textPaint9;
                        ((C1298o) kf5Var2).getClass();
                        textPaint9.setColor(gkb.m9656x0(null, gkb.f23207G6, false));
                    }
                    f54604o1.setTextSize(AbstractC1097nl.m16645M(19.0f) + m16645M2);
                    f54605p1.setTextSize(AbstractC1097nl.m16645M(16.0f) + m16645M2);
                    m20559B = (!(pageBlock2 instanceof C0961jx) || ((C0961jx) pageBlock2).f35349c.f37934a.ordered) ? f54605p1 : f54604o1;
                }
                CharSequence m30930m = xq3.m30930m(m20584z, m20559B.getFontMetricsInt(), false, null, 2);
                if (i3 == 0) {
                    TextPaint textPaint10 = m20559B;
                    r4 = 0;
                    i4 = 1;
                    if (m30930m.charAt(m30930m.length() - 1) == '\n') {
                        m30930m = m30930m.subSequence(0, m30930m.length() - 1);
                    }
                    if (pageBlock2 instanceof TL_iv.pageBlockPullquote) {
                        charSequence2 = m30930m;
                        staticLayout = new StaticLayout(charSequence2, textPaint10, m16645M, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                    } else {
                        charSequence2 = m30930m;
                        staticLayout = new StaticLayout(charSequence2, textPaint10, m16645M, alignment, 1.0f, AbstractC1097nl.m16645M(4.0f), false);
                    }
                    r1 = staticLayout;
                    m30930m = charSequence2;
                } else if (pageBlock2 instanceof TL_iv.pageBlockPullquote) {
                    i4 = 1;
                    TextPaint textPaint11 = m20559B;
                    r4 = 0;
                    r1 = vwa.m28654c(m30930m, textPaint11, m16645M, Layout.Alignment.ALIGN_CENTER, 0.0f, TextUtils.TruncateAt.END, m16645M, i3, true);
                } else {
                    TextPaint textPaint12 = m20559B;
                    r4 = 0;
                    i4 = 1;
                    r1 = vwa.m28654c(m30930m, textPaint12, m16645M, alignment, AbstractC1097nl.m16645M(4.0f), TextUtils.TruncateAt.END, m16645M, i3, true);
                }
                if (r1 != 0) {
                    CharSequence text = r1.getText();
                    if (i2 >= 0 && !kf5Var2.f36699F.isEmpty() && kf5Var2.f36700G != null && (c1518rx2 = ((C1298o) kf5Var2).f54682v0[r4].f54576c) != null) {
                        String lowerCase = m30930m.toString().toLowerCase();
                        int i8 = r4;
                        while (true) {
                            int indexOf = lowerCase.indexOf(kf5Var2.f36700G, i8);
                            if (indexOf < 0) {
                                break;
                            }
                            int length = kf5Var2.f36700G.length() + indexOf;
                            if (indexOf == 0 || AbstractC1097nl.m16642L1(lowerCase.charAt(indexOf - 1))) {
                                c1518rx2.f64718E.put(kf5Var2.f36700G + pageBlock2 + richText2 + indexOf, Integer.valueOf(r1.getLineTop(r1.getLineForOffset(indexOf)) + i2));
                            }
                            i8 = length;
                        }
                    }
                    boolean z = text instanceof Spanned;
                    if (z) {
                        ?? r10 = (Spanned) text;
                        try {
                            C0285ek[] c0285ekArr = (C0285ek[]) r10.getSpans(r4, r10.length(), C0285ek.class);
                            int lineCount = r1.getLineCount();
                            if (c0285ekArr != null && c0285ekArr.length > 0) {
                                for (int i9 = r4; i9 < c0285ekArr.length; i9++) {
                                    if (lineCount <= i4) {
                                        c1518rx.f64733n.put(c0285ekArr[i9].f15664a, Integer.valueOf(i2));
                                    } else {
                                        HashMap hashMap = c1518rx.f64733n;
                                        C0285ek c0285ek = c0285ekArr[i9];
                                        hashMap.put(c0285ek.f15664a, Integer.valueOf(i2 + r1.getLineTop(r1.getLineForOffset(r10.getSpanStart(c0285ek)))));
                                    }
                                }
                            }
                        } catch (Exception unused) {
                        }
                        try {
                            bibVarArr = (bib[]) r10.getSpans(r4, r10.length(), bib.class);
                        } catch (Exception unused2) {
                        }
                        if (bibVarArr != null && bibVarArr.length > 0) {
                            r13 = new k26(i4);
                            try {
                                r13.f35664n = r4;
                                for (int i10 = r4; i10 < bibVarArr.length; i10++) {
                                    int spanStart = r10.getSpanStart(bibVarArr[i10]);
                                    int spanEnd = r10.getSpanEnd(bibVarArr[i10]);
                                    r13.m13708d(r1, spanStart, 0.0f);
                                    TextPaint textPaint13 = bibVarArr[i10].f83851a;
                                    int i11 = textPaint13 != null ? textPaint13.baselineShift : r4;
                                    r13.f35665o = i11 != 0 ? i11 + AbstractC1097nl.m16645M(i11 > 0 ? 5.0f : -2.0f) : r4;
                                    r1.getSelectionPath(spanStart, spanEnd, r13);
                                }
                                r13.f35664n = i4;
                            } catch (Exception unused3) {
                            }
                            vhbVarArr = (vhb[]) r10.getSpans(r4, r10.length(), vhb.class);
                            if (vhbVarArr != null && vhbVarArr.length > 0) {
                                r9 = new k26(i4);
                                try {
                                    r9.f35664n = r4;
                                    for (i7 = r4; i7 < vhbVarArr.length; i7++) {
                                        int spanStart2 = r10.getSpanStart(vhbVarArr[i7]);
                                        int spanEnd2 = r10.getSpanEnd(vhbVarArr[i7]);
                                        r9.m13708d(r1, spanStart2, 0.0f);
                                        TextPaint textPaint14 = vhbVarArr[i7].f76032a;
                                        int i12 = textPaint14 != null ? textPaint14.baselineShift : 0;
                                        r9.f35665o = i12 != 0 ? i12 + AbstractC1097nl.m16645M(i12 > 0 ? 5.0f : -2.0f) : 0;
                                        r1.getSelectionPath(spanStart2, spanEnd2, r9);
                                    }
                                    r9.f35664n = i4;
                                } catch (Exception unused4) {
                                }
                                k26Var = r9;
                                k26Var2 = r13;
                            }
                            r9 = 0;
                            k26Var = r9;
                            k26Var2 = r13;
                        }
                        r13 = 0;
                        vhbVarArr = (vhb[]) r10.getSpans(r4, r10.length(), vhb.class);
                        if (vhbVarArr != null) {
                            r9 = new k26(i4);
                            r9.f35664n = r4;
                            while (i7 < vhbVarArr.length) {
                            }
                            r9.f35664n = i4;
                            k26Var = r9;
                            k26Var2 = r13;
                        }
                        r9 = 0;
                        k26Var = r9;
                        k26Var2 = r13;
                    } else {
                        k26Var = null;
                        k26Var2 = null;
                    }
                    C1405ow c1405ow = new C1405ow(kf5Var2);
                    c1405ow.f55463d = r1;
                    c1405ow.f55464e = k26Var2;
                    c1405ow.f55465f = k26Var;
                    c1405ow.f55467n = pageBlock2;
                    c1405ow.f55468r = richText2;
                    c1405ow.f55457K = new Stack();
                    c1405ow.f55456J = new ArrayList();
                    c1405ow.f55458L = new AtomicReference();
                    if (z) {
                        richText3 = richText;
                        pageBlock3 = pageBlock;
                        i5 = i4;
                        i6 = 0;
                        view2 = view;
                        vla.m27629a(view2, r1, -1, -1, (Spanned) text, c1405ow.f55457K, c1405ow.f55456J, null);
                    } else {
                        view2 = view;
                        richText3 = richText2;
                        pageBlock3 = pageBlock2;
                        i5 = i4;
                        i6 = 0;
                    }
                    if (view2 != null) {
                        WeakHashMap weakHashMap = f54591C1;
                        ArrayList arrayList = (ArrayList) weakHashMap.get(view2);
                        if (arrayList != null) {
                            int i13 = i6;
                            while (i13 < arrayList.size()) {
                                C1405ow c1405ow2 = (C1405ow) arrayList.get(i13);
                                if (c1405ow2.f55467n != pageBlock3 || (richText3 != null && c1405ow2.f55468r == richText3)) {
                                    c1405ow2.mo9465h(view2);
                                    arrayList.remove(i13);
                                    i13--;
                                }
                                i13 += i5;
                            }
                        }
                        if (richText3 != null) {
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                                weakHashMap.put(view2, arrayList);
                            }
                            arrayList.add(c1405ow);
                        }
                        if (view2.isAttachedToWindow()) {
                            c1405ow.mo9468k(view2);
                        }
                    }
                    return c1405ow;
                }
            }
        }
        return null;
    }

    /* renamed from: o */
    public static void m20575o(kf5 kf5Var, boolean z) {
        if (f54608s1 == null) {
            f54608s1 = new Paint();
            f54607r1 = new Paint();
            Paint paint = new Paint(1);
            f54610u1 = paint;
            Paint.Style style = Paint.Style.STROKE;
            paint.setStyle(style);
            f54610u1.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
            Paint paint2 = new Paint();
            f54611v1 = paint2;
            paint2.setStyle(style);
            f54611v1.setStrokeWidth(AbstractC1097nl.m16645M(1.0f) / 2.0f);
            f54612w1 = new Paint();
            f54613x1 = new Paint();
            f54614y1 = new Paint();
            f54615z1 = new Paint(1);
            f54589A1 = new Paint(1);
            f54606q1 = new Paint();
            f54609t1 = new Paint();
            f54590B1 = new Paint(1);
        } else if (!z) {
            return;
        }
        int m9656x0 = gkb.m9656x0(null, gkb.f23741d6, false);
        f54589A1.setColor(AbstractC1442pw.m22195A((float) Color.blue(m9656x0), 0.0722f, (((float) Color.green(m9656x0)) * 0.7152f) + (((float) Color.red(m9656x0)) * 0.2126f), 255.0f) <= 0.705f ? -3041234 : -6551);
        Paint paint3 = f54615z1;
        int i = gkb.f23301K6;
        paint3.setColor(gkb.m9656x0(null, i, false) & 872415231);
        f54615z1.setPathEffect(k26.m13707c());
        f54614y1.setColor(gkb.m9656x0(null, i, false) & 872415231);
        f54614y1.setPathEffect(k26.m13707c());
        Paint paint4 = f54611v1;
        int i2 = gkb.f23908k6;
        paint4.setColor(gkb.m9656x0(null, i2, false));
        f54610u1.setColor(gkb.m9656x0(null, i2, false));
        f54606q1.setColor(251658240);
        f54609t1.setColor(gkb.m9656x0(null, gkb.f23742d7, false));
        f54590B1.setColor(gkb.m9656x0(null, i, false) & 872415231);
        f54590B1.setPathEffect(k26.m13707c());
        int m9656x02 = gkb.m9656x0(null, gkb.f23347M6, false);
        int red = Color.red(m9656x02);
        int green = Color.green(m9656x02);
        int blue = Color.blue(m9656x02);
        f54613x1.setColor(Color.argb(20, red, green, blue));
        f54612w1.setColor(Color.argb(34, red, green, blue));
        int m9656x03 = gkb.m9656x0(null, i, false);
        f54607r1.setColor(Color.argb(20, Color.red(m9656x03), Color.green(m9656x03), Color.blue(m9656x03)));
        f54608s1.setColor(gkb.m9656x0(null, gkb.f23331Ld, false));
    }

    /* renamed from: r */
    public static void m20576r(Canvas canvas, kf5 kf5Var, TL_iv.PageBlock pageBlock, int i) {
        if (pageBlock == null || kf5Var == null || f54608s1 == null) {
            return;
        }
        int i2 = 0;
        int m16645M = i - (pageBlock.bottom ? AbstractC1097nl.m16645M(6.0f) : 0);
        int i3 = pageBlock.quoteLevels;
        if (i3 == 0) {
            if (pageBlock.level > 0) {
                canvas.drawRect(AbstractC1097nl.m16645M(18.0f), 0.0f, AbstractC1097nl.m16645M(2.0f) + r0, m16645M, f54608s1);
                return;
            }
            return;
        }
        while (i3 != 0) {
            if ((i3 & 1) != 0) {
                canvas.drawRect(AbstractC1097nl.m16645M((i2 * 14) + 18), 0.0f, AbstractC1097nl.m16645M(2.0f) + r0, m16645M, f54608s1);
            }
            i3 >>>= 1;
            i2++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001a, code lost:
    
        if (r0 != null) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: s */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m20577s(kf5 kf5Var, Canvas canvas, iib iibVar, int i) {
        jib jibVar;
        View view = (View) iibVar;
        C1298o c1298o = (C1298o) kf5Var;
        if (view != null) {
            c1298o.getClass();
            if (view.getTag() != null) {
                if (view.getTag() == "bottomSheet") {
                    jibVar = c1298o.f54641R0;
                }
            }
        }
        jibVar = c1298o.f54639Q0;
        if (jibVar != null) {
            jibVar.m13345Y(canvas, iibVar, i);
        }
    }

    /* renamed from: t */
    public static TL_iv.RichText m20578t(int i, TL_iv.PageBlock pageBlock) {
        if (i == 2) {
            TL_iv.RichText m20578t = m20578t(0, pageBlock);
            if (m20578t instanceof TL_iv.textEmpty) {
                m20578t = null;
            }
            TL_iv.RichText m20578t2 = m20578t(1, pageBlock);
            if (m20578t2 instanceof TL_iv.textEmpty) {
                m20578t2 = null;
            }
            if (m20578t != null) {
                if (m20578t2 == null) {
                    return m20578t;
                }
                TL_iv.textPlain textplain = new TL_iv.textPlain();
                textplain.text = " ";
                TL_iv.textConcat textconcat = new TL_iv.textConcat();
                textconcat.texts.add(m20578t);
                textconcat.texts.add(textplain);
                textconcat.texts.add(m20578t2);
                return textconcat;
            }
            if (m20578t2 != null) {
                return m20578t2;
            }
        } else if (pageBlock instanceof TL_iv.pageBlockEmbedPost) {
            TL_iv.pageBlockEmbedPost pageblockembedpost = (TL_iv.pageBlockEmbedPost) pageBlock;
            if (i == 0) {
                return pageblockembedpost.caption.text;
            }
            if (i == 1) {
                return pageblockembedpost.caption.credit;
            }
        } else if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
            TL_iv.pageBlockSlideshow pageblockslideshow = (TL_iv.pageBlockSlideshow) pageBlock;
            if (i == 0) {
                return pageblockslideshow.caption.text;
            }
            if (i == 1) {
                return pageblockslideshow.caption.credit;
            }
        } else if (pageBlock instanceof TL_iv.pageBlockPhoto) {
            TL_iv.pageBlockPhoto pageblockphoto = (TL_iv.pageBlockPhoto) pageBlock;
            if (i == 0) {
                return pageblockphoto.caption.text;
            }
            if (i == 1) {
                return pageblockphoto.caption.credit;
            }
        } else if (pageBlock instanceof TL_iv.pageBlockCollage) {
            TL_iv.pageBlockCollage pageblockcollage = (TL_iv.pageBlockCollage) pageBlock;
            if (i == 0) {
                return pageblockcollage.caption.text;
            }
            if (i == 1) {
                return pageblockcollage.caption.credit;
            }
        } else if (pageBlock instanceof TL_iv.pageBlockEmbed) {
            TL_iv.pageBlockEmbed pageblockembed = (TL_iv.pageBlockEmbed) pageBlock;
            if (i == 0) {
                return pageblockembed.caption.text;
            }
            if (i == 1) {
                return pageblockembed.caption.credit;
            }
        } else {
            if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                return ((TL_iv.pageBlockBlockquote) pageBlock).caption;
            }
            if (pageBlock instanceof TL_iv.pageBlockVideo) {
                TL_iv.pageBlockVideo pageblockvideo = (TL_iv.pageBlockVideo) pageBlock;
                if (i == 0) {
                    return pageblockvideo.caption.text;
                }
                if (i == 1) {
                    return pageblockvideo.caption.credit;
                }
            } else {
                if (pageBlock instanceof TL_iv.pageBlockPullquote) {
                    return ((TL_iv.pageBlockPullquote) pageBlock).caption;
                }
                if (pageBlock instanceof TL_iv.pageBlockAudio) {
                    TL_iv.pageBlockAudio pageblockaudio = (TL_iv.pageBlockAudio) pageBlock;
                    if (i == 0) {
                        return pageblockaudio.caption.text;
                    }
                    if (i == 1) {
                        return pageblockaudio.caption.credit;
                    }
                } else {
                    if (pageBlock instanceof TL_iv.pageBlockCover) {
                        return m20578t(i, ((TL_iv.pageBlockCover) pageBlock).cover);
                    }
                    if (pageBlock instanceof TL_iv.pageBlockMap) {
                        TL_iv.pageBlockMap pageblockmap = (TL_iv.pageBlockMap) pageBlock;
                        if (i == 0) {
                            return pageblockmap.caption.text;
                        }
                        if (i == 1) {
                            return pageblockmap.caption.credit;
                        }
                    }
                }
            }
        }
        return null;
    }

    /* renamed from: u */
    public static C1298o m20579u() {
        C1298o c1298o;
        C1298o c1298o2 = f54594e1;
        if (c1298o2 != null) {
            return c1298o2;
        }
        synchronized (C1298o.class) {
            c1298o = f54594e1;
            if (c1298o == null) {
                c1298o = new C1298o();
                f54594e1 = c1298o;
            }
        }
        return c1298o;
    }

    /* renamed from: v */
    public static View m20580v(View view) {
        r39 r39Var;
        if (!(view instanceof C0996kv)) {
            return (!(view instanceof C1107nv) || (r39Var = ((C1107nv) view).f47005d) == null) ? view : m20580v(r39Var.f33188a);
        }
        r39 r39Var2 = ((C0996kv) view).f37807d;
        return r39Var2 != null ? m20580v(r39Var2.f33188a) : view;
    }

    /* renamed from: w */
    public static TL_iv.PageBlock m20581w(TL_iv.PageBlock pageBlock) {
        if (pageBlock instanceof C0961jx) {
            TL_iv.PageBlock pageBlock2 = ((C0961jx) pageBlock).f35350d;
            return pageBlock2 != null ? m20581w(pageBlock2) : pageBlock2;
        }
        if (!(pageBlock instanceof C1035lx)) {
            return pageBlock;
        }
        TL_iv.PageBlock pageBlock3 = ((C1035lx) pageBlock).f40630d;
        return pageBlock3 != null ? m20581w(pageBlock3) : pageBlock3;
    }

    /* renamed from: x */
    public static TL_iv.RichText m20582x(TL_iv.RichText richText) {
        if (richText == null) {
            return null;
        }
        if (richText instanceof TL_iv.textFixed) {
            return m20582x(((TL_iv.textFixed) richText).text);
        }
        if (richText instanceof TL_iv.textItalic) {
            return m20582x(((TL_iv.textItalic) richText).text);
        }
        if (richText instanceof TL_iv.textBold) {
            return m20582x(((TL_iv.textBold) richText).text);
        }
        if (richText instanceof TL_iv.textUnderline) {
            return m20582x(((TL_iv.textUnderline) richText).text);
        }
        if (richText instanceof TL_iv.textStrike) {
            return m20582x(((TL_iv.textStrike) richText).text);
        }
        if (richText instanceof TL_iv.textEmail) {
            return m20582x(((TL_iv.textEmail) richText).text);
        }
        if (richText instanceof TL_iv.textUrl) {
            return m20582x(((TL_iv.textUrl) richText).text);
        }
        if (!(richText instanceof TL_iv.textAnchor)) {
            return richText instanceof TL_iv.textSubscript ? m20582x(((TL_iv.textSubscript) richText).text) : richText instanceof TL_iv.textSuperscript ? m20582x(((TL_iv.textSuperscript) richText).text) : richText instanceof TL_iv.textMarked ? m20582x(((TL_iv.textMarked) richText).text) : richText instanceof TL_iv.textPhone ? m20582x(((TL_iv.textPhone) richText).text) : richText instanceof TL_iv.textSpoiler ? m20582x(((TL_iv.textSpoiler) richText).text) : richText;
        }
        m20582x(((TL_iv.textAnchor) richText).text);
        return richText;
    }

    /* renamed from: y */
    public static CharSequence m20583y(TL_iv.RichText richText) {
        if (richText == null) {
            return "";
        }
        if (richText instanceof TL_iv.textFixed) {
            return m20583y(((TL_iv.textFixed) richText).text);
        }
        if (richText instanceof TL_iv.textItalic) {
            return m20583y(((TL_iv.textItalic) richText).text);
        }
        if (richText instanceof TL_iv.textBold) {
            return m20583y(((TL_iv.textBold) richText).text);
        }
        if (richText instanceof TL_iv.textUnderline) {
            return m20583y(((TL_iv.textUnderline) richText).text);
        }
        if (richText instanceof TL_iv.textStrike) {
            return m20583y(((TL_iv.textStrike) richText).text);
        }
        if (richText instanceof TL_iv.textEmail) {
            return m20583y(((TL_iv.textEmail) richText).text);
        }
        if (richText instanceof TL_iv.textUrl) {
            return m20583y(((TL_iv.textUrl) richText).text);
        }
        if (richText instanceof TL_iv.textPlain) {
            return ((TL_iv.textPlain) richText).text;
        }
        if (richText instanceof TL_iv.textAnchor) {
            return m20583y(((TL_iv.textAnchor) richText).text);
        }
        if (richText instanceof TL_iv.textEmpty) {
            return "";
        }
        if (!(richText instanceof TL_iv.textConcat)) {
            return richText instanceof TL_iv.textSubscript ? m20583y(((TL_iv.textSubscript) richText).text) : richText instanceof TL_iv.textSuperscript ? m20583y(((TL_iv.textSuperscript) richText).text) : richText instanceof TL_iv.textMarked ? m20583y(((TL_iv.textMarked) richText).text) : richText instanceof TL_iv.textPhone ? m20583y(((TL_iv.textPhone) richText).text) : "";
        }
        StringBuilder sb = new StringBuilder();
        int size = richText.texts.size();
        for (int i = 0; i < size; i++) {
            sb.append(m20583y(richText.texts.get(i)));
        }
        return sb;
    }

    /* renamed from: z */
    public static CharSequence m20584z(kf5 kf5Var, TLRPC.WebPage webPage, View view, TL_iv.RichText richText, TL_iv.RichText richText2, TL_iv.PageBlock pageBlock, int i) {
        TextPaint m20559B;
        if (richText2 == null) {
            return null;
        }
        if (richText2 instanceof TL_iv.textFixed) {
            return m20584z(kf5Var, webPage, view, richText, ((TL_iv.textFixed) richText2).text, pageBlock, i);
        }
        if (richText2 instanceof TL_iv.textItalic) {
            return m20584z(kf5Var, webPage, view, richText, ((TL_iv.textItalic) richText2).text, pageBlock, i);
        }
        if (richText2 instanceof TL_iv.textBold) {
            return m20584z(kf5Var, webPage, view, richText, ((TL_iv.textBold) richText2).text, pageBlock, i);
        }
        if (richText2 instanceof TL_iv.textUnderline) {
            return m20584z(kf5Var, webPage, view, richText, ((TL_iv.textUnderline) richText2).text, pageBlock, i);
        }
        if (richText2 instanceof TL_iv.textStrike) {
            return m20584z(kf5Var, webPage, view, richText, ((TL_iv.textStrike) richText2).text, pageBlock, i);
        }
        if (richText2 instanceof TL_iv.textEmail) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m20584z(kf5Var, webPage, view, richText, ((TL_iv.textEmail) richText2).text, pageBlock, i));
            MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), MetricAffectingSpan.class);
            if (spannableStringBuilder.length() != 0) {
                spannableStringBuilder.setSpan(new xhb((metricAffectingSpanArr == null || metricAffectingSpanArr.length == 0) ? m20559B(kf5Var, richText, richText2, pageBlock) : null, "mailto:" + m20560C(richText2)), 0, spannableStringBuilder.length(), 33);
            }
            return spannableStringBuilder;
        }
        long j = 0;
        if (richText2 instanceof TL_iv.textUrl) {
            TL_iv.textUrl texturl = (TL_iv.textUrl) richText2;
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m20584z(kf5Var, webPage, view, richText, texturl.text, pageBlock, i));
            MetricAffectingSpan[] metricAffectingSpanArr2 = (MetricAffectingSpan[]) spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), MetricAffectingSpan.class);
            m20559B = (metricAffectingSpanArr2 == null || metricAffectingSpanArr2.length == 0) ? m20559B(kf5Var, richText, richText2, pageBlock) : null;
            Object bibVar = texturl.webpage_id != 0 ? new bib(m20559B, m20560C(richText2)) : new xhb(m20559B, m20560C(richText2));
            if (spannableStringBuilder2.length() != 0) {
                spannableStringBuilder2.setSpan(bibVar, 0, spannableStringBuilder2.length(), 33);
            }
            return spannableStringBuilder2;
        }
        if (richText2 instanceof TL_iv.textPlain) {
            return ((TL_iv.textPlain) richText2).text;
        }
        if (richText2 instanceof TL_iv.textAnchor) {
            TL_iv.textAnchor textanchor = (TL_iv.textAnchor) richText2;
            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(m20584z(kf5Var, webPage, view, richText, textanchor.text, pageBlock, i));
            String str = textanchor.name;
            C0285ek c0285ek = new C0285ek();
            c0285ek.f15664a = str.toLowerCase();
            spannableStringBuilder3.setSpan(c0285ek, 0, spannableStringBuilder3.length(), 17);
            return spannableStringBuilder3;
        }
        if (!(richText2 instanceof TL_iv.textEmpty)) {
            char c = '\n';
            int i2 = 1;
            if (richText2 instanceof TL_iv.textConcat) {
                SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder();
                int size = richText2.texts.size();
                int i3 = 0;
                while (i3 < size) {
                    TL_iv.RichText richText3 = richText2.texts.get(i3);
                    TL_iv.RichText m20582x = m20582x(richText3);
                    int i4 = (i < 0 || !(richText3 instanceof TL_iv.textUrl) || ((TL_iv.textUrl) richText3).webpage_id == j) ? 0 : i2;
                    if (i4 != 0 && spannableStringBuilder4.length() != 0 && spannableStringBuilder4.charAt(spannableStringBuilder4.length() - i2) != c) {
                        spannableStringBuilder4.append((CharSequence) " ");
                        spannableStringBuilder4.setSpan(new lib(), spannableStringBuilder4.length() - i2, spannableStringBuilder4.length(), 33);
                    }
                    int i5 = i3;
                    int i6 = i2;
                    CharSequence m20584z = m20584z(kf5Var, webPage, view, richText, richText3, pageBlock, i);
                    int m20558A = m20558A(m20582x);
                    int length = spannableStringBuilder4.length();
                    spannableStringBuilder4.append(m20584z);
                    if (m20558A != 0 && !(m20584z instanceof SpannableStringBuilder)) {
                        if ((m20558A & 8) != 0 || (m20558A & 512) != 0) {
                            String m20560C = m20560C(richText3);
                            if (m20560C == null) {
                                m20560C = m20560C(richText);
                            }
                            Object bibVar2 = (m20558A & 512) != 0 ? new bib(m20559B(kf5Var, richText, m20582x, pageBlock), m20560C) : new xhb(m20559B(kf5Var, richText, m20582x, pageBlock), m20560C);
                            if (length != spannableStringBuilder4.length()) {
                                spannableStringBuilder4.setSpan(bibVar2, length, spannableStringBuilder4.length(), 33);
                            }
                        } else if (length != spannableStringBuilder4.length()) {
                            TextPaint m20559B2 = m20559B(kf5Var, richText, m20582x, pageBlock);
                            whb whbVar = new whb();
                            whbVar.f80577a = m20559B2;
                            spannableStringBuilder4.setSpan(whbVar, length, spannableStringBuilder4.length(), 33);
                        }
                    }
                    if (i4 != 0 && i5 != size - 1) {
                        spannableStringBuilder4.append((CharSequence) " ");
                        spannableStringBuilder4.setSpan(new lib(), spannableStringBuilder4.length() - 1, spannableStringBuilder4.length(), 33);
                    }
                    i3 = i5 + 1;
                    i2 = i6;
                    c = '\n';
                    j = 0;
                }
                return spannableStringBuilder4;
            }
            if (richText2 instanceof TL_iv.textSubscript) {
                return m20584z(kf5Var, webPage, view, richText, ((TL_iv.textSubscript) richText2).text, pageBlock, i);
            }
            if (richText2 instanceof TL_iv.textSuperscript) {
                return m20584z(kf5Var, webPage, view, richText, ((TL_iv.textSuperscript) richText2).text, pageBlock, i);
            }
            if (richText2 instanceof TL_iv.textMarked) {
                SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder(m20584z(kf5Var, webPage, view, richText, ((TL_iv.textMarked) richText2).text, pageBlock, i));
                MetricAffectingSpan[] metricAffectingSpanArr3 = (MetricAffectingSpan[]) spannableStringBuilder5.getSpans(0, spannableStringBuilder5.length(), MetricAffectingSpan.class);
                if (spannableStringBuilder5.length() != 0) {
                    m20559B = (metricAffectingSpanArr3 == null || metricAffectingSpanArr3.length == 0) ? m20559B(kf5Var, richText, richText2, pageBlock) : null;
                    vhb vhbVar = new vhb();
                    vhbVar.f76032a = m20559B;
                    spannableStringBuilder5.setSpan(vhbVar, 0, spannableStringBuilder5.length(), 33);
                }
                return spannableStringBuilder5;
            }
            if (richText2 instanceof TL_iv.textSpoiler) {
                SpannableStringBuilder spannableStringBuilder6 = new SpannableStringBuilder(m20584z(kf5Var, webPage, view, richText, ((TL_iv.textSpoiler) richText2).text, pageBlock, i));
                if (spannableStringBuilder6.length() != 0) {
                    zib zibVar = new zib();
                    zibVar.f90356a |= 256;
                    spannableStringBuilder6.setSpan(new ajb(zibVar, 0), 0, spannableStringBuilder6.length(), 33);
                }
                return spannableStringBuilder6;
            }
            if (richText2 instanceof TL_iv.textPhone) {
                SpannableStringBuilder spannableStringBuilder7 = new SpannableStringBuilder(m20584z(kf5Var, webPage, view, richText, ((TL_iv.textPhone) richText2).text, pageBlock, i));
                MetricAffectingSpan[] metricAffectingSpanArr4 = (MetricAffectingSpan[]) spannableStringBuilder7.getSpans(0, spannableStringBuilder7.length(), MetricAffectingSpan.class);
                if (spannableStringBuilder7.length() != 0) {
                    spannableStringBuilder7.setSpan(new xhb((metricAffectingSpanArr4 == null || metricAffectingSpanArr4.length == 0) ? m20559B(kf5Var, richText, richText2, pageBlock) : null, "tel:" + m20560C(richText2)), 0, spannableStringBuilder7.length(), 33);
                }
                return spannableStringBuilder7;
            }
            if (richText2 instanceof TL_iv.textImage) {
                TL_iv.textImage textimage = (TL_iv.textImage) richText2;
                TLRPC.Document m22970a = AbstractC1480qx.m22970a(webPage, textimage.document_id);
                TLRPC.Photo m22974e = AbstractC1480qx.m22974e(webPage, textimage.photo_id);
                if (m22970a != null) {
                    SpannableStringBuilder spannableStringBuilder8 = new SpannableStringBuilder("*");
                    int m16645M = AbstractC1097nl.m16645M(textimage.f50470w);
                    int m16645M2 = AbstractC1097nl.m16645M(textimage.f50469h);
                    int abs = Math.abs(i);
                    if (m16645M > abs) {
                        m16645M2 = (int) (m16645M2 * (abs / m16645M));
                        m16645M = abs;
                    }
                    if (view != null) {
                        int i7 = gkb.f23741d6;
                        ((C1298o) kf5Var).getClass();
                        boolean z = AbstractC1097nl.m16590B(gkb.m9656x0(null, i7, false)) <= 0.705f;
                        uhb uhbVar = new uhb();
                        Locale locale = Locale.US;
                        String str2 = m16645M + "_" + m16645M2 + "_i";
                        uhbVar.f73123b = m16645M;
                        uhbVar.f73124c = m16645M2;
                        boolean z2 = z;
                        ImageReceiver imageReceiver = new ImageReceiver(view);
                        uhbVar.f73122a = imageReceiver;
                        imageReceiver.f49876K0 = true;
                        if (z2) {
                            imageReceiver.f49929h1 = new wdb((byte) 26);
                        }
                        imageReceiver.m17964Z(vj5.m27607b(m22970a), str2, vj5.m27608c(b84.m2469x(m22970a.thumbs, 90, false, null, false), m22970a), str2, null, -1L, null, webPage, 1);
                        spannableStringBuilder8.setSpan(uhbVar, 0, spannableStringBuilder8.length(), 33);
                    }
                    return spannableStringBuilder8;
                }
                if (m22974e instanceof nuc) {
                    nuc nucVar = (nuc) m22974e;
                    SpannableStringBuilder spannableStringBuilder9 = new SpannableStringBuilder("*");
                    int m16645M3 = AbstractC1097nl.m16645M(textimage.f50470w);
                    int m16645M4 = AbstractC1097nl.m16645M(textimage.f50469h);
                    int abs2 = Math.abs(i);
                    if (m16645M3 > abs2) {
                        m16645M4 = (int) (m16645M4 * (abs2 / m16645M3));
                        m16645M3 = abs2;
                    }
                    if (view != null) {
                        uhb uhbVar2 = new uhb();
                        uhbVar2.f73123b = m16645M3;
                        uhbVar2.f73124c = m16645M4;
                        ImageReceiver imageReceiver2 = new ImageReceiver(view);
                        uhbVar2.f73122a = imageReceiver2;
                        imageReceiver2.f49876K0 = true;
                        ouc.m21268g(nucVar, imageReceiver2, new RunnableC1459qc((byte) 10));
                        spannableStringBuilder9.setSpan(uhbVar2, 0, spannableStringBuilder9.length(), 33);
                    }
                    return spannableStringBuilder9;
                }
            } else {
                if (!(richText2 instanceof TL_iv.textMath)) {
                    return "not supported " + richText2;
                }
                TL_iv.textMath textmath = (TL_iv.textMath) richText2;
                if (textmath.bitmap == null && !textmath.tried) {
                    textmath.tried = true;
                    uv5 m27094a = uv5.m27094a(textmath.source, AbstractC1097nl.m16645M(20.0f), true);
                    if (m27094a != null) {
                        textmath.f50472w = m27094a.f74408b;
                        textmath.f50471h = m27094a.f74409c;
                        textmath.depth = m27094a.f74410d;
                        textmath.bitmap = m27094a.f74407a;
                    }
                }
                if (textmath.bitmap != null) {
                    SpannableStringBuilder spannableStringBuilder10 = new SpannableStringBuilder("￼");
                    Bitmap bitmap = textmath.bitmap;
                    int i8 = textmath.f50472w;
                    int i9 = textmath.f50471h;
                    int i10 = gkb.f23207G6;
                    ((C1298o) kf5Var).getClass();
                    spannableStringBuilder10.setSpan(new uhb(view, bitmap, i8, i9, gkb.m9656x0(null, i10, false), textmath.depth), 0, spannableStringBuilder10.length(), 33);
                    String str3 = textmath.source;
                    if (str3 != null && !str3.isEmpty()) {
                        spannableStringBuilder10.setSpan(new oib(textmath.source), 0, spannableStringBuilder10.length(), 33);
                    }
                    return spannableStringBuilder10;
                }
                String str4 = textmath.source;
                if (str4 != null) {
                    return str4;
                }
            }
        }
        return "";
    }

    /* renamed from: D */
    public final void m20585D() {
        ArrayList arrayList = this.f54665e0;
        int size = arrayList.size();
        ArticleViewer$WindowView articleViewer$WindowView = this.f54667g0;
        C0372gx c0372gx = this.f54628L;
        boolean z = false;
        if (size <= 1) {
            articleViewer$WindowView.f50800e = false;
            articleViewer$WindowView.f50799d = false;
            float width = c0372gx != null ? c0372gx.f25182J * c0372gx.f25187c.getWidth() : this.f54668h0.getX();
            AnimatorSet animatorSet = new AnimatorSet();
            float measuredWidth = r0.getMeasuredWidth() - width;
            if (c0372gx != null) {
                animatorSet.playTogether(c0372gx.m9898l(1.0f));
            } else {
                animatorSet.playTogether(ObjectAnimator.ofFloat(this.f54668h0, (Property<C1277a, Float>) View.TRANSLATION_X, r0.getMeasuredWidth()), ObjectAnimator.ofFloat(this.f54667g0, f54595f1, r0.getMeasuredWidth()));
            }
            animatorSet.setDuration(Math.max((int) ((420.0f / r0.getMeasuredWidth()) * measuredWidth), zk7.f90669Y3));
            animatorSet.setInterpolator(d03.f10810h);
            animatorSet.addListener(new C1283d(this));
            animatorSet.start();
            this.f54649V0 = true;
            return;
        }
        articleViewer$WindowView.f50801f = true;
        articleViewer$WindowView.f50800e = true;
        articleViewer$WindowView.f50802h = this.f54627K0;
        this.f54682v0[1].setVisibility(0);
        this.f54682v0[1].setAlpha(1.0f);
        this.f54682v0[1].setTranslationX(0.0f);
        this.f54682v0[0].setBackgroundColor(c0372gx == null ? 0 : this.f54673m0.getColor());
        m20604c0(-1, arrayList.get(arrayList.size() - 2), true);
        C1296m c1296m = this.f54682v0[0];
        c1296m.getX();
        AnimatorSet animatorSet2 = new AnimatorSet();
        c1296m.getMeasuredWidth();
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this.f54682v0[0], (Property<C1296m, Float>) View.TRANSLATION_X, c1296m.getMeasuredWidth()));
        animatorSet2.setDuration(420L);
        animatorSet2.setInterpolator(d03.f10810h);
        animatorSet2.addListener(new C1285e(this));
        animatorSet2.start();
        C0958ju c0958ju = this.f54669i0;
        C1296m c1296m2 = this.f54682v0[0];
        c0958ju.setMenuColors((c1296m2 == null || !gba.f22027r0) ? gkb.m9656x0(null, gkb.f23174El, false) : c1296m2.getBackgroundColor());
        C0958ju c0958ju2 = this.f54669i0;
        C1296m c1296m3 = this.f54682v0[0];
        c0958ju2.m1845d((c1296m3 == null || !gba.f22027r0) ? gkb.m9656x0(null, gkb.f23174El, false) : c1296m3.getActionBarColor(), true);
        C0958ju c0958ju3 = this.f54669i0;
        C1296m c1296m4 = this.f54682v0[0];
        c0958ju3.setIsTonsite(c1296m4 != null && c1296m4.m20554d());
        C0958ju c0958ju4 = this.f54669i0;
        C1296m c1296m5 = this.f54682v0[0];
        if (c1296m5 != null && c1296m5.m20553c()) {
            z = true;
        }
        c0958ju4.setIsLocal(z);
        this.f54649V0 = true;
    }

    /* renamed from: E */
    public final void m20586E(int i) {
        ArrayList arrayList = this.f54665e0;
        int size = arrayList.size();
        ArticleViewer$WindowView articleViewer$WindowView = this.f54667g0;
        C0372gx c0372gx = this.f54628L;
        boolean z = false;
        if (size <= 1) {
            articleViewer$WindowView.f50800e = false;
            articleViewer$WindowView.f50799d = false;
            float width = c0372gx != null ? c0372gx.f25182J * c0372gx.f25187c.getWidth() : this.f54668h0.getX();
            AnimatorSet animatorSet = new AnimatorSet();
            float measuredWidth = r9.getMeasuredWidth() - width;
            if (c0372gx != null) {
                animatorSet.playTogether(c0372gx.m9898l(1.0f));
            } else {
                animatorSet.playTogether(ObjectAnimator.ofFloat(this.f54668h0, (Property<C1277a, Float>) View.TRANSLATION_X, r9.getMeasuredWidth()), ObjectAnimator.ofFloat(this.f54667g0, f54595f1, r9.getMeasuredWidth()));
            }
            animatorSet.setDuration(Math.max((int) ((420.0f / r9.getMeasuredWidth()) * measuredWidth), zk7.f90669Y3));
            animatorSet.setInterpolator(d03.f10810h);
            animatorSet.addListener(new C1287f(this));
            animatorSet.start();
            this.f54649V0 = true;
            return;
        }
        articleViewer$WindowView.f50801f = true;
        this.f54682v0[1].setVisibility(0);
        this.f54682v0[1].setAlpha(1.0f);
        this.f54682v0[1].setTranslationX(0.0f);
        this.f54682v0[0].setBackgroundColor(c0372gx == null ? 0 : this.f54673m0.getColor());
        m20604c0(-1, arrayList.get(i), true);
        C1296m c1296m = this.f54682v0[0];
        c1296m.getX();
        AnimatorSet animatorSet2 = new AnimatorSet();
        c1296m.getMeasuredWidth();
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this.f54682v0[0], (Property<C1296m, Float>) View.TRANSLATION_X, c1296m.getMeasuredWidth()));
        animatorSet2.setDuration(420L);
        animatorSet2.setInterpolator(d03.f10810h);
        animatorSet2.addListener(new C1289g(this, i));
        animatorSet2.start();
        C0958ju c0958ju = this.f54669i0;
        C1296m c1296m2 = this.f54682v0[0];
        c0958ju.setMenuColors((c1296m2 == null || !gba.f22027r0) ? gkb.m9656x0(null, gkb.f23174El, false) : c1296m2.getBackgroundColor());
        C0958ju c0958ju2 = this.f54669i0;
        C1296m c1296m3 = this.f54682v0[0];
        c0958ju2.m1845d((c1296m3 == null || !gba.f22027r0) ? gkb.m9656x0(null, gkb.f23174El, false) : c1296m3.getActionBarColor(), true);
        C0958ju c0958ju3 = this.f54669i0;
        C1296m c1296m4 = this.f54682v0[0];
        c0958ju3.setIsTonsite(c1296m4 != null && c1296m4.m20554d());
        C0958ju c0958ju4 = this.f54669i0;
        C1296m c1296m5 = this.f54682v0[0];
        if (c1296m5 != null && c1296m5.m20553c()) {
            z = true;
        }
        c0958ju4.setIsLocal(z);
        this.f54649V0 = true;
    }

    /* renamed from: G */
    public final boolean m20587G() {
        ArrayList arrayList = this.f54665e0;
        return arrayList.size() > 0 && (arrayList.get(0) instanceof TLRPC.WebPage);
    }

    /* renamed from: K */
    public final void m20588K() {
        this.f54650W = false;
        int i = 0;
        while (true) {
            C1296m[] c1296mArr = this.f54682v0;
            if (i < c1296mArr.length) {
                c1296mArr[i].m20551a();
                i++;
            } else {
                try {
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        }
        this.f54630M.getWindow().clearFlags(128);
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f54634O;
            if (i2 >= arrayList.size()) {
                this.f54668h0.post(new RunnableC1031lt(this, (byte) 11));
                zk7.m32464f(this.f54654Y).m32473k(zk7.f90706e1, new Object[0]);
                return;
            } else {
                ((C1293j) arrayList.get(i2)).m20547a(false);
                i2++;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v43, types: [org.telegram.tgnet.TLRPC$WebPage] */
    /* JADX WARN: Type inference failed for: r12v16 */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r16v0, types: [java.lang.Object, org.telegram.ui.o] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [boolean, int] */
    /* renamed from: L */
    public final boolean m20589L(w07 w07Var, TLRPC.TL_webPage tL_webPage, String str, String str2) {
        TLRPC.TL_webPage tL_webPage2;
        boolean z;
        int lastIndexOf;
        String substring;
        boolean z2;
        ?? r5;
        TL_iv.Page page;
        if (this.f54630M == null) {
            return false;
        }
        C0372gx c0372gx = this.f54628L;
        if (c0372gx == null && this.f54650W) {
            return false;
        }
        AbstractC1227e abstractC1227e = this.f54632N;
        if (abstractC1227e != null && (abstractC1227e.getParentLayout() instanceof ActionBarLayout)) {
            AbstractC1097nl.m16822v1((ActionBarLayout) this.f54632N.getParentLayout());
        }
        if (w07Var != null) {
            tL_webPage2 = tL_webPage == null ? w07Var.f78764k.media.webpage : tL_webPage;
            z = (tL_webPage2 == null || (page = tL_webPage2.cached_page) == null || page.local == null) ? false : true;
            for (int i = 0; i < w07Var.f78764k.entities.size(); i++) {
                TLRPC.MessageEntity messageEntity = w07Var.f78764k.entities.get(i);
                if (messageEntity instanceof TLRPC.TL_messageEntityUrl) {
                    try {
                        String str3 = w07Var.f78764k.message;
                        int i2 = messageEntity.offset;
                        ?? lowerCase = str3.substring(i2, messageEntity.length + i2).toLowerCase();
                        ?? lowerCase2 = !TextUtils.isEmpty(tL_webPage2.cached_page.url) ? tL_webPage2.cached_page.url.toLowerCase() : tL_webPage2.url.toLowerCase();
                        if (lowerCase.contains(lowerCase2) || lowerCase2.contains(lowerCase)) {
                            int lastIndexOf2 = lowerCase.lastIndexOf(35);
                            if (lastIndexOf2 == -1) {
                                break;
                            }
                            substring = lowerCase.substring(lastIndexOf2 + 1);
                            break;
                        }
                    } catch (Exception e) {
                        f84.m7252g(e);
                    }
                }
            }
            substring = null;
        } else if (str == null || (lastIndexOf = str.lastIndexOf(35)) == -1) {
            tL_webPage2 = tL_webPage;
            z = false;
            substring = null;
        } else {
            substring = str.substring(lastIndexOf + 1);
            tL_webPage2 = tL_webPage;
            z = false;
        }
        ArrayList arrayList = this.f54665e0;
        if (c0372gx == null || arrayList.isEmpty()) {
            z2 = z;
            r5 = 0;
        } else {
            z2 = z;
            r5 = 1;
        }
        if (r5 == 0) {
            arrayList.clear();
            this.f54668h0.setTranslationX(0.0f);
            if (c0372gx != null) {
                c0372gx.f25182J = 0.0f;
                c0372gx.f25187c.invalidate();
                c0372gx.m9905u();
                c0372gx.m9903r();
            }
            this.f54668h0.setTranslationY(0.0f);
            this.f54682v0[0].setTranslationY(0.0f);
            this.f54682v0[0].setTranslationX(0.0f);
            this.f54682v0[1].setTranslationX(0.0f);
            this.f54682v0[0].setAlpha(1.0f);
            this.f54667g0.setInnerTranslationX(0.0f);
            this.f54682v0[0].m20556f();
            m20597V(AbstractC1097nl.m16645M(56.0f));
        }
        if (c0372gx != null && ps0.f57802R0) {
            c0372gx.f25185a.m1623d();
        }
        if (tL_webPage2 != null) {
            boolean m20607e = m20607e(tL_webPage2, substring, r5);
            if (!z2) {
                String str4 = (m20607e || substring == null) ? null : substring;
                TLRPC.TL_messages_getWebPage tL_messages_getWebPage = new TLRPC.TL_messages_getWebPage();
                tL_messages_getWebPage.url = tL_webPage2.url;
                TL_iv.Page page2 = tL_webPage2.cached_page;
                if ((page2 instanceof TL_iv.TL_pagePart_layer82) || page2.part) {
                    tL_messages_getWebPage.hash = 0;
                } else {
                    tL_messages_getWebPage.hash = tL_webPage2.hash;
                }
                int i3 = w07Var != null ? w07Var.f78652K1 : e7c.f14729t0;
                ConnectionsManager.getInstance(i3).sendRequest(tL_messages_getWebPage, new C0070au((C1298o) this, i3, tL_webPage2, w07Var, (boolean) r5, str4));
            }
        } else {
            m20605d(r5, str2);
        }
        C0958ju c0958ju = this.f54669i0;
        if (c0958ju != null && r5 == 0) {
            c0958ju.setIsLocal(this.f54682v0[0].m20553c());
        }
        this.f54646U = null;
        if (c0372gx != null) {
            if (r5 == 0) {
                AbstractC1097nl.m16603D2(this.f54667g0);
                c0372gx.f25188d = this.f54667g0;
                c0372gx.m9893A();
                c0372gx.f25187c.addView(this.f54667g0, ame.m1236c(-1.0f, -1));
            }
        } else if (this.f54650W) {
            this.f54666f0.flags &= -17;
            ((WindowManager) this.f54630M.getSystemService("window")).updateViewLayout(this.f54667g0, this.f54666f0);
        } else {
            WindowManager windowManager = (WindowManager) this.f54630M.getSystemService("window");
            if (this.f54652X) {
                try {
                    windowManager.removeView(this.f54667g0);
                } catch (Exception unused) {
                }
            }
            try {
                WindowManager.LayoutParams layoutParams = this.f54666f0;
                layoutParams.flags = -2013200384;
                if (Build.VERSION.SDK_INT >= 28) {
                    layoutParams.layoutInDisplayCutoutMode = 1;
                }
                this.f54667g0.setFocusable(false);
                this.f54668h0.setFocusable(false);
                windowManager.addView(this.f54667g0, this.f54666f0);
            } catch (Exception e2) {
                f84.m7252g(e2);
                return false;
            }
        }
        this.f54650W = true;
        this.f54658a0 = (byte) 1;
        if (r5 == 0) {
            if (c0372gx == null) {
                this.f54667g0.setAlpha(0.0f);
                this.f54668h0.setAlpha(0.0f);
                AnimatorSet animatorSet = new AnimatorSet();
                ArticleViewer$WindowView articleViewer$WindowView = this.f54667g0;
                Property property = View.ALPHA;
                animatorSet.playTogether(ObjectAnimator.ofFloat(articleViewer$WindowView, (Property<ArticleViewer$WindowView, Float>) property, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.f54668h0, (Property<C1277a, Float>) property, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.f54667g0, (Property<ArticleViewer$WindowView, Float>) View.TRANSLATION_X, AbstractC1097nl.m16645M(56.0f), 0.0f));
                this.f54660b0 = new RunnableC1031lt(this, (byte) 9);
                animatorSet.setDuration(150L);
                animatorSet.setInterpolator(this.f54664d0);
                animatorSet.addListener(new C1106nu(this));
                this.f54662c0 = System.currentTimeMillis();
                AbstractC1097nl.m16739e3(new gc2(this, animatorSet, (byte) 26));
            } else if (r5 != 0) {
                c0372gx.f25185a.m1624e();
            } else if (!c0372gx.f25191h) {
                c0372gx.m9902q(c0372gx.f25186b);
                c0372gx.m9900o();
            }
        }
        this.f54668h0.setLayerType(2, null);
        return true;
    }

    /* renamed from: N */
    public final void m20590N(long j, TLRPC.User user) {
        if (user == null || !(this.f54630M instanceof LaunchActivity)) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", user.f50426id);
        bundle.putString("botUser", "webpage" + j);
        ((LaunchActivity) this.f54630M).m19539t0(new vr1(bundle), false, true);
        m20613l(false, true);
    }

    /* renamed from: O */
    public final void m20591O(String str, String str2, C0441iu c0441iu) {
        Activity activity = this.f54630M;
        if (activity == null || activity.isFinishing()) {
            return;
        }
        C1296m c1296m = this.f54682v0[0];
        if (c1296m == null || !c1296m.m20553c()) {
            m20592P(str, str2, c0441iu);
            return;
        }
        String m24195M0 = s76.m24195M0(2131747457, null);
        int indexOf = m24195M0.indexOf("%");
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(String.format(m24195M0, str));
        if (indexOf >= 0) {
            spannableStringBuilder.setSpan(new URLSpan(str), indexOf, str.length() + indexOf, 33);
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, this.f54630M);
        String m24195M02 = s76.m24195M0(2131747454, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M02;
        dialogC1536sd.f66224U = spannableStringBuilder;
        dialogC1536sd.f66259i0 = false;
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131747492, null), new C0107bu((Object) this, (Object) str, (Object) str2, (Object) c0441iu, (byte) 0));
        alertDialog$Builder.m18805o();
    }

    /* renamed from: P */
    public final void m20592P(String str, String str2, C0441iu c0441iu) {
        C0372gx c0372gx;
        C0441iu c0441iu2 = this.f54635O0;
        if (c0441iu2 != null) {
            c0441iu2.m13608a(false);
        }
        this.f54635O0 = c0441iu;
        if (this.f54623H0 != 0) {
            ConnectionsManager.getInstance(this.f54654Y).cancelRequest(this.f54623H0, false);
            this.f54623H0 = 0;
        }
        boolean[] zArr = new boolean[1];
        if (kx0.m14483n(this.f54630M, str, false)) {
            if (!this.f54665e0.isEmpty() || (c0372gx = this.f54628L) == null) {
                return;
            }
            c0372gx.mo4621a(false);
            return;
        }
        C0222cu c0222cu = new C0222cu(this, str, zArr, c0441iu);
        int i = this.f54625J0 + 1;
        this.f54625J0 = i;
        m20601Z(true);
        TLRPC.TL_messages_getWebPage tL_messages_getWebPage = new TLRPC.TL_messages_getWebPage();
        tL_messages_getWebPage.url = str;
        tL_messages_getWebPage.hash = 0;
        this.f54623H0 = ConnectionsManager.getInstance(this.f54654Y).sendRequest(tL_messages_getWebPage, new C0258du(this, i, c0441iu, str2, c0222cu, tL_messages_getWebPage));
        if (c0441iu != null) {
            c0441iu.f35356b = new ib7((Object) this, i, (Object) c0441iu, (byte) 5);
            c0441iu.mo3158d();
        }
    }

    /* renamed from: Q */
    public final void m20593Q() {
        TextView textView = this.f54619D0;
        if (textView != null) {
            int i = gkb.f23861i6;
            tc0 m9602f0 = gkb.m9602f0(gkb.m9656x0(null, i, false), 2, -1);
            alb m6683L = elb.m6683L(i);
            textView.setBackground(m9602f0);
            elb.m6709j(textView, m9602f0, null, m6683L, null);
            elb.m6694W(this.f54619D0, gkb.f23161E8, null);
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f54618C0;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            elb.m6707h(gkb.f23209G8, null, actionBarPopupWindow$ActionBarPopupWindowLayout);
        }
        ImageView imageView = this.f54679s0;
        if (imageView != null) {
            elb.m6717r(imageView, gkb.f23207G6, null, PorterDuff.Mode.MULTIPLY);
            ImageView imageView2 = this.f54679s0;
            int i2 = gkb.f24270z8;
            elb.m6688Q(imageView2, gkb.m9602f0(gkb.m9656x0(null, i2, false), 1, -1), null, elb.m6683L(i2), null);
        }
        ImageView imageView3 = this.f54680t0;
        if (imageView3 != null) {
            elb.m6717r(imageView3, gkb.f23207G6, null, PorterDuff.Mode.MULTIPLY);
            ImageView imageView4 = this.f54680t0;
            int i3 = gkb.f24270z8;
            elb.m6688Q(imageView4, gkb.m9602f0(gkb.m9656x0(null, i3, false), 1, -1), null, elb.m6683L(i3), null);
        }
        C1583tn c1583tn = this.f54681u0;
        if (c1583tn != null) {
            elb.m6691T(c1583tn, gkb.f23207G6, null);
        }
        C0958ju c0958ju = this.f54669i0;
        if (c0958ju != null) {
            C1296m c1296m = this.f54682v0[0];
            c0958ju.setMenuColors((c1296m == null || !gba.f22027r0) ? gkb.m9656x0(null, gkb.f23174El, false) : c1296m.getBackgroundColor());
            C0958ju c0958ju2 = this.f54669i0;
            C1296m c1296m2 = this.f54682v0[0];
            c0958ju2.m1845d((c1296m2 == null || !gba.f22027r0) ? gkb.m9656x0(null, gkb.f23174El, false) : c1296m2.getActionBarColor(), true);
        }
        this.f54673m0.setColor(gkb.m9656x0(null, gkb.f23174El, false));
    }

    /* renamed from: S */
    public final void m20594S() {
        int m3464K0;
        C1296m c1296m = this.f54682v0[0];
        if (c1296m.f54576c.f64719F == null || (m3464K0 = c1296m.f54577d.m3464K0()) == -1) {
            return;
        }
        View m26333m = this.f54682v0[0].f54577d.m26333m(m3464K0);
        int top = m26333m != null ? m26333m.getTop() : 0;
        SharedPreferences.Editor edit = AbstractApplicationC1159a.f50188b.getSharedPreferences("articles", 0).edit();
        String str = "article" + this.f54682v0[0].f54576c.f64719F.f50435id;
        SharedPreferences.Editor putInt = edit.putInt(str, m3464K0).putInt(str.concat("o"), top);
        String concat = str.concat("r");
        Point point = AbstractC1097nl.f46119q;
        putInt.putBoolean(concat, point.x > point.y).commit();
    }

    /* renamed from: T */
    public final boolean m20595T(String str, boolean z) {
        byte b = 0;
        Integer num = 0;
        if (!TextUtils.isEmpty(str)) {
            String lowerCase = str.toLowerCase();
            Integer num2 = (Integer) this.f54682v0[0].f54576c.f64732h.get(lowerCase);
            if (num2 != null) {
                TL_iv.textAnchor textanchor = (TL_iv.textAnchor) this.f54682v0[0].f54576c.f64734r.get(lowerCase);
                byte b2 = 1;
                if (textanchor != null) {
                    TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                    boolean isEmpty = TextUtils.isEmpty(this.f54682v0[0].f54576c.f64719F.cached_page.url);
                    C1296m[] c1296mArr = this.f54682v0;
                    pageblockparagraph.text = ouc.m21265d(textanchor.text, !isEmpty ? c1296mArr[0].f54576c.f64719F.cached_page.url.toLowerCase() : c1296mArr[0].f54576c.f64719F.url.toLowerCase(), lowerCase);
                    this.f54682v0[0].f54576c.getClass();
                    int m23953I = C1518rx.m23953I(pageblockparagraph);
                    j59 mo411x = this.f54682v0[0].f54576c.mo411x(null, m23953I);
                    View view = mo411x.f33188a;
                    this.f54682v0[0].f54576c.m23957H(m23953I, mo411x, pageblockparagraph, 0, 0, false);
                    lu0 m2819h = bi8.m2819h(this.f54630M, false, 1, null);
                    m2819h.f40378t0 = false;
                    m2819h.f40379u0 = false;
                    LinearLayout linearLayout = new LinearLayout(this.f54630M);
                    linearLayout.setOrientation(1);
                    jib jibVar = new jib();
                    this.f54641R0 = jibVar;
                    jibVar.m27591Q(linearLayout);
                    this.f54641R0.f76106D = new C1032lu(this, b2);
                    C1645vb c1645vb = new C1645vb(this.f54630M, (byte) 11);
                    c1645vb.setTextSize(1, 16.0f);
                    c1645vb.setTypeface(AbstractC1097nl.m16785o());
                    c1645vb.setText(s76.m24195M0(2131748939, null));
                    c1645vb.setGravity((this.f54682v0[0].f54576c.f64721H ? 5 : 3) | 16);
                    c1645vb.setTextColor(gkb.m9656x0(null, gkb.f23207G6, false));
                    c1645vb.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
                    linearLayout.addView(c1645vb, new LinearLayout.LayoutParams(-1, AbstractC1097nl.m16645M(48.0f) + 1));
                    view.setTag("bottomSheet");
                    linearLayout.addView(view, ame.m1244k(0.0f, 7.0f, 0.0f, 0.0f, -1, -2));
                    uib m27599m = this.f54641R0.m27599m(this.f54630M);
                    C0332fu c0332fu = new C0332fu(this, this.f54630M, linearLayout, b);
                    m2819h.f40384x0 = new C0369gu(this, b);
                    c0332fu.addView(linearLayout, -1, -2);
                    c0332fu.addView(m27599m, -1, -2);
                    m2819h.f40317N = c0332fu;
                    if (this.f54639Q0.m27602w()) {
                        this.f54639Q0.mo13353e(false);
                    }
                    this.f36703J = m2819h;
                    m20600Y(m2819h);
                    return true;
                }
                if (num2.intValue() >= 0 && num2.intValue() < this.f54682v0[0].f54576c.f64730e.size()) {
                    TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) this.f54682v0[0].f54576c.f64730e.get(num2.intValue());
                    TL_iv.PageBlock m20581w = m20581w(pageBlock);
                    if ((m20581w instanceof C0409hx) && m20565M((C0409hx) m20581w)) {
                        this.f54682v0[0].f54576c.m23961M();
                        this.f54682v0[0].f54576c.mo2207f();
                    }
                    int indexOf = this.f54682v0[0].f54576c.f64729d.indexOf(pageBlock);
                    if (indexOf != -1) {
                        num2 = Integer.valueOf(indexOf);
                    }
                    Integer num3 = (Integer) this.f54682v0[0].f54576c.f64733n.get(lowerCase);
                    if (num3 != null) {
                        if (num3.intValue() == -1) {
                            this.f54682v0[0].f54576c.getClass();
                            int m23953I2 = C1518rx.m23953I(pageBlock);
                            j59 mo411x2 = this.f54682v0[0].f54576c.mo411x(null, m23953I2);
                            this.f54682v0[0].f54576c.m23957H(m23953I2, mo411x2, pageBlock, 0, 0, false);
                            mo411x2.f33188a.measure(View.MeasureSpec.makeMeasureSpec(this.f54682v0[0].f54575b.getMeasuredWidth(), TLObject.FLAG_30), 0);
                            Integer num4 = (Integer) this.f54682v0[0].f54576c.f64733n.get(lowerCase);
                            if (num4.intValue() != -1) {
                                num = num4;
                            }
                        } else {
                            num = num3;
                        }
                    }
                    if (this.f54682v0[0].f54576c.f64723J) {
                        num2 = Integer.valueOf(num2.intValue() + 1);
                    }
                    if (!z) {
                        this.f54682v0[0].f54577d.mo3493g1(num2.intValue(), (-AbstractC1097nl.m16645M(56.0f)) - num.intValue());
                        return true;
                    }
                    C0406hu c0406hu = new C0406hu(this.f54682v0[0].getContext());
                    c0406hu.f17383a = num2.intValue();
                    c0406hu.f90421r = (-AbstractC1097nl.m16645M(56.0f)) - num.intValue();
                    this.f54682v0[0].f54577d.m26341v0(c0406hu);
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0098 A[SYNTHETIC] */
    /* renamed from: U */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20596U(int i) {
        int size;
        int i2;
        TL_iv.PageBlock pageBlock;
        C0409hx c0409hx;
        TL_iv.PageBlock pageBlock2;
        if (i < 0 || i >= this.f36699F.size()) {
            m20608f0();
            return;
        }
        this.f36701H = i;
        m20608f0();
        C0225cx c0225cx = (C0225cx) this.f36699F.get(i);
        TL_iv.PageBlock m20581w = m20581w(c0225cx.f10381c);
        int size2 = this.f54682v0[0].f54576c.f64730e.size();
        for (int i3 = 0; i3 < size2; i3++) {
            TL_iv.PageBlock pageBlock3 = (TL_iv.PageBlock) this.f54682v0[0].f54576c.f64730e.get(i3);
            if ((pageBlock3 instanceof C0409hx) && ((pageBlock2 = (c0409hx = (C0409hx) pageBlock3).f28327b) == c0225cx.f10381c || pageBlock2 == m20581w)) {
                if (m20565M(c0409hx)) {
                    this.f54682v0[0].f54576c.m23961M();
                    this.f54682v0[0].f54576c.mo2207f();
                }
                size = this.f54682v0[0].f54576c.f64729d.size();
                i2 = 0;
                while (true) {
                    if (i2 < size) {
                        i2 = -1;
                        break;
                    }
                    TL_iv.PageBlock pageBlock4 = (TL_iv.PageBlock) this.f54682v0[0].f54576c.f64729d.get(i2);
                    TL_iv.PageBlock pageBlock5 = c0225cx.f10381c;
                    if (pageBlock4 == pageBlock5 || pageBlock4 == m20581w || ((pageBlock4 instanceof C0409hx) && ((pageBlock = ((C0409hx) pageBlock4).f28327b) == pageBlock5 || pageBlock == m20581w))) {
                        break;
                    } else {
                        i2++;
                    }
                }
                if (i2 != -1) {
                    return;
                }
                if ((m20581w instanceof C0409hx) && m20565M((C0409hx) m20581w)) {
                    this.f54682v0[0].f54576c.m23961M();
                    this.f54682v0[0].f54576c.mo2207f();
                }
                String str = this.f36700G + c0225cx.f10381c + c0225cx.f10380b + c0225cx.f10379a;
                Integer num = (Integer) this.f54682v0[0].f54576c.f64718E.get(str);
                if (num == null) {
                    C1518rx c1518rx = this.f54682v0[0].f54576c;
                    TL_iv.PageBlock pageBlock6 = c0225cx.f10381c;
                    c1518rx.getClass();
                    int m23953I = C1518rx.m23953I(pageBlock6);
                    j59 mo411x = this.f54682v0[0].f54576c.mo411x(null, m23953I);
                    this.f54682v0[0].f54576c.m23957H(m23953I, mo411x, c0225cx.f10381c, 0, 0, false);
                    mo411x.f33188a.measure(View.MeasureSpec.makeMeasureSpec(this.f54682v0[0].f54575b.getMeasuredWidth(), TLObject.FLAG_30), 0);
                    num = (Integer) this.f54682v0[0].f54576c.f64718E.get(str);
                    if (num == null) {
                        num = 0;
                    }
                }
                C1069mu c1069mu = new C1069mu(this.f54682v0[0].getContext());
                if (this.f54682v0[0].f54576c.f64723J) {
                    i2++;
                }
                c1069mu.f17383a = i2;
                c1069mu.f90421r = -(AbstractC1097nl.m16645M(100.0f) + ((this.f54627K0 - AbstractC1097nl.m16645M(56.0f)) - num.intValue()));
                c1069mu.f90422s = 1.2f;
                this.f54682v0[0].f54577d.m26341v0(c1069mu);
                this.f54682v0[0].f54575b.mo7084m1();
                return;
            }
        }
        size = this.f54682v0[0].f54576c.f64729d.size();
        i2 = 0;
        while (true) {
            if (i2 < size) {
            }
            i2++;
        }
        if (i2 != -1) {
        }
    }

    /* renamed from: V */
    public final void m20597V(int i) {
        C0958ju c0958ju = this.f54669i0;
        if (c0958ju == null || c0958ju.f3555U || c0958ju.f3559a0) {
            return;
        }
        int m18155j = Utilities.m18155j(i, AbstractC1097nl.m16645M(56.0f), AbstractC1097nl.m16645M(24.0f));
        this.f54627K0 = m18155j;
        this.f54669i0.setHeight(m18155j);
        this.f54639Q0.f76167x = this.f54627K0;
        int i2 = 0;
        while (true) {
            C1296m[] c1296mArr = this.f54682v0;
            if (i2 >= c1296mArr.length) {
                return;
            }
            c1296mArr[i2].f54575b.setTopGlowOffset(this.f54627K0);
            i2++;
        }
    }

    /* renamed from: W */
    public final void m20598W(Activity activity, AbstractC1227e abstractC1227e) {
        C0372gx c0372gx;
        ky5 ky5Var = this.f54651W0;
        if (ky5Var != null) {
            ky5Var.m14508a();
            this.f54651W0 = null;
        }
        this.f54651W0 = LaunchActivity.m19489b0();
        this.f54632N = abstractC1227e;
        int currentAccount = !(abstractC1227e instanceof by3) ? abstractC1227e.getCurrentAccount() : e7c.f14729t0;
        this.f54654Y = currentAccount;
        zk7.m32464f(currentAccount).m32467b(this, zk7.f90713f2);
        zk7.m32464f(this.f54654Y).m32467b(this, zk7.f90719g2);
        zk7.m32464f(this.f54654Y).m32467b(this, zk7.f90725h2);
        zk7.m32464f(this.f54654Y).m32467b(this, zk7.f90731i2);
        zk7.m32464f(this.f54654Y).m32467b(this, zk7.f90763n4);
        Activity activity2 = this.f54630M;
        if (activity2 == activity || !(activity2 == null || !this.f54626K || (c0372gx = this.f54628L) == null || c0372gx.f25189e == null)) {
            m20568e0(this);
            m20593Q();
            return;
        }
        this.f54630M = activity;
        byte b = 0;
        this.f36704a = AbstractApplicationC1159a.f50188b.getSharedPreferences("articles", 0).getInt("font_type", 0);
        m20575o(this, false);
        this.f54673m0 = new Paint();
        this.f54674n0 = activity.getResources().getDrawable(R.drawable.layer_shadow);
        this.f54675o0 = new Paint();
        ArticleViewer$WindowView articleViewer$WindowView = new ArticleViewer$WindowView(this, activity);
        this.f54667g0 = articleViewer$WindowView;
        articleViewer$WindowView.setWillNotDraw(false);
        byte b2 = 1;
        this.f54667g0.setClipChildren(true);
        this.f54667g0.setFocusable(false);
        C1277a c1277a = new C1277a(this, activity);
        this.f54668h0 = c1277a;
        this.f54667g0.addView(c1277a, ame.m1238e(-1, -1, 51));
        if (this.f54628L == null) {
            this.f54667g0.setFitsSystemWindows(true);
            this.f54668h0.setOnApplyWindowInsetsListener(new ViewOnApplyWindowInsetsListenerC0368gt(b));
        }
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f54638Q = frameLayout;
        frameLayout.setBackgroundColor(-16777216);
        this.f54638Q.setVisibility(4);
        this.f54667g0.addView(this.f54638Q, ame.m1236c(-1.0f, -1));
        C1704wx c1704wx = new C1704wx(activity);
        this.f54642S = c1704wx;
        c1704wx.setVisibility(0);
        this.f54642S.setBackgroundColor(-16777216);
        byte b3 = 17;
        this.f54638Q.addView(this.f54642S, ame.m1238e(-1, -1, 17));
        this.f54640R = new TextureView(activity);
        byte b4 = 2;
        this.f54682v0 = new C1296m[2];
        int i = 0;
        while (true) {
            C1296m[] c1296mArr = this.f54682v0;
            byte b5 = 14;
            if (i >= c1296mArr.length) {
                break;
            }
            C1296m c1296m = new C1296m(this, activity);
            c1296mArr[i] = c1296m;
            c1296m.setVisibility(i == 0 ? 0 : 8);
            this.f54668h0.addView(c1296m, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 0.0f, 0.0f, 0.0f));
            c1296m.f54575b.setOnItemLongClickListener(new C0994kt(this));
            c1296m.f54575b.setOnItemClickListener(new C1112o(this, c1296m, b5));
            i++;
        }
        this.f54668h0.addView(new FrameLayout(activity), ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f54684x0.setColor(-16777216);
        this.f54685y0.setColor(-16777216);
        this.f54617B0.setColor(-14408666);
        this.f54686z0.setColor(-16777216);
        C0958ju c0958ju = new C0958ju(this, activity);
        this.f54669i0 = c0958ju;
        c0958ju.f3569f0 = this.f54628L != null;
        this.f54668h0.addView(c0958ju, ame.m1238e(-1, -2, 48));
        this.f54669i0.setOnClickListener(new ViewOnClickListenerC1559t(this, activity, b3));
        this.f54669i0.f3563c0.addTextChangedListener(new C0084b7(this, b2));
        C0240db c0240db = new C0240db(activity);
        this.f54670j0 = c0240db;
        c0240db.setOpenProgress(0.0f);
        byte b6 = 3;
        this.f54670j0.f12188x.m1578j(new C1744y(this, b6));
        this.f54668h0.addView(this.f54670j0, ame.m1236c(-1.0f, -1));
        this.f54671k0 = new RunnableC1031lt(this, b);
        this.f54669i0.f3547M.setOnClickListener(new ViewOnClickListenerC0957jt(this, b4));
        this.f54669i0.f3547M.setOnLongClickListener(new ViewOnLongClickListenerC1068mt(this, b));
        this.f54669i0.setMenuListener(new C1745y0(this, activity, b2));
        this.f54669i0.f3550P.setOnClickListener(new ViewOnClickListenerC0957jt(this, b6));
        C1787z5 c1787z5 = new C1787z5(this.f54630M, b2);
        this.f54678r0 = c1787z5;
        c1787z5.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 14));
        this.f54678r0.setWillNotDraw(false);
        this.f54678r0.setTranslationY(AbstractC1097nl.m16645M(51.0f));
        this.f54678r0.setVisibility(4);
        this.f54678r0.setFocusable(true);
        this.f54678r0.setFocusableInTouchMode(true);
        this.f54678r0.setClickable(true);
        this.f54678r0.setPadding(0, AbstractC1097nl.m16645M(3.0f), 0, 0);
        this.f54668h0.addView(this.f54678r0, ame.m1238e(-1, 51, 80));
        new vt5(this.f54667g0, false, new C0405ht(this, b));
        ImageView imageView = new ImageView(this.f54630M);
        this.f54679s0 = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        this.f54679s0.setImageResource(R.drawable.msg_go_up);
        ImageView imageView2 = this.f54679s0;
        int i2 = gkb.f23207G6;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.m6717r(imageView2, i2, null, mode);
        ImageView imageView3 = this.f54679s0;
        int i3 = gkb.f24270z8;
        elb.m6688Q(imageView3, gkb.m9602f0(gkb.m9656x0(null, i3, false), 1, -1), null, elb.m6683L(i3), null);
        this.f54678r0.addView(this.f54679s0, ame.m1237d(48, 48.0f, 53, 0.0f, 0.0f, 48.0f, 0.0f));
        this.f54679s0.setOnClickListener(new ViewOnClickListenerC0957jt(this, b));
        this.f54679s0.setContentDescription(s76.m24195M0(2131754774, null));
        ImageView imageView4 = new ImageView(this.f54630M);
        this.f54680t0 = imageView4;
        imageView4.setScaleType(scaleType);
        this.f54680t0.setImageResource(R.drawable.msg_go_down);
        elb.m6717r(this.f54680t0, i2, null, mode);
        elb.m6688Q(this.f54680t0, gkb.m9602f0(gkb.m9656x0(null, i3, false), 1, -1), null, elb.m6683L(i3), null);
        this.f54678r0.addView(this.f54680t0, ame.m1237d(48, 48.0f, 53, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f54680t0.setOnClickListener(new ViewOnClickListenerC0957jt(this, b2));
        this.f54680t0.setContentDescription(s76.m24195M0(2131754773, null));
        C1583tn c1583tn = new C1583tn(this.f54630M, true, true, true);
        this.f54681u0 = c1583tn;
        c1583tn.setScaleProperty(0.6f);
        this.f54681u0.m25974b(0.4f, 350L, d03.f10810h);
        elb.m6691T(this.f54681u0, i2, null);
        this.f54681u0.setTextSize(AbstractC1097nl.m16645M(15.0f));
        this.f54681u0.setTypeface(AbstractC1097nl.m16785o());
        this.f54681u0.setGravity(3);
        this.f54681u0.getDrawable().f67113N = AbstractC1097nl.f46119q.x;
        this.f54678r0.addView(this.f54681u0, ame.m1237d(-2, -2.0f, 19, 18.0f, 0.0f, 108.0f, 0.0f));
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.f54666f0 = layoutParams;
        layoutParams.height = -1;
        layoutParams.format = -3;
        layoutParams.width = -1;
        layoutParams.gravity = 51;
        layoutParams.type = 98;
        layoutParams.softInputMode = 48;
        layoutParams.flags = 131072;
        int m9656x0 = this.f54628L == null ? gkb.m9656x0(null, gkb.f23670a7, true) : gkb.m9656x0(null, gkb.f23670a7, false);
        int i4 = (AbstractC1097nl.m16590B(m9656x0) < 0.721f || Build.VERSION.SDK_INT < 26) ? 1792 : 1808;
        this.f54686z0.setColor(m9656x0);
        this.f54616A0 = true;
        WindowManager.LayoutParams layoutParams2 = this.f54666f0;
        layoutParams2.systemUiVisibility = i4;
        layoutParams2.flags |= -2147417856;
        if (Build.VERSION.SDK_INT >= 28) {
            layoutParams2.layoutInDisplayCutoutMode = 1;
        }
        jib jibVar = new jib();
        this.f54639Q0 = jibVar;
        jibVar.m27591Q(this.f54682v0[0].f54575b);
        if (d97.m5125s1(this.f54654Y).f11966l4.m4875s()) {
            this.f54639Q0.f76150k0 = new C0994kt(this);
        }
        jib jibVar2 = this.f54639Q0;
        jibVar2.f34286z0 = this.f54682v0[0].f54577d;
        jibVar2.f76106D = new C1032lu(this, b);
        this.f54668h0.addView(jibVar2.m27599m(activity));
        C1277a c1277a2 = this.f54668h0;
        yb8 yb8Var = new yb8(c1277a2, c1277a2);
        this.f54643S0 = yb8Var;
        yb8Var.f86616F = new C0994kt(this);
        yb8Var.f86615E = new x5d(this, (byte) 5);
        this.f54673m0.setColor(gkb.m9656x0(null, gkb.f23174El, false));
        m20568e0(this);
    }

    /* renamed from: X */
    public final void m20599X(String str) {
        String str2;
        if (this.f54630M == null) {
            return;
        }
        lu0 lu0Var = this.f36703J;
        if (lu0Var != null) {
            lu0Var.dismiss();
            this.f36703J = null;
        }
        byte b = 1;
        lu0 m2819h = bi8.m2819h(this.f54630M, false, 1, null);
        try {
            str2 = URLDecoder.decode(str.replaceAll("\\+", "%2b"), "UTF-8");
        } catch (Exception e) {
            f84.m7252g(e);
            str2 = str;
        }
        m2819h.f40319O = str2;
        m2819h.f40321P = false;
        m2819h.f40323Q = true;
        CharSequence[] charSequenceArr = {s76.m24195M0(2131747492, null), s76.m24195M0(2131751725, null)};
        DialogInterfaceOnClickListenerC1762yh dialogInterfaceOnClickListenerC1762yh = new DialogInterfaceOnClickListenerC1762yh(this, str, b);
        m2819h.f40313L = charSequenceArr;
        m2819h.f40311K = dialogInterfaceOnClickListenerC1762yh;
        m2819h.f40304G0 = new DialogInterfaceOnDismissListenerC1737xt(this, b);
        m20600Y(m2819h);
    }

    /* renamed from: Y */
    public final void m20600Y(lu0 lu0Var) {
        if (this.f54630M != null) {
            try {
                lu0 lu0Var2 = this.f54672l0;
                if (lu0Var2 != null) {
                    lu0Var2.dismiss();
                    this.f54672l0 = null;
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
            try {
                this.f54672l0 = lu0Var;
                lu0Var.setCanceledOnTouchOutside(true);
                this.f54672l0.setOnDismissListener(new DialogInterfaceOnDismissListenerC1737xt(this, (byte) 0));
                lu0Var.show();
            } catch (Exception e2) {
                f84.m7252g(e2);
            }
        }
    }

    /* renamed from: Z */
    public final void m20601Z(boolean z) {
        AbstractC1097nl.m16800r(this.f54671k0);
        C0958ju c0958ju = this.f54669i0;
        if (!z) {
            c0958ju.f3567e0.m24008a(true, 1.0f);
            return;
        }
        c0958ju.f3567e0.m24008a(false, 0.0f);
        this.f54669i0.f3567e0.m24008a(true, 0.3f);
        AbstractC1097nl.m16744f3(this.f54671k0, 100L);
    }

    @Override // p000.kf5
    /* renamed from: a */
    public final void mo14031a(C1518rx c1518rx, xhb xhbVar) {
        String str;
        String str2;
        v26 v26Var;
        if (xhbVar == null || (str = xhbVar.f83852b) == null) {
            return;
        }
        lu0 lu0Var = this.f36703J;
        C0441iu c0441iu = null;
        if (lu0Var != null) {
            lu0Var.dismiss();
            this.f36703J = null;
        }
        int lastIndexOf = str.lastIndexOf(35);
        boolean z = false;
        if (lastIndexOf != -1) {
            boolean isEmpty = TextUtils.isEmpty(c1518rx.f64719F.cached_page.url);
            TLRPC.WebPage webPage = c1518rx.f64719F;
            String lowerCase = !isEmpty ? webPage.cached_page.url.toLowerCase() : webPage.url.toLowerCase();
            try {
                str2 = URLDecoder.decode(str.substring(lastIndexOf + 1), "UTF-8");
            } catch (Exception unused) {
                str2 = "";
            }
            if (lastIndexOf == 0 || str.toLowerCase().contains(lowerCase)) {
                z = true;
                m20595T(str2, true);
            }
        } else {
            str2 = null;
        }
        if (z) {
            return;
        }
        C1405ow c1405ow = this.f36707d;
        if (c1405ow != null && (v26Var = this.f36705b) != null) {
            c0441iu = new C0441iu(this, c1405ow, v26Var);
        }
        m20591O(str, str2, c0441iu);
    }

    /* renamed from: a0 */
    public final void m20602a0() {
        LaunchActivity launchActivity;
        FrameLayout frameLayout;
        if (!this.f54652X || (launchActivity = LaunchActivity.f52611F1) == null || launchActivity.isFinishing()) {
            return;
        }
        boolean m20555e = this.f54682v0[0].m20555e();
        C1296m[] c1296mArr = this.f54682v0;
        if (!m20555e) {
            C1296m c1296m = c1296mArr[0];
            TLRPC.WebPage webPage = c1296m.f54576c.f64719F;
            frameLayout = c1296m;
            if (webPage == null) {
                return;
            }
        } else if (c1296mArr[0].getWebView() == null) {
            return;
        } else {
            frameLayout = this.f54682v0[0].f54579f;
        }
        new a01(frameLayout, null).m21G(R.raw.chats_infotip, 4, AbstractC1097nl.m16663P2(s76.m24195M0(2131752848, null), -1, 0, new RunnableC1031lt(this, (byte) 8), null)).m25314k(true);
    }

    @Override // p000.kf5
    /* renamed from: b */
    public final boolean mo14032b(C1518rx c1518rx, TL_iv.PageBlock pageBlock) {
        int indexOf;
        List list;
        AbstractC1227e abstractC1227e = this.f54632N;
        if (abstractC1227e != null && abstractC1227e.getParentActivity() != null) {
            if (!(pageBlock instanceof TL_iv.pageBlockVideo) || AbstractC1480qx.m22976g(c1518rx.f64719F, pageBlock)) {
                ArrayList arrayList = new ArrayList(c1518rx.f64731f);
                indexOf = c1518rx.f64731f.indexOf(pageBlock);
                list = arrayList;
            } else {
                list = Collections.singletonList(pageBlock);
                indexOf = 0;
            }
            PhotoViewer m19647r0 = PhotoViewer.m19647r0();
            m19647r0.m19718T1(null, this.f54632N, null);
            if (m19647r0.m19783m1(null, null, null, null, null, null, null, indexOf, new C1555sw(this, list), null, 0L, 0L, 0L, true, new C1815zw(this, c1518rx.f64719F, list), null)) {
                m20612k();
                return true;
            }
        }
        return false;
    }

    /* renamed from: b0 */
    public final void m20603b0(boolean z) {
        this.f54678r0.setVisibility(0);
        ValueAnimator valueAnimator = this.f54657Z0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f54659a1, z ? 1.0f : 0.0f);
        this.f54657Z0 = ofFloat;
        ofFloat.addUpdateListener(new C1626ut(this, (byte) 1));
        this.f54657Z0.addListener(new C1752y7((byte) 2, (Object) this, z));
        this.f54657Z0.setDuration(320L);
        this.f54657Z0.setInterpolator(d03.f10810h);
        this.f54657Z0.start();
    }

    /* renamed from: c0 */
    public final void m20604c0(int i, Object obj, boolean z) {
        if (obj != null) {
            if ((!(obj instanceof TLRPC.WebPage) || ((TLRPC.WebPage) obj).cached_page == null) && !(obj instanceof C1071mw)) {
                return;
            }
            if (!z && i != 0) {
                C1296m[] c1296mArr = this.f54682v0;
                C1296m c1296m = c1296mArr[1];
                c1296mArr[1] = c1296mArr[0];
                c1296mArr[0] = c1296m;
                this.f54669i0.m1850i();
                this.f54661b1.m23639a(this.f54682v0[0].getBackgroundColor(), true);
                this.f54663c1.m23639a(this.f54682v0[1].getBackgroundColor(), true);
                C0372gx c0372gx = this.f54628L;
                if (c0372gx != null) {
                    c0372gx.m9910z();
                }
                int indexOfChild = this.f54668h0.indexOfChild(this.f54682v0[0]);
                int indexOfChild2 = this.f54668h0.indexOfChild(this.f54682v0[1]);
                if (i == 1) {
                    if (indexOfChild < indexOfChild2) {
                        this.f54668h0.removeView(this.f54682v0[0]);
                        this.f54668h0.addView(this.f54682v0[0], indexOfChild2);
                    }
                } else if (indexOfChild2 < indexOfChild) {
                    this.f54668h0.removeView(this.f54682v0[0]);
                    this.f54668h0.addView(this.f54682v0[0], indexOfChild);
                }
                this.f54683w0 = new AnimatorSet();
                this.f54682v0[0].setVisibility(0);
                int i2 = i == 1 ? 0 : 1;
                this.f54682v0[i2].setBackgroundColor(this.f54628L == null ? 0 : this.f54673m0.getColor());
                this.f54682v0[i2].setLayerType(2, null);
                if (i == 1) {
                    C1296m c1296m2 = this.f54682v0[0];
                    Point point = AbstractC1097nl.f46119q;
                    c1296m2.setTranslationX(point.x);
                    this.f54683w0.playTogether(ObjectAnimator.ofFloat(this.f54682v0[0], (Property<C1296m, Float>) View.TRANSLATION_X, point.x, 0.0f));
                } else if (i == -1) {
                    this.f54682v0[0].setTranslationX(0.0f);
                    this.f54683w0.playTogether(ObjectAnimator.ofFloat(this.f54682v0[1], (Property<C1296m, Float>) View.TRANSLATION_X, 0.0f, AbstractC1097nl.f46119q.x));
                }
                this.f54683w0.setDuration(320L);
                this.f54683w0.setInterpolator(d03.f10810h);
                this.f54683w0.addListener(new C1281c(this, i2));
                this.f54667g0.f50801f = true;
                C0958ju c0958ju = this.f54669i0;
                C1296m c1296m3 = this.f54682v0[0];
                c0958ju.setMenuColors((c1296m3 == null || !gba.f22027r0) ? gkb.m9656x0(null, gkb.f23174El, false) : c1296m3.getBackgroundColor());
                C0958ju c0958ju2 = this.f54669i0;
                C1296m c1296m4 = this.f54682v0[0];
                c0958ju2.m1845d((c1296m4 == null || !gba.f22027r0) ? gkb.m9656x0(null, gkb.f23174El, false) : c1296m4.getActionBarColor(), true);
                C0958ju c0958ju3 = this.f54669i0;
                C1296m c1296m5 = this.f54682v0[0];
                c0958ju3.setIsTonsite(c1296m5 != null && c1296m5.m20554d());
                C0958ju c0958ju4 = this.f54669i0;
                C1296m c1296m6 = this.f54682v0[0];
                c0958ju4.setIsLocal(c1296m6 != null && c1296m6.m20553c());
                AnimatorSet animatorSet = this.f54683w0;
                Objects.requireNonNull(animatorSet);
                AbstractC1097nl.m16739e3(new RunnableC1105nt(animatorSet, (byte) 0));
            }
            if (!z) {
                this.f54639Q0.mo13353e(true);
            }
            C1518rx c1518rx = this.f54682v0[z ? 1 : 0].f54576c;
            if (z) {
                obj = AbstractC1442pw.m22206i(2, this.f54665e0);
            }
            this.f54682v0[z ? 1 : 0].m20551a();
            if (obj instanceof TLRPC.WebPage) {
                TLRPC.WebPage webPage = (TLRPC.WebPage) obj;
                this.f54682v0[z ? 1 : 0].setWeb(null);
                this.f54682v0[z ? 1 : 0].setType(0);
                TL_iv.Page page = webPage.cached_page;
                c1518rx.f64721H = page.rtl;
                c1518rx.f64719F = webPage;
                int size = page.blocks.size();
                int i3 = 0;
                while (i3 < size) {
                    TL_iv.PageBlock pageBlock = webPage.cached_page.blocks.get(i3);
                    if (i3 == 0) {
                        pageBlock.first = true;
                        if (pageBlock instanceof TL_iv.pageBlockCover) {
                            TL_iv.pageBlockCover pageblockcover = (TL_iv.pageBlockCover) pageBlock;
                            TL_iv.RichText m20578t = m20578t(0, pageblockcover);
                            TL_iv.RichText m20578t2 = m20578t(1, pageblockcover);
                            if (((m20578t != null && !(m20578t instanceof TL_iv.textEmpty)) || (m20578t2 != null && !(m20578t2 instanceof TL_iv.textEmpty))) && size > 1) {
                                TL_iv.PageBlock pageBlock2 = webPage.cached_page.blocks.get(1);
                                if (pageBlock2 instanceof TL_iv.pageBlockChannel) {
                                    c1518rx.f64720G = (TL_iv.pageBlockChannel) pageBlock2;
                                }
                            }
                        }
                    } else if (i3 == 1 && c1518rx.f64720G != null) {
                        i3++;
                    }
                    c1518rx.m23955F(c1518rx, pageBlock, 0, 0, i3 == size + (-1) ? i3 : 0);
                    i3++;
                }
                c1518rx.mo2207f();
                if (this.f54665e0.size() == 1 || i == -1) {
                    SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("articles", 0);
                    String str = "article" + webPage.f50435id;
                    int i4 = sharedPreferences.getInt(str, -1);
                    boolean z2 = sharedPreferences.getBoolean(str.concat("r"), true);
                    Point point2 = AbstractC1097nl.f46119q;
                    int i5 = z2 == (point2.x <= point2.y ? 0 : 1) ? sharedPreferences.getInt(str.concat("o"), 0) - this.f54682v0[z ? 1 : 0].f54575b.getPaddingTop() : AbstractC1097nl.m16645M(10.0f);
                    if (i4 != -1) {
                        this.f54682v0[z ? 1 : 0].f54577d.mo3493g1(i4, i5);
                    }
                } else {
                    c16 c16Var = this.f54682v0[z ? 1 : 0].f54577d;
                    C0372gx c0372gx2 = this.f54628L;
                    c16Var.mo3493g1(c0372gx2 == null ? 0 : 1, c0372gx2 != null ? AbstractC1097nl.m16645M(32.0f) : 0);
                }
            } else if (obj instanceof C1071mw) {
                this.f54682v0[z ? 1 : 0].setType(1);
                this.f54682v0[z ? 1 : 0].m20556f();
                this.f54682v0[z ? 1 : 0].setWeb((C1071mw) obj);
            }
            if (!z) {
                m20611j(null);
            }
            m20609g0(false);
            m20606d0();
        }
    }

    /* renamed from: d */
    public final void m20605d(int i, String str) {
        m20594S();
        C1071mw c1071mw = new C1071mw();
        c1071mw.f81482x = str;
        this.f54665e0.add(c1071mw);
        this.f54669i0.m1849h(false);
        m20604c0(i, c1071mw, false);
    }

    /* renamed from: d0 */
    public final void m20606d0() {
        C1296m[] c1296mArr;
        C1296m c1296m;
        if (this.f54669i0 == null || (c1296m = (c1296mArr = this.f54682v0)[0]) == null || c1296mArr[1] == null) {
            return;
        }
        float translationX = c1296m.getVisibility() != 0 ? 0.0f : 1.0f - (this.f54682v0[0].getTranslationX() / this.f54682v0[0].getWidth());
        float f = 1.0f - translationX;
        C0958ju c0958ju = this.f54669i0;
        c0958ju.f3564d[0] = this.f54682v0[0].getProgress();
        c0958ju.invalidate();
        C0958ju c0958ju2 = this.f54669i0;
        c0958ju2.f3564d[1] = this.f54682v0[1].getProgress();
        c0958ju2.invalidate();
        this.f54669i0.setTransitionProgress(f);
        C0958ju c0958ju3 = this.f54669i0;
        if (!c0958ju3.f3559a0 && !c0958ju3.f3555U) {
            ArticleViewer$WindowView articleViewer$WindowView = this.f54667g0;
            if (articleViewer$WindowView.f50800e || articleViewer$WindowView.f50801f) {
                boolean m20587G = m20587G();
                ArrayList arrayList = this.f54665e0;
                if (m20587G || arrayList.size() > 1) {
                    float m16687U1 = AbstractC1097nl.m16687U1((this.f54682v0[0].f54583s || arrayList.size() > 1) ? 1.0f : 0.0f, (this.f54682v0[1].f54583s || arrayList.size() > 2) ? 1.0f : 0.0f, f);
                    this.f54669i0.f3548N.m25625c(false, 1.0f - m16687U1);
                    this.f54669i0.f3551Q.m30998a();
                    this.f54669i0.setBackButtonCached(m16687U1 > 0.5f);
                } else {
                    this.f54669i0.f3551Q.m30998a();
                    this.f54669i0.setBackButtonCached(false);
                }
                this.f54669i0.setHasForward(this.f54682v0[0].f54584w);
                this.f54669i0.setIsLocal(this.f54682v0[0].m20553c());
                this.f54669i0.setIsLoaded(this.f54682v0[0].getWebView() != null && this.f54682v0[0].getWebView().f37659b);
            }
        }
        C0958ju c0958ju4 = this.f54669i0;
        int actionBarColor = this.f54682v0[0].getActionBarColor();
        ArticleViewer$WindowView articleViewer$WindowView2 = this.f54667g0;
        c0958ju4.m1843b(0, this.f54661b1.m23639a(actionBarColor, articleViewer$WindowView2.f50800e || articleViewer$WindowView2.f50801f));
        C0958ju c0958ju5 = this.f54669i0;
        int actionBarColor2 = this.f54682v0[1].getActionBarColor();
        ArticleViewer$WindowView articleViewer$WindowView3 = this.f54667g0;
        c0958ju5.m1843b(1, this.f54663c1.m23639a(actionBarColor2, articleViewer$WindowView3.f50800e || articleViewer$WindowView3.f50801f));
        this.f54669i0.m1845d(fk2.m7629f(f, this.f54682v0[0].getActionBarColor(), this.f54682v0[1].getActionBarColor()), false);
        C0958ju c0958ju6 = this.f54669i0;
        C1296m[] c1296mArr2 = this.f54682v0;
        c0958ju6.setMenuType((translationX > 0.5f ? c1296mArr2[0] : c1296mArr2[1]).f54574a);
        C0372gx c0372gx = this.f54628L;
        if (c0372gx != null) {
            c0372gx.f25187c.invalidate();
            return;
        }
        ArticleViewer$WindowView articleViewer$WindowView4 = this.f54667g0;
        if (articleViewer$WindowView4 != null) {
            articleViewer$WindowView4.invalidate();
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        C1403ou c1403ou;
        w07 messageObject;
        if (i == zk7.f90731i2) {
            if (this.f54682v0 == null) {
                return;
            }
            int i3 = 0;
            while (true) {
                C1296m[] c1296mArr = this.f54682v0;
                if (i3 >= c1296mArr.length) {
                    return;
                }
                int childCount = c1296mArr[i3].f54575b.getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    View childAt = this.f54682v0[i3].f54575b.getChildAt(i4);
                    if (childAt instanceof C1403ou) {
                        ((C1403ou) childAt).m21241a(true);
                    }
                }
                i3++;
            }
        } else if (i == zk7.f90719g2 || i == zk7.f90725h2) {
            if (this.f54682v0 == null) {
                return;
            }
            int i5 = 0;
            while (true) {
                C1296m[] c1296mArr2 = this.f54682v0;
                if (i5 >= c1296mArr2.length) {
                    return;
                }
                int childCount2 = c1296mArr2[i5].f54575b.getChildCount();
                for (int i6 = 0; i6 < childCount2; i6++) {
                    View childAt2 = this.f54682v0[i5].f54575b.getChildAt(i6);
                    if (childAt2 instanceof C1403ou) {
                        C1403ou c1403ou2 = (C1403ou) childAt2;
                        if (c1403ou2.getMessageObject() != null) {
                            c1403ou2.m21241a(true);
                        }
                    }
                }
                i5++;
            }
        } else if (i == zk7.f90713f2) {
            Integer num = (Integer) objArr[0];
            if (this.f54682v0 == null) {
                return;
            }
            int i7 = 0;
            while (true) {
                C1296m[] c1296mArr3 = this.f54682v0;
                if (i7 >= c1296mArr3.length) {
                    return;
                }
                int childCount3 = c1296mArr3[i7].f54575b.getChildCount();
                int i8 = 0;
                while (true) {
                    if (i8 < childCount3) {
                        View childAt3 = this.f54682v0[i7].f54575b.getChildAt(i8);
                        if ((childAt3 instanceof C1403ou) && (messageObject = (c1403ou = (C1403ou) childAt3).getMessageObject()) != null && messageObject.m29052f1() == num.intValue()) {
                            w07 w07Var = MediaController.m18040z().f50107v0;
                            if (w07Var != null) {
                                messageObject.f78720b0 = w07Var.f78720b0;
                                messageObject.f78755i0 = w07Var.f78755i0;
                                messageObject.f78760j0 = w07Var.f78760j0;
                                c1403ou.m21242b();
                            }
                        } else {
                            i8++;
                        }
                    }
                }
                i7++;
            }
        } else {
            if (i != zk7.f90763n4 || this.f54682v0 == null) {
                return;
            }
            int i9 = 0;
            while (true) {
                C1296m[] c1296mArr4 = this.f54682v0;
                if (i9 >= c1296mArr4.length) {
                    return;
                }
                int childCount4 = c1296mArr4[i9].f54575b.getChildCount();
                for (int i10 = 0; i10 < childCount4; i10++) {
                    View childAt4 = this.f54682v0[i9].f54575b.getChildAt(i10);
                    if (childAt4 instanceof C0408hw) {
                        ((C0408hw) childAt4).f28225e.invalidate();
                    } else {
                        childAt4.invalidate();
                    }
                }
                i9++;
            }
        }
    }

    /* renamed from: e */
    public final boolean m20607e(TLRPC.WebPage webPage, String str, int i) {
        m20594S();
        this.f54665e0.add(webPage);
        this.f54669i0.m1849h(false);
        m20604c0(i, webPage, false);
        return m20595T(str, false);
    }

    /* renamed from: f0 */
    public final void m20608f0() {
        int i;
        int size;
        if (this.f54682v0[0].m20555e()) {
            i = this.f54682v0[0].getWebView() == null ? 0 : this.f54682v0[0].getWebView().getSearchIndex();
            size = this.f54682v0[0].getWebView() == null ? 0 : this.f54682v0[0].getWebView().getSearchCount();
        } else {
            i = this.f36701H;
            size = this.f36699F.size();
        }
        this.f54679s0.setEnabled(size > 0 && i != 0);
        this.f54680t0.setEnabled(size > 0 && i != size + (-1));
        ImageView imageView = this.f54679s0;
        imageView.setAlpha(imageView.isEnabled() ? 1.0f : 0.5f);
        ImageView imageView2 = this.f54680t0;
        imageView2.setAlpha(imageView2.isEnabled() ? 1.0f : 0.5f);
        this.f54681u0.m25973a();
        if (size < 0) {
            this.f54681u0.setText("");
            return;
        }
        C1583tn c1583tn = this.f54681u0;
        if (size == 0) {
            c1583tn.setText(s76.m24195M0(2131747846, null));
        } else if (size == 1) {
            c1583tn.setText(s76.m24195M0(2131747502, null));
        } else {
            c1583tn.setText(String.format(s76.m24189J0(size, "CountOfResults"), Integer.valueOf(i + 1), Integer.valueOf(size)));
        }
    }

    /* renamed from: g0 */
    public final void m20609g0(boolean z) {
        boolean z2 = false;
        this.f54669i0.m1848g(0, this.f54682v0[0].getTitle(), z);
        this.f54669i0.m1847f(0, this.f54682v0[0].getSubtitle());
        this.f54669i0.m1846e(0, this.f54682v0[0].m20555e() && this.f54682v0[0].getWebView() != null && this.f54682v0[0].getWebView().f37641F);
        this.f54669i0.m1848g(1, this.f54682v0[1].getTitle(), z);
        this.f54669i0.m1847f(1, this.f54682v0[1].getSubtitle());
        C0958ju c0958ju = this.f54669i0;
        if (this.f54682v0[1].m20555e() && this.f54682v0[1].getWebView() != null && this.f54682v0[1].getWebView().f37641F) {
            z2 = true;
        }
        c0958ju.m1846e(1, z2);
    }

    /* renamed from: h */
    public final void m20610h() {
        this.f54629L0 = false;
        RunnableC1108nw runnableC1108nw = this.f54631M0;
        if (runnableC1108nw != null) {
            this.f54667g0.removeCallbacks(runnableC1108nw);
            this.f54631M0 = null;
        }
        RunnableC1108nw runnableC1108nw2 = this.f54633N0;
        if (runnableC1108nw2 != null) {
            this.f54667g0.removeCallbacks(runnableC1108nw2);
            this.f54633N0 = null;
        }
    }

    /* renamed from: j */
    public final void m20611j(RunnableC1476qt runnableC1476qt) {
        if (this.f54627K0 == AbstractC1097nl.m16645M(56.0f)) {
            if (runnableC1476qt != null) {
                runnableC1476qt.run();
                return;
            }
            return;
        }
        ValueAnimator duration = ValueAnimator.ofObject(new IntEvaluator(), Integer.valueOf(this.f54627K0), Integer.valueOf(AbstractC1097nl.m16645M(56.0f))).setDuration(180L);
        duration.setInterpolator(new DecelerateInterpolator());
        duration.addUpdateListener(new C1626ut(this, (byte) 0));
        duration.addListener(new C0376h0(runnableC1476qt, (byte) 11));
        if (runnableC1476qt != null) {
            duration.setDuration(duration.getDuration() / 2);
        }
        duration.start();
    }

    /* renamed from: k */
    public final void m20612k() {
        C0997kw c0997kw;
        C1666vw c1666vw = this.f54682v0[0].f54575b;
        if (c1666vw == null || !this.f54652X) {
            return;
        }
        float measuredHeight = c1666vw.getMeasuredHeight() / 2.0f;
        float f = 0.0f;
        C0997kw c0997kw2 = null;
        for (int i = 0; i < c1666vw.getChildCount(); i++) {
            View childAt = c1666vw.getChildAt(i);
            if (childAt instanceof C0997kw) {
                float measuredHeight2 = (childAt.getMeasuredHeight() / 2.0f) + childAt.getTop();
                if (c0997kw2 == null || Math.abs(measuredHeight - measuredHeight2) < Math.abs(measuredHeight - f)) {
                    c0997kw2 = (C0997kw) childAt;
                    f = measuredHeight2;
                }
            }
        }
        boolean z = PhotoViewer.m19647r0().f53109f;
        if (z || ((c0997kw = this.f36716y) != null && c0997kw != c0997kw2 && this.f36715x != null)) {
            VideoPlayerHolderBase videoPlayerHolderBase = this.f36715x;
            if (videoPlayerHolderBase != null) {
                C0997kw c0997kw3 = this.f36716y;
                long j = c0997kw3.f37857M.video_id;
                C1034lw m15183a = C1034lw.m15183a(videoPlayerHolderBase, c0997kw3);
                c0997kw3.m14461c(m15183a);
                this.f36698E.m32282k(j, m15183a);
                C0997kw c0997kw4 = this.f36716y;
                C1034lw c1034lw = c0997kw4.f37858N;
                if (c1034lw != null) {
                    Bitmap bitmap = c1034lw.f40497b;
                    if (bitmap != null) {
                        c0997kw4.f37871e.m17976f0(bitmap);
                    }
                    this.f36716y.m14463e(false);
                }
                this.f36715x.release(null);
            }
            this.f36715x = null;
            this.f36716y = null;
        }
        if (z || c0997kw2 == null) {
            return;
        }
        int i2 = C0997kw.f37848W;
        kf5 kf5Var = c0997kw2.f37867a;
        if (c0997kw2.f37860P != null && kf5Var.f36715x == null) {
            kf5Var.f36715x = new C0960jw(c0997kw2).with(c0997kw2.f37874n);
            TLRPC.Document document = c0997kw2.f37860P;
            for (int i3 = 0; i3 < document.attributes.size(); i3++) {
                if (document.attributes.get(i3) instanceof TLRPC.TL_documentAttributeVideo) {
                    TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo = (TLRPC.TL_documentAttributeVideo) document.attributes.get(i3);
                    c0997kw2.f37873h.m29936a(tL_documentAttributeVideo.f50271w / tL_documentAttributeVideo.f50270h, 0);
                }
            }
            TLRPC.WebPage webPage = c0997kw2.f37868b.f64719F;
            Uri m11557g = webPage != null ? i94.m11557g(((C1298o) kf5Var).f54654Y, webPage, document) : null;
            if (m11557g != null) {
                VideoPlayerHolderBase videoPlayerHolderBase2 = kf5Var.f36715x;
                C1034lw c1034lw2 = c0997kw2.f37858N;
                videoPlayerHolderBase2.seekTo(c1034lw2 == null ? 0L : c1034lw2.f40496a);
                kf5Var.f36715x.preparePlayer(m11557g, true, 1.0f);
                kf5Var.f36715x.play();
            }
        }
        this.f36716y = c0997kw2;
    }

    /* renamed from: l */
    public final void m20613l(boolean z, boolean z2) {
        if (this.f54630M == null || this.f54649V0 || !this.f54650W) {
            return;
        }
        int i = 0;
        if (this.f54658a0 != 0 && Math.abs(this.f54662c0 - System.currentTimeMillis()) >= 500) {
            Runnable runnable = this.f54660b0;
            if (runnable != null) {
                runnable.run();
                this.f54660b0 = null;
            }
            this.f54658a0 = (byte) 0;
        }
        if (this.f54658a0 != 0) {
            return;
        }
        C0372gx c0372gx = this.f54628L;
        if (c0372gx != null) {
            c0372gx.mo4621a(false);
            return;
        }
        if (this.f54638Q.getVisibility() == 0) {
            if (this.f54636P != null) {
                this.f54638Q.setVisibility(4);
                this.f54644T.onCustomViewHidden();
                this.f54638Q.removeView(this.f54636P);
                this.f54636P = null;
            } else {
                evc evcVar = this.f54622G0;
                if (evcVar != null && evcVar.f16500U) {
                    evcVar.f16500U = false;
                    evcVar.m6985m();
                    evcVar.m6984l(false);
                }
            }
            if (!z2) {
                return;
            }
        }
        if (this.f54639Q0.m27602w()) {
            this.f54639Q0.mo13353e(false);
            return;
        }
        C0958ju c0958ju = this.f54669i0;
        if (c0958ju.f3555U) {
            c0958ju.m1849h(false);
            return;
        }
        if (c0958ju.f3559a0) {
            c0958ju.m13543k(false);
            return;
        }
        if (this.f54623H0 != 0) {
            ConnectionsManager.getInstance(this.f54654Y).cancelRequest(this.f54623H0, true);
            this.f54623H0 = 0;
            m20601Z(false);
        }
        if (this.f54624I0 != 0) {
            ConnectionsManager.getInstance(this.f54654Y).cancelRequest(this.f54624I0, true);
            this.f54624I0 = 0;
            m20601Z(false);
        }
        m20594S();
        if (z && !z2) {
            ArrayList arrayList = this.f54665e0;
            if (arrayList.size() >= 2) {
                Object m30581l = xf4.m30581l(1, arrayList);
                if (m30581l instanceof C1071mw) {
                    ((C1071mw) m30581l).m29803a();
                }
                if (m30581l instanceof TLRPC.WebPage) {
                    ouc.m21270o((TLRPC.WebPage) m30581l);
                }
                m20604c0(-1, arrayList.get(arrayList.size() - 1), false);
                return;
            }
        }
        zk7.m32464f(this.f54654Y).m32476n(this, zk7.f90713f2);
        zk7.m32464f(this.f54654Y).m32476n(this, zk7.f90719g2);
        zk7.m32464f(this.f54654Y).m32476n(this, zk7.f90725h2);
        zk7.m32464f(this.f54654Y).m32476n(this, zk7.f90731i2);
        zk7.m32464f(this.f54654Y).m32476n(this, zk7.f90763n4);
        ky5 ky5Var = this.f54651W0;
        if (ky5Var != null) {
            ky5Var.m14508a();
            this.f54651W0 = null;
        }
        this.f54632N = null;
        try {
            lu0 lu0Var = this.f54672l0;
            if (lu0Var != null) {
                lu0Var.dismiss();
                this.f54672l0 = null;
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        AnimatorSet animatorSet = new AnimatorSet();
        ArticleViewer$WindowView articleViewer$WindowView = this.f54667g0;
        Property property = View.ALPHA;
        animatorSet.playTogether(ObjectAnimator.ofFloat(articleViewer$WindowView, (Property<ArticleViewer$WindowView, Float>) property, 0.0f), ObjectAnimator.ofFloat(this.f54668h0, (Property<C1277a, Float>) property, 0.0f), ObjectAnimator.ofFloat(this.f54667g0, (Property<ArticleViewer$WindowView, Float>) View.TRANSLATION_X, 0.0f, AbstractC1097nl.m16645M(56.0f)));
        this.f54658a0 = (byte) 2;
        this.f54660b0 = new RunnableC1031lt(this, (byte) 6);
        animatorSet.setDuration(150L);
        animatorSet.setInterpolator(this.f54664d0);
        animatorSet.addListener(new C0376h0(this, (byte) 12));
        this.f54662c0 = System.currentTimeMillis();
        this.f54668h0.setLayerType(2, null);
        animatorSet.start();
        while (true) {
            zd6 zd6Var = this.f36698E;
            if (i >= zd6Var.m32284m()) {
                zd6Var.m32273b();
                return;
            }
            C1034lw c1034lw = (C1034lw) zd6Var.m32285n(i);
            Bitmap bitmap = c1034lw.f40497b;
            if (bitmap != null) {
                bitmap.recycle();
                c1034lw.f40497b = null;
            }
            i++;
        }
    }

    /* renamed from: p */
    public final void m20614p() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f54665e0;
            if (i >= arrayList.size()) {
                arrayList.clear();
                m20615q();
                return;
            }
            Object obj = arrayList.get(i);
            if (obj instanceof C1071mw) {
                C1296m c1296m = this.f54682v0[0];
                if (c1296m != null && c1296m.f54572L == obj) {
                    ((C1071mw) obj).m15968c(c1296m);
                }
                C1296m c1296m2 = this.f54682v0[1];
                if (c1296m2 != null && c1296m2.f54572L == obj) {
                    ((C1071mw) obj).m15968c(c1296m2);
                }
                ((C1071mw) obj).m29803a();
            } else if (obj instanceof TLRPC.WebPage) {
                ouc.m21270o((TLRPC.WebPage) obj);
            }
            i++;
        }
    }

    /* renamed from: q */
    public final void m20615q() {
        ArticleViewer$WindowView articleViewer$WindowView;
        ArrayList arrayList;
        if (this.f54630M == null || (articleViewer$WindowView = this.f54667g0) == null) {
            return;
        }
        if (this.f54628L == null) {
            try {
                if (articleViewer$WindowView.getParent() != null) {
                    ((WindowManager) this.f54630M.getSystemService("window")).removeViewImmediate(this.f54667g0);
                }
                this.f54667g0 = null;
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        int i = 0;
        while (true) {
            int size = this.f54634O.size();
            arrayList = this.f54634O;
            if (i >= size) {
                break;
            }
            ((C1293j) arrayList.get(i)).m20547a(true);
            i++;
        }
        arrayList.clear();
        try {
            this.f54630M.getWindow().clearFlags(128);
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
        this.f54630M = null;
        this.f54632N = null;
        f54594e1 = null;
    }

    public C1298o() {
        this.f54634O = new ArrayList();
        this.f54656Z = 1;
        this.f54664d0 = new DecelerateInterpolator(1.5f);
        this.f54665e0 = new ArrayList();
        this.f54684x0 = new Paint();
        this.f54685y0 = new Paint();
        this.f54686z0 = new Paint();
        this.f54617B0 = new Paint();
        this.f54629L0 = false;
        this.f54631M0 = null;
        this.f54633N0 = null;
        this.f54645T0 = new C0064ao(new int[]{zk7.f90777q, zk7.f90784r});
        this.f54647U0 = new C0389hd[2];
        this.f54655Y0 = -1;
        RunnableC1031lt runnableC1031lt = new RunnableC1031lt(this, (byte) 1);
        d03 d03Var = d03.f10810h;
        this.f54661b1 = new C1505rl(runnableC1031lt, 320L, d03Var);
        this.f54663c1 = new C1505rl(new RunnableC1031lt(this, (byte) 4), 320L, d03Var);
        this.f54626K = false;
        this.f54628L = null;
    }
}
