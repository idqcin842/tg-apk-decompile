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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.AbstractC0410hy;
import p000.C0071av;
import p000.C0073ax;
import p000.C0107bu;
import p000.C0109bw;
import p000.C0110bx;
import p000.C0124cb;
import p000.C0223cv;
import p000.C0225cx;
import p000.C0226cy;
import p000.C0258du;
import p000.C0259dv;
import p000.C0261dx;
import p000.C0279ee;
import p000.C0296ev;
import p000.C0297ew;
import p000.C0299ey;
import p000.C0333fv;
import p000.C0335fx;
import p000.C0339g0;
import p000.C0445iy;
import p000.C0961jx;
import p000.C0973k8;
import p000.C0987km;
import p000.C1032lu;
import p000.C1072mx;
import p000.C1075n;
import p000.C1110ny;
import p000.C1137oo;
import p000.C1438px;
import p000.C1514rx;
import p000.C1548su;
import p000.C1549sv;
import p000.C1551sx;
import p000.C1576tl;
import p000.C1585tu;
import p000.C1591u;
import p000.C1603ub;
import p000.C1622uu;
import p000.C1653vo;
import p000.C1659vu;
import p000.C1673w7;
import p000.C1686wk;
import p000.C1699wx;
import p000.C1702x;
import p000.C1703x0;
import p000.C1733xu;
import p000.C1736xx;
import p000.C1745y5;
import p000.C1771yu;
import p000.C1773yw;
import p000.C1808zu;
import p000.C1811zx;
import p000.DialogC1643ve;
import p000.DialogInterfaceOnClickListenerC1647vi;
import p000.DialogInterfaceOnDismissListenerC1435pu;
import p000.RunnableC0295eu;
import p000.RunnableC0298ex;
import p000.RunnableC0369gu;
import p000.RunnableC0958ju;
import p000.RunnableC1126od;
import p000.RunnableC1398ou;
import p000.ViewOnApplyWindowInsetsListenerC0070au;
import p000.ViewOnClickListenerC0222cu;
import p000.ViewOnClickListenerC1517s;
import p000.ViewOnLongClickListenerC0332fu;
import p000.ViewOnTouchListenerC1121o8;
import p000.a6e;
import p000.avf;
import p000.b03;
import p000.brc;
import p000.bv0;
import p000.by0;
import p000.crc;
import p000.d56;
import p000.d6e;
import p000.et0;
import p000.f6a;
import p000.fm5;
import p000.fx9;
import p000.fz3;
import p000.gca;
import p000.h27;
import p000.h6a;
import p000.hb4;
import p000.hc2;
import p000.hkf;
import p000.hy5;
import p000.ij6;
import p000.ioc;
import p000.iw5;
import p000.j5e;
import p000.j6e;
import p000.jg6;
import p000.jk2;
import p000.k5e;
import p000.l36;
import p000.l5e;
import p000.l7c;
import p000.lbb;
import p000.lma;
import p000.lpd;
import p000.lxa;
import p000.m5e;
import p000.o69;
import p000.o6e;
import p000.p6e;
import p000.pr1;
import p000.q01;
import p000.q5e;
import p000.q94;
import p000.qd8;
import p000.qjf;
import p000.ra7;
import p000.rjf;
import p000.s46;
import p000.s7e;
import p000.sh5;
import p000.sue;
import p000.t1e;
import p000.tj8;
import p000.tm7;
import p000.ts3;
import p000.u06;
import p000.u94;
import p000.uk9;
import p000.v8e;
import p000.w7e;
import p000.wc7;
import p000.x5c;
import p000.x5e;
import p000.x96;
import p000.xm7;
import p000.y49;
import p000.y5c;
import p000.y5e;
import p000.ya4;
import p000.z46;
import p000.z8e;
import p000.zch;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.l */
/* loaded from: classes2.dex */
public final class C1290l extends sh5 implements tm7 {

    /* renamed from: A1 */
    public static Paint f56459A1;

    /* renamed from: B1 */
    public static Paint f56460B1;

    /* renamed from: C1 */
    public static Paint f56461C1;

    /* renamed from: D1 */
    public static Paint f56462D1;

    /* renamed from: E1 */
    public static Paint f56463E1;

    /* renamed from: G1 */
    public static Paint f56465G1;

    /* renamed from: l1 */
    public static TextPaint f56471l1;

    /* renamed from: m1 */
    public static TextPaint f56472m1;

    /* renamed from: n1 */
    public static TextPaint f56473n1;

    /* renamed from: o1 */
    public static TextPaint f56474o1;

    /* renamed from: p1 */
    public static TextPaint f56475p1;

    /* renamed from: q1 */
    public static TextPaint f56476q1;

    /* renamed from: r1 */
    public static TextPaint f56477r1;

    /* renamed from: s1 */
    public static TextPaint f56478s1;

    /* renamed from: t1 */
    public static Paint f56479t1;

    /* renamed from: u1 */
    public static Paint f56480u1;

    /* renamed from: v1 */
    public static Paint f56481v1;

    /* renamed from: w1 */
    public static Paint f56482w1;

    /* renamed from: x1 */
    public static Paint f56483x1;

    /* renamed from: y1 */
    public static Paint f56484y1;

    /* renamed from: z1 */
    public static Paint f56485z1;

    /* renamed from: A0 */
    public final Paint f56486A0;

    /* renamed from: B0 */
    public final Paint f56487B0;

    /* renamed from: C0 */
    public final Paint f56488C0;

    /* renamed from: D0 */
    public boolean f56489D0;

    /* renamed from: E0 */
    public final Paint f56490E0;

    /* renamed from: F0 */
    public ActionBarPopupWindow$ActionBarPopupWindowLayout f56491F0;

    /* renamed from: G0 */
    public TextView f56492G0;

    /* renamed from: H0 */
    public Rect f56493H0;

    /* renamed from: I0 */
    public hkf f56494I0;

    /* renamed from: J0 */
    public hkf f56495J0;

    /* renamed from: K0 */
    public int f56496K0;

    /* renamed from: L0 */
    public int f56497L0;

    /* renamed from: M0 */
    public int f56498M0;

    /* renamed from: N */
    public final boolean f56499N;

    /* renamed from: N0 */
    public int f56500N0;

    /* renamed from: O */
    public final C1699wx f56501O;

    /* renamed from: O0 */
    public boolean f56502O0;

    /* renamed from: P */
    public Activity f56503P;

    /* renamed from: P0 */
    public RunnableC0298ex f56504P0;

    /* renamed from: Q */
    public AbstractC1224e f56505Q;

    /* renamed from: Q0 */
    public RunnableC0298ex f56506Q0;

    /* renamed from: R */
    public final ArrayList f56507R;

    /* renamed from: R0 */
    public C1808zu f56508R0;

    /* renamed from: S */
    public View f56509S;

    /* renamed from: S0 */
    public int f56510S0;

    /* renamed from: T */
    public FrameLayout f56511T;

    /* renamed from: T0 */
    public y5e f56512T0;

    /* renamed from: U */
    public TextureView f56513U;

    /* renamed from: U0 */
    public y5e f56514U0;

    /* renamed from: V */
    public C1110ny f56515V;

    /* renamed from: V0 */
    public qd8 f56516V0;

    /* renamed from: W */
    public WebChromeClient.CustomViewCallback f56517W;

    /* renamed from: W0 */
    public final C1653vo f56518W0;

    /* renamed from: X */
    public WindowInsets f56519X;

    /* renamed from: X0 */
    public final C0279ee[] f56520X0;

    /* renamed from: Y */
    public boolean f56521Y;

    /* renamed from: Y0 */
    public boolean f56522Y0;

    /* renamed from: Z */
    public boolean f56523Z;

    /* renamed from: Z0 */
    public u06 f56524Z0;

    /* renamed from: a0 */
    public boolean f56525a0;

    /* renamed from: a1 */
    public wc7 f56526a1;

    /* renamed from: b0 */
    public int f56527b0;

    /* renamed from: b1 */
    public int f56528b1;

    /* renamed from: c0 */
    public int f56529c0;

    /* renamed from: c1 */
    public ValueAnimator f56530c1;

    /* renamed from: d0 */
    public byte f56531d0;

    /* renamed from: d1 */
    public float f56532d1;

    /* renamed from: e0 */
    public Runnable f56533e0;

    /* renamed from: e1 */
    public final C0987km f56534e1;

    /* renamed from: f0 */
    public long f56535f0;

    /* renamed from: f1 */
    public final C0987km f56536f1;

    /* renamed from: g0 */
    public final DecelerateInterpolator f56537g0;

    /* renamed from: h0 */
    public final ArrayList f56538h0;

    /* renamed from: i0 */
    public WindowManager.LayoutParams f56539i0;

    /* renamed from: j0 */
    public ArticleViewer$WindowView f56540j0;

    /* renamed from: k0 */
    public C1275a f56541k0;

    /* renamed from: l0 */
    public C0071av f56542l0;

    /* renamed from: m0 */
    public C0124cb f56543m0;

    /* renamed from: n0 */
    public RunnableC0295eu f56544n0;

    /* renamed from: o0 */
    public bv0 f56545o0;

    /* renamed from: p0 */
    public Paint f56546p0;

    /* renamed from: q0 */
    public Drawable f56547q0;

    /* renamed from: r0 */
    public Paint f56548r0;

    /* renamed from: s0 */
    public boolean f56549s0;

    /* renamed from: t0 */
    public float f56550t0;

    /* renamed from: u0 */
    public C1745y5 f56551u0;

    /* renamed from: v0 */
    public ImageView f56552v0;

    /* renamed from: w0 */
    public ImageView f56553w0;

    /* renamed from: x0 */
    public C1137oo f56554x0;

    /* renamed from: y0 */
    public C1289k[] f56555y0;

    /* renamed from: z0 */
    public AnimatorSet f56556z0;

    /* renamed from: g1 */
    public static final HashSet f56466g1 = new HashSet();

    /* renamed from: h1 */
    public static volatile C1290l f56467h1 = null;

    /* renamed from: i1 */
    public static final C1277b f56468i1 = new C1277b("innerTranslationX", (byte) 0);

    /* renamed from: j1 */
    public static final TextPaint f56469j1 = new TextPaint(1);

    /* renamed from: k1 */
    public static final C1514rx f56470k1 = new C1514rx();

    /* renamed from: F1 */
    public static final WeakHashMap f56464F1 = new WeakHashMap();

    public C1290l(AbstractC1224e abstractC1224e) {
        this.f56507R = new ArrayList();
        this.f56529c0 = 1;
        this.f56537g0 = new DecelerateInterpolator(1.5f);
        this.f56538h0 = new ArrayList();
        this.f56486A0 = new Paint();
        this.f56487B0 = new Paint();
        this.f56488C0 = new Paint();
        this.f56490E0 = new Paint();
        this.f56502O0 = false;
        this.f56504P0 = null;
        this.f56506Q0 = null;
        this.f56518W0 = new C1653vo(new int[]{xm7.f86761q, xm7.f86768r});
        this.f56520X0 = new C0279ee[2];
        this.f56528b1 = -1;
        RunnableC0295eu runnableC0295eu = new RunnableC0295eu(this, (byte) 1);
        b03 b03Var = b03.f3708h;
        this.f56534e1 = new C0987km(runnableC0295eu, 320L, b03Var);
        this.f56536f1 = new C0987km(new RunnableC0295eu(this, (byte) 4), 320L, b03Var);
        this.f56499N = true;
        this.f56501O = new C1699wx(this, abstractC1224e);
        m21626W(abstractC1224e.getParentActivity(), abstractC1224e);
    }

    /* renamed from: A */
    public static int m21586A(TL_iv.RichText richText) {
        if (richText instanceof TL_iv.textFixed) {
            return m21586A(richText.parentRichText) | 4;
        }
        if (richText instanceof TL_iv.textItalic) {
            return m21586A(richText.parentRichText) | 2;
        }
        if (richText instanceof TL_iv.textBold) {
            return m21586A(richText.parentRichText) | 1;
        }
        if (richText instanceof TL_iv.textUnderline) {
            return m21586A(richText.parentRichText) | 16;
        }
        if (richText instanceof TL_iv.textStrike) {
            return m21586A(richText.parentRichText) | 32;
        }
        if (richText instanceof TL_iv.textEmail) {
            return m21586A(richText.parentRichText) | 8;
        }
        if (richText instanceof TL_iv.textPhone) {
            return m21586A(richText.parentRichText) | 8;
        }
        if (richText instanceof TL_iv.textUrl) {
            long j = ((TL_iv.textUrl) richText).webpage_id;
            TL_iv.RichText richText2 = richText.parentRichText;
            return j != 0 ? m21586A(richText2) | 512 : m21586A(richText2) | 8;
        }
        if (richText instanceof TL_iv.textSubscript) {
            return m21586A(richText.parentRichText) | 128;
        }
        if (richText instanceof TL_iv.textSuperscript) {
            return m21586A(richText.parentRichText) | 256;
        }
        if (richText instanceof TL_iv.textMarked) {
            return m21586A(richText.parentRichText) | 64;
        }
        if (richText != null) {
            return m21586A(richText.parentRichText);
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
    public static TextPaint m21587B(sh5 sh5Var, TL_iv.RichText richText, TL_iv.RichText richText2, TL_iv.PageBlock pageBlock) {
        int i;
        int i2;
        int m30898v0;
        SparseArray sparseArray;
        int m8796M;
        int m30898v02;
        int m8796M2;
        int m8796M3;
        int m8796M4;
        int m8796M5;
        int i3;
        int m8796M6;
        int i4;
        int m8796M7;
        int m21586A = m21586A(richText2);
        int m8796M8 = AbstractC0361gm.m8796M(14.0f);
        ((C1290l) sh5Var).getClass();
        C1514rx c1514rx = f56470k1;
        c1514rx.getClass();
        SparseArray sparseArray2 = c1514rx.f67372x;
        SparseArray sparseArray3 = c1514rx.f67371w;
        SparseArray sparseArray4 = c1514rx.f67368t;
        SparseArray sparseArray5 = c1514rx.f67351c;
        SparseArray sparseArray6 = c1514rx.f67350b;
        int m8796M9 = AbstractC0361gm.m8796M(gca.f21816V0 - 16);
        if (pageBlock instanceof TL_iv.pageBlockPhoto) {
            TL_iv.RichText richText3 = ((TL_iv.pageBlockPhoto) pageBlock).caption.text;
            if (richText3 == richText2 || richText3 == richText) {
                m8796M7 = AbstractC0361gm.m8796M(14.0f);
                sparseArray5 = sparseArray6;
            } else {
                m8796M7 = AbstractC0361gm.m8796M(12.0f);
            }
            m8796M8 = m8796M7;
            m30898v0 = w7e.m30898v0(null, w7e.f81968s6, false);
        } else if (pageBlock instanceof TL_iv.pageBlockMap) {
            TL_iv.RichText richText4 = ((TL_iv.pageBlockMap) pageBlock).caption.text;
            if (richText4 == richText2 || richText4 == richText) {
                m8796M6 = AbstractC0361gm.m8796M(14.0f);
                sparseArray5 = sparseArray6;
            } else {
                m8796M6 = AbstractC0361gm.m8796M(12.0f);
            }
            m8796M8 = m8796M6;
            m30898v0 = w7e.m30898v0(null, w7e.f81968s6, false);
        } else {
            if (pageBlock instanceof TL_iv.pageBlockTitle) {
                sparseArray = c1514rx.f67352d;
                m8796M8 = AbstractC0361gm.m8796M(23.0f);
                i2 = w7e.m30898v0(null, w7e.f80937A6, false);
            } else if (pageBlock instanceof TL_iv.pageBlockKicker) {
                sparseArray = c1514rx.f67353e;
                m8796M8 = AbstractC0361gm.m8796M(14.0f);
                i2 = w7e.m30898v0(null, w7e.f80937A6, false);
            } else if (pageBlock instanceof TL_iv.pageBlockAuthorDate) {
                sparseArray = c1514rx.f67363o;
                m8796M8 = AbstractC0361gm.m8796M(14.0f);
                i2 = w7e.m30898v0(null, w7e.f81968s6, false);
            } else if (pageBlock instanceof TL_iv.pageBlockFooter) {
                sparseArray = c1514rx.f67364p;
                m8796M8 = AbstractC0361gm.m8796M(14.0f);
                i2 = w7e.m30898v0(null, w7e.f81968s6, false);
            } else if (pageBlock instanceof TL_iv.pageBlockSubtitle) {
                sparseArray = c1514rx.f67355g;
                m8796M8 = AbstractC0361gm.m8796M(20.0f);
                i2 = w7e.m30898v0(null, w7e.f80937A6, false);
            } else if (pageBlock instanceof TL_iv.pageBlockHeader) {
                sparseArray = c1514rx.f67354f;
                m8796M8 = AbstractC0361gm.m8796M(20.0f);
                i2 = w7e.m30898v0(null, w7e.f80937A6, false);
            } else if (pageBlock instanceof TL_iv.pageBlockSubheader) {
                sparseArray = c1514rx.f67356h;
                m8796M8 = AbstractC0361gm.m8796M(17.0f);
                i2 = w7e.m30898v0(null, w7e.f80937A6, false);
            } else if (pageBlock instanceof TL_iv.pageBlockHeading1) {
                sparseArray = c1514rx.f67357i;
                m8796M8 = AbstractC0361gm.m8796M(18.0f);
                i2 = w7e.m30898v0(null, w7e.f80937A6, false);
            } else if (pageBlock instanceof TL_iv.pageBlockHeading2) {
                sparseArray = c1514rx.f67358j;
                m8796M8 = AbstractC0361gm.m8796M(16.0f);
                i2 = w7e.m30898v0(null, w7e.f80937A6, false);
            } else if (pageBlock instanceof TL_iv.pageBlockHeading3) {
                sparseArray = c1514rx.f67359k;
                m8796M8 = AbstractC0361gm.m8796M(15.0f);
                i2 = w7e.m30898v0(null, w7e.f80937A6, false);
            } else if (pageBlock instanceof TL_iv.pageBlockHeading4) {
                sparseArray = c1514rx.f67360l;
                m8796M8 = AbstractC0361gm.m8796M(14.0f);
                i2 = w7e.m30898v0(null, w7e.f80937A6, false);
            } else if (pageBlock instanceof TL_iv.pageBlockHeading5) {
                sparseArray = c1514rx.f67361m;
                m8796M8 = AbstractC0361gm.m8796M(13.0f);
                i2 = w7e.m30898v0(null, w7e.f80937A6, false);
            } else {
                if (!(pageBlock instanceof TL_iv.pageBlockHeading6)) {
                    if (pageBlock instanceof TL_iv.pageBlockBlockquote) {
                        TL_iv.pageBlockBlockquote pageblockblockquote = (TL_iv.pageBlockBlockquote) pageBlock;
                        if (pageblockblockquote.text == richText) {
                            m8796M8 = AbstractC0361gm.m8796M(15.0f);
                            i3 = w7e.m30898v0(null, w7e.f80937A6, false);
                        } else if (pageblockblockquote.caption == richText) {
                            m8796M8 = AbstractC0361gm.m8796M(14.0f);
                            i3 = w7e.m30898v0(null, w7e.f81968s6, false);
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
                            m8796M8 = AbstractC0361gm.m8796M(15.0f);
                            i3 = w7e.m30898v0(null, w7e.f80937A6, false);
                        } else if (pageblockpullquote.caption == richText) {
                            m8796M8 = AbstractC0361gm.m8796M(14.0f);
                            i3 = w7e.m30898v0(null, w7e.f81968s6, false);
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
                            i5 = ij6.m11899o(pageblockpreformatted.text).length();
                            pageblockpreformatted.codeLength = i5;
                        }
                        int i6 = i5 > 500 ? 3 : i5 > 220 ? 2 : i5 > 80 ? 1 : 0;
                        SparseArray sparseArray7 = c1514rx.f67367s;
                        m8796M8 = AbstractC0361gm.m8796M(14 - i6);
                        m21586A |= 4;
                        i = i6 << 16;
                        sparseArray5 = sparseArray7;
                        i2 = w7e.m30898v0(null, w7e.f80937A6, false);
                    } else if (pageBlock instanceof TL_iv.pageBlockParagraph) {
                        sparseArray = c1514rx.f67365q;
                        m8796M8 = AbstractC0361gm.m8796M(16.0f);
                        i2 = w7e.m30898v0(null, w7e.f80937A6, false);
                    } else if (m21591I(pageBlock)) {
                        sparseArray = c1514rx.f67366r;
                        m8796M8 = AbstractC0361gm.m8796M(16.0f);
                        i2 = w7e.m30898v0(null, w7e.f80937A6, false);
                    } else if (pageBlock instanceof TL_iv.pageBlockEmbed) {
                        TL_iv.RichText richText5 = ((TL_iv.pageBlockEmbed) pageBlock).caption.text;
                        if (richText5 == richText2 || richText5 == richText) {
                            m8796M5 = AbstractC0361gm.m8796M(14.0f);
                            sparseArray5 = sparseArray6;
                        } else {
                            m8796M5 = AbstractC0361gm.m8796M(12.0f);
                        }
                        m8796M8 = m8796M5;
                        m30898v0 = w7e.m30898v0(null, w7e.f81968s6, false);
                    } else if (pageBlock instanceof TL_iv.pageBlockSlideshow) {
                        TL_iv.RichText richText6 = ((TL_iv.pageBlockSlideshow) pageBlock).caption.text;
                        if (richText6 == richText2 || richText6 == richText) {
                            m8796M4 = AbstractC0361gm.m8796M(14.0f);
                            sparseArray5 = sparseArray6;
                        } else {
                            m8796M4 = AbstractC0361gm.m8796M(12.0f);
                        }
                        m8796M8 = m8796M4;
                        m30898v0 = w7e.m30898v0(null, w7e.f81968s6, false);
                    } else if (pageBlock instanceof TL_iv.pageBlockCollage) {
                        TL_iv.RichText richText7 = ((TL_iv.pageBlockCollage) pageBlock).caption.text;
                        if (richText7 == richText2 || richText7 == richText) {
                            m8796M3 = AbstractC0361gm.m8796M(14.0f);
                            sparseArray5 = sparseArray6;
                        } else {
                            m8796M3 = AbstractC0361gm.m8796M(12.0f);
                        }
                        m8796M8 = m8796M3;
                        m30898v0 = w7e.m30898v0(null, w7e.f81968s6, false);
                    } else if (pageBlock instanceof TL_iv.pageBlockEmbedPost) {
                        y5c y5cVar = ((TL_iv.pageBlockEmbedPost) pageBlock).caption;
                        if (richText2 == y5cVar.text) {
                            m8796M8 = AbstractC0361gm.m8796M(14.0f);
                            m30898v0 = w7e.m30898v0(null, w7e.f81968s6, false);
                            sparseArray5 = sparseArray6;
                        } else if (richText2 == y5cVar.credit) {
                            m8796M8 = AbstractC0361gm.m8796M(12.0f);
                            m30898v0 = w7e.m30898v0(null, w7e.f81968s6, false);
                        } else if (richText2 != null) {
                            sparseArray5 = c1514rx.f67369u;
                            m8796M8 = AbstractC0361gm.m8796M(14.0f);
                            m30898v0 = w7e.m30898v0(null, w7e.f80937A6, false);
                        } else {
                            m30898v0 = -65536;
                            sparseArray5 = null;
                        }
                    } else {
                        if (pageBlock instanceof TL_iv.pageBlockVideo) {
                            if (richText2 == ((TL_iv.pageBlockVideo) pageBlock).caption.text) {
                                m8796M2 = AbstractC0361gm.m8796M(14.0f);
                                sparseArray2 = sparseArray3;
                            } else {
                                m8796M2 = AbstractC0361gm.m8796M(12.0f);
                            }
                            m8796M8 = m8796M2;
                            m30898v02 = w7e.m30898v0(null, w7e.f80937A6, false);
                        } else if (pageBlock instanceof TL_iv.pageBlockAudio) {
                            if (richText2 == ((TL_iv.pageBlockAudio) pageBlock).caption.text) {
                                m8796M = AbstractC0361gm.m8796M(14.0f);
                                sparseArray2 = sparseArray3;
                            } else {
                                m8796M = AbstractC0361gm.m8796M(12.0f);
                            }
                            m8796M8 = m8796M;
                            m30898v02 = w7e.m30898v0(null, w7e.f80937A6, false);
                        } else if (pageBlock instanceof TL_iv.pageBlockRelatedArticles) {
                            sparseArray = c1514rx.f67373y;
                            m8796M8 = AbstractC0361gm.m8796M(15.0f);
                            i2 = w7e.m30898v0(null, w7e.f81968s6, false);
                        } else if (pageBlock instanceof TL_iv.pageBlockDetails) {
                            sparseArray = c1514rx.f67374z;
                            m8796M8 = AbstractC0361gm.m8796M(15.0f);
                            i2 = w7e.m30898v0(null, w7e.f80937A6, false);
                        } else if (pageBlock instanceof TL_iv.pageBlockTable) {
                            sparseArray5 = c1514rx.f67348A;
                            m8796M8 = AbstractC0361gm.m8796M(15.0f);
                            m30898v0 = w7e.m30898v0(null, w7e.f80937A6, false);
                        } else {
                            i = 0;
                            i2 = -65536;
                            sparseArray5 = null;
                        }
                        i2 = m30898v02;
                        sparseArray5 = sparseArray2;
                        i = 0;
                    }
                    i4 = m21586A & 256;
                    if (i4 == 0 || (m21586A & 128) != 0) {
                        m8796M8 -= AbstractC0361gm.m8796M(4.0f);
                    }
                    if (sparseArray5 == null) {
                        if (c1514rx.f67349a == null) {
                            TextPaint textPaint = new TextPaint(1);
                            c1514rx.f67349a = textPaint;
                            textPaint.setColor(-65536);
                        }
                        c1514rx.f67349a.setTextSize(AbstractC0361gm.m8796M(14.0f));
                        return c1514rx.f67349a;
                    }
                    int i7 = i | m21586A;
                    TextPaint textPaint2 = (TextPaint) sparseArray5.get(i7);
                    if (textPaint2 == null) {
                        textPaint2 = new TextPaint(1);
                        if ((m21586A & 4) != 0) {
                            textPaint2.setTypeface(AbstractC0361gm.m8957r1("fonts/rmono.ttf"));
                        } else if (pageBlock instanceof TL_iv.pageBlockRelatedArticles) {
                            textPaint2.setTypeface(AbstractC0361gm.m8940o());
                        } else if (sh5Var.f69434a == 1 || (pageBlock instanceof TL_iv.pageBlockTitle) || (pageBlock instanceof TL_iv.pageBlockKicker) || (pageBlock instanceof TL_iv.pageBlockHeader) || (pageBlock instanceof TL_iv.pageBlockSubtitle) || (pageBlock instanceof TL_iv.pageBlockSubheader) || m21590H(pageBlock)) {
                            if ((pageBlock instanceof TL_iv.pageBlockTitle) || (pageBlock instanceof TL_iv.pageBlockHeader) || (pageBlock instanceof TL_iv.pageBlockSubtitle) || (pageBlock instanceof TL_iv.pageBlockSubheader) || m21590H(pageBlock)) {
                                textPaint2.setTypeface(AbstractC0361gm.m8957r1("fonts/mw_bold.ttf"));
                            } else if ((m21586A & 1) != 0) {
                                if ((m21586A & 2) != 0) {
                                    textPaint2.setTypeface(Typeface.create("serif", 3));
                                } else {
                                    textPaint2.setTypeface(Typeface.create("serif", 1));
                                }
                            } else if ((m21586A & 2) != 0) {
                                textPaint2.setTypeface(Typeface.create("serif", 2));
                            } else {
                                textPaint2.setTypeface(Typeface.create("serif", 0));
                            }
                        } else if ((m21586A & 1) != 0) {
                            if ((m21586A & 2) != 0) {
                                textPaint2.setTypeface(AbstractC0361gm.m8957r1("fonts/rmediumitalic.ttf"));
                            } else {
                                textPaint2.setTypeface(AbstractC0361gm.m8957r1("fonts/rmedium.ttf"));
                            }
                        } else if ((m21586A & 2) != 0) {
                            textPaint2.setTypeface(AbstractC0361gm.m8957r1("fonts/ritalic.ttf"));
                        }
                        if ((m21586A & 32) != 0) {
                            textPaint2.setFlags(textPaint2.getFlags() | 16);
                        }
                        if ((m21586A & 16) != 0) {
                            textPaint2.setFlags(textPaint2.getFlags() | 8);
                        }
                        if ((m21586A & 8) != 0 || (m21586A & 512) != 0) {
                            textPaint2.setFlags(textPaint2.getFlags());
                            i2 = w7e.m30898v0(null, w7e.f81008D6, false);
                        }
                        if (i4 != 0) {
                            textPaint2.baselineShift -= AbstractC0361gm.m8796M(6.0f);
                        } else if ((m21586A & 128) != 0) {
                            textPaint2.baselineShift = AbstractC0361gm.m8796M(2.0f) + textPaint2.baselineShift;
                        }
                        textPaint2.setColor(i2);
                        sparseArray5.put(i7, textPaint2);
                    }
                    textPaint2.setTextSize(m8796M8 + m8796M9);
                    return textPaint2;
                }
                sparseArray = c1514rx.f67362n;
                m8796M8 = AbstractC0361gm.m8796M(12.0f);
                i2 = w7e.m30898v0(null, w7e.f80937A6, false);
            }
            sparseArray5 = sparseArray;
            i = 0;
            i4 = m21586A & 256;
            if (i4 == 0) {
            }
            m8796M8 -= AbstractC0361gm.m8796M(4.0f);
            if (sparseArray5 == null) {
            }
        }
        i2 = m30898v0;
        i = 0;
        i4 = m21586A & 256;
        if (i4 == 0) {
        }
        m8796M8 -= AbstractC0361gm.m8796M(4.0f);
        if (sparseArray5 == null) {
        }
    }

    /* renamed from: C */
    public static String m21588C(TL_iv.RichText richText) {
        if (richText instanceof TL_iv.textFixed) {
            return m21588C(((TL_iv.textFixed) richText).text);
        }
        if (richText instanceof TL_iv.textItalic) {
            return m21588C(((TL_iv.textItalic) richText).text);
        }
        if (richText instanceof TL_iv.textBold) {
            return m21588C(((TL_iv.textBold) richText).text);
        }
        if (richText instanceof TL_iv.textUnderline) {
            return m21588C(((TL_iv.textUnderline) richText).text);
        }
        if (richText instanceof TL_iv.textStrike) {
            return m21588C(((TL_iv.textStrike) richText).text);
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
    public static boolean m21589F() {
        return f56467h1 != null;
    }

    /* renamed from: H */
    public static boolean m21590H(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6);
    }

    /* renamed from: I */
    public static boolean m21591I(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof C1811zx) || (pageBlock instanceof C0226cy);
    }

    /* renamed from: J */
    public static /* synthetic */ WindowInsets m21592J(WindowInsets windowInsets) {
        return Build.VERSION.SDK_INT >= 30 ? WindowInsets.CONSUMED : windowInsets.consumeSystemWindowInsets();
    }

    /* renamed from: M */
    public static boolean m21593M(C1736xx c1736xx) {
        boolean z;
        TL_iv.PageBlock m21609w = m21609w(c1736xx.f87762a);
        if (m21609w instanceof TL_iv.pageBlockDetails) {
            TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) m21609w;
            if (!pageblockdetails.open) {
                pageblockdetails.open = true;
                return true;
            }
        } else if (m21609w instanceof C1736xx) {
            C1736xx c1736xx2 = (C1736xx) m21609w;
            TL_iv.PageBlock m21609w2 = m21609w(c1736xx2.f87763b);
            if (m21609w2 instanceof TL_iv.pageBlockDetails) {
                TL_iv.pageBlockDetails pageblockdetails2 = (TL_iv.pageBlockDetails) m21609w2;
                if (!pageblockdetails2.open) {
                    pageblockdetails2.open = true;
                    z = true;
                    if (!m21593M(c1736xx2) || z) {
                        return true;
                    }
                }
            }
            z = false;
            if (!m21593M(c1736xx2)) {
            }
            return true;
        }
        return false;
    }

    /* renamed from: R */
    public static void m21594R(sh5 sh5Var) {
        if (sh5Var.f69435b == null && sh5Var.f69439f == null) {
            return;
        }
        View view = sh5Var.f69439f;
        sh5Var.f69436c.m33711e(true);
        sh5Var.f69435b = null;
        sh5Var.f69437d = null;
        sh5Var.f69439f = null;
        if (view != null) {
            view.invalidate();
        }
    }

    /* renamed from: c */
    public static void m21595c(String str, int i, FrameLayout frameLayout, C1699wx c1699wx, s7e s7eVar) {
        String m6419r = et0.m6419r(str);
        long m27344e = sue.m27337h(i).m27344e();
        h6a.m10107B(i).m10172q0(f6a.m6784a(m27344e, m6419r));
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        l7c l7cVar = new l7c();
        tL_message.peer_id = l7cVar;
        l7cVar.user_id = m27344e;
        l7c l7cVar2 = new l7c();
        tL_message.from_id = l7cVar2;
        l7cVar2.user_id = m27344e;
        tL_message.message = m6419r;
        TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage = new TLRPC.TL_messageMediaWebPage();
        tL_message.media = tL_messageMediaWebPage;
        tL_messageMediaWebPage.webpage = new crc();
        brc brcVar = tL_message.media.webpage;
        brcVar.url = m6419r;
        brcVar.display_url = m6419r;
        xm7.m32092f(i).m32101k(xm7.f86535I1, new h27(i, tL_message, false, false));
        new q01(frameLayout, s7eVar).m24300Q(R.raw.saved_messages, 36, AbstractC0361gm.m8829S2(x96.m31732M0(2131742219, null), -1, 0, new RunnableC1398ou((Object) c1699wx, m27344e, (byte) 0), null)).m12825k(true);
    }

    /* renamed from: e0 */
    public static void m21596e0(sh5 sh5Var) {
        TextPaint textPaint = f56477r1;
        if (textPaint != null) {
            textPaint.setColor(w7e.m30898v0(null, w7e.f80937A6, false));
        }
        TextPaint textPaint2 = f56478s1;
        if (textPaint2 != null) {
            textPaint2.setColor(w7e.m30898v0(null, w7e.f80937A6, false));
        }
        TextPaint textPaint3 = f56471l1;
        if (textPaint3 != null) {
            textPaint3.setColor(w7e.m30898v0(null, w7e.f80937A6, false));
        }
        TextPaint textPaint4 = f56473n1;
        if (textPaint4 != null) {
            textPaint4.setColor(w7e.m30898v0(null, w7e.f80937A6, false));
        }
        TextPaint textPaint5 = f56474o1;
        if (textPaint5 != null) {
            textPaint5.setColor(-1);
        }
        TextPaint textPaint6 = f56475p1;
        if (textPaint6 != null) {
            textPaint6.setColor(w7e.m30898v0(null, w7e.f80937A6, false));
        }
        TextPaint textPaint7 = f56476q1;
        if (textPaint7 != null) {
            textPaint7.setColor(w7e.m30898v0(null, w7e.f81968s6, false));
        }
        TextPaint textPaint8 = f56472m1;
        if (textPaint8 != null) {
            textPaint8.setColor(w7e.m30898v0(null, w7e.f81968s6, false));
        }
        m21603o(sh5Var, true);
        C1514rx c1514rx = f56470k1;
        C1514rx.m26362a(sh5Var, c1514rx.f67352d);
        C1514rx.m26362a(sh5Var, c1514rx.f67353e);
        C1514rx.m26362a(sh5Var, c1514rx.f67355g);
        C1514rx.m26362a(sh5Var, c1514rx.f67354f);
        C1514rx.m26362a(sh5Var, c1514rx.f67356h);
        C1514rx.m26362a(sh5Var, c1514rx.f67357i);
        C1514rx.m26362a(sh5Var, c1514rx.f67358j);
        C1514rx.m26362a(sh5Var, c1514rx.f67359k);
        C1514rx.m26362a(sh5Var, c1514rx.f67360l);
        C1514rx.m26362a(sh5Var, c1514rx.f67361m);
        C1514rx.m26362a(sh5Var, c1514rx.f67362n);
        C1514rx.m26362a(sh5Var, c1514rx.f67368t);
        C1514rx.m26362a(sh5Var, c1514rx.f67367s);
        C1514rx.m26362a(sh5Var, c1514rx.f67365q);
        C1514rx.m26362a(sh5Var, c1514rx.f67366r);
        C1514rx.m26362a(sh5Var, c1514rx.f67369u);
        C1514rx.m26362a(sh5Var, c1514rx.f67371w);
        C1514rx.m26362a(sh5Var, c1514rx.f67372x);
        C1514rx.m26362a(sh5Var, c1514rx.f67350b);
        C1514rx.m26362a(sh5Var, c1514rx.f67351c);
        C1514rx.m26362a(sh5Var, c1514rx.f67363o);
        C1514rx.m26362a(sh5Var, c1514rx.f67364p);
        C1514rx.m26362a(sh5Var, c1514rx.f67370v);
        C1514rx.m26362a(sh5Var, c1514rx.f67373y);
        C1514rx.m26362a(sh5Var, c1514rx.f67374z);
        C1514rx.m26362a(sh5Var, c1514rx.f67348A);
    }

    /* renamed from: f */
    public static SpannableStringBuilder m21597f(int i, CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (charSequence != null) {
            spannableStringBuilder.append(charSequence);
        }
        if (spannableStringBuilder.length() > 0) {
            spannableStringBuilder.append((CharSequence) ", ");
        }
        spannableStringBuilder.append((CharSequence) x96.m31732M0(i, null));
        return spannableStringBuilder;
    }

    /* renamed from: g */
    public static CharSequence m21598g(sh5 sh5Var, C0445iy c0445iy, C0335fx c0335fx) {
        StaticLayout staticLayout;
        if (c0335fx == null || (staticLayout = c0335fx.f19511d) == null) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = c0335fx.f19499H;
        if (spannableStringBuilder != null) {
            return spannableStringBuilder;
        }
        CharSequence text = staticLayout.getText();
        if (!(text instanceof Spannable)) {
            return text;
        }
        Spannable spannable = (Spannable) text;
        m5e[] m5eVarArr = (m5e[]) spannable.getSpans(0, spannable.length(), m5e.class);
        CharSequence charSequence = text;
        if (m5eVarArr != null) {
            charSequence = text;
            if (m5eVarArr.length != 0) {
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(spannable);
                for (m5e m5eVar : m5eVarArr) {
                    int spanStart = spannableStringBuilder2.getSpanStart(m5eVar);
                    int spanEnd = spannableStringBuilder2.getSpanEnd(m5eVar);
                    if (spanStart >= 0 && spanEnd > spanStart) {
                        spannableStringBuilder2.setSpan(new C1576tl(sh5Var, c0445iy, m5eVar, (byte) 1), spanStart, spanEnd, 33);
                    }
                }
                c0335fx.f19499H = spannableStringBuilder2;
                charSequence = spannableStringBuilder2;
            }
        }
        return charSequence;
    }

    /* renamed from: h0 */
    public static TL_iv.PageBlock m21599h0(TL_iv.PageBlock pageBlock, C1736xx c1736xx) {
        if (pageBlock instanceof C1811zx) {
            C1811zx c1811zx = (C1811zx) pageBlock;
            C1811zx c1811zx2 = new C1811zx();
            c1811zx2.f94502a = c1811zx.f94502a;
            c1811zx2.f94503b = c1811zx.f94503b;
            c1811zx2.f94504c = c1811zx.f94504c;
            c1811zx2.f94505d = m21599h0(c1811zx.f94505d, c1736xx);
            return c1811zx2;
        }
        if (!(pageBlock instanceof C0226cy)) {
            return c1736xx;
        }
        C0226cy c0226cy = (C0226cy) pageBlock;
        C0226cy c0226cy2 = new C0226cy();
        c0226cy2.f10149a = c0226cy.f10149a;
        c0226cy2.f10150b = c0226cy.f10150b;
        c0226cy2.f10151c = c0226cy.f10151c;
        c0226cy2.f10152d = m21599h0(c0226cy.f10152d, c1736xx);
        return c0226cy2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:157:0x0245, code lost:
    
        if (r0.isShowing() == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0179, code lost:
    
        r17 = new android.graphics.Path();
        r0 = r29.f19504M;
        r5 = r0.size();
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0185, code lost:
    
        if (r7 >= r5) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0187, code lost:
    
        r8 = r0.get(r7);
        r7 = r7 + 1;
        r8 = ((p000.lma) r8).getBounds();
        r17.addRect(r8.left, r8.top, r8.right, r8.bottom, android.graphics.Path.Direction.CW);
        r17 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01b1, code lost:
    
        r17.computeBounds(new android.graphics.RectF(), false);
        r0 = (float) java.lang.Math.sqrt((r0.height() * r0.height()) + (r0.width() * r0.width()));
        ((p000.lma) r29.f19504M.get(0)).f41028q = new p000.RunnableC1472qu(r28, r29);
        r3 = r29.f19504M;
        r5 = r3.size();
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01ec, code lost:
    
        if (r7 >= r5) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01ee, code lost:
    
        r8 = r3.get(r7);
        r7 = r7 + 1;
        ((p000.lma) r8).m15733j(r6, r4, r0, false);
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
    public static boolean m21600i(sh5 sh5Var, C0445iy c0445iy, MotionEvent motionEvent, View view, C0335fx c0335fx, int i, int i2) {
        y5e y5eVar;
        C1290l c1290l;
        Object obj;
        C1290l c1290l2;
        byte b;
        y5e y5eVar2;
        p6e[] p6eVarArr;
        boolean z = ((C1290l) sh5Var).f56556z0 == null;
        z46 z46Var = sh5Var.f69436c;
        if (!z || view == null) {
            return false;
        }
        C1290l c1290l3 = (C1290l) sh5Var;
        if (view.getTag() == null || view.getTag() != "bottomSheet" || (y5eVar = c1290l3.f56514U0) == null) {
            y5eVar = c1290l3.f56512T0;
        }
        if (y5eVar != null && !y5eVar.m32630e0(view)) {
            return false;
        }
        sh5Var.f69439f = view;
        if (c0335fx != null) {
            StaticLayout staticLayout = c0335fx.f19511d;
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
                    sh5Var.f69437d = c0335fx;
                    sh5Var.f69438e = i2;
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
                                m5e[] m5eVarArr = (m5e[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, m5e.class);
                                if (m5eVarArr == null || m5eVarArr.length <= 0) {
                                    c1290l = c1290l3;
                                    obj = "bottomSheet";
                                } else {
                                    m5e m5eVar = m5eVarArr[0];
                                    int spanStart = spannable.getSpanStart(m5eVar);
                                    c1290l = c1290l3;
                                    obj = "bottomSheet";
                                    int spanEnd = spannable.getSpanEnd(m5eVar);
                                    int i6 = 1;
                                    while (i6 < m5eVarArr.length) {
                                        try {
                                            m5e m5eVar2 = m5eVarArr[i6];
                                            m5e[] m5eVarArr2 = m5eVarArr;
                                            int spanStart2 = spannable.getSpanStart(m5eVar2);
                                            int i7 = i6;
                                            int spanEnd2 = spannable.getSpanEnd(m5eVar2);
                                            if (spanStart > spanStart2 || spanEnd2 > spanEnd) {
                                                spanStart = spanStart2;
                                                m5eVar = m5eVar2;
                                                spanEnd = spanEnd2;
                                            }
                                            i6 = i7 + 1;
                                            m5eVarArr = m5eVarArr2;
                                        } catch (Exception e) {
                                            e = e;
                                            u94.m28732g(e);
                                            if (motionEvent.getAction() == 0) {
                                            }
                                            b = 1;
                                            if (motionEvent.getAction() != 0) {
                                            }
                                            if (view instanceof C1549sv) {
                                            }
                                        }
                                    }
                                    d56 d56Var = sh5Var.f69435b;
                                    if (d56Var != null) {
                                        if (d56Var.f10788i != m5eVar) {
                                            z46Var.m33717l(d56Var, true);
                                        }
                                    }
                                    d56 d56Var2 = new d56(m5eVar, null, f3, y, 0);
                                    sh5Var.f69435b = d56Var2;
                                    d56Var2.m4455d(w7e.m30898v0(null, w7e.f81031E6, false) & 872415231);
                                    z46Var.m33707a(sh5Var.f69435b, sh5Var.f69437d);
                                    try {
                                        s46 m4453b = sh5Var.f69435b.m4453b();
                                        m4453b.m26674d(staticLayout, spanStart, 0.0f);
                                        TextPaint textPaint = m5eVar.f42618a;
                                        int i8 = textPaint != null ? textPaint.baselineShift : 0;
                                        m4453b.f68243o = i8 != 0 ? i8 + AbstractC0361gm.m8796M(i8 > 0 ? 5.0f : -2.0f) : 0;
                                        staticLayout.getSelectionPath(spanStart, spanEnd, m4453b);
                                        view.invalidate();
                                    } catch (Exception e2) {
                                        u94.m28732g(e2);
                                    }
                                }
                                ArrayList arrayList = c0335fx.f19504M;
                                if (arrayList != null && !arrayList.isEmpty() && (p6eVarArr = (p6e[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, p6e.class)) != null) {
                                    int i9 = 0;
                                    while (true) {
                                        if (i9 >= p6eVarArr.length) {
                                            break;
                                        }
                                        if (p6eVarArr[i9].m22478b()) {
                                            break;
                                        }
                                        i9++;
                                    }
                                }
                            }
                        } catch (Exception e3) {
                            e = e3;
                            c1290l = c1290l3;
                            obj = "bottomSheet";
                        }
                    }
                }
            } else {
                c1290l = c1290l3;
                obj = "bottomSheet";
                if (motionEvent.getAction() == 1) {
                    d56 d56Var3 = sh5Var.f69435b;
                    if (d56Var3 != null) {
                        sh5Var.mo21630a(c0445iy, (m5e) d56Var3.f10788i);
                        m21594R(sh5Var);
                    }
                } else if (motionEvent.getAction() == 3) {
                    C0973k8 c0973k8 = sh5Var.f69432L;
                    if (c0973k8 != null) {
                    }
                    m21594R(sh5Var);
                }
            }
            if (motionEvent.getAction() == 0) {
                float x2 = motionEvent.getX();
                float y2 = motionEvent.getY();
                c1290l2 = c1290l;
                if (!c1290l2.f56502O0) {
                    b = 1;
                    c1290l2.f56502O0 = true;
                    if (c1290l2.f56506Q0 == null) {
                        c1290l2.f56506Q0 = new RunnableC0298ex(c1290l2, b);
                    }
                    if (view.getTag() == null || view.getTag() != obj || (y5eVar2 = c1290l2.f56514U0) == null) {
                        c1290l2.f56512T0.m32635j0(view, (int) x2, (int) y2);
                    } else {
                        y5eVar2.m32635j0(view, (int) x2, (int) y2);
                    }
                    c1290l2.f56540j0.postDelayed(c1290l2.f56506Q0, ViewConfiguration.getTapTimeout());
                    if (motionEvent.getAction() != 0 && motionEvent.getAction() != 2) {
                        c1290l2.m21640h();
                    }
                    if (view instanceof C1549sv) {
                        if (sh5Var.f69437d != null) {
                            return b;
                        }
                        return false;
                    }
                    if (sh5Var.f69435b != null) {
                        return b;
                    }
                    return false;
                }
            } else {
                c1290l2 = c1290l;
            }
            b = 1;
            if (motionEvent.getAction() != 0) {
                c1290l2.m21640h();
            }
            if (view instanceof C1549sv) {
            }
        }
        c1290l = c1290l3;
        obj = "bottomSheet";
        if (motionEvent.getAction() == 0) {
        }
        b = 1;
        if (motionEvent.getAction() != 0) {
        }
        if (view instanceof C1549sv) {
        }
    }

    /* renamed from: m */
    public static C0335fx m21601m(sh5 sh5Var, View view, CharSequence charSequence, TL_iv.RichText richText, int i, int i2, TL_iv.PageBlock pageBlock, C0445iy c0445iy) {
        return m21602n(sh5Var, view, charSequence, richText, i, i2, pageBlock, Layout.Alignment.ALIGN_NORMAL, 0, c0445iy);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:51|(3:52|53|(3:57|(3:(2:61|62)(2:64|65)|63|58)|66))|68|(2:69|70)|(11:74|75|76|(5:79|(1:81)(1:91)|(3:(1:84)(1:88)|85|86)(2:89|90)|87|77)|92|93|94|95|(7:99|100|101|(5:104|(1:106)(1:116)|(3:(1:109)(1:113)|110|111)(2:114|115)|112|102)|117|118|119)|152|119)|157|94|95|(8:97|99|100|101|(1:102)|117|118|119)|152|119) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x039a A[Catch: Exception -> 0x03d0, TryCatch #0 {Exception -> 0x03d0, blocks: (B:101:0x0394, B:102:0x0397, B:104:0x039a, B:106:0x03af, B:110:0x03bc, B:112:0x03c4, B:118:0x03cc), top: B:100:0x0394 }] */
    /* JADX WARN: Type inference failed for: r10v13, types: [android.text.Spanned, java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v7, types: [android.graphics.Path, s46] */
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
    /* JADX WARN: Type inference failed for: r9v11, types: [android.graphics.Path, s46] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C0335fx m21602n(sh5 sh5Var, View view, CharSequence charSequence, TL_iv.RichText richText, int i, int i2, TL_iv.PageBlock pageBlock, Layout.Alignment alignment, int i3, C0445iy c0445iy) {
        sh5 sh5Var2;
        CharSequence m21612z;
        TL_iv.RichText richText2;
        TL_iv.PageBlock pageBlock2;
        TextPaint m21587B;
        ?? r4;
        int i4;
        CharSequence charSequence2;
        StaticLayout staticLayout;
        ?? r1;
        s46 s46Var;
        s46 s46Var2;
        View view2;
        TL_iv.RichText richText3;
        TL_iv.PageBlock pageBlock3;
        int i5;
        int i6;
        ?? r13;
        ?? r9;
        k5e[] k5eVarArr;
        int i7;
        q5e[] q5eVarArr;
        C0445iy c0445iy2;
        if (charSequence != null || (richText != null && !(richText instanceof TL_iv.textEmpty))) {
            int m8796M = i < 0 ? AbstractC0361gm.m8796M(10.0f) : i;
            if (charSequence != null) {
                sh5Var2 = sh5Var;
                richText2 = richText;
                m21612z = charSequence;
                pageBlock2 = pageBlock;
            } else {
                sh5Var2 = sh5Var;
                m21612z = m21612z(sh5Var2, c0445iy != null ? c0445iy.f31553I : null, view, richText, richText, pageBlock, m8796M);
                richText2 = richText;
                pageBlock2 = pageBlock;
            }
            if (!TextUtils.isEmpty(m21612z)) {
                int m8796M2 = AbstractC0361gm.m8796M(gca.f21816V0 - 16);
                if ((pageBlock2 instanceof TL_iv.pageBlockEmbedPost) && richText2 == null) {
                    if (((TL_iv.pageBlockEmbedPost) pageBlock2).author == charSequence) {
                        if (f56471l1 == null) {
                            TextPaint textPaint = new TextPaint(1);
                            f56471l1 = textPaint;
                            ((C1290l) sh5Var2).getClass();
                            textPaint.setColor(w7e.m30898v0(null, w7e.f80937A6, false));
                        }
                        f56471l1.setTextSize(AbstractC0361gm.m8796M(15.0f) + m8796M2);
                        m21587B = f56471l1;
                    } else {
                        if (f56472m1 == null) {
                            TextPaint textPaint2 = new TextPaint(1);
                            f56472m1 = textPaint2;
                            ((C1290l) sh5Var2).getClass();
                            textPaint2.setColor(w7e.m30898v0(null, w7e.f81968s6, false));
                        }
                        f56472m1.setTextSize(AbstractC0361gm.m8796M(14.0f) + m8796M2);
                        m21587B = f56472m1;
                    }
                } else if (pageBlock2 instanceof TL_iv.pageBlockChannel) {
                    if (f56473n1 == null) {
                        TextPaint textPaint3 = new TextPaint(1);
                        f56473n1 = textPaint3;
                        TextPaint m15364i = lbb.m15364i(textPaint3, 1);
                        f56474o1 = m15364i;
                        m15364i.setTypeface(AbstractC0361gm.m8940o());
                    }
                    TextPaint textPaint4 = f56473n1;
                    ((C1290l) sh5Var2).getClass();
                    textPaint4.setColor(w7e.m30898v0(null, w7e.f80937A6, false));
                    f56473n1.setTextSize(AbstractC0361gm.m8796M(15.0f));
                    f56474o1.setColor(-1);
                    f56474o1.setTextSize(AbstractC0361gm.m8796M(15.0f));
                    m21587B = (c0445iy == null || c0445iy.f31554J == null) ? f56473n1 : f56474o1;
                } else if (pageBlock2 instanceof C0299ey) {
                    C0299ey c0299ey = (C0299ey) pageBlock2;
                    if (charSequence == c0299ey.f16607a.articles.get(c0299ey.f16608b).title) {
                        if (f56475p1 == null) {
                            TextPaint textPaint5 = new TextPaint(1);
                            f56475p1 = textPaint5;
                            textPaint5.setTypeface(AbstractC0361gm.m8940o());
                        }
                        TextPaint textPaint6 = f56475p1;
                        ((C1290l) sh5Var2).getClass();
                        textPaint6.setColor(w7e.m30898v0(null, w7e.f80937A6, false));
                        f56475p1.setTextSize(AbstractC0361gm.m8796M(15.0f) + m8796M2);
                        m21587B = f56475p1;
                    } else {
                        TextPaint textPaint7 = f56476q1;
                        if (textPaint7 == null) {
                            textPaint7 = new TextPaint(1);
                            f56476q1 = textPaint7;
                        }
                        ((C1290l) sh5Var2).getClass();
                        textPaint7.setColor(w7e.m30898v0(null, w7e.f81968s6, false));
                        f56476q1.setTextSize(AbstractC0361gm.m8796M(14.0f) + m8796M2);
                        m21587B = f56476q1;
                    }
                } else if (!m21591I(pageBlock2) || charSequence == null) {
                    m21587B = m21587B(sh5Var2, richText2, richText2, pageBlock2);
                } else {
                    if (f56477r1 == null) {
                        TextPaint textPaint8 = new TextPaint(1);
                        f56477r1 = textPaint8;
                        ((C1290l) sh5Var2).getClass();
                        textPaint8.setColor(w7e.m30898v0(null, w7e.f80937A6, false));
                    }
                    if (f56478s1 == null) {
                        TextPaint textPaint9 = new TextPaint(1);
                        f56478s1 = textPaint9;
                        ((C1290l) sh5Var2).getClass();
                        textPaint9.setColor(w7e.m30898v0(null, w7e.f80937A6, false));
                    }
                    f56477r1.setTextSize(AbstractC0361gm.m8796M(19.0f) + m8796M2);
                    f56478s1.setTextSize(AbstractC0361gm.m8796M(16.0f) + m8796M2);
                    m21587B = (!(pageBlock2 instanceof C1811zx) || ((C1811zx) pageBlock2).f94504c.f3498a.ordered) ? f56478s1 : f56477r1;
                }
                CharSequence m28181m = ts3.m28181m(m21612z, m21587B.getFontMetricsInt(), false, null, 2);
                if (i3 == 0) {
                    TextPaint textPaint10 = m21587B;
                    r4 = 0;
                    i4 = 1;
                    if (m28181m.charAt(m28181m.length() - 1) == '\n') {
                        m28181m = m28181m.subSequence(0, m28181m.length() - 1);
                    }
                    if (pageBlock2 instanceof TL_iv.pageBlockPullquote) {
                        charSequence2 = m28181m;
                        staticLayout = new StaticLayout(charSequence2, textPaint10, m8796M, Layout.Alignment.ALIGN_CENTER, 1.0f, 0.0f, false);
                    } else {
                        charSequence2 = m28181m;
                        staticLayout = new StaticLayout(charSequence2, textPaint10, m8796M, alignment, 1.0f, AbstractC0361gm.m8796M(4.0f), false);
                    }
                    r1 = staticLayout;
                    m28181m = charSequence2;
                } else if (pageBlock2 instanceof TL_iv.pageBlockPullquote) {
                    i4 = 1;
                    TextPaint textPaint11 = m21587B;
                    r4 = 0;
                    r1 = lxa.m15993c(m28181m, textPaint11, m8796M, Layout.Alignment.ALIGN_CENTER, 0.0f, TextUtils.TruncateAt.END, m8796M, i3, true);
                } else {
                    TextPaint textPaint12 = m21587B;
                    r4 = 0;
                    i4 = 1;
                    r1 = lxa.m15993c(m28181m, textPaint12, m8796M, alignment, AbstractC0361gm.m8796M(4.0f), TextUtils.TruncateAt.END, m8796M, i3, true);
                }
                if (r1 != 0) {
                    CharSequence text = r1.getText();
                    if (i2 >= 0 && !sh5Var2.f69429I.isEmpty() && sh5Var2.f69430J != null && (c0445iy2 = ((C1290l) sh5Var2).f56555y0[r4].f56448c) != null) {
                        String lowerCase = m28181m.toString().toLowerCase();
                        int i8 = r4;
                        while (true) {
                            int indexOf = lowerCase.indexOf(sh5Var2.f69430J, i8);
                            if (indexOf < 0) {
                                break;
                            }
                            int length = sh5Var2.f69430J.length() + indexOf;
                            if (indexOf == 0 || AbstractC0361gm.m8803N1(lowerCase.charAt(indexOf - 1))) {
                                c0445iy2.f31552H.put(sh5Var2.f69430J + pageBlock2 + richText2 + indexOf, Integer.valueOf(r1.getLineTop(r1.getLineForOffset(indexOf)) + i2));
                            }
                            i8 = length;
                        }
                    }
                    boolean z = text instanceof Spanned;
                    if (z) {
                        ?? r10 = (Spanned) text;
                        try {
                            C1686wk[] c1686wkArr = (C1686wk[]) r10.getSpans(r4, r10.length(), C1686wk.class);
                            int lineCount = r1.getLineCount();
                            if (c1686wkArr != null && c1686wkArr.length > 0) {
                                for (int i9 = r4; i9 < c1686wkArr.length; i9++) {
                                    if (lineCount <= i4) {
                                        c0445iy.f31567n.put(c1686wkArr[i9].f83087a, Integer.valueOf(i2));
                                    } else {
                                        HashMap hashMap = c0445iy.f31567n;
                                        C1686wk c1686wk = c1686wkArr[i9];
                                        hashMap.put(c1686wk.f83087a, Integer.valueOf(i2 + r1.getLineTop(r1.getLineForOffset(r10.getSpanStart(c1686wk)))));
                                    }
                                }
                            }
                        } catch (Exception unused) {
                        }
                        try {
                            q5eVarArr = (q5e[]) r10.getSpans(r4, r10.length(), q5e.class);
                        } catch (Exception unused2) {
                        }
                        if (q5eVarArr != null && q5eVarArr.length > 0) {
                            r13 = new s46(i4);
                            try {
                                r13.f68242n = r4;
                                for (int i10 = r4; i10 < q5eVarArr.length; i10++) {
                                    int spanStart = r10.getSpanStart(q5eVarArr[i10]);
                                    int spanEnd = r10.getSpanEnd(q5eVarArr[i10]);
                                    r13.m26674d(r1, spanStart, 0.0f);
                                    TextPaint textPaint13 = q5eVarArr[i10].f42618a;
                                    int i11 = textPaint13 != null ? textPaint13.baselineShift : r4;
                                    r13.f68243o = i11 != 0 ? i11 + AbstractC0361gm.m8796M(i11 > 0 ? 5.0f : -2.0f) : r4;
                                    r1.getSelectionPath(spanStart, spanEnd, r13);
                                }
                                r13.f68242n = i4;
                            } catch (Exception unused3) {
                            }
                            k5eVarArr = (k5e[]) r10.getSpans(r4, r10.length(), k5e.class);
                            if (k5eVarArr != null && k5eVarArr.length > 0) {
                                r9 = new s46(i4);
                                try {
                                    r9.f68242n = r4;
                                    for (i7 = r4; i7 < k5eVarArr.length; i7++) {
                                        int spanStart2 = r10.getSpanStart(k5eVarArr[i7]);
                                        int spanEnd2 = r10.getSpanEnd(k5eVarArr[i7]);
                                        r9.m26674d(r1, spanStart2, 0.0f);
                                        TextPaint textPaint14 = k5eVarArr[i7].f36203a;
                                        int i12 = textPaint14 != null ? textPaint14.baselineShift : 0;
                                        r9.f68243o = i12 != 0 ? i12 + AbstractC0361gm.m8796M(i12 > 0 ? 5.0f : -2.0f) : 0;
                                        r1.getSelectionPath(spanStart2, spanEnd2, r9);
                                    }
                                    r9.f68242n = i4;
                                } catch (Exception unused4) {
                                }
                                s46Var = r9;
                                s46Var2 = r13;
                            }
                            r9 = 0;
                            s46Var = r9;
                            s46Var2 = r13;
                        }
                        r13 = 0;
                        k5eVarArr = (k5e[]) r10.getSpans(r4, r10.length(), k5e.class);
                        if (k5eVarArr != null) {
                            r9 = new s46(i4);
                            r9.f68242n = r4;
                            while (i7 < k5eVarArr.length) {
                            }
                            r9.f68242n = i4;
                            s46Var = r9;
                            s46Var2 = r13;
                        }
                        r9 = 0;
                        s46Var = r9;
                        s46Var2 = r13;
                    } else {
                        s46Var = null;
                        s46Var2 = null;
                    }
                    C0335fx c0335fx = new C0335fx(sh5Var2);
                    c0335fx.f19511d = r1;
                    c0335fx.f19512e = s46Var2;
                    c0335fx.f19513f = s46Var;
                    c0335fx.f19515n = pageBlock2;
                    c0335fx.f19516r = richText2;
                    c0335fx.f19505N = new Stack();
                    c0335fx.f19504M = new ArrayList();
                    c0335fx.f19506O = new AtomicReference();
                    if (z) {
                        richText3 = richText;
                        pageBlock3 = pageBlock;
                        i5 = i4;
                        i6 = 0;
                        view2 = view;
                        lma.m15724a(view2, r1, -1, -1, (Spanned) text, c0335fx.f19505N, c0335fx.f19504M, null);
                    } else {
                        view2 = view;
                        richText3 = richText2;
                        pageBlock3 = pageBlock2;
                        i5 = i4;
                        i6 = 0;
                    }
                    if (view2 != null) {
                        WeakHashMap weakHashMap = f56464F1;
                        ArrayList arrayList = (ArrayList) weakHashMap.get(view2);
                        if (arrayList != null) {
                            int i13 = i6;
                            while (i13 < arrayList.size()) {
                                C0335fx c0335fx2 = (C0335fx) arrayList.get(i13);
                                if (c0335fx2.f19515n != pageBlock3 || (richText3 != null && c0335fx2.f19516r == richText3)) {
                                    c0335fx2.mo2437h(view2);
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
                            arrayList.add(c0335fx);
                        }
                        if (view2.isAttachedToWindow()) {
                            c0335fx.mo2440k(view2);
                        }
                    }
                    return c0335fx;
                }
            }
        }
        return null;
    }

    /* renamed from: o */
    public static void m21603o(sh5 sh5Var, boolean z) {
        if (f56481v1 == null) {
            f56481v1 = new Paint();
            f56480u1 = new Paint();
            Paint paint = new Paint(1);
            f56483x1 = paint;
            Paint.Style style = Paint.Style.STROKE;
            paint.setStyle(style);
            f56483x1.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
            Paint paint2 = new Paint();
            f56484y1 = paint2;
            paint2.setStyle(style);
            f56484y1.setStrokeWidth(AbstractC0361gm.m8796M(1.0f) / 2.0f);
            f56485z1 = new Paint();
            f56459A1 = new Paint();
            f56460B1 = new Paint();
            f56461C1 = new Paint(1);
            f56462D1 = new Paint(1);
            f56479t1 = new Paint();
            f56482w1 = new Paint();
            f56463E1 = new Paint(1);
        } else if (!z) {
            return;
        }
        int m30898v0 = w7e.m30898v0(null, w7e.f81467X5, false);
        f56462D1.setColor(AbstractC0409hx.m11217A((float) Color.blue(m30898v0), 0.0722f, (((float) Color.green(m30898v0)) * 0.7152f) + (((float) Color.red(m30898v0)) * 0.2126f), 255.0f) <= 0.705f ? -3041234 : -6551);
        Paint paint3 = f56461C1;
        int i = w7e.f81031E6;
        paint3.setColor(w7e.m30898v0(null, i, false) & 872415231);
        f56461C1.setPathEffect(s46.m26673c());
        f56460B1.setColor(w7e.m30898v0(null, i, false) & 872415231);
        f56460B1.setPathEffect(s46.m26673c());
        Paint paint4 = f56484y1;
        int i2 = w7e.f81633e6;
        paint4.setColor(w7e.m30898v0(null, i2, false));
        f56483x1.setColor(w7e.m30898v0(null, i2, false));
        f56479t1.setColor(251658240);
        f56482w1.setColor(w7e.m30898v0(null, w7e.f81468X6, false));
        f56463E1.setColor(w7e.m30898v0(null, i, false) & 872415231);
        f56463E1.setPathEffect(s46.m26673c());
        int m30898v02 = w7e.m30898v0(null, w7e.f81077G6, false);
        int red = Color.red(m30898v02);
        int green = Color.green(m30898v02);
        int blue = Color.blue(m30898v02);
        f56459A1.setColor(Color.argb(20, red, green, blue));
        f56485z1.setColor(Color.argb(34, red, green, blue));
        int m30898v03 = w7e.m30898v0(null, i, false);
        f56480u1.setColor(Color.argb(20, Color.red(m30898v03), Color.green(m30898v03), Color.blue(m30898v03)));
        f56481v1.setColor(w7e.m30898v0(null, w7e.f81061Fd, false));
    }

    /* renamed from: r */
    public static void m21604r(Canvas canvas, sh5 sh5Var, TL_iv.PageBlock pageBlock, int i) {
        if (pageBlock == null || sh5Var == null || f56481v1 == null) {
            return;
        }
        int i2 = 0;
        int m8796M = i - (pageBlock.bottom ? AbstractC0361gm.m8796M(6.0f) : 0);
        int i3 = pageBlock.quoteLevels;
        if (i3 == 0) {
            if (pageBlock.level > 0) {
                canvas.drawRect(AbstractC0361gm.m8796M(18.0f), 0.0f, AbstractC0361gm.m8796M(2.0f) + r0, m8796M, f56481v1);
                return;
            }
            return;
        }
        while (i3 != 0) {
            if ((i3 & 1) != 0) {
                canvas.drawRect(AbstractC0361gm.m8796M((i2 * 14) + 18), 0.0f, AbstractC0361gm.m8796M(2.0f) + r0, m8796M, f56481v1);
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
    public static void m21605s(sh5 sh5Var, Canvas canvas, x5e x5eVar, int i) {
        y5e y5eVar;
        View view = (View) x5eVar;
        C1290l c1290l = (C1290l) sh5Var;
        if (view != null) {
            c1290l.getClass();
            if (view.getTag() != null) {
                if (view.getTag() == "bottomSheet") {
                    y5eVar = c1290l.f56514U0;
                }
            }
        }
        y5eVar = c1290l.f56512T0;
        if (y5eVar != null) {
            y5eVar.m32624Y(canvas, x5eVar, i);
        }
    }

    /* renamed from: t */
    public static TL_iv.RichText m21606t(int i, TL_iv.PageBlock pageBlock) {
        if (i == 2) {
            TL_iv.RichText m21606t = m21606t(0, pageBlock);
            if (m21606t instanceof TL_iv.textEmpty) {
                m21606t = null;
            }
            TL_iv.RichText m21606t2 = m21606t(1, pageBlock);
            if (m21606t2 instanceof TL_iv.textEmpty) {
                m21606t2 = null;
            }
            if (m21606t != null) {
                if (m21606t2 == null) {
                    return m21606t;
                }
                TL_iv.textPlain textplain = new TL_iv.textPlain();
                textplain.text = " ";
                TL_iv.textConcat textconcat = new TL_iv.textConcat();
                textconcat.texts.add(m21606t);
                textconcat.texts.add(textplain);
                textconcat.texts.add(m21606t2);
                return textconcat;
            }
            if (m21606t2 != null) {
                return m21606t2;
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
                        return m21606t(i, ((TL_iv.pageBlockCover) pageBlock).cover);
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
    public static C1290l m21607u() {
        C1290l c1290l;
        C1290l c1290l2 = f56467h1;
        if (c1290l2 != null) {
            return c1290l2;
        }
        synchronized (C1290l.class) {
            c1290l = f56467h1;
            if (c1290l == null) {
                c1290l = new C1290l();
                f56467h1 = c1290l;
            }
        }
        return c1290l;
    }

    /* renamed from: v */
    public static View m21608v(View view) {
        y49 y49Var;
        if (!(view instanceof C0109bw)) {
            return (!(view instanceof C0297ew) || (y49Var = ((C0297ew) view).f16485d) == null) ? view : m21608v(y49Var.f49577a);
        }
        y49 y49Var2 = ((C0109bw) view).f6511d;
        return y49Var2 != null ? m21608v(y49Var2.f49577a) : view;
    }

    /* renamed from: w */
    public static TL_iv.PageBlock m21609w(TL_iv.PageBlock pageBlock) {
        if (pageBlock instanceof C1811zx) {
            TL_iv.PageBlock pageBlock2 = ((C1811zx) pageBlock).f94505d;
            return pageBlock2 != null ? m21609w(pageBlock2) : pageBlock2;
        }
        if (!(pageBlock instanceof C0226cy)) {
            return pageBlock;
        }
        TL_iv.PageBlock pageBlock3 = ((C0226cy) pageBlock).f10152d;
        return pageBlock3 != null ? m21609w(pageBlock3) : pageBlock3;
    }

    /* renamed from: x */
    public static TL_iv.RichText m21610x(TL_iv.RichText richText) {
        if (richText == null) {
            return null;
        }
        if (richText instanceof TL_iv.textFixed) {
            return m21610x(((TL_iv.textFixed) richText).text);
        }
        if (richText instanceof TL_iv.textItalic) {
            return m21610x(((TL_iv.textItalic) richText).text);
        }
        if (richText instanceof TL_iv.textBold) {
            return m21610x(((TL_iv.textBold) richText).text);
        }
        if (richText instanceof TL_iv.textUnderline) {
            return m21610x(((TL_iv.textUnderline) richText).text);
        }
        if (richText instanceof TL_iv.textStrike) {
            return m21610x(((TL_iv.textStrike) richText).text);
        }
        if (richText instanceof TL_iv.textEmail) {
            return m21610x(((TL_iv.textEmail) richText).text);
        }
        if (richText instanceof TL_iv.textUrl) {
            return m21610x(((TL_iv.textUrl) richText).text);
        }
        if (!(richText instanceof TL_iv.textAnchor)) {
            return richText instanceof TL_iv.textSubscript ? m21610x(((TL_iv.textSubscript) richText).text) : richText instanceof TL_iv.textSuperscript ? m21610x(((TL_iv.textSuperscript) richText).text) : richText instanceof TL_iv.textMarked ? m21610x(((TL_iv.textMarked) richText).text) : richText instanceof TL_iv.textPhone ? m21610x(((TL_iv.textPhone) richText).text) : richText instanceof TL_iv.textSpoiler ? m21610x(((TL_iv.textSpoiler) richText).text) : richText;
        }
        m21610x(((TL_iv.textAnchor) richText).text);
        return richText;
    }

    /* renamed from: y */
    public static CharSequence m21611y(TL_iv.RichText richText) {
        if (richText == null) {
            return "";
        }
        if (richText instanceof TL_iv.textFixed) {
            return m21611y(((TL_iv.textFixed) richText).text);
        }
        if (richText instanceof TL_iv.textItalic) {
            return m21611y(((TL_iv.textItalic) richText).text);
        }
        if (richText instanceof TL_iv.textBold) {
            return m21611y(((TL_iv.textBold) richText).text);
        }
        if (richText instanceof TL_iv.textUnderline) {
            return m21611y(((TL_iv.textUnderline) richText).text);
        }
        if (richText instanceof TL_iv.textStrike) {
            return m21611y(((TL_iv.textStrike) richText).text);
        }
        if (richText instanceof TL_iv.textEmail) {
            return m21611y(((TL_iv.textEmail) richText).text);
        }
        if (richText instanceof TL_iv.textUrl) {
            return m21611y(((TL_iv.textUrl) richText).text);
        }
        if (richText instanceof TL_iv.textPlain) {
            return ((TL_iv.textPlain) richText).text;
        }
        if (richText instanceof TL_iv.textAnchor) {
            return m21611y(((TL_iv.textAnchor) richText).text);
        }
        if (richText instanceof TL_iv.textEmpty) {
            return "";
        }
        if (!(richText instanceof TL_iv.textConcat)) {
            return richText instanceof TL_iv.textSubscript ? m21611y(((TL_iv.textSubscript) richText).text) : richText instanceof TL_iv.textSuperscript ? m21611y(((TL_iv.textSuperscript) richText).text) : richText instanceof TL_iv.textMarked ? m21611y(((TL_iv.textMarked) richText).text) : richText instanceof TL_iv.textPhone ? m21611y(((TL_iv.textPhone) richText).text) : "";
        }
        StringBuilder sb = new StringBuilder();
        int size = richText.texts.size();
        for (int i = 0; i < size; i++) {
            sb.append(m21611y(richText.texts.get(i)));
        }
        return sb;
    }

    /* renamed from: z */
    public static CharSequence m21612z(sh5 sh5Var, brc brcVar, View view, TL_iv.RichText richText, TL_iv.RichText richText2, TL_iv.PageBlock pageBlock, int i) {
        TextPaint m21587B;
        if (richText2 == null) {
            return null;
        }
        if (richText2 instanceof TL_iv.textFixed) {
            return m21612z(sh5Var, brcVar, view, richText, ((TL_iv.textFixed) richText2).text, pageBlock, i);
        }
        if (richText2 instanceof TL_iv.textItalic) {
            return m21612z(sh5Var, brcVar, view, richText, ((TL_iv.textItalic) richText2).text, pageBlock, i);
        }
        if (richText2 instanceof TL_iv.textBold) {
            return m21612z(sh5Var, brcVar, view, richText, ((TL_iv.textBold) richText2).text, pageBlock, i);
        }
        if (richText2 instanceof TL_iv.textUnderline) {
            return m21612z(sh5Var, brcVar, view, richText, ((TL_iv.textUnderline) richText2).text, pageBlock, i);
        }
        if (richText2 instanceof TL_iv.textStrike) {
            return m21612z(sh5Var, brcVar, view, richText, ((TL_iv.textStrike) richText2).text, pageBlock, i);
        }
        if (richText2 instanceof TL_iv.textEmail) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m21612z(sh5Var, brcVar, view, richText, ((TL_iv.textEmail) richText2).text, pageBlock, i));
            MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), MetricAffectingSpan.class);
            if (spannableStringBuilder.length() != 0) {
                spannableStringBuilder.setSpan(new m5e((metricAffectingSpanArr == null || metricAffectingSpanArr.length == 0) ? m21587B(sh5Var, richText, richText2, pageBlock) : null, "mailto:" + m21588C(richText2)), 0, spannableStringBuilder.length(), 33);
            }
            return spannableStringBuilder;
        }
        long j = 0;
        if (richText2 instanceof TL_iv.textUrl) {
            TL_iv.textUrl texturl = (TL_iv.textUrl) richText2;
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m21612z(sh5Var, brcVar, view, richText, texturl.text, pageBlock, i));
            MetricAffectingSpan[] metricAffectingSpanArr2 = (MetricAffectingSpan[]) spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), MetricAffectingSpan.class);
            m21587B = (metricAffectingSpanArr2 == null || metricAffectingSpanArr2.length == 0) ? m21587B(sh5Var, richText, richText2, pageBlock) : null;
            Object q5eVar = texturl.webpage_id != 0 ? new q5e(m21587B, m21588C(richText2)) : new m5e(m21587B, m21588C(richText2));
            if (spannableStringBuilder2.length() != 0) {
                spannableStringBuilder2.setSpan(q5eVar, 0, spannableStringBuilder2.length(), 33);
            }
            return spannableStringBuilder2;
        }
        if (richText2 instanceof TL_iv.textPlain) {
            return ((TL_iv.textPlain) richText2).text;
        }
        if (richText2 instanceof TL_iv.textAnchor) {
            TL_iv.textAnchor textanchor = (TL_iv.textAnchor) richText2;
            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(m21612z(sh5Var, brcVar, view, richText, textanchor.text, pageBlock, i));
            String str = textanchor.name;
            C1686wk c1686wk = new C1686wk();
            c1686wk.f83087a = str.toLowerCase();
            spannableStringBuilder3.setSpan(c1686wk, 0, spannableStringBuilder3.length(), 17);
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
                    TL_iv.RichText m21610x = m21610x(richText3);
                    int i4 = (i < 0 || !(richText3 instanceof TL_iv.textUrl) || ((TL_iv.textUrl) richText3).webpage_id == j) ? 0 : i2;
                    if (i4 != 0 && spannableStringBuilder4.length() != 0 && spannableStringBuilder4.charAt(spannableStringBuilder4.length() - i2) != c) {
                        spannableStringBuilder4.append((CharSequence) " ");
                        spannableStringBuilder4.setSpan(new a6e(), spannableStringBuilder4.length() - i2, spannableStringBuilder4.length(), 33);
                    }
                    int i5 = i3;
                    int i6 = i2;
                    CharSequence m21612z = m21612z(sh5Var, brcVar, view, richText, richText3, pageBlock, i);
                    int m21586A = m21586A(m21610x);
                    int length = spannableStringBuilder4.length();
                    spannableStringBuilder4.append(m21612z);
                    if (m21586A != 0 && !(m21612z instanceof SpannableStringBuilder)) {
                        if ((m21586A & 8) != 0 || (m21586A & 512) != 0) {
                            String m21588C = m21588C(richText3);
                            if (m21588C == null) {
                                m21588C = m21588C(richText);
                            }
                            Object q5eVar2 = (m21586A & 512) != 0 ? new q5e(m21587B(sh5Var, richText, m21610x, pageBlock), m21588C) : new m5e(m21587B(sh5Var, richText, m21610x, pageBlock), m21588C);
                            if (length != spannableStringBuilder4.length()) {
                                spannableStringBuilder4.setSpan(q5eVar2, length, spannableStringBuilder4.length(), 33);
                            }
                        } else if (length != spannableStringBuilder4.length()) {
                            TextPaint m21587B2 = m21587B(sh5Var, richText, m21610x, pageBlock);
                            l5e l5eVar = new l5e();
                            l5eVar.f39716a = m21587B2;
                            spannableStringBuilder4.setSpan(l5eVar, length, spannableStringBuilder4.length(), 33);
                        }
                    }
                    if (i4 != 0 && i5 != size - 1) {
                        spannableStringBuilder4.append((CharSequence) " ");
                        spannableStringBuilder4.setSpan(new a6e(), spannableStringBuilder4.length() - 1, spannableStringBuilder4.length(), 33);
                    }
                    i3 = i5 + 1;
                    i2 = i6;
                    c = '\n';
                    j = 0;
                }
                return spannableStringBuilder4;
            }
            if (richText2 instanceof TL_iv.textSubscript) {
                return m21612z(sh5Var, brcVar, view, richText, ((TL_iv.textSubscript) richText2).text, pageBlock, i);
            }
            if (richText2 instanceof TL_iv.textSuperscript) {
                return m21612z(sh5Var, brcVar, view, richText, ((TL_iv.textSuperscript) richText2).text, pageBlock, i);
            }
            if (richText2 instanceof TL_iv.textMarked) {
                SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder(m21612z(sh5Var, brcVar, view, richText, ((TL_iv.textMarked) richText2).text, pageBlock, i));
                MetricAffectingSpan[] metricAffectingSpanArr3 = (MetricAffectingSpan[]) spannableStringBuilder5.getSpans(0, spannableStringBuilder5.length(), MetricAffectingSpan.class);
                if (spannableStringBuilder5.length() != 0) {
                    m21587B = (metricAffectingSpanArr3 == null || metricAffectingSpanArr3.length == 0) ? m21587B(sh5Var, richText, richText2, pageBlock) : null;
                    k5e k5eVar = new k5e();
                    k5eVar.f36203a = m21587B;
                    spannableStringBuilder5.setSpan(k5eVar, 0, spannableStringBuilder5.length(), 33);
                }
                return spannableStringBuilder5;
            }
            if (richText2 instanceof TL_iv.textSpoiler) {
                SpannableStringBuilder spannableStringBuilder6 = new SpannableStringBuilder(m21612z(sh5Var, brcVar, view, richText, ((TL_iv.textSpoiler) richText2).text, pageBlock, i));
                if (spannableStringBuilder6.length() != 0) {
                    o6e o6eVar = new o6e();
                    o6eVar.f49609a |= 256;
                    spannableStringBuilder6.setSpan(new p6e(o6eVar, 0), 0, spannableStringBuilder6.length(), 33);
                }
                return spannableStringBuilder6;
            }
            if (richText2 instanceof TL_iv.textPhone) {
                SpannableStringBuilder spannableStringBuilder7 = new SpannableStringBuilder(m21612z(sh5Var, brcVar, view, richText, ((TL_iv.textPhone) richText2).text, pageBlock, i));
                MetricAffectingSpan[] metricAffectingSpanArr4 = (MetricAffectingSpan[]) spannableStringBuilder7.getSpans(0, spannableStringBuilder7.length(), MetricAffectingSpan.class);
                if (spannableStringBuilder7.length() != 0) {
                    spannableStringBuilder7.setSpan(new m5e((metricAffectingSpanArr4 == null || metricAffectingSpanArr4.length == 0) ? m21587B(sh5Var, richText, richText2, pageBlock) : null, "tel:" + m21588C(richText2)), 0, spannableStringBuilder7.length(), 33);
                }
                return spannableStringBuilder7;
            }
            if (richText2 instanceof TL_iv.textImage) {
                TL_iv.textImage textimage = (TL_iv.textImage) richText2;
                TLRPC.Document m11254b = AbstractC0410hy.m11254b(brcVar, textimage.document_id);
                TLRPC.Photo m11258f = AbstractC0410hy.m11258f(brcVar, textimage.photo_id);
                if (m11254b != null) {
                    SpannableStringBuilder spannableStringBuilder8 = new SpannableStringBuilder("*");
                    int m8796M = AbstractC0361gm.m8796M(textimage.f52156w);
                    int m8796M2 = AbstractC0361gm.m8796M(textimage.f52155h);
                    int abs = Math.abs(i);
                    if (m8796M > abs) {
                        m8796M2 = (int) (m8796M2 * (abs / m8796M));
                        m8796M = abs;
                    }
                    if (view != null) {
                        int i7 = w7e.f81467X5;
                        ((C1290l) sh5Var).getClass();
                        boolean z = AbstractC0361gm.m8741B(w7e.m30898v0(null, i7, false)) <= 0.705f;
                        j5e j5eVar = new j5e();
                        Locale locale = Locale.US;
                        String str2 = m8796M + "_" + m8796M2 + "_i";
                        j5eVar.f33314b = m8796M;
                        j5eVar.f33315c = m8796M2;
                        boolean z2 = z;
                        ImageReceiver imageReceiver = new ImageReceiver(view);
                        j5eVar.f33313a = imageReceiver;
                        imageReceiver.f51746N0 = true;
                        if (z2) {
                            imageReceiver.f51799k1 = new t1e((byte) 6);
                        }
                        imageReceiver.m18897X(fm5.m7233b(m11254b), str2, fm5.m7234c(q94.m24569y(m11254b.thumbs, 90, false, null, false), m11254b), str2, null, -1L, null, brcVar, 1);
                        spannableStringBuilder8.setSpan(j5eVar, 0, spannableStringBuilder8.length(), 33);
                    }
                    return spannableStringBuilder8;
                }
                if (m11258f instanceof qjf) {
                    qjf qjfVar = (qjf) m11258f;
                    SpannableStringBuilder spannableStringBuilder9 = new SpannableStringBuilder("*");
                    int m8796M3 = AbstractC0361gm.m8796M(textimage.f52156w);
                    int m8796M4 = AbstractC0361gm.m8796M(textimage.f52155h);
                    int abs2 = Math.abs(i);
                    if (m8796M3 > abs2) {
                        m8796M4 = (int) (m8796M4 * (abs2 / m8796M3));
                        m8796M3 = abs2;
                    }
                    if (view != null) {
                        j5e j5eVar2 = new j5e();
                        j5eVar2.f33314b = m8796M3;
                        j5eVar2.f33315c = m8796M4;
                        ImageReceiver imageReceiver2 = new ImageReceiver(view);
                        j5eVar2.f33313a = imageReceiver2;
                        imageReceiver2.f51746N0 = true;
                        rjf.m26198g(qjfVar, imageReceiver2, new RunnableC1126od((byte) 10));
                        spannableStringBuilder9.setSpan(j5eVar2, 0, spannableStringBuilder9.length(), 33);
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
                    hy5 m11265a = hy5.m11265a(textmath.source, AbstractC0361gm.m8796M(20.0f), true);
                    if (m11265a != null) {
                        textmath.f52158w = m11265a.f28514b;
                        textmath.f52157h = m11265a.f28515c;
                        textmath.depth = m11265a.f28516d;
                        textmath.bitmap = m11265a.f28513a;
                    }
                }
                if (textmath.bitmap != null) {
                    SpannableStringBuilder spannableStringBuilder10 = new SpannableStringBuilder("￼");
                    Bitmap bitmap = textmath.bitmap;
                    int i8 = textmath.f52158w;
                    int i9 = textmath.f52157h;
                    int i10 = w7e.f80937A6;
                    ((C1290l) sh5Var).getClass();
                    spannableStringBuilder10.setSpan(new j5e(view, bitmap, i8, i9, w7e.m30898v0(null, i10, false), textmath.depth), 0, spannableStringBuilder10.length(), 33);
                    String str3 = textmath.source;
                    if (str3 != null && !str3.isEmpty()) {
                        spannableStringBuilder10.setSpan(new d6e(textmath.source), 0, spannableStringBuilder10.length(), 33);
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
    public final void m21613D() {
        ArrayList arrayList = this.f56538h0;
        int size = arrayList.size();
        ArticleViewer$WindowView articleViewer$WindowView = this.f56540j0;
        C1699wx c1699wx = this.f56501O;
        boolean z = false;
        z = false;
        byte b = 1;
        if (size <= 1) {
            articleViewer$WindowView.f52454e = false;
            articleViewer$WindowView.f52453d = false;
            float width = c1699wx != null ? c1699wx.f84147M * c1699wx.f84152c.getWidth() : this.f56541k0.getX();
            AnimatorSet animatorSet = new AnimatorSet();
            float measuredWidth = r0.getMeasuredWidth() - width;
            if (c1699wx != null) {
                animatorSet.playTogether(c1699wx.m31435l(1.0f));
            } else {
                animatorSet.playTogether(ObjectAnimator.ofFloat(this.f56541k0, (Property<C1275a, Float>) View.TRANSLATION_X, r0.getMeasuredWidth()), ObjectAnimator.ofFloat(this.f56540j0, f56468i1, r0.getMeasuredWidth()));
            }
            animatorSet.setDuration(Math.max((int) ((420.0f / r0.getMeasuredWidth()) * measuredWidth), xm7.f86649Y3));
            animatorSet.setInterpolator(b03.f3708h);
            animatorSet.addListener(new C1281d(this, z ? (byte) 1 : (byte) 0));
            animatorSet.start();
            this.f56522Y0 = true;
            return;
        }
        articleViewer$WindowView.f52455f = true;
        articleViewer$WindowView.f52454e = true;
        articleViewer$WindowView.f52456h = this.f56500N0;
        this.f56555y0[1].setVisibility(0);
        this.f56555y0[1].setAlpha(1.0f);
        this.f56555y0[1].setTranslationX(0.0f);
        this.f56555y0[0].setBackgroundColor(c1699wx == null ? 0 : this.f56546p0.getColor());
        m21634c0(-1, arrayList.get(arrayList.size() - 2), true);
        C1289k c1289k = this.f56555y0[0];
        c1289k.getX();
        AnimatorSet animatorSet2 = new AnimatorSet();
        c1289k.getMeasuredWidth();
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this.f56555y0[0], (Property<C1289k, Float>) View.TRANSLATION_X, c1289k.getMeasuredWidth()));
        animatorSet2.setDuration(420L);
        animatorSet2.setInterpolator(b03.f3708h);
        animatorSet2.addListener(new C1281d(this, b));
        animatorSet2.start();
        C0071av c0071av = this.f56542l0;
        C1289k c1289k2 = this.f56555y0[0];
        c0071av.setMenuColors((c1289k2 == null || !gca.f21874q0) ? w7e.m30898v0(null, w7e.f82127yl, false) : c1289k2.getBackgroundColor());
        C0071av c0071av2 = this.f56542l0;
        C1289k c1289k3 = this.f56555y0[0];
        c0071av2.m6092d((c1289k3 == null || !gca.f21874q0) ? w7e.m30898v0(null, w7e.f82127yl, false) : c1289k3.getActionBarColor(), true);
        C0071av c0071av3 = this.f56542l0;
        C1289k c1289k4 = this.f56555y0[0];
        c0071av3.setIsTonsite(c1289k4 != null && c1289k4.m21582d());
        C0071av c0071av4 = this.f56542l0;
        C1289k c1289k5 = this.f56555y0[0];
        if (c1289k5 != null && c1289k5.m21581c()) {
            z = true;
        }
        c0071av4.setIsLocal(z);
        this.f56522Y0 = true;
    }

    /* renamed from: E */
    public final void m21614E(int i) {
        ArrayList arrayList = this.f56538h0;
        int size = arrayList.size();
        ArticleViewer$WindowView articleViewer$WindowView = this.f56540j0;
        C1699wx c1699wx = this.f56501O;
        boolean z = false;
        if (size <= 1) {
            articleViewer$WindowView.f52454e = false;
            articleViewer$WindowView.f52453d = false;
            float width = c1699wx != null ? c1699wx.f84147M * c1699wx.f84152c.getWidth() : this.f56541k0.getX();
            AnimatorSet animatorSet = new AnimatorSet();
            float measuredWidth = r10.getMeasuredWidth() - width;
            byte b = 2;
            if (c1699wx != null) {
                animatorSet.playTogether(c1699wx.m31435l(1.0f));
            } else {
                animatorSet.playTogether(ObjectAnimator.ofFloat(this.f56541k0, (Property<C1275a, Float>) View.TRANSLATION_X, r10.getMeasuredWidth()), ObjectAnimator.ofFloat(this.f56540j0, f56468i1, r10.getMeasuredWidth()));
            }
            animatorSet.setDuration(Math.max((int) ((420.0f / r10.getMeasuredWidth()) * measuredWidth), xm7.f86649Y3));
            animatorSet.setInterpolator(b03.f3708h);
            animatorSet.addListener(new C1281d(this, b));
            animatorSet.start();
            this.f56522Y0 = true;
            return;
        }
        articleViewer$WindowView.f52455f = true;
        this.f56555y0[1].setVisibility(0);
        this.f56555y0[1].setAlpha(1.0f);
        this.f56555y0[1].setTranslationX(0.0f);
        this.f56555y0[0].setBackgroundColor(c1699wx == null ? 0 : this.f56546p0.getColor());
        m21634c0(-1, arrayList.get(i), true);
        C1289k c1289k = this.f56555y0[0];
        c1289k.getX();
        AnimatorSet animatorSet2 = new AnimatorSet();
        c1289k.getMeasuredWidth();
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this.f56555y0[0], (Property<C1289k, Float>) View.TRANSLATION_X, c1289k.getMeasuredWidth()));
        animatorSet2.setDuration(420L);
        animatorSet2.setInterpolator(b03.f3708h);
        animatorSet2.addListener(new C1283e(this, i));
        animatorSet2.start();
        C0071av c0071av = this.f56542l0;
        C1289k c1289k2 = this.f56555y0[0];
        c0071av.setMenuColors((c1289k2 == null || !gca.f21874q0) ? w7e.m30898v0(null, w7e.f82127yl, false) : c1289k2.getBackgroundColor());
        C0071av c0071av2 = this.f56542l0;
        C1289k c1289k3 = this.f56555y0[0];
        c0071av2.m6092d((c1289k3 == null || !gca.f21874q0) ? w7e.m30898v0(null, w7e.f82127yl, false) : c1289k3.getActionBarColor(), true);
        C0071av c0071av3 = this.f56542l0;
        C1289k c1289k4 = this.f56555y0[0];
        c0071av3.setIsTonsite(c1289k4 != null && c1289k4.m21582d());
        C0071av c0071av4 = this.f56542l0;
        C1289k c1289k5 = this.f56555y0[0];
        if (c1289k5 != null && c1289k5.m21581c()) {
            z = true;
        }
        c0071av4.setIsLocal(z);
        this.f56522Y0 = true;
    }

    /* renamed from: G */
    public final boolean m21615G() {
        ArrayList arrayList = this.f56538h0;
        return arrayList.size() > 0 && (arrayList.get(0) instanceof brc);
    }

    /* renamed from: K */
    public final void m21616K() {
        this.f56523Z = false;
        int i = 0;
        while (true) {
            C1289k[] c1289kArr = this.f56555y0;
            if (i < c1289kArr.length) {
                c1289kArr[i].m21579a();
                i++;
            } else {
                try {
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
        this.f56503P.getWindow().clearFlags(128);
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f56507R;
            if (i2 >= arrayList.size()) {
                this.f56541k0.post(new RunnableC0295eu(this, (byte) 11));
                xm7.m32092f(this.f56527b0).m32101k(xm7.f86688e1, new Object[0]);
                return;
            } else {
                ((C1286h) arrayList.get(i2)).m21578a(false);
                i2++;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v36, types: [brc] */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r16v0, types: [java.lang.Object, org.telegram.ui.l] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* renamed from: L */
    public final boolean m21617L(h27 h27Var, crc crcVar, String str, String str2) {
        crc crcVar2;
        boolean z;
        int lastIndexOf;
        String substring;
        boolean z2;
        ?? r5;
        x5c x5cVar;
        byte b = 0;
        if (this.f56503P == null) {
            return false;
        }
        C1699wx c1699wx = this.f56501O;
        if (c1699wx == null && this.f56523Z) {
            return false;
        }
        AbstractC1224e abstractC1224e = this.f56505Q;
        if (abstractC1224e != null && (abstractC1224e.getParentLayout() instanceof ActionBarLayout)) {
            AbstractC0361gm.m8987x1((ActionBarLayout) this.f56505Q.getParentLayout());
        }
        if (h27Var != null) {
            crcVar2 = crcVar == null ? h27Var.f25345k.media.webpage : crcVar;
            z = (crcVar2 == null || (x5cVar = crcVar2.cached_page) == null || x5cVar.local == null) ? false : true;
            for (int i = 0; i < h27Var.f25345k.entities.size(); i++) {
                TLRPC.MessageEntity messageEntity = h27Var.f25345k.entities.get(i);
                if (messageEntity instanceof TLRPC.TL_messageEntityUrl) {
                    try {
                        String str3 = h27Var.f25345k.message;
                        int i2 = messageEntity.offset;
                        ?? lowerCase = str3.substring(i2, messageEntity.length + i2).toLowerCase();
                        ?? lowerCase2 = !TextUtils.isEmpty(crcVar2.cached_page.url) ? crcVar2.cached_page.url.toLowerCase() : crcVar2.url.toLowerCase();
                        if (lowerCase.contains(lowerCase2) || lowerCase2.contains(lowerCase)) {
                            int lastIndexOf2 = lowerCase.lastIndexOf(35);
                            if (lastIndexOf2 == -1) {
                                break;
                            }
                            substring = lowerCase.substring(lastIndexOf2 + 1);
                            break;
                        }
                    } catch (Exception e) {
                        u94.m28732g(e);
                    }
                }
            }
            substring = null;
        } else if (str == null || (lastIndexOf = str.lastIndexOf(35)) == -1) {
            crcVar2 = crcVar;
            z = false;
            substring = null;
        } else {
            substring = str.substring(lastIndexOf + 1);
            crcVar2 = crcVar;
            z = false;
        }
        ArrayList arrayList = this.f56538h0;
        if (c1699wx == null || arrayList.isEmpty()) {
            z2 = z;
            r5 = 0;
        } else {
            z2 = z;
            r5 = 1;
        }
        if (r5 == 0) {
            arrayList.clear();
            this.f56541k0.setTranslationX(0.0f);
            if (c1699wx != null) {
                c1699wx.f84147M = 0.0f;
                c1699wx.f84152c.invalidate();
                c1699wx.m31440u();
                c1699wx.m31439r();
            }
            this.f56541k0.setTranslationY(0.0f);
            this.f56555y0[0].setTranslationY(0.0f);
            this.f56555y0[0].setTranslationX(0.0f);
            this.f56555y0[1].setTranslationX(0.0f);
            this.f56555y0[0].setAlpha(1.0f);
            this.f56540j0.setInnerTranslationX(0.0f);
            this.f56555y0[0].m21584f();
            m21625V(AbstractC0361gm.m8796M(56.0f));
        }
        if (c1699wx != null && et0.f16243U0) {
            c1699wx.f84150a.m30256d();
        }
        if (crcVar2 != null) {
            boolean m21637e = m21637e(crcVar2, substring, r5);
            if (!z2) {
                String str4 = (m21637e || substring == null) ? null : substring;
                lpd lpdVar = new lpd();
                lpdVar.url = crcVar2.url;
                x5c x5cVar2 = crcVar2.cached_page;
                if ((x5cVar2 instanceof TL_iv.TL_pagePart_layer82) || x5cVar2.part) {
                    lpdVar.hash = 0;
                } else {
                    lpdVar.hash = crcVar2.hash;
                }
                int i3 = h27Var != null ? h27Var.f25233K1 : sue.f70479w0;
                ConnectionsManager.getInstance(i3).sendRequest(lpdVar, new C1548su((C1290l) this, i3, crcVar2, h27Var, (boolean) r5, str4));
            }
        } else {
            m21635d(r5, str2);
        }
        C0071av c0071av = this.f56542l0;
        if (c0071av != null && r5 == 0) {
            c0071av.setIsLocal(this.f56555y0[0].m21581c());
        }
        this.f56519X = null;
        byte b2 = 28;
        if (c1699wx != null) {
            if (r5 == 0) {
                AbstractC0361gm.m8764F2(this.f56540j0);
                c1699wx.f84153d = this.f56540j0;
                c1699wx.m31434A();
                c1699wx.f84152c.addView(this.f56540j0, zch.m33987c(-1.0f, -1));
            }
        } else if (this.f56523Z) {
            this.f56539i0.flags &= -17;
            ((WindowManager) this.f56503P.getSystemService("window")).updateViewLayout(this.f56540j0, this.f56539i0);
        } else {
            WindowManager windowManager = (WindowManager) this.f56503P.getSystemService("window");
            if (this.f56525a0) {
                try {
                    windowManager.removeView(this.f56540j0);
                } catch (Exception unused) {
                }
            }
            try {
                WindowManager.LayoutParams layoutParams = this.f56539i0;
                layoutParams.flags = -2013200384;
                if (Build.VERSION.SDK_INT >= 28) {
                    layoutParams.layoutInDisplayCutoutMode = 1;
                }
                this.f56540j0.setFocusable(false);
                this.f56541k0.setFocusable(false);
                windowManager.addView(this.f56540j0, this.f56539i0);
            } catch (Exception e2) {
                u94.m28732g(e2);
                return false;
            }
        }
        this.f56523Z = true;
        this.f56531d0 = (byte) 1;
        if (r5 == 0) {
            if (c1699wx == null) {
                this.f56540j0.setAlpha(0.0f);
                this.f56541k0.setAlpha(0.0f);
                AnimatorSet animatorSet = new AnimatorSet();
                ArticleViewer$WindowView articleViewer$WindowView = this.f56540j0;
                Property property = View.ALPHA;
                animatorSet.playTogether(ObjectAnimator.ofFloat(articleViewer$WindowView, (Property<ArticleViewer$WindowView, Float>) property, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.f56541k0, (Property<C1275a, Float>) property, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.f56540j0, (Property<ArticleViewer$WindowView, Float>) View.TRANSLATION_X, AbstractC0361gm.m8796M(56.0f), 0.0f));
                this.f56533e0 = new RunnableC0295eu(this, (byte) 9);
                animatorSet.setDuration(150L);
                animatorSet.setInterpolator(this.f56537g0);
                animatorSet.addListener(new C0296ev(this, b));
                this.f56535f0 = System.currentTimeMillis();
                AbstractC0361gm.m8909h3(new hc2(this, animatorSet, b2));
            } else if (r5 != 0) {
                c1699wx.f84150a.m30257e();
            } else if (!c1699wx.f84156h) {
                c1699wx.m31438q(c1699wx.f84151b);
                c1699wx.m31437o();
            }
        }
        this.f56541k0.setLayerType(2, null);
        return true;
    }

    /* renamed from: N */
    public final void m21618N(long j, ioc iocVar) {
        if (iocVar == null || !(this.f56503P instanceof LaunchActivity)) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", iocVar.f30950id);
        bundle.putString("botUser", "webpage" + j);
        ((LaunchActivity) this.f56503P).m20562u0(new pr1(bundle), false, true);
        m21643l(false, true);
    }

    /* renamed from: O */
    public final void m21619O(String str, String str2, C1808zu c1808zu) {
        Activity activity = this.f56503P;
        if (activity == null || activity.isFinishing()) {
            return;
        }
        C1289k c1289k = this.f56555y0[0];
        if (c1289k == null || !c1289k.m21581c()) {
            m21620P(str, str2, c1808zu);
            return;
        }
        String m31732M0 = x96.m31732M0(2131747347, null);
        int indexOf = m31732M0.indexOf("%");
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(String.format(m31732M0, str));
        if (indexOf >= 0) {
            spannableStringBuilder.setSpan(new URLSpan(str), indexOf, str.length() + indexOf, 33);
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, this.f56503P);
        String m31732M02 = x96.m31732M0(2131747344, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M02;
        dialogC1643ve.f78616X = spannableStringBuilder;
        dialogC1643ve.f78651l0 = false;
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131747382, null), new C1585tu((Object) this, (Object) str, (Object) str2, (Object) c1808zu, (byte) 0));
        alertDialog$Builder.m19733o();
    }

    /* renamed from: P */
    public final void m21620P(String str, String str2, C1808zu c1808zu) {
        C1699wx c1699wx;
        C1808zu c1808zu2 = this.f56508R0;
        if (c1808zu2 != null) {
            c1808zu2.m1742a(false);
        }
        this.f56508R0 = c1808zu;
        if (this.f56496K0 != 0) {
            ConnectionsManager.getInstance(this.f56527b0).cancelRequest(this.f56496K0, false);
            this.f56496K0 = 0;
        }
        boolean[] zArr = new boolean[1];
        if (by0.m2897n(this.f56503P, str, false)) {
            if (!this.f56538h0.isEmpty() || (c1699wx = this.f56501O) == null) {
                return;
            }
            c1699wx.mo2749a(false);
            return;
        }
        C1622uu c1622uu = new C1622uu(this, str, zArr, c1808zu);
        int i = this.f56498M0 + 1;
        this.f56498M0 = i;
        m21629Z(true);
        lpd lpdVar = new lpd();
        lpdVar.url = str;
        lpdVar.hash = 0;
        this.f56496K0 = ConnectionsManager.getInstance(this.f56527b0).sendRequest(lpdVar, new C1659vu(this, i, c1808zu, str2, c1622uu, lpdVar));
        if (c1808zu != null) {
            c1808zu.f3505b = new wc7((Object) this, i, (Object) c1808zu, (byte) 5);
            c1808zu.mo1745d();
        }
    }

    /* renamed from: Q */
    public final void m21621Q() {
        TextView textView = this.f56492G0;
        if (textView != null) {
            int i = w7e.f81585c6;
            uk9 m30844d0 = w7e.m30844d0(w7e.m30898v0(null, i, false), 2, -1);
            v8e m33876L = z8e.m33876L(i);
            textView.setBackground(m30844d0);
            z8e.m33902j(textView, m30844d0, null, m33876L, null);
            z8e.m33887W(this.f56492G0, w7e.f82114y8, null);
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f56491F0;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            z8e.m33900h(w7e.f80939A8, null, actionBarPopupWindow$ActionBarPopupWindowLayout);
        }
        ImageView imageView = this.f56552v0;
        if (imageView != null) {
            z8e.m33910r(imageView, w7e.f80937A6, null, PorterDuff.Mode.MULTIPLY);
            ImageView imageView2 = this.f56552v0;
            int i2 = w7e.f81994t8;
            z8e.m33881Q(imageView2, w7e.m30844d0(w7e.m30898v0(null, i2, false), 1, -1), null, z8e.m33876L(i2), null);
        }
        ImageView imageView3 = this.f56553w0;
        if (imageView3 != null) {
            z8e.m33910r(imageView3, w7e.f80937A6, null, PorterDuff.Mode.MULTIPLY);
            ImageView imageView4 = this.f56553w0;
            int i3 = w7e.f81994t8;
            z8e.m33881Q(imageView4, w7e.m30844d0(w7e.m30898v0(null, i3, false), 1, -1), null, z8e.m33876L(i3), null);
        }
        C1137oo c1137oo = this.f56554x0;
        if (c1137oo != null) {
            z8e.m33884T(c1137oo, w7e.f80937A6, null);
        }
        C0071av c0071av = this.f56542l0;
        if (c0071av != null) {
            C1289k c1289k = this.f56555y0[0];
            c0071av.setMenuColors((c1289k == null || !gca.f21874q0) ? w7e.m30898v0(null, w7e.f82127yl, false) : c1289k.getBackgroundColor());
            C0071av c0071av2 = this.f56542l0;
            C1289k c1289k2 = this.f56555y0[0];
            c0071av2.m6092d((c1289k2 == null || !gca.f21874q0) ? w7e.m30898v0(null, w7e.f82127yl, false) : c1289k2.getActionBarColor(), true);
        }
        this.f56546p0.setColor(w7e.m30898v0(null, w7e.f82127yl, false));
    }

    /* renamed from: S */
    public final void m21622S() {
        int m15170K0;
        C1289k c1289k = this.f56555y0[0];
        if (c1289k.f56448c.f31553I == null || (m15170K0 = c1289k.f56449d.m15170K0()) == -1) {
            return;
        }
        View m33791m = this.f56555y0[0].f56449d.m33791m(m15170K0);
        int top = m33791m != null ? m33791m.getTop() : 0;
        SharedPreferences.Editor edit = AbstractApplicationC1159a.f52044b.getSharedPreferences("articles", 0).edit();
        String str = "article" + this.f56555y0[0].f56448c.f31553I.f6045id;
        SharedPreferences.Editor putInt = edit.putInt(str, m15170K0).putInt(str.concat("o"), top);
        String concat = str.concat("r");
        Point point = AbstractC0361gm.f23080q;
        putInt.putBoolean(concat, point.x > point.y).commit();
    }

    /* renamed from: T */
    public final boolean m21623T(String str, boolean z) {
        byte b = 0;
        Integer num = 0;
        if (!TextUtils.isEmpty(str)) {
            String lowerCase = str.toLowerCase();
            Integer num2 = (Integer) this.f56555y0[0].f56448c.f31566h.get(lowerCase);
            if (num2 != null) {
                TL_iv.textAnchor textanchor = (TL_iv.textAnchor) this.f56555y0[0].f56448c.f31568r.get(lowerCase);
                byte b2 = 1;
                if (textanchor != null) {
                    TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                    boolean isEmpty = TextUtils.isEmpty(this.f56555y0[0].f56448c.f31553I.cached_page.url);
                    C1289k[] c1289kArr = this.f56555y0;
                    pageblockparagraph.text = rjf.m26195d(textanchor.text, !isEmpty ? c1289kArr[0].f56448c.f31553I.cached_page.url.toLowerCase() : c1289kArr[0].f56448c.f31553I.url.toLowerCase(), lowerCase);
                    this.f56555y0[0].f56448c.getClass();
                    int m12186I = C0445iy.m12186I(pageblockparagraph);
                    o69 mo94x = this.f56555y0[0].f56448c.mo94x(null, m12186I);
                    View view = mo94x.f49577a;
                    this.f56555y0[0].f56448c.m12190H(m12186I, mo94x, pageblockparagraph, 0, 0, false);
                    bv0 m27893i = tj8.m27893i(this.f56503P, false, 1, null);
                    m27893i.f6431w0 = false;
                    m27893i.f6433x0 = false;
                    LinearLayout linearLayout = new LinearLayout(this.f56503P);
                    linearLayout.setOrientation(1);
                    y5e y5eVar = new y5e();
                    this.f56514U0 = y5eVar;
                    y5eVar.m14141Q(linearLayout);
                    this.f56514U0.f36266D = new C0223cv(this, b2);
                    C1603ub c1603ub = new C1603ub(this.f56503P, (byte) 15);
                    c1603ub.setTextSize(1, 16.0f);
                    c1603ub.setTypeface(AbstractC0361gm.m8940o());
                    c1603ub.setText(x96.m31732M0(2131748834, null));
                    c1603ub.setGravity((this.f56555y0[0].f56448c.f31555K ? 5 : 3) | 16);
                    c1603ub.setTextColor(w7e.m30898v0(null, w7e.f80937A6, false));
                    c1603ub.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
                    linearLayout.addView(c1603ub, new LinearLayout.LayoutParams(-1, AbstractC0361gm.m8796M(48.0f) + 1));
                    view.setTag("bottomSheet");
                    linearLayout.addView(view, zch.m33995k(0.0f, 7.0f, 0.0f, 0.0f, -1, -2));
                    j6e m14153m = this.f56514U0.m14153m(this.f56503P);
                    fx9 fx9Var = new fx9(this, this.f56503P, linearLayout, b2);
                    m27893i.f6344A0 = new C1733xu(this, b);
                    fx9Var.addView(linearLayout, -1, -2);
                    fx9Var.addView(m14153m, -1, -2);
                    m27893i.f6369Q = fx9Var;
                    if (this.f56512T0.m14159w()) {
                        this.f56512T0.mo14148e(false);
                    }
                    this.f69433M = m27893i;
                    m21628Y(m27893i);
                    return true;
                }
                if (num2.intValue() >= 0 && num2.intValue() < this.f56555y0[0].f56448c.f31564e.size()) {
                    TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) this.f56555y0[0].f56448c.f31564e.get(num2.intValue());
                    TL_iv.PageBlock m21609w = m21609w(pageBlock);
                    if ((m21609w instanceof C1736xx) && m21593M((C1736xx) m21609w)) {
                        this.f56555y0[0].f56448c.m12194M();
                        this.f56555y0[0].f56448c.mo801f();
                    }
                    int indexOf = this.f56555y0[0].f56448c.f31563d.indexOf(pageBlock);
                    if (indexOf != -1) {
                        num2 = Integer.valueOf(indexOf);
                    }
                    Integer num3 = (Integer) this.f56555y0[0].f56448c.f31567n.get(lowerCase);
                    if (num3 != null) {
                        if (num3.intValue() == -1) {
                            this.f56555y0[0].f56448c.getClass();
                            int m12186I2 = C0445iy.m12186I(pageBlock);
                            o69 mo94x2 = this.f56555y0[0].f56448c.mo94x(null, m12186I2);
                            this.f56555y0[0].f56448c.m12190H(m12186I2, mo94x2, pageBlock, 0, 0, false);
                            mo94x2.f49577a.measure(View.MeasureSpec.makeMeasureSpec(this.f56555y0[0].f56447b.getMeasuredWidth(), TLObject.FLAG_30), 0);
                            Integer num4 = (Integer) this.f56555y0[0].f56448c.f31567n.get(lowerCase);
                            if (num4.intValue() != -1) {
                                num = num4;
                            }
                        } else {
                            num = num3;
                        }
                    }
                    if (this.f56555y0[0].f56448c.f31557M) {
                        num2 = Integer.valueOf(num2.intValue() + 1);
                    }
                    if (!z) {
                        this.f56555y0[0].f56449d.mo15194g1(num2.intValue(), (-AbstractC0361gm.m8796M(56.0f)) - num.intValue());
                        return true;
                    }
                    C1771yu c1771yu = new C1771yu(this.f56555y0[0].getContext());
                    c1771yu.f36249a = num2.intValue();
                    c1771yu.f59556r = (-AbstractC0361gm.m8796M(56.0f)) - num.intValue();
                    this.f56555y0[0].f56449d.m33799v0(c1771yu);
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
    public final void m21624U(int i) {
        int size;
        int i2;
        TL_iv.PageBlock pageBlock;
        C1736xx c1736xx;
        TL_iv.PageBlock pageBlock2;
        if (i < 0 || i >= this.f69429I.size()) {
            m21638f0();
            return;
        }
        this.f69431K = i;
        m21638f0();
        C1551sx c1551sx = (C1551sx) this.f69429I.get(i);
        TL_iv.PageBlock m21609w = m21609w(c1551sx.f70613c);
        int size2 = this.f56555y0[0].f56448c.f31564e.size();
        for (int i3 = 0; i3 < size2; i3++) {
            TL_iv.PageBlock pageBlock3 = (TL_iv.PageBlock) this.f56555y0[0].f56448c.f31564e.get(i3);
            if ((pageBlock3 instanceof C1736xx) && ((pageBlock2 = (c1736xx = (C1736xx) pageBlock3).f87763b) == c1551sx.f70613c || pageBlock2 == m21609w)) {
                if (m21593M(c1736xx)) {
                    this.f56555y0[0].f56448c.m12194M();
                    this.f56555y0[0].f56448c.mo801f();
                }
                size = this.f56555y0[0].f56448c.f31563d.size();
                i2 = 0;
                while (true) {
                    if (i2 < size) {
                        i2 = -1;
                        break;
                    }
                    TL_iv.PageBlock pageBlock4 = (TL_iv.PageBlock) this.f56555y0[0].f56448c.f31563d.get(i2);
                    TL_iv.PageBlock pageBlock5 = c1551sx.f70613c;
                    if (pageBlock4 == pageBlock5 || pageBlock4 == m21609w || ((pageBlock4 instanceof C1736xx) && ((pageBlock = ((C1736xx) pageBlock4).f87763b) == pageBlock5 || pageBlock == m21609w))) {
                        break;
                    } else {
                        i2++;
                    }
                }
                if (i2 != -1) {
                    return;
                }
                if ((m21609w instanceof C1736xx) && m21593M((C1736xx) m21609w)) {
                    this.f56555y0[0].f56448c.m12194M();
                    this.f56555y0[0].f56448c.mo801f();
                }
                String str = this.f69430J + c1551sx.f70613c + c1551sx.f70612b + c1551sx.f70611a;
                Integer num = (Integer) this.f56555y0[0].f56448c.f31552H.get(str);
                if (num == null) {
                    C0445iy c0445iy = this.f56555y0[0].f56448c;
                    TL_iv.PageBlock pageBlock6 = c1551sx.f70613c;
                    c0445iy.getClass();
                    int m12186I = C0445iy.m12186I(pageBlock6);
                    o69 mo94x = this.f56555y0[0].f56448c.mo94x(null, m12186I);
                    this.f56555y0[0].f56448c.m12190H(m12186I, mo94x, c1551sx.f70613c, 0, 0, false);
                    mo94x.f49577a.measure(View.MeasureSpec.makeMeasureSpec(this.f56555y0[0].f56447b.getMeasuredWidth(), TLObject.FLAG_30), 0);
                    num = (Integer) this.f56555y0[0].f56448c.f31552H.get(str);
                    if (num == null) {
                        num = 0;
                    }
                }
                C0259dv c0259dv = new C0259dv(this.f56555y0[0].getContext());
                if (this.f56555y0[0].f56448c.f31557M) {
                    i2++;
                }
                c0259dv.f36249a = i2;
                c0259dv.f59556r = -(AbstractC0361gm.m8796M(100.0f) + ((this.f56500N0 - AbstractC0361gm.m8796M(56.0f)) - num.intValue()));
                c0259dv.f59557s = 1.2f;
                this.f56555y0[0].f56449d.m33799v0(c0259dv);
                this.f56555y0[0].f56447b.mo12228n1();
                return;
            }
        }
        size = this.f56555y0[0].f56448c.f31563d.size();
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
    public final void m21625V(int i) {
        C0071av c0071av = this.f56542l0;
        if (c0071av == null || c0071av.f15610a0 || c0071av.f15616d0) {
            return;
        }
        int m19084j = Utilities.m19084j(i, AbstractC0361gm.m8796M(56.0f), AbstractC0361gm.m8796M(24.0f));
        this.f56500N0 = m19084j;
        this.f56542l0.setHeight(m19084j);
        this.f56512T0.f36327x = this.f56500N0;
        int i2 = 0;
        while (true) {
            C1289k[] c1289kArr = this.f56555y0;
            if (i2 >= c1289kArr.length) {
                return;
            }
            c1289kArr[i2].f56447b.setTopGlowOffset(this.f56500N0);
            i2++;
        }
    }

    /* renamed from: W */
    public final void m21626W(Activity activity, AbstractC1224e abstractC1224e) {
        C1699wx c1699wx;
        u06 u06Var = this.f56524Z0;
        if (u06Var != null) {
            u06Var.m28407a();
            this.f56524Z0 = null;
        }
        this.f56524Z0 = LaunchActivity.m20509c0();
        this.f56505Q = abstractC1224e;
        int currentAccount = !(abstractC1224e instanceof fz3) ? abstractC1224e.getCurrentAccount() : sue.f70479w0;
        this.f56527b0 = currentAccount;
        xm7.m32092f(currentAccount).m32095b(this, xm7.f86696f2);
        xm7.m32092f(this.f56527b0).m32095b(this, xm7.f86703g2);
        xm7.m32092f(this.f56527b0).m32095b(this, xm7.f86709h2);
        xm7.m32092f(this.f56527b0).m32095b(this, xm7.f86715i2);
        xm7.m32092f(this.f56527b0).m32095b(this, xm7.f86773r4);
        Activity activity2 = this.f56503P;
        if (activity2 == activity || !(activity2 == null || !this.f56499N || (c1699wx = this.f56501O) == null || c1699wx.f84154e == null)) {
            m21596e0(this);
            m21621Q();
            return;
        }
        this.f56503P = activity;
        byte b = 0;
        this.f69434a = AbstractApplicationC1159a.f52044b.getSharedPreferences("articles", 0).getInt("font_type", 0);
        m21603o(this, false);
        this.f56546p0 = new Paint();
        this.f56547q0 = activity.getResources().getDrawable(R.drawable.layer_shadow);
        this.f56548r0 = new Paint();
        ArticleViewer$WindowView articleViewer$WindowView = new ArticleViewer$WindowView(this, activity);
        this.f56540j0 = articleViewer$WindowView;
        articleViewer$WindowView.setWillNotDraw(false);
        byte b2 = 1;
        this.f56540j0.setClipChildren(true);
        this.f56540j0.setFocusable(false);
        C1275a c1275a = new C1275a(this, activity);
        this.f56541k0 = c1275a;
        this.f56540j0.addView(c1275a, zch.m33989e(-1, -1, 51));
        if (this.f56501O == null) {
            this.f56540j0.setFitsSystemWindows(true);
            this.f56541k0.setOnApplyWindowInsetsListener(new ViewOnApplyWindowInsetsListenerC0070au(b));
        }
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f56511T = frameLayout;
        frameLayout.setBackgroundColor(-16777216);
        byte b3 = 4;
        this.f56511T.setVisibility(4);
        this.f56540j0.addView(this.f56511T, zch.m33987c(-1.0f, -1));
        C1110ny c1110ny = new C1110ny(activity);
        this.f56515V = c1110ny;
        c1110ny.setVisibility(0);
        this.f56515V.setBackgroundColor(-16777216);
        byte b4 = 17;
        this.f56511T.addView(this.f56515V, zch.m33989e(-1, -1, 17));
        this.f56513U = new TextureView(activity);
        byte b5 = 2;
        this.f56555y0 = new C1289k[2];
        int i = 0;
        while (true) {
            C1289k[] c1289kArr = this.f56555y0;
            byte b6 = 14;
            if (i >= c1289kArr.length) {
                break;
            }
            C1289k c1289k = new C1289k(this, activity);
            c1289kArr[i] = c1289k;
            c1289k.setVisibility(i == 0 ? 0 : 8);
            this.f56541k0.addView(c1289k, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, 0.0f, 0.0f, 0.0f));
            c1289k.f56447b.setOnItemLongClickListener(new C0258du(this));
            c1289k.f56447b.setOnItemClickListener(new C1075n(this, c1289k, b6));
            i++;
        }
        this.f56541k0.addView(new FrameLayout(activity), zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f56486A0.setColor(-16777216);
        this.f56487B0.setColor(-16777216);
        this.f56490E0.setColor(-14408666);
        this.f56488C0.setColor(-16777216);
        C0071av c0071av = new C0071av(this, activity);
        this.f56542l0 = c0071av;
        c0071av.f15624i0 = this.f56501O != null;
        this.f56541k0.addView(c0071av, zch.m33989e(-1, -2, 48));
        this.f56542l0.setOnClickListener(new ViewOnClickListenerC1517s(this, activity, b4));
        this.f56542l0.f15620f0.addTextChangedListener(new C1591u(this, b3));
        C0124cb c0124cb = new C0124cb(activity);
        this.f56543m0 = c0124cb;
        c0124cb.setOpenProgress(0.0f);
        this.f56543m0.f7975x.m1321l(new C1702x(this, b3));
        this.f56541k0.addView(this.f56543m0, zch.m33987c(-1.0f, -1));
        this.f56544n0 = new RunnableC0295eu(this, b);
        this.f56542l0.f15601P.setOnClickListener(new ViewOnClickListenerC0222cu(this, b5));
        this.f56542l0.f15601P.setOnLongClickListener(new ViewOnLongClickListenerC0332fu(this, b));
        byte b7 = 3;
        this.f56542l0.setMenuListener(new C1703x0(this, activity, b7));
        this.f56542l0.f15604S.setOnClickListener(new ViewOnClickListenerC0222cu(this, b7));
        C1745y5 c1745y5 = new C1745y5(this.f56503P, b2);
        this.f56551u0 = c1745y5;
        c1745y5.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 14));
        this.f56551u0.setWillNotDraw(false);
        this.f56551u0.setTranslationY(AbstractC0361gm.m8796M(51.0f));
        this.f56551u0.setVisibility(4);
        this.f56551u0.setFocusable(true);
        this.f56551u0.setFocusableInTouchMode(true);
        this.f56551u0.setClickable(true);
        this.f56551u0.setPadding(0, AbstractC0361gm.m8796M(3.0f), 0, 0);
        this.f56541k0.addView(this.f56551u0, zch.m33989e(-1, 51, 80));
        new iw5(this.f56540j0, false, new C0107bu(this, b));
        ImageView imageView = new ImageView(this.f56503P);
        this.f56552v0 = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        this.f56552v0.setImageResource(R.drawable.msg_go_up);
        ImageView imageView2 = this.f56552v0;
        int i2 = w7e.f80937A6;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        z8e.m33910r(imageView2, i2, null, mode);
        ImageView imageView3 = this.f56552v0;
        int i3 = w7e.f81994t8;
        z8e.m33881Q(imageView3, w7e.m30844d0(w7e.m30898v0(null, i3, false), 1, -1), null, z8e.m33876L(i3), null);
        this.f56551u0.addView(this.f56552v0, zch.m33988d(48, 48.0f, 53, 0.0f, 0.0f, 48.0f, 0.0f));
        this.f56552v0.setOnClickListener(new ViewOnClickListenerC0222cu(this, b));
        this.f56552v0.setContentDescription(x96.m31732M0(2131754774, null));
        ImageView imageView4 = new ImageView(this.f56503P);
        this.f56553w0 = imageView4;
        imageView4.setScaleType(scaleType);
        this.f56553w0.setImageResource(R.drawable.msg_go_down);
        z8e.m33910r(this.f56553w0, i2, null, mode);
        z8e.m33881Q(this.f56553w0, w7e.m30844d0(w7e.m30898v0(null, i3, false), 1, -1), null, z8e.m33876L(i3), null);
        this.f56551u0.addView(this.f56553w0, zch.m33988d(48, 48.0f, 53, 0.0f, 0.0f, 0.0f, 0.0f));
        this.f56553w0.setOnClickListener(new ViewOnClickListenerC0222cu(this, b2));
        this.f56553w0.setContentDescription(x96.m31732M0(2131754773, null));
        C1137oo c1137oo = new C1137oo(this.f56503P, true, true, true);
        this.f56554x0 = c1137oo;
        c1137oo.setScaleProperty(0.6f);
        this.f56554x0.m18761b(0.4f, 350L, b03.f3708h);
        z8e.m33884T(this.f56554x0, i2, null);
        this.f56554x0.setTextSize(AbstractC0361gm.m8796M(15.0f));
        this.f56554x0.setTypeface(AbstractC0361gm.m8940o());
        this.f56554x0.setGravity(3);
        this.f56554x0.getDrawable().f47677N = AbstractC0361gm.f23080q.x;
        this.f56551u0.addView(this.f56554x0, zch.m33988d(-2, -2.0f, 19, 18.0f, 0.0f, 108.0f, 0.0f));
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.f56539i0 = layoutParams;
        layoutParams.height = -1;
        layoutParams.format = -3;
        layoutParams.width = -1;
        layoutParams.gravity = 51;
        layoutParams.type = 98;
        layoutParams.softInputMode = 48;
        layoutParams.flags = 131072;
        int m30898v0 = this.f56501O == null ? w7e.m30898v0(null, w7e.f81399U6, true) : w7e.m30898v0(null, w7e.f81399U6, false);
        int i4 = (AbstractC0361gm.m8741B(m30898v0) < 0.721f || Build.VERSION.SDK_INT < 26) ? 1792 : 1808;
        this.f56488C0.setColor(m30898v0);
        this.f56489D0 = true;
        WindowManager.LayoutParams layoutParams2 = this.f56539i0;
        layoutParams2.systemUiVisibility = i4;
        layoutParams2.flags |= -2147417856;
        if (Build.VERSION.SDK_INT >= 28) {
            layoutParams2.layoutInDisplayCutoutMode = 1;
        }
        y5e y5eVar = new y5e();
        this.f56512T0 = y5eVar;
        y5eVar.m14141Q(this.f56555y0[0].f56447b);
        if (ra7.m25539w1(this.f56527b0).f65562o4.m1454t()) {
            this.f56512T0.f36310k0 = new C0258du(this);
        }
        y5e y5eVar2 = this.f56512T0;
        y5eVar2.f88431z0 = this.f56555y0[0].f56449d;
        y5eVar2.f36266D = new C0223cv(this, b);
        this.f56541k0.addView(y5eVar2.m14153m(activity));
        C1275a c1275a2 = this.f56541k0;
        qd8 qd8Var = new qd8(c1275a2, c1275a2);
        this.f56516V0 = qd8Var;
        qd8Var.f62651F = new C0258du(this);
        qd8Var.f62650E = new avf(this, (byte) 6);
        this.f56546p0.setColor(w7e.m30898v0(null, w7e.f82127yl, false));
        m21596e0(this);
    }

    /* renamed from: X */
    public final void m21627X(String str) {
        String str2;
        if (this.f56503P == null) {
            return;
        }
        bv0 bv0Var = this.f69433M;
        if (bv0Var != null) {
            bv0Var.dismiss();
            this.f69433M = null;
        }
        byte b = 1;
        bv0 m27893i = tj8.m27893i(this.f56503P, false, 1, null);
        try {
            str2 = URLDecoder.decode(str.replaceAll("\\+", "%2b"), "UTF-8");
        } catch (Exception e) {
            u94.m28732g(e);
            str2 = str;
        }
        m27893i.f6371R = str2;
        m27893i.f6373S = false;
        m27893i.f6375T = true;
        CharSequence[] charSequenceArr = {x96.m31732M0(2131747382, null), x96.m31732M0(2131751690, null)};
        DialogInterfaceOnClickListenerC1647vi dialogInterfaceOnClickListenerC1647vi = new DialogInterfaceOnClickListenerC1647vi(this, str, b);
        m27893i.f6365O = charSequenceArr;
        m27893i.f6363N = dialogInterfaceOnClickListenerC1647vi;
        m27893i.f6356J0 = new DialogInterfaceOnDismissListenerC1435pu(this, b);
        m21628Y(m27893i);
    }

    /* renamed from: Y */
    public final void m21628Y(bv0 bv0Var) {
        if (this.f56503P != null) {
            try {
                bv0 bv0Var2 = this.f56545o0;
                if (bv0Var2 != null) {
                    bv0Var2.dismiss();
                    this.f56545o0 = null;
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
            try {
                this.f56545o0 = bv0Var;
                bv0Var.setCanceledOnTouchOutside(true);
                this.f56545o0.setOnDismissListener(new DialogInterfaceOnDismissListenerC1435pu(this, (byte) 0));
                bv0Var.show();
            } catch (Exception e2) {
                u94.m28732g(e2);
            }
        }
    }

    /* renamed from: Z */
    public final void m21629Z(boolean z) {
        AbstractC0361gm.m8955r(this.f56544n0);
        C0071av c0071av = this.f56542l0;
        if (!z) {
            c0071av.f15623h0.m1910a(true, 1.0f);
            return;
        }
        c0071av.f15623h0.m1910a(false, 0.0f);
        this.f56542l0.f15623h0.m1910a(true, 0.3f);
        AbstractC0361gm.m8914i3(this.f56544n0, 100L);
    }

    @Override // p000.sh5
    /* renamed from: a */
    public final void mo21630a(C0445iy c0445iy, m5e m5eVar) {
        String str;
        String str2;
        d56 d56Var;
        if (m5eVar == null || (str = m5eVar.f42619b) == null) {
            return;
        }
        bv0 bv0Var = this.f69433M;
        C1808zu c1808zu = null;
        if (bv0Var != null) {
            bv0Var.dismiss();
            this.f69433M = null;
        }
        int lastIndexOf = str.lastIndexOf(35);
        boolean z = false;
        if (lastIndexOf != -1) {
            boolean isEmpty = TextUtils.isEmpty(c0445iy.f31553I.cached_page.url);
            brc brcVar = c0445iy.f31553I;
            String lowerCase = !isEmpty ? brcVar.cached_page.url.toLowerCase() : brcVar.url.toLowerCase();
            try {
                str2 = URLDecoder.decode(str.substring(lastIndexOf + 1), "UTF-8");
            } catch (Exception unused) {
                str2 = "";
            }
            if (lastIndexOf == 0 || str.toLowerCase().contains(lowerCase)) {
                z = true;
                m21623T(str2, true);
            }
        } else {
            str2 = null;
        }
        if (z) {
            return;
        }
        C0335fx c0335fx = this.f69437d;
        if (c0335fx != null && (d56Var = this.f69435b) != null) {
            c1808zu = new C1808zu(this, c0335fx, d56Var);
        }
        m21619O(str, str2, c1808zu);
    }

    /* renamed from: a0 */
    public final void m21631a0() {
        LaunchActivity launchActivity;
        FrameLayout frameLayout;
        if (!this.f56525a0 || (launchActivity = LaunchActivity.f54488L1) == null || launchActivity.isFinishing()) {
            return;
        }
        boolean m21583e = this.f56555y0[0].m21583e();
        C1289k[] c1289kArr = this.f56555y0;
        if (!m21583e) {
            C1289k c1289k = c1289kArr[0];
            brc brcVar = c1289k.f56448c.f31553I;
            frameLayout = c1289k;
            if (brcVar == null) {
                return;
            }
        } else if (c1289kArr[0].getWebView() == null) {
            return;
        } else {
            frameLayout = this.f56555y0[0].f56451f;
        }
        new q01(frameLayout, null).m24290G(R.raw.chats_infotip, 4, AbstractC0361gm.m8829S2(x96.m31732M0(2131752817, null), -1, 0, new RunnableC0295eu(this, (byte) 8), null)).m12825k(true);
    }

    @Override // p000.sh5
    /* renamed from: b */
    public final boolean mo21632b(C0445iy c0445iy, TL_iv.PageBlock pageBlock) {
        int indexOf;
        List list;
        AbstractC1224e abstractC1224e = this.f56505Q;
        if (abstractC1224e != null && abstractC1224e.getParentActivity() != null) {
            if (!(pageBlock instanceof TL_iv.pageBlockVideo) || AbstractC0410hy.m11259g(c0445iy.f31553I, pageBlock)) {
                ArrayList arrayList = new ArrayList(c0445iy.f31565f);
                indexOf = c0445iy.f31565f.indexOf(pageBlock);
                list = arrayList;
            } else {
                list = Collections.singletonList(pageBlock);
                indexOf = 0;
            }
            PhotoViewer m20669s0 = PhotoViewer.m20669s0();
            m20669s0.m20744U1(null, this.f56505Q, null);
            if (m20669s0.m20809n1(null, null, null, null, null, null, null, indexOf, new C0961jx(this, list), null, 0L, 0L, 0L, true, new C1438px(this, c0445iy.f31553I, list), null)) {
                m21642k();
                return true;
            }
        }
        return false;
    }

    /* renamed from: b0 */
    public final void m21633b0(boolean z) {
        this.f56551u0.setVisibility(0);
        ValueAnimator valueAnimator = this.f56530c1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f56532d1, z ? 1.0f : 0.0f);
        this.f56530c1 = ofFloat;
        ofFloat.addUpdateListener(new C1032lu(this, (byte) 1));
        this.f56530c1.addListener(new C1673w7((byte) 2, (Object) this, z));
        this.f56530c1.setDuration(320L);
        this.f56530c1.setInterpolator(b03.f3708h);
        this.f56530c1.start();
    }

    /* renamed from: c0 */
    public final void m21634c0(int i, Object obj, boolean z) {
        if (obj != null) {
            if ((!(obj instanceof brc) || ((brc) obj).cached_page == null) && !(obj instanceof C0261dx)) {
                return;
            }
            if (!z && i != 0) {
                C1289k[] c1289kArr = this.f56555y0;
                C1289k c1289k = c1289kArr[1];
                c1289kArr[1] = c1289kArr[0];
                c1289kArr[0] = c1289k;
                this.f56542l0.m6097i();
                this.f56534e1.m14576a(this.f56555y0[0].getBackgroundColor(), true);
                this.f56536f1.m14576a(this.f56555y0[1].getBackgroundColor(), true);
                C1699wx c1699wx = this.f56501O;
                if (c1699wx != null) {
                    c1699wx.m31444z();
                }
                int indexOfChild = this.f56541k0.indexOfChild(this.f56555y0[0]);
                int indexOfChild2 = this.f56541k0.indexOfChild(this.f56555y0[1]);
                if (i == 1) {
                    if (indexOfChild < indexOfChild2) {
                        this.f56541k0.removeView(this.f56555y0[0]);
                        this.f56541k0.addView(this.f56555y0[0], indexOfChild2);
                    }
                } else if (indexOfChild2 < indexOfChild) {
                    this.f56541k0.removeView(this.f56555y0[0]);
                    this.f56541k0.addView(this.f56555y0[0], indexOfChild);
                }
                this.f56556z0 = new AnimatorSet();
                this.f56555y0[0].setVisibility(0);
                int i2 = i == 1 ? 0 : 1;
                this.f56555y0[i2].setBackgroundColor(this.f56501O == null ? 0 : this.f56546p0.getColor());
                this.f56555y0[i2].setLayerType(2, null);
                if (i == 1) {
                    C1289k c1289k2 = this.f56555y0[0];
                    Point point = AbstractC0361gm.f23080q;
                    c1289k2.setTranslationX(point.x);
                    this.f56556z0.playTogether(ObjectAnimator.ofFloat(this.f56555y0[0], (Property<C1289k, Float>) View.TRANSLATION_X, point.x, 0.0f));
                } else if (i == -1) {
                    this.f56555y0[0].setTranslationX(0.0f);
                    this.f56556z0.playTogether(ObjectAnimator.ofFloat(this.f56555y0[1], (Property<C1289k, Float>) View.TRANSLATION_X, 0.0f, AbstractC0361gm.f23080q.x));
                }
                this.f56556z0.setDuration(320L);
                this.f56556z0.setInterpolator(b03.f3708h);
                this.f56556z0.addListener(new C1279c(this, i2));
                this.f56540j0.f52455f = true;
                C0071av c0071av = this.f56542l0;
                C1289k c1289k3 = this.f56555y0[0];
                c0071av.setMenuColors((c1289k3 == null || !gca.f21874q0) ? w7e.m30898v0(null, w7e.f82127yl, false) : c1289k3.getBackgroundColor());
                C0071av c0071av2 = this.f56542l0;
                C1289k c1289k4 = this.f56555y0[0];
                c0071av2.m6092d((c1289k4 == null || !gca.f21874q0) ? w7e.m30898v0(null, w7e.f82127yl, false) : c1289k4.getActionBarColor(), true);
                C0071av c0071av3 = this.f56542l0;
                C1289k c1289k5 = this.f56555y0[0];
                c0071av3.setIsTonsite(c1289k5 != null && c1289k5.m21582d());
                C0071av c0071av4 = this.f56542l0;
                C1289k c1289k6 = this.f56555y0[0];
                c0071av4.setIsLocal(c1289k6 != null && c1289k6.m21581c());
                AnimatorSet animatorSet = this.f56556z0;
                Objects.requireNonNull(animatorSet);
                AbstractC0361gm.m8909h3(new RunnableC0369gu(animatorSet, (byte) 0));
            }
            if (!z) {
                this.f56512T0.mo14148e(true);
            }
            C0445iy c0445iy = this.f56555y0[z ? 1 : 0].f56448c;
            if (z) {
                obj = AbstractC0409hx.m11227h(2, this.f56538h0);
            }
            this.f56555y0[z ? 1 : 0].m21579a();
            if (obj instanceof brc) {
                brc brcVar = (brc) obj;
                this.f56555y0[z ? 1 : 0].setWeb(null);
                this.f56555y0[z ? 1 : 0].setType(0);
                x5c x5cVar = brcVar.cached_page;
                c0445iy.f31555K = x5cVar.rtl;
                c0445iy.f31553I = brcVar;
                int size = x5cVar.blocks.size();
                int i3 = 0;
                while (i3 < size) {
                    TL_iv.PageBlock pageBlock = brcVar.cached_page.blocks.get(i3);
                    if (i3 == 0) {
                        pageBlock.first = true;
                        if (pageBlock instanceof TL_iv.pageBlockCover) {
                            TL_iv.pageBlockCover pageblockcover = (TL_iv.pageBlockCover) pageBlock;
                            TL_iv.RichText m21606t = m21606t(0, pageblockcover);
                            TL_iv.RichText m21606t2 = m21606t(1, pageblockcover);
                            if (((m21606t != null && !(m21606t instanceof TL_iv.textEmpty)) || (m21606t2 != null && !(m21606t2 instanceof TL_iv.textEmpty))) && size > 1) {
                                TL_iv.PageBlock pageBlock2 = brcVar.cached_page.blocks.get(1);
                                if (pageBlock2 instanceof TL_iv.pageBlockChannel) {
                                    c0445iy.f31554J = (TL_iv.pageBlockChannel) pageBlock2;
                                }
                            }
                        }
                    } else if (i3 == 1 && c0445iy.f31554J != null) {
                        i3++;
                    }
                    c0445iy.m12188F(c0445iy, pageBlock, 0, 0, i3 == size + (-1) ? i3 : 0);
                    i3++;
                }
                c0445iy.mo801f();
                if (this.f56538h0.size() == 1 || i == -1) {
                    SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("articles", 0);
                    String str = "article" + brcVar.f6045id;
                    int i4 = sharedPreferences.getInt(str, -1);
                    boolean z2 = sharedPreferences.getBoolean(str.concat("r"), true);
                    Point point2 = AbstractC0361gm.f23080q;
                    int i5 = z2 == (point2.x <= point2.y ? 0 : 1) ? sharedPreferences.getInt(str.concat("o"), 0) - this.f56555y0[z ? 1 : 0].f56447b.getPaddingTop() : AbstractC0361gm.m8796M(10.0f);
                    if (i4 != -1) {
                        this.f56555y0[z ? 1 : 0].f56449d.mo15194g1(i4, i5);
                    }
                } else {
                    l36 l36Var = this.f56555y0[z ? 1 : 0].f56449d;
                    C1699wx c1699wx2 = this.f56501O;
                    l36Var.mo15194g1(c1699wx2 == null ? 0 : 1, c1699wx2 != null ? AbstractC0361gm.m8796M(32.0f) : 0);
                }
            } else if (obj instanceof C0261dx) {
                this.f56555y0[z ? 1 : 0].setType(1);
                this.f56555y0[z ? 1 : 0].m21584f();
                this.f56555y0[z ? 1 : 0].setWeb((C0261dx) obj);
            }
            if (!z) {
                m21641j(null);
            }
            m21639g0(false);
            m21636d0();
        }
    }

    /* renamed from: d */
    public final void m21635d(int i, String str) {
        m21622S();
        C0261dx c0261dx = new C0261dx();
        c0261dx.f41758x = str;
        this.f56538h0.add(c0261dx);
        this.f56542l0.m6096h(false);
        m21634c0(i, c0261dx, false);
    }

    /* renamed from: d0 */
    public final void m21636d0() {
        C1289k[] c1289kArr;
        C1289k c1289k;
        if (this.f56542l0 == null || (c1289k = (c1289kArr = this.f56555y0)[0]) == null || c1289kArr[1] == null) {
            return;
        }
        float translationX = c1289k.getVisibility() != 0 ? 0.0f : 1.0f - (this.f56555y0[0].getTranslationX() / this.f56555y0[0].getWidth());
        float f = 1.0f - translationX;
        C0071av c0071av = this.f56542l0;
        c0071av.f15615d[0] = this.f56555y0[0].getProgress();
        c0071av.invalidate();
        C0071av c0071av2 = this.f56542l0;
        c0071av2.f15615d[1] = this.f56555y0[1].getProgress();
        c0071av2.invalidate();
        this.f56542l0.setTransitionProgress(f);
        C0071av c0071av3 = this.f56542l0;
        if (!c0071av3.f15616d0 && !c0071av3.f15610a0) {
            ArticleViewer$WindowView articleViewer$WindowView = this.f56540j0;
            if (articleViewer$WindowView.f52454e || articleViewer$WindowView.f52455f) {
                boolean m21615G = m21615G();
                ArrayList arrayList = this.f56538h0;
                if (m21615G || arrayList.size() > 1) {
                    float m8848W1 = AbstractC0361gm.m8848W1((this.f56555y0[0].f56455s || arrayList.size() > 1) ? 1.0f : 0.0f, (this.f56555y0[1].f56455s || arrayList.size() > 2) ? 1.0f : 0.0f, f);
                    this.f56542l0.f15602Q.m22587c(false, 1.0f - m8848W1);
                    this.f56542l0.f15605T.m3776a();
                    this.f56542l0.setBackButtonCached(m8848W1 > 0.5f);
                } else {
                    this.f56542l0.f15605T.m3776a();
                    this.f56542l0.setBackButtonCached(false);
                }
                this.f56542l0.setHasForward(this.f56555y0[0].f56456w);
                this.f56542l0.setIsLocal(this.f56555y0[0].m21581c());
                this.f56542l0.setIsLoaded(this.f56555y0[0].getWebView() != null && this.f56555y0[0].getWebView().f3155b);
            }
        }
        C0071av c0071av4 = this.f56542l0;
        int actionBarColor = this.f56555y0[0].getActionBarColor();
        ArticleViewer$WindowView articleViewer$WindowView2 = this.f56540j0;
        c0071av4.m6090b(0, this.f56534e1.m14576a(actionBarColor, articleViewer$WindowView2.f52454e || articleViewer$WindowView2.f52455f));
        C0071av c0071av5 = this.f56542l0;
        int actionBarColor2 = this.f56555y0[1].getActionBarColor();
        ArticleViewer$WindowView articleViewer$WindowView3 = this.f56540j0;
        c0071av5.m6090b(1, this.f56536f1.m14576a(actionBarColor2, articleViewer$WindowView3.f52454e || articleViewer$WindowView3.f52455f));
        this.f56542l0.m6092d(jk2.m13434f(f, this.f56555y0[0].getActionBarColor(), this.f56555y0[1].getActionBarColor()), false);
        C0071av c0071av6 = this.f56542l0;
        C1289k[] c1289kArr2 = this.f56555y0;
        c0071av6.setMenuType((translationX > 0.5f ? c1289kArr2[0] : c1289kArr2[1]).f56446a);
        C1699wx c1699wx = this.f56501O;
        if (c1699wx != null) {
            c1699wx.f84152c.invalidate();
            return;
        }
        ArticleViewer$WindowView articleViewer$WindowView4 = this.f56540j0;
        if (articleViewer$WindowView4 != null) {
            articleViewer$WindowView4.invalidate();
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        C0333fv c0333fv;
        h27 messageObject;
        if (i == xm7.f86715i2) {
            if (this.f56555y0 == null) {
                return;
            }
            int i3 = 0;
            while (true) {
                C1289k[] c1289kArr = this.f56555y0;
                if (i3 >= c1289kArr.length) {
                    return;
                }
                int childCount = c1289kArr[i3].f56447b.getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    View childAt = this.f56555y0[i3].f56447b.getChildAt(i4);
                    if (childAt instanceof C0333fv) {
                        ((C0333fv) childAt).m7468a(true);
                    }
                }
                i3++;
            }
        } else if (i == xm7.f86703g2 || i == xm7.f86709h2) {
            if (this.f56555y0 == null) {
                return;
            }
            int i5 = 0;
            while (true) {
                C1289k[] c1289kArr2 = this.f56555y0;
                if (i5 >= c1289kArr2.length) {
                    return;
                }
                int childCount2 = c1289kArr2[i5].f56447b.getChildCount();
                for (int i6 = 0; i6 < childCount2; i6++) {
                    View childAt2 = this.f56555y0[i5].f56447b.getChildAt(i6);
                    if (childAt2 instanceof C0333fv) {
                        C0333fv c0333fv2 = (C0333fv) childAt2;
                        if (c0333fv2.getMessageObject() != null) {
                            c0333fv2.m7468a(true);
                        }
                    }
                }
                i5++;
            }
        } else if (i == xm7.f86696f2) {
            Integer num = (Integer) objArr[0];
            if (this.f56555y0 == null) {
                return;
            }
            int i7 = 0;
            while (true) {
                C1289k[] c1289kArr3 = this.f56555y0;
                if (i7 >= c1289kArr3.length) {
                    return;
                }
                int childCount3 = c1289kArr3[i7].f56447b.getChildCount();
                int i8 = 0;
                while (true) {
                    if (i8 < childCount3) {
                        View childAt3 = this.f56555y0[i7].f56447b.getChildAt(i8);
                        if ((childAt3 instanceof C0333fv) && (messageObject = (c0333fv = (C0333fv) childAt3).getMessageObject()) != null && messageObject.m9922j1() == num.intValue()) {
                            h27 h27Var = MediaController.m18971x().f51968y0;
                            if (h27Var != null) {
                                messageObject.f25301b0 = h27Var.f25301b0;
                                messageObject.f25336i0 = h27Var.f25336i0;
                                messageObject.f25341j0 = h27Var.f25341j0;
                                c0333fv.m7469b();
                            }
                        } else {
                            i8++;
                        }
                    }
                }
                i7++;
            }
        } else {
            if (i != xm7.f86773r4 || this.f56555y0 == null) {
                return;
            }
            int i9 = 0;
            while (true) {
                C1289k[] c1289kArr4 = this.f56555y0;
                if (i9 >= c1289kArr4.length) {
                    return;
                }
                int childCount4 = c1289kArr4[i9].f56447b.getChildCount();
                for (int i10 = 0; i10 < childCount4; i10++) {
                    View childAt4 = this.f56555y0[i9].f56447b.getChildAt(i10);
                    if (childAt4 instanceof C1773yw) {
                        ((C1773yw) childAt4).f91257e.invalidate();
                    } else {
                        childAt4.invalidate();
                    }
                }
                i9++;
            }
        }
    }

    /* renamed from: e */
    public final boolean m21637e(brc brcVar, String str, int i) {
        m21622S();
        this.f56538h0.add(brcVar);
        this.f56542l0.m6096h(false);
        m21634c0(i, brcVar, false);
        return m21623T(str, false);
    }

    /* renamed from: f0 */
    public final void m21638f0() {
        int i;
        int size;
        if (this.f56555y0[0].m21583e()) {
            i = this.f56555y0[0].getWebView() == null ? 0 : this.f56555y0[0].getWebView().getSearchIndex();
            size = this.f56555y0[0].getWebView() == null ? 0 : this.f56555y0[0].getWebView().getSearchCount();
        } else {
            i = this.f69431K;
            size = this.f69429I.size();
        }
        this.f56552v0.setEnabled(size > 0 && i != 0);
        this.f56553w0.setEnabled(size > 0 && i != size + (-1));
        ImageView imageView = this.f56552v0;
        imageView.setAlpha(imageView.isEnabled() ? 1.0f : 0.5f);
        ImageView imageView2 = this.f56553w0;
        imageView2.setAlpha(imageView2.isEnabled() ? 1.0f : 0.5f);
        this.f56554x0.m18760a();
        if (size < 0) {
            this.f56554x0.setText("");
            return;
        }
        C1137oo c1137oo = this.f56554x0;
        if (size == 0) {
            c1137oo.setText(x96.m31732M0(2131747736, null));
        } else if (size == 1) {
            c1137oo.setText(x96.m31732M0(2131747392, null));
        } else {
            c1137oo.setText(String.format(x96.m31726J0(size, "CountOfResults"), Integer.valueOf(i + 1), Integer.valueOf(size)));
        }
    }

    /* renamed from: g0 */
    public final void m21639g0(boolean z) {
        boolean z2 = false;
        this.f56542l0.m6095g(0, this.f56555y0[0].getTitle(), z);
        this.f56542l0.m6094f(0, this.f56555y0[0].getSubtitle());
        this.f56542l0.m6093e(0, this.f56555y0[0].m21583e() && this.f56555y0[0].getWebView() != null && this.f56555y0[0].getWebView().f3138I);
        this.f56542l0.m6095g(1, this.f56555y0[1].getTitle(), z);
        this.f56542l0.m6094f(1, this.f56555y0[1].getSubtitle());
        C0071av c0071av = this.f56542l0;
        if (this.f56555y0[1].m21583e() && this.f56555y0[1].getWebView() != null && this.f56555y0[1].getWebView().f3138I) {
            z2 = true;
        }
        c0071av.m6093e(1, z2);
    }

    /* renamed from: h */
    public final void m21640h() {
        this.f56502O0 = false;
        RunnableC0298ex runnableC0298ex = this.f56504P0;
        if (runnableC0298ex != null) {
            this.f56540j0.removeCallbacks(runnableC0298ex);
            this.f56504P0 = null;
        }
        RunnableC0298ex runnableC0298ex2 = this.f56506Q0;
        if (runnableC0298ex2 != null) {
            this.f56540j0.removeCallbacks(runnableC0298ex2);
            this.f56506Q0 = null;
        }
    }

    /* renamed from: j */
    public final void m21641j(RunnableC0958ju runnableC0958ju) {
        if (this.f56500N0 == AbstractC0361gm.m8796M(56.0f)) {
            if (runnableC0958ju != null) {
                runnableC0958ju.run();
                return;
            }
            return;
        }
        ValueAnimator duration = ValueAnimator.ofObject(new IntEvaluator(), Integer.valueOf(this.f56500N0), Integer.valueOf(AbstractC0361gm.m8796M(56.0f))).setDuration(180L);
        duration.setInterpolator(new DecelerateInterpolator());
        duration.addUpdateListener(new C1032lu(this, (byte) 0));
        duration.addListener(new C0339g0(runnableC0958ju, (byte) 13));
        if (runnableC0958ju != null) {
            duration.setDuration(duration.getDuration() / 2);
        }
        duration.start();
    }

    /* renamed from: k */
    public final void m21642k() {
        C0110bx c0110bx;
        C1072mx c1072mx = this.f56555y0[0].f56447b;
        if (c1072mx == null || !this.f56525a0) {
            return;
        }
        float measuredHeight = c1072mx.getMeasuredHeight() / 2.0f;
        float f = 0.0f;
        C0110bx c0110bx2 = null;
        for (int i = 0; i < c1072mx.getChildCount(); i++) {
            View childAt = c1072mx.getChildAt(i);
            if (childAt instanceof C0110bx) {
                float measuredHeight2 = (childAt.getMeasuredHeight() / 2.0f) + childAt.getTop();
                if (c0110bx2 == null || Math.abs(measuredHeight - measuredHeight2) < Math.abs(measuredHeight - f)) {
                    c0110bx2 = (C0110bx) childAt;
                    f = measuredHeight2;
                }
            }
        }
        boolean z = PhotoViewer.m20669s0().f54987f;
        if (z || ((c0110bx = this.f69446y) != null && c0110bx != c0110bx2 && this.f69445x != null)) {
            VideoPlayerHolderBase videoPlayerHolderBase = this.f69445x;
            if (videoPlayerHolderBase != null) {
                C0110bx c0110bx3 = this.f69446y;
                long j = c0110bx3.f6684P.video_id;
                C0225cx m4186a = C0225cx.m4186a(videoPlayerHolderBase, c0110bx3);
                c0110bx3.m2842c(m4186a);
                this.f69428H.m13139k(j, m4186a);
                C0110bx c0110bx4 = this.f69446y;
                C0225cx c0225cx = c0110bx4.f6685Q;
                if (c0225cx != null) {
                    Bitmap bitmap = c0225cx.f10084b;
                    if (bitmap != null) {
                        c0110bx4.f6698e.m18907d0(bitmap);
                    }
                    this.f69446y.m2844e(false);
                }
                this.f69445x.release(null);
            }
            this.f69445x = null;
            this.f69446y = null;
        }
        if (z || c0110bx2 == null) {
            return;
        }
        int i2 = C0110bx.f6675c0;
        sh5 sh5Var = c0110bx2.f6692a;
        if (c0110bx2.f6687S != null && sh5Var.f69445x == null) {
            sh5Var.f69445x = new C0073ax(c0110bx2).with(c0110bx2.f6701n);
            TLRPC.Document document = c0110bx2.f6687S;
            for (int i3 = 0; i3 < document.attributes.size(); i3++) {
                if (document.attributes.get(i3) instanceof TLRPC.TL_documentAttributeVideo) {
                    TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo = (TLRPC.TL_documentAttributeVideo) document.attributes.get(i3);
                    c0110bx2.f6700h.m18079a(tL_documentAttributeVideo.f52120w / tL_documentAttributeVideo.f52119h, 0);
                }
            }
            brc brcVar = c0110bx2.f6694b.f31553I;
            Uri m32780e = brcVar != null ? ya4.m32780e(((C1290l) sh5Var).f56527b0, brcVar, document) : null;
            if (m32780e != null) {
                VideoPlayerHolderBase videoPlayerHolderBase2 = sh5Var.f69445x;
                C0225cx c0225cx2 = c0110bx2.f6685Q;
                videoPlayerHolderBase2.seekTo(c0225cx2 == null ? 0L : c0225cx2.f10083a);
                sh5Var.f69445x.preparePlayer(m32780e, true, 1.0f);
                sh5Var.f69445x.play();
            }
        }
        this.f69446y = c0110bx2;
    }

    /* renamed from: l */
    public final void m21643l(boolean z, boolean z2) {
        if (this.f56503P == null || this.f56522Y0 || !this.f56523Z) {
            return;
        }
        int i = 0;
        if (this.f56531d0 != 0 && Math.abs(this.f56535f0 - System.currentTimeMillis()) >= 500) {
            Runnable runnable = this.f56533e0;
            if (runnable != null) {
                runnable.run();
                this.f56533e0 = null;
            }
            this.f56531d0 = (byte) 0;
        }
        if (this.f56531d0 != 0) {
            return;
        }
        C1699wx c1699wx = this.f56501O;
        if (c1699wx != null) {
            c1699wx.mo2749a(false);
            return;
        }
        if (this.f56511T.getVisibility() == 0) {
            if (this.f56509S != null) {
                this.f56511T.setVisibility(4);
                this.f56517W.onCustomViewHidden();
                this.f56511T.removeView(this.f56509S);
                this.f56509S = null;
            } else {
                hkf hkfVar = this.f56495J0;
                if (hkfVar != null && hkfVar.f27443a0) {
                    hkfVar.f27443a0 = false;
                    hkfVar.m10824m();
                    hkfVar.m10823l(false);
                }
            }
            if (!z2) {
                return;
            }
        }
        if (this.f56512T0.m14159w()) {
            this.f56512T0.mo14148e(false);
            return;
        }
        C0071av c0071av = this.f56542l0;
        if (c0071av.f15610a0) {
            c0071av.m6096h(false);
            return;
        }
        if (c0071av.f15616d0) {
            c0071av.m1620k(false);
            return;
        }
        byte b = 1;
        if (this.f56496K0 != 0) {
            ConnectionsManager.getInstance(this.f56527b0).cancelRequest(this.f56496K0, true);
            this.f56496K0 = 0;
            m21629Z(false);
        }
        if (this.f56497L0 != 0) {
            ConnectionsManager.getInstance(this.f56527b0).cancelRequest(this.f56497L0, true);
            this.f56497L0 = 0;
            m21629Z(false);
        }
        m21622S();
        if (z && !z2) {
            ArrayList arrayList = this.f56538h0;
            if (arrayList.size() >= 2) {
                Object m10331n = hb4.m10331n(1, arrayList);
                if (m10331n instanceof C0261dx) {
                    ((C0261dx) m10331n).m15952a();
                }
                if (m10331n instanceof brc) {
                    rjf.m26200o((brc) m10331n);
                }
                m21634c0(-1, arrayList.get(arrayList.size() - 1), false);
                return;
            }
        }
        xm7.m32092f(this.f56527b0).m32104n(this, xm7.f86696f2);
        xm7.m32092f(this.f56527b0).m32104n(this, xm7.f86703g2);
        xm7.m32092f(this.f56527b0).m32104n(this, xm7.f86709h2);
        xm7.m32092f(this.f56527b0).m32104n(this, xm7.f86715i2);
        xm7.m32092f(this.f56527b0).m32104n(this, xm7.f86773r4);
        u06 u06Var = this.f56524Z0;
        if (u06Var != null) {
            u06Var.m28407a();
            this.f56524Z0 = null;
        }
        this.f56505Q = null;
        try {
            bv0 bv0Var = this.f56545o0;
            if (bv0Var != null) {
                bv0Var.dismiss();
                this.f56545o0 = null;
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
        AnimatorSet animatorSet = new AnimatorSet();
        ArticleViewer$WindowView articleViewer$WindowView = this.f56540j0;
        Property property = View.ALPHA;
        animatorSet.playTogether(ObjectAnimator.ofFloat(articleViewer$WindowView, (Property<ArticleViewer$WindowView, Float>) property, 0.0f), ObjectAnimator.ofFloat(this.f56541k0, (Property<C1275a, Float>) property, 0.0f), ObjectAnimator.ofFloat(this.f56540j0, (Property<ArticleViewer$WindowView, Float>) View.TRANSLATION_X, 0.0f, AbstractC0361gm.m8796M(56.0f)));
        this.f56531d0 = (byte) 2;
        this.f56533e0 = new RunnableC0295eu(this, (byte) 6);
        animatorSet.setDuration(150L);
        animatorSet.setInterpolator(this.f56537g0);
        animatorSet.addListener(new C0296ev(this, b));
        this.f56535f0 = System.currentTimeMillis();
        this.f56541k0.setLayerType(2, null);
        animatorSet.start();
        while (true) {
            jg6 jg6Var = this.f69428H;
            if (i >= jg6Var.m13141m()) {
                jg6Var.m13130b();
                return;
            }
            C0225cx c0225cx = (C0225cx) jg6Var.m13142n(i);
            Bitmap bitmap = c0225cx.f10084b;
            if (bitmap != null) {
                bitmap.recycle();
                c0225cx.f10084b = null;
            }
            i++;
        }
    }

    /* renamed from: p */
    public final void m21644p() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f56538h0;
            if (i >= arrayList.size()) {
                arrayList.clear();
                m21645q();
                return;
            }
            Object obj = arrayList.get(i);
            if (obj instanceof C0261dx) {
                C1289k c1289k = this.f56555y0[0];
                if (c1289k != null && c1289k.f56444O == obj) {
                    ((C0261dx) obj).m5544c(c1289k);
                }
                C1289k c1289k2 = this.f56555y0[1];
                if (c1289k2 != null && c1289k2.f56444O == obj) {
                    ((C0261dx) obj).m5544c(c1289k2);
                }
                ((C0261dx) obj).m15952a();
            } else if (obj instanceof brc) {
                rjf.m26200o((brc) obj);
            }
            i++;
        }
    }

    /* renamed from: q */
    public final void m21645q() {
        ArticleViewer$WindowView articleViewer$WindowView;
        ArrayList arrayList;
        if (this.f56503P == null || (articleViewer$WindowView = this.f56540j0) == null) {
            return;
        }
        if (this.f56501O == null) {
            try {
                if (articleViewer$WindowView.getParent() != null) {
                    ((WindowManager) this.f56503P.getSystemService("window")).removeViewImmediate(this.f56540j0);
                }
                this.f56540j0 = null;
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        int i = 0;
        while (true) {
            int size = this.f56507R.size();
            arrayList = this.f56507R;
            if (i >= size) {
                break;
            }
            ((C1286h) arrayList.get(i)).m21578a(true);
            i++;
        }
        arrayList.clear();
        try {
            this.f56503P.getWindow().clearFlags(128);
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
        this.f56503P = null;
        this.f56505Q = null;
        f56467h1 = null;
    }

    public C1290l() {
        this.f56507R = new ArrayList();
        this.f56529c0 = 1;
        this.f56537g0 = new DecelerateInterpolator(1.5f);
        this.f56538h0 = new ArrayList();
        this.f56486A0 = new Paint();
        this.f56487B0 = new Paint();
        this.f56488C0 = new Paint();
        this.f56490E0 = new Paint();
        this.f56502O0 = false;
        this.f56504P0 = null;
        this.f56506Q0 = null;
        this.f56518W0 = new C1653vo(new int[]{xm7.f86761q, xm7.f86768r});
        this.f56520X0 = new C0279ee[2];
        this.f56528b1 = -1;
        RunnableC0295eu runnableC0295eu = new RunnableC0295eu(this, (byte) 1);
        b03 b03Var = b03.f3708h;
        this.f56534e1 = new C0987km(runnableC0295eu, 320L, b03Var);
        this.f56536f1 = new C0987km(new RunnableC0295eu(this, (byte) 4), 320L, b03Var);
        this.f56499N = false;
        this.f56501O = null;
    }
}
