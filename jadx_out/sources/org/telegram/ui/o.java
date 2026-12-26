package org.telegram.ui;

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
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.MetricAffectingSpan;
import android.text.style.URLSpan;
import android.util.Property;
import android.view.TextureView;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.animation.DecelerateInterpolator;
import android.webkit.WebChromeClient;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import defpackage.a01;
import defpackage.ajb;
import defpackage.al;
import defpackage.alb;
import defpackage.ame;
import defpackage.ao;
import defpackage.au;
import defpackage.b7;
import defpackage.b84;
import defpackage.bi8;
import defpackage.bib;
import defpackage.bu;
import defpackage.bx;
import defpackage.by3;
import defpackage.c16;
import defpackage.ckb;
import defpackage.cu;
import defpackage.d03;
import defpackage.d97;
import defpackage.db;
import defpackage.du;
import defpackage.e7c;
import defpackage.ek;
import defpackage.elb;
import defpackage.evc;
import defpackage.f5a;
import defpackage.f84;
import defpackage.fk2;
import defpackage.fu;
import defpackage.gba;
import defpackage.gc2;
import defpackage.gkb;
import defpackage.gt;
import defpackage.gu;
import defpackage.gx;
import defpackage.h0;
import defpackage.h5a;
import defpackage.hd;
import defpackage.ht;
import defpackage.hu;
import defpackage.hw;
import defpackage.hx;
import defpackage.i94;
import defpackage.ib7;
import defpackage.iu;
import defpackage.j59;
import defpackage.jib;
import defpackage.jt;
import defpackage.ju;
import defpackage.jw;
import defpackage.jx;
import defpackage.k26;
import defpackage.kf5;
import defpackage.kt;
import defpackage.kv;
import defpackage.kw;
import defpackage.kx0;
import defpackage.ky5;
import defpackage.lib;
import defpackage.lt;
import defpackage.lu;
import defpackage.lu0;
import defpackage.lw;
import defpackage.lx;
import defpackage.mt;
import defpackage.mw;
import defpackage.nl;
import defpackage.nt;
import defpackage.nu;
import defpackage.nuc;
import defpackage.nv;
import defpackage.nw;
import defpackage.oib;
import defpackage.ou;
import defpackage.ouc;
import defpackage.ow;
import defpackage.p8;
import defpackage.ps0;
import defpackage.pw;
import defpackage.qc;
import defpackage.qt;
import defpackage.qx;
import defpackage.r39;
import defpackage.rl;
import defpackage.rx;
import defpackage.s76;
import defpackage.sd;
import defpackage.sw;
import defpackage.tc0;
import defpackage.tn;
import defpackage.uhb;
import defpackage.uib;
import defpackage.ut;
import defpackage.uv5;
import defpackage.v26;
import defpackage.vb;
import defpackage.vhb;
import defpackage.vj5;
import defpackage.vk7;
import defpackage.vr1;
import defpackage.vt5;
import defpackage.vw;
import defpackage.w07;
import defpackage.wdb;
import defpackage.whb;
import defpackage.wt;
import defpackage.wx;
import defpackage.x5d;
import defpackage.xf4;
import defpackage.xhb;
import defpackage.xt;
import defpackage.y0;
import defpackage.y7;
import defpackage.yb8;
import defpackage.yh;
import defpackage.z5;
import defpackage.zd6;
import defpackage.zib;
import defpackage.zk7;
import defpackage.zw;
import j$.util.Objects;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.video.VideoPlayerHolderBase;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class o extends kf5 implements vk7 {
    public static Paint A1;
    public static Paint B1;
    public static Paint D1;
    public static TextPaint i1;
    public static TextPaint j1;
    public static TextPaint k1;
    public static TextPaint l1;
    public static TextPaint m1;
    public static TextPaint n1;
    public static TextPaint o1;
    public static TextPaint p1;
    public static Paint q1;
    public static Paint r1;
    public static Paint s1;
    public static Paint t1;
    public static Paint u1;
    public static Paint v1;
    public static Paint w1;
    public static Paint x1;
    public static Paint y1;
    public static Paint z1;
    public boolean A0;
    public final Paint B0;
    public ActionBarPopupWindow$ActionBarPopupWindowLayout C0;
    public TextView D0;
    public Rect E0;
    public evc F0;
    public evc G0;
    public int H0;
    public int I0;
    public int J0;
    public final boolean K;
    public int K0;
    public final gx L;
    public boolean L0;
    public Activity M;
    public nw M0;
    public org.telegram.ui.ActionBar.e N;
    public nw N0;
    public final ArrayList O;
    public iu O0;
    public View P;
    public int P0;
    public FrameLayout Q;
    public jib Q0;
    public TextureView R;
    public jib R0;
    public wx S;
    public yb8 S0;
    public WebChromeClient.CustomViewCallback T;
    public final ao T0;
    public WindowInsets U;
    public final hd[] U0;
    public boolean V;
    public boolean V0;
    public boolean W;
    public ky5 W0;
    public boolean X;
    public ib7 X0;
    public int Y;
    public int Y0;
    public int Z;
    public ValueAnimator Z0;
    public byte a0;
    public float a1;
    public Runnable b0;
    public final rl b1;
    public long c0;
    public final rl c1;
    public final DecelerateInterpolator d0;
    public final ArrayList e0;
    public WindowManager.LayoutParams f0;
    public ArticleViewer$WindowView g0;
    public a h0;
    public ju i0;
    public db j0;
    public lt k0;
    public lu0 l0;
    public Paint m0;
    public Drawable n0;
    public Paint o0;
    public boolean p0;
    public float q0;
    public z5 r0;
    public ImageView s0;
    public ImageView t0;
    public tn u0;
    public m[] v0;
    public AnimatorSet w0;
    public final Paint x0;
    public final Paint y0;
    public final Paint z0;
    public static final HashSet d1 = new HashSet();
    public static volatile o e1 = null;
    public static final b f1 = new b("innerTranslationX", (byte) 0);
    public static final TextPaint g1 = new TextPaint(1);
    public static final bx h1 = new bx();
    public static final WeakHashMap C1 = new WeakHashMap();

    public o(org.telegram.ui.ActionBar.e eVar) {
        this.O = new ArrayList();
        this.Z = 1;
        this.d0 = new DecelerateInterpolator(1.5f);
        this.e0 = new ArrayList();
        this.x0 = new Paint();
        this.y0 = new Paint();
        this.z0 = new Paint();
        this.B0 = new Paint();
        this.L0 = false;
        this.M0 = null;
        this.N0 = null;
        this.T0 = new ao(new int[]{zk7.q, zk7.r});
        this.U0 = new hd[2];
        this.Y0 = -1;
        lt ltVar = new lt(this, (byte) 1);
        d03 d03Var = d03.h;
        this.b1 = new rl(ltVar, 320L, d03Var);
        this.c1 = new rl(new lt(this, (byte) 4), 320L, d03Var);
        this.K = true;
        this.L = new gx(this, eVar);
        W(eVar.getParentActivity(), eVar);
    }

    public static int A(TL_iv.RichText richText) {
        if (richText instanceof TL_iv.textFixed) {
            return A(richText.parentRichText) | 4;
        }
        if (richText instanceof TL_iv.textItalic) {
            return A(richText.parentRichText) | 2;
        }
        if (richText instanceof TL_iv.textBold) {
            return A(richText.parentRichText) | 1;
        }
        if (richText instanceof TL_iv.textUnderline) {
            return A(richText.parentRichText) | 16;
        }
        if (richText instanceof TL_iv.textStrike) {
            return A(richText.parentRichText) | 32;
        }
        if (richText instanceof TL_iv.textEmail) {
            return A(richText.parentRichText) | 8;
        }
        if (richText instanceof TL_iv.textPhone) {
            return A(richText.parentRichText) | 8;
        }
        if (richText instanceof TL_iv.textUrl) {
            long j = ((TL_iv.textUrl) richText).webpage_id;
            TL_iv.RichText richText2 = richText.parentRichText;
            return j != 0 ? A(richText2) | 512 : A(richText2) | 8;
        }
        if (richText instanceof TL_iv.textSubscript) {
            return A(richText.parentRichText) | 128;
        }
        if (richText instanceof TL_iv.textSuperscript) {
            return A(richText.parentRichText) | 256;
        }
        if (richText instanceof TL_iv.textMarked) {
            return A(richText.parentRichText) | 64;
        }
        if (richText != null) {
            return A(richText.parentRichText);
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x038a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.text.TextPaint B(defpackage.kf5 r21, org.telegram.tgnet.tl.TL_iv.RichText r22, org.telegram.tgnet.tl.TL_iv.RichText r23, org.telegram.tgnet.tl.TL_iv.PageBlock r24) {
        /*
            Method dump skipped, instructions count: 1192
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.o.B(kf5, org.telegram.tgnet.tl.TL_iv$RichText, org.telegram.tgnet.tl.TL_iv$RichText, org.telegram.tgnet.tl.TL_iv$PageBlock):android.text.TextPaint");
    }

    public static String C(TL_iv.RichText richText) {
        if (richText instanceof TL_iv.textFixed) {
            return C(((TL_iv.textFixed) richText).text);
        }
        if (richText instanceof TL_iv.textItalic) {
            return C(((TL_iv.textItalic) richText).text);
        }
        if (richText instanceof TL_iv.textBold) {
            return C(((TL_iv.textBold) richText).text);
        }
        if (richText instanceof TL_iv.textUnderline) {
            return C(((TL_iv.textUnderline) richText).text);
        }
        if (richText instanceof TL_iv.textStrike) {
            return C(((TL_iv.textStrike) richText).text);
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

    public static boolean F() {
        return e1 != null;
    }

    public static boolean H(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof TL_iv.pageBlockHeading1) || (pageBlock instanceof TL_iv.pageBlockHeading2) || (pageBlock instanceof TL_iv.pageBlockHeading3) || (pageBlock instanceof TL_iv.pageBlockHeading4) || (pageBlock instanceof TL_iv.pageBlockHeading5) || (pageBlock instanceof TL_iv.pageBlockHeading6);
    }

    public static boolean I(TL_iv.PageBlock pageBlock) {
        return (pageBlock instanceof jx) || (pageBlock instanceof lx);
    }

    public static /* synthetic */ WindowInsets J(WindowInsets windowInsets) {
        return Build.VERSION.SDK_INT >= 30 ? WindowInsets.CONSUMED : windowInsets.consumeSystemWindowInsets();
    }

    public static boolean M(hx hxVar) {
        boolean z;
        TL_iv.PageBlock w = w(hxVar.a);
        if (w instanceof TL_iv.pageBlockDetails) {
            TL_iv.pageBlockDetails pageblockdetails = (TL_iv.pageBlockDetails) w;
            if (!pageblockdetails.open) {
                pageblockdetails.open = true;
                return true;
            }
        } else if (w instanceof hx) {
            hx hxVar2 = (hx) w;
            TL_iv.PageBlock w2 = w(hxVar2.b);
            if (w2 instanceof TL_iv.pageBlockDetails) {
                TL_iv.pageBlockDetails pageblockdetails2 = (TL_iv.pageBlockDetails) w2;
                if (!pageblockdetails2.open) {
                    pageblockdetails2.open = true;
                    z = true;
                    if (!M(hxVar2) || z) {
                        return true;
                    }
                }
            }
            z = false;
            if (!M(hxVar2)) {
            }
            return true;
        }
        return false;
    }

    public static void R(kf5 kf5Var) {
        if (kf5Var.b == null && kf5Var.f == null) {
            return;
        }
        View view = kf5Var.f;
        kf5Var.c.e(true);
        kf5Var.b = null;
        kf5Var.d = null;
        kf5Var.f = null;
        if (view != null) {
            view.invalidate();
        }
    }

    public static void c(String str, int i, FrameLayout frameLayout, gx gxVar, ckb ckbVar) {
        String r = ps0.r(str);
        long e = e7c.h(i).e();
        h5a.B(i).q0(f5a.a(e, r));
        TLRPC.TL_message tL_message = new TLRPC.TL_message();
        TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
        tL_message.peer_id = tL_peerUser;
        tL_peerUser.user_id = e;
        TLRPC.TL_peerUser tL_peerUser2 = new TLRPC.TL_peerUser();
        tL_message.from_id = tL_peerUser2;
        tL_peerUser2.user_id = e;
        tL_message.message = r;
        TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage = new TLRPC.TL_messageMediaWebPage();
        tL_message.media = tL_messageMediaWebPage;
        tL_messageMediaWebPage.webpage = new TLRPC.TL_webPage();
        TLRPC.WebPage webPage = tL_message.media.webpage;
        webPage.url = r;
        webPage.display_url = r;
        zk7.f(i).k(zk7.I1, new w07(i, tL_message, false, false));
        new a01(frameLayout, ckbVar).Q(R.raw.saved_messages, 36, nl.P2(s76.M0(2131742373, null), -1, 0, new wt((Object) gxVar, e, (byte) 0), null)).k(true);
    }

    public static void e0(kf5 kf5Var) {
        TextPaint textPaint = o1;
        if (textPaint != null) {
            textPaint.setColor(gkb.x0(null, gkb.G6, false));
        }
        TextPaint textPaint2 = p1;
        if (textPaint2 != null) {
            textPaint2.setColor(gkb.x0(null, gkb.G6, false));
        }
        TextPaint textPaint3 = i1;
        if (textPaint3 != null) {
            textPaint3.setColor(gkb.x0(null, gkb.G6, false));
        }
        TextPaint textPaint4 = k1;
        if (textPaint4 != null) {
            textPaint4.setColor(gkb.x0(null, gkb.G6, false));
        }
        TextPaint textPaint5 = l1;
        if (textPaint5 != null) {
            textPaint5.setColor(-1);
        }
        TextPaint textPaint6 = m1;
        if (textPaint6 != null) {
            textPaint6.setColor(gkb.x0(null, gkb.G6, false));
        }
        TextPaint textPaint7 = n1;
        if (textPaint7 != null) {
            textPaint7.setColor(gkb.x0(null, gkb.y6, false));
        }
        TextPaint textPaint8 = j1;
        if (textPaint8 != null) {
            textPaint8.setColor(gkb.x0(null, gkb.y6, false));
        }
        o(kf5Var, true);
        bx bxVar = h1;
        bx.a(kf5Var, bxVar.d);
        bx.a(kf5Var, bxVar.e);
        bx.a(kf5Var, bxVar.g);
        bx.a(kf5Var, bxVar.f);
        bx.a(kf5Var, bxVar.h);
        bx.a(kf5Var, bxVar.i);
        bx.a(kf5Var, bxVar.j);
        bx.a(kf5Var, bxVar.k);
        bx.a(kf5Var, bxVar.l);
        bx.a(kf5Var, bxVar.m);
        bx.a(kf5Var, bxVar.n);
        bx.a(kf5Var, bxVar.t);
        bx.a(kf5Var, bxVar.s);
        bx.a(kf5Var, bxVar.q);
        bx.a(kf5Var, bxVar.r);
        bx.a(kf5Var, bxVar.u);
        bx.a(kf5Var, bxVar.w);
        bx.a(kf5Var, bxVar.x);
        bx.a(kf5Var, bxVar.b);
        bx.a(kf5Var, bxVar.c);
        bx.a(kf5Var, bxVar.o);
        bx.a(kf5Var, bxVar.p);
        bx.a(kf5Var, bxVar.v);
        bx.a(kf5Var, bxVar.y);
        bx.a(kf5Var, bxVar.z);
        bx.a(kf5Var, bxVar.A);
    }

    public static SpannableStringBuilder f(int i, CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (charSequence != null) {
            spannableStringBuilder.append(charSequence);
        }
        if (spannableStringBuilder.length() > 0) {
            spannableStringBuilder.append((CharSequence) ", ");
        }
        spannableStringBuilder.append((CharSequence) s76.M0(i, null));
        return spannableStringBuilder;
    }

    public static CharSequence g(kf5 kf5Var, rx rxVar, ow owVar) {
        StaticLayout staticLayout;
        if (owVar == null || (staticLayout = owVar.d) == null) {
            return null;
        }
        SpannableStringBuilder spannableStringBuilder = owVar.E;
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
                        spannableStringBuilder2.setSpan(new al(kf5Var, rxVar, xhbVar, (byte) 1), spanStart, spanEnd, 33);
                    }
                }
                owVar.E = spannableStringBuilder2;
                charSequence = spannableStringBuilder2;
            }
        }
        return charSequence;
    }

    public static TL_iv.PageBlock h0(TL_iv.PageBlock pageBlock, hx hxVar) {
        if (pageBlock instanceof jx) {
            jx jxVar = (jx) pageBlock;
            jx jxVar2 = new jx();
            jxVar2.a = jxVar.a;
            jxVar2.b = jxVar.b;
            jxVar2.c = jxVar.c;
            jxVar2.d = h0(jxVar.d, hxVar);
            return jxVar2;
        }
        if (!(pageBlock instanceof lx)) {
            return hxVar;
        }
        lx lxVar = (lx) pageBlock;
        lx lxVar2 = new lx();
        lxVar2.a = lxVar.a;
        lxVar2.b = lxVar.b;
        lxVar2.c = lxVar.c;
        lxVar2.d = h0(lxVar.d, hxVar);
        return lxVar2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:157:0x0245, code lost:
    
        if (r0.isShowing() == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0179, code lost:
    
        r17 = new android.graphics.Path();
        r0 = r29.J;
        r5 = r0.size();
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0185, code lost:
    
        if (r7 >= r5) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0187, code lost:
    
        r8 = r0.get(r7);
        r7 = r7 + 1;
        r8 = ((defpackage.vla) r8).getBounds();
        r17.addRect(r8.left, r8.top, r8.right, r8.bottom, android.graphics.Path.Direction.CW);
        r17 = r17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01b1, code lost:
    
        r17.computeBounds(new android.graphics.RectF(), false);
        r0 = (float) java.lang.Math.sqrt((r0.height() * r0.height()) + (r0.width() * r0.width()));
        ((defpackage.vla) r29.J.get(0)).q = new defpackage.yt(r28, r29);
        r3 = r29.J;
        r5 = r3.size();
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01ec, code lost:
    
        if (r7 >= r5) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01ee, code lost:
    
        r8 = r3.get(r7);
        r7 = r7 + 1;
        ((defpackage.vla) r8).j(r6, r4, r0, false);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean i(defpackage.kf5 r25, defpackage.rx r26, android.view.MotionEvent r27, android.view.View r28, defpackage.ow r29, int r30, int r31) {
        /*
            Method dump skipped, instructions count: 711
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.o.i(kf5, rx, android.view.MotionEvent, android.view.View, ow, int, int):boolean");
    }

    public static ow m(kf5 kf5Var, View view, CharSequence charSequence, TL_iv.RichText richText, int i, int i2, TL_iv.PageBlock pageBlock, rx rxVar) {
        return n(kf5Var, view, charSequence, richText, i, i2, pageBlock, Layout.Alignment.ALIGN_NORMAL, 0, rxVar);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ow n(defpackage.kf5 r19, android.view.View r20, java.lang.CharSequence r21, org.telegram.tgnet.tl.TL_iv.RichText r22, int r23, int r24, org.telegram.tgnet.tl.TL_iv.PageBlock r25, android.text.Layout.Alignment r26, int r27, defpackage.rx r28) {
        /*
            Method dump skipped, instructions count: 1121
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.o.n(kf5, android.view.View, java.lang.CharSequence, org.telegram.tgnet.tl.TL_iv$RichText, int, int, org.telegram.tgnet.tl.TL_iv$PageBlock, android.text.Layout$Alignment, int, rx):ow");
    }

    public static void o(kf5 kf5Var, boolean z) {
        if (s1 == null) {
            s1 = new Paint();
            r1 = new Paint();
            Paint paint = new Paint(1);
            u1 = paint;
            Paint.Style style = Paint.Style.STROKE;
            paint.setStyle(style);
            u1.setStrokeWidth(nl.M(1.0f));
            Paint paint2 = new Paint();
            v1 = paint2;
            paint2.setStyle(style);
            v1.setStrokeWidth(nl.M(1.0f) / 2.0f);
            w1 = new Paint();
            x1 = new Paint();
            y1 = new Paint();
            z1 = new Paint(1);
            A1 = new Paint(1);
            q1 = new Paint();
            t1 = new Paint();
            B1 = new Paint(1);
        } else if (!z) {
            return;
        }
        int x0 = gkb.x0(null, gkb.d6, false);
        A1.setColor(pw.A((float) Color.blue(x0), 0.0722f, (((float) Color.green(x0)) * 0.7152f) + (((float) Color.red(x0)) * 0.2126f), 255.0f) <= 0.705f ? -3041234 : -6551);
        Paint paint3 = z1;
        int i = gkb.K6;
        paint3.setColor(gkb.x0(null, i, false) & 872415231);
        z1.setPathEffect(k26.c());
        y1.setColor(gkb.x0(null, i, false) & 872415231);
        y1.setPathEffect(k26.c());
        Paint paint4 = v1;
        int i2 = gkb.k6;
        paint4.setColor(gkb.x0(null, i2, false));
        u1.setColor(gkb.x0(null, i2, false));
        q1.setColor(251658240);
        t1.setColor(gkb.x0(null, gkb.d7, false));
        B1.setColor(gkb.x0(null, i, false) & 872415231);
        B1.setPathEffect(k26.c());
        int x02 = gkb.x0(null, gkb.M6, false);
        int red = Color.red(x02);
        int green = Color.green(x02);
        int blue = Color.blue(x02);
        x1.setColor(Color.argb(20, red, green, blue));
        w1.setColor(Color.argb(34, red, green, blue));
        int x03 = gkb.x0(null, i, false);
        r1.setColor(Color.argb(20, Color.red(x03), Color.green(x03), Color.blue(x03)));
        s1.setColor(gkb.x0(null, gkb.Ld, false));
    }

    public static void r(Canvas canvas, kf5 kf5Var, TL_iv.PageBlock pageBlock, int i) {
        if (pageBlock == null || kf5Var == null || s1 == null) {
            return;
        }
        int i2 = 0;
        int M = i - (pageBlock.bottom ? nl.M(6.0f) : 0);
        int i3 = pageBlock.quoteLevels;
        if (i3 == 0) {
            if (pageBlock.level > 0) {
                canvas.drawRect(nl.M(18.0f), 0.0f, nl.M(2.0f) + r0, M, s1);
                return;
            }
            return;
        }
        while (i3 != 0) {
            if ((i3 & 1) != 0) {
                canvas.drawRect(nl.M((i2 * 14) + 18), 0.0f, nl.M(2.0f) + r0, M, s1);
            }
            i3 >>>= 1;
            i2++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001a, code lost:
    
        if (r0 != null) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void s(defpackage.kf5 r2, android.graphics.Canvas r3, defpackage.iib r4, int r5) {
        /*
            r0 = r4
            android.view.View r0 = (android.view.View) r0
            org.telegram.ui.o r2 = (org.telegram.ui.o) r2
            if (r0 == 0) goto L1c
            r2.getClass()
            java.lang.Object r1 = r0.getTag()
            if (r1 == 0) goto L1c
            java.lang.Object r0 = r0.getTag()
            java.lang.String r1 = "bottomSheet"
            if (r0 != r1) goto L1c
            jib r0 = r2.R0
            if (r0 != 0) goto L1e
        L1c:
            jib r0 = r2.Q0
        L1e:
            if (r0 == 0) goto L23
            r0.Y(r3, r4, r5)
        L23:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.o.s(kf5, android.graphics.Canvas, iib, int):void");
    }

    public static TL_iv.RichText t(int i, TL_iv.PageBlock pageBlock) {
        if (i == 2) {
            TL_iv.RichText t = t(0, pageBlock);
            if (t instanceof TL_iv.textEmpty) {
                t = null;
            }
            TL_iv.RichText t2 = t(1, pageBlock);
            if (t2 instanceof TL_iv.textEmpty) {
                t2 = null;
            }
            if (t != null) {
                if (t2 == null) {
                    return t;
                }
                TL_iv.textPlain textplain = new TL_iv.textPlain();
                textplain.text = " ";
                TL_iv.textConcat textconcat = new TL_iv.textConcat();
                textconcat.texts.add(t);
                textconcat.texts.add(textplain);
                textconcat.texts.add(t2);
                return textconcat;
            }
            if (t2 != null) {
                return t2;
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
                        return t(i, ((TL_iv.pageBlockCover) pageBlock).cover);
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

    public static o u() {
        o oVar;
        o oVar2 = e1;
        if (oVar2 != null) {
            return oVar2;
        }
        synchronized (o.class) {
            oVar = e1;
            if (oVar == null) {
                oVar = new o();
                e1 = oVar;
            }
        }
        return oVar;
    }

    public static View v(View view) {
        r39 r39Var;
        if (!(view instanceof kv)) {
            return (!(view instanceof nv) || (r39Var = ((nv) view).d) == null) ? view : v(r39Var.a);
        }
        r39 r39Var2 = ((kv) view).d;
        return r39Var2 != null ? v(r39Var2.a) : view;
    }

    public static TL_iv.PageBlock w(TL_iv.PageBlock pageBlock) {
        if (pageBlock instanceof jx) {
            TL_iv.PageBlock pageBlock2 = ((jx) pageBlock).d;
            return pageBlock2 != null ? w(pageBlock2) : pageBlock2;
        }
        if (!(pageBlock instanceof lx)) {
            return pageBlock;
        }
        TL_iv.PageBlock pageBlock3 = ((lx) pageBlock).d;
        return pageBlock3 != null ? w(pageBlock3) : pageBlock3;
    }

    public static TL_iv.RichText x(TL_iv.RichText richText) {
        if (richText == null) {
            return null;
        }
        if (richText instanceof TL_iv.textFixed) {
            return x(((TL_iv.textFixed) richText).text);
        }
        if (richText instanceof TL_iv.textItalic) {
            return x(((TL_iv.textItalic) richText).text);
        }
        if (richText instanceof TL_iv.textBold) {
            return x(((TL_iv.textBold) richText).text);
        }
        if (richText instanceof TL_iv.textUnderline) {
            return x(((TL_iv.textUnderline) richText).text);
        }
        if (richText instanceof TL_iv.textStrike) {
            return x(((TL_iv.textStrike) richText).text);
        }
        if (richText instanceof TL_iv.textEmail) {
            return x(((TL_iv.textEmail) richText).text);
        }
        if (richText instanceof TL_iv.textUrl) {
            return x(((TL_iv.textUrl) richText).text);
        }
        if (!(richText instanceof TL_iv.textAnchor)) {
            return richText instanceof TL_iv.textSubscript ? x(((TL_iv.textSubscript) richText).text) : richText instanceof TL_iv.textSuperscript ? x(((TL_iv.textSuperscript) richText).text) : richText instanceof TL_iv.textMarked ? x(((TL_iv.textMarked) richText).text) : richText instanceof TL_iv.textPhone ? x(((TL_iv.textPhone) richText).text) : richText instanceof TL_iv.textSpoiler ? x(((TL_iv.textSpoiler) richText).text) : richText;
        }
        x(((TL_iv.textAnchor) richText).text);
        return richText;
    }

    public static CharSequence y(TL_iv.RichText richText) {
        if (richText == null) {
            return "";
        }
        if (richText instanceof TL_iv.textFixed) {
            return y(((TL_iv.textFixed) richText).text);
        }
        if (richText instanceof TL_iv.textItalic) {
            return y(((TL_iv.textItalic) richText).text);
        }
        if (richText instanceof TL_iv.textBold) {
            return y(((TL_iv.textBold) richText).text);
        }
        if (richText instanceof TL_iv.textUnderline) {
            return y(((TL_iv.textUnderline) richText).text);
        }
        if (richText instanceof TL_iv.textStrike) {
            return y(((TL_iv.textStrike) richText).text);
        }
        if (richText instanceof TL_iv.textEmail) {
            return y(((TL_iv.textEmail) richText).text);
        }
        if (richText instanceof TL_iv.textUrl) {
            return y(((TL_iv.textUrl) richText).text);
        }
        if (richText instanceof TL_iv.textPlain) {
            return ((TL_iv.textPlain) richText).text;
        }
        if (richText instanceof TL_iv.textAnchor) {
            return y(((TL_iv.textAnchor) richText).text);
        }
        if (richText instanceof TL_iv.textEmpty) {
            return "";
        }
        if (!(richText instanceof TL_iv.textConcat)) {
            return richText instanceof TL_iv.textSubscript ? y(((TL_iv.textSubscript) richText).text) : richText instanceof TL_iv.textSuperscript ? y(((TL_iv.textSuperscript) richText).text) : richText instanceof TL_iv.textMarked ? y(((TL_iv.textMarked) richText).text) : richText instanceof TL_iv.textPhone ? y(((TL_iv.textPhone) richText).text) : "";
        }
        StringBuilder sb = new StringBuilder();
        int size = richText.texts.size();
        for (int i = 0; i < size; i++) {
            sb.append(y(richText.texts.get(i)));
        }
        return sb;
    }

    public static CharSequence z(kf5 kf5Var, TLRPC.WebPage webPage, View view, TL_iv.RichText richText, TL_iv.RichText richText2, TL_iv.PageBlock pageBlock, int i) {
        TextPaint B;
        if (richText2 == null) {
            return null;
        }
        if (richText2 instanceof TL_iv.textFixed) {
            return z(kf5Var, webPage, view, richText, ((TL_iv.textFixed) richText2).text, pageBlock, i);
        }
        if (richText2 instanceof TL_iv.textItalic) {
            return z(kf5Var, webPage, view, richText, ((TL_iv.textItalic) richText2).text, pageBlock, i);
        }
        if (richText2 instanceof TL_iv.textBold) {
            return z(kf5Var, webPage, view, richText, ((TL_iv.textBold) richText2).text, pageBlock, i);
        }
        if (richText2 instanceof TL_iv.textUnderline) {
            return z(kf5Var, webPage, view, richText, ((TL_iv.textUnderline) richText2).text, pageBlock, i);
        }
        if (richText2 instanceof TL_iv.textStrike) {
            return z(kf5Var, webPage, view, richText, ((TL_iv.textStrike) richText2).text, pageBlock, i);
        }
        if (richText2 instanceof TL_iv.textEmail) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(z(kf5Var, webPage, view, richText, ((TL_iv.textEmail) richText2).text, pageBlock, i));
            MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), MetricAffectingSpan.class);
            if (spannableStringBuilder.length() != 0) {
                spannableStringBuilder.setSpan(new xhb((metricAffectingSpanArr == null || metricAffectingSpanArr.length == 0) ? B(kf5Var, richText, richText2, pageBlock) : null, "mailto:" + C(richText2)), 0, spannableStringBuilder.length(), 33);
            }
            return spannableStringBuilder;
        }
        long j = 0;
        if (richText2 instanceof TL_iv.textUrl) {
            TL_iv.textUrl texturl = (TL_iv.textUrl) richText2;
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(z(kf5Var, webPage, view, richText, texturl.text, pageBlock, i));
            MetricAffectingSpan[] metricAffectingSpanArr2 = (MetricAffectingSpan[]) spannableStringBuilder2.getSpans(0, spannableStringBuilder2.length(), MetricAffectingSpan.class);
            B = (metricAffectingSpanArr2 == null || metricAffectingSpanArr2.length == 0) ? B(kf5Var, richText, richText2, pageBlock) : null;
            Object bibVar = texturl.webpage_id != 0 ? new bib(B, C(richText2)) : new xhb(B, C(richText2));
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
            SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(z(kf5Var, webPage, view, richText, textanchor.text, pageBlock, i));
            String str = textanchor.name;
            ek ekVar = new ek();
            ekVar.a = str.toLowerCase();
            spannableStringBuilder3.setSpan(ekVar, 0, spannableStringBuilder3.length(), 17);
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
                    TL_iv.RichText x = x(richText3);
                    int i4 = (i < 0 || !(richText3 instanceof TL_iv.textUrl) || ((TL_iv.textUrl) richText3).webpage_id == j) ? 0 : i2;
                    if (i4 != 0 && spannableStringBuilder4.length() != 0 && spannableStringBuilder4.charAt(spannableStringBuilder4.length() - i2) != c) {
                        spannableStringBuilder4.append((CharSequence) " ");
                        spannableStringBuilder4.setSpan(new lib(), spannableStringBuilder4.length() - i2, spannableStringBuilder4.length(), 33);
                    }
                    int i5 = i3;
                    int i6 = i2;
                    CharSequence z = z(kf5Var, webPage, view, richText, richText3, pageBlock, i);
                    int A = A(x);
                    int length = spannableStringBuilder4.length();
                    spannableStringBuilder4.append(z);
                    if (A != 0 && !(z instanceof SpannableStringBuilder)) {
                        if ((A & 8) != 0 || (A & 512) != 0) {
                            String C = C(richText3);
                            if (C == null) {
                                C = C(richText);
                            }
                            Object bibVar2 = (A & 512) != 0 ? new bib(B(kf5Var, richText, x, pageBlock), C) : new xhb(B(kf5Var, richText, x, pageBlock), C);
                            if (length != spannableStringBuilder4.length()) {
                                spannableStringBuilder4.setSpan(bibVar2, length, spannableStringBuilder4.length(), 33);
                            }
                        } else if (length != spannableStringBuilder4.length()) {
                            TextPaint B2 = B(kf5Var, richText, x, pageBlock);
                            whb whbVar = new whb();
                            whbVar.a = B2;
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
                return z(kf5Var, webPage, view, richText, ((TL_iv.textSubscript) richText2).text, pageBlock, i);
            }
            if (richText2 instanceof TL_iv.textSuperscript) {
                return z(kf5Var, webPage, view, richText, ((TL_iv.textSuperscript) richText2).text, pageBlock, i);
            }
            if (richText2 instanceof TL_iv.textMarked) {
                SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder(z(kf5Var, webPage, view, richText, ((TL_iv.textMarked) richText2).text, pageBlock, i));
                MetricAffectingSpan[] metricAffectingSpanArr3 = (MetricAffectingSpan[]) spannableStringBuilder5.getSpans(0, spannableStringBuilder5.length(), MetricAffectingSpan.class);
                if (spannableStringBuilder5.length() != 0) {
                    B = (metricAffectingSpanArr3 == null || metricAffectingSpanArr3.length == 0) ? B(kf5Var, richText, richText2, pageBlock) : null;
                    vhb vhbVar = new vhb();
                    vhbVar.a = B;
                    spannableStringBuilder5.setSpan(vhbVar, 0, spannableStringBuilder5.length(), 33);
                }
                return spannableStringBuilder5;
            }
            if (richText2 instanceof TL_iv.textSpoiler) {
                SpannableStringBuilder spannableStringBuilder6 = new SpannableStringBuilder(z(kf5Var, webPage, view, richText, ((TL_iv.textSpoiler) richText2).text, pageBlock, i));
                if (spannableStringBuilder6.length() != 0) {
                    zib zibVar = new zib();
                    zibVar.a |= 256;
                    spannableStringBuilder6.setSpan(new ajb(zibVar, 0), 0, spannableStringBuilder6.length(), 33);
                }
                return spannableStringBuilder6;
            }
            if (richText2 instanceof TL_iv.textPhone) {
                SpannableStringBuilder spannableStringBuilder7 = new SpannableStringBuilder(z(kf5Var, webPage, view, richText, ((TL_iv.textPhone) richText2).text, pageBlock, i));
                MetricAffectingSpan[] metricAffectingSpanArr4 = (MetricAffectingSpan[]) spannableStringBuilder7.getSpans(0, spannableStringBuilder7.length(), MetricAffectingSpan.class);
                if (spannableStringBuilder7.length() != 0) {
                    spannableStringBuilder7.setSpan(new xhb((metricAffectingSpanArr4 == null || metricAffectingSpanArr4.length == 0) ? B(kf5Var, richText, richText2, pageBlock) : null, "tel:" + C(richText2)), 0, spannableStringBuilder7.length(), 33);
                }
                return spannableStringBuilder7;
            }
            if (richText2 instanceof TL_iv.textImage) {
                TL_iv.textImage textimage = (TL_iv.textImage) richText2;
                TLRPC.Document a = qx.a(webPage, textimage.document_id);
                TLRPC.Photo e = qx.e(webPage, textimage.photo_id);
                if (a != null) {
                    SpannableStringBuilder spannableStringBuilder8 = new SpannableStringBuilder("*");
                    int M = nl.M(textimage.w);
                    int M2 = nl.M(textimage.h);
                    int abs = Math.abs(i);
                    if (M > abs) {
                        M2 = (int) (M2 * (abs / M));
                        M = abs;
                    }
                    if (view != null) {
                        int i7 = gkb.d6;
                        ((o) kf5Var).getClass();
                        boolean z2 = nl.B(gkb.x0(null, i7, false)) <= 0.705f;
                        uhb uhbVar = new uhb();
                        Locale locale = Locale.US;
                        String str2 = M + "_" + M2 + "_i";
                        uhbVar.b = M;
                        uhbVar.c = M2;
                        boolean z3 = z2;
                        ImageReceiver imageReceiver = new ImageReceiver(view);
                        uhbVar.a = imageReceiver;
                        imageReceiver.K0 = true;
                        if (z3) {
                            imageReceiver.h1 = new wdb((byte) 26);
                        }
                        imageReceiver.Z(vj5.b(a), str2, vj5.c(b84.x(a.thumbs, 90, false, null, false), a), str2, null, -1L, null, webPage, 1);
                        spannableStringBuilder8.setSpan(uhbVar, 0, spannableStringBuilder8.length(), 33);
                    }
                    return spannableStringBuilder8;
                }
                if (e instanceof nuc) {
                    nuc nucVar = (nuc) e;
                    SpannableStringBuilder spannableStringBuilder9 = new SpannableStringBuilder("*");
                    int M3 = nl.M(textimage.w);
                    int M4 = nl.M(textimage.h);
                    int abs2 = Math.abs(i);
                    if (M3 > abs2) {
                        M4 = (int) (M4 * (abs2 / M3));
                        M3 = abs2;
                    }
                    if (view != null) {
                        uhb uhbVar2 = new uhb();
                        uhbVar2.b = M3;
                        uhbVar2.c = M4;
                        ImageReceiver imageReceiver2 = new ImageReceiver(view);
                        uhbVar2.a = imageReceiver2;
                        imageReceiver2.K0 = true;
                        ouc.g(nucVar, imageReceiver2, new qc((byte) 10));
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
                    uv5 a2 = uv5.a(textmath.source, nl.M(20.0f), true);
                    if (a2 != null) {
                        textmath.w = a2.b;
                        textmath.h = a2.c;
                        textmath.depth = a2.d;
                        textmath.bitmap = a2.a;
                    }
                }
                if (textmath.bitmap != null) {
                    SpannableStringBuilder spannableStringBuilder10 = new SpannableStringBuilder("￼");
                    Bitmap bitmap = textmath.bitmap;
                    int i8 = textmath.w;
                    int i9 = textmath.h;
                    int i10 = gkb.G6;
                    ((o) kf5Var).getClass();
                    spannableStringBuilder10.setSpan(new uhb(view, bitmap, i8, i9, gkb.x0(null, i10, false), textmath.depth), 0, spannableStringBuilder10.length(), 33);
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

    public final void D() {
        ArrayList arrayList = this.e0;
        int size = arrayList.size();
        ArticleViewer$WindowView articleViewer$WindowView = this.g0;
        gx gxVar = this.L;
        boolean z = false;
        if (size <= 1) {
            articleViewer$WindowView.e = false;
            articleViewer$WindowView.d = false;
            float width = gxVar != null ? gxVar.J * gxVar.c.getWidth() : this.h0.getX();
            AnimatorSet animatorSet = new AnimatorSet();
            float measuredWidth = r0.getMeasuredWidth() - width;
            if (gxVar != null) {
                animatorSet.playTogether(gxVar.l(1.0f));
            } else {
                animatorSet.playTogether(ObjectAnimator.ofFloat(this.h0, (Property<a, Float>) View.TRANSLATION_X, r0.getMeasuredWidth()), ObjectAnimator.ofFloat(this.g0, f1, r0.getMeasuredWidth()));
            }
            animatorSet.setDuration(Math.max((int) ((420.0f / r0.getMeasuredWidth()) * measuredWidth), zk7.Y3));
            animatorSet.setInterpolator(d03.h);
            animatorSet.addListener(new d(this));
            animatorSet.start();
            this.V0 = true;
            return;
        }
        articleViewer$WindowView.f = true;
        articleViewer$WindowView.e = true;
        articleViewer$WindowView.h = this.K0;
        this.v0[1].setVisibility(0);
        this.v0[1].setAlpha(1.0f);
        this.v0[1].setTranslationX(0.0f);
        this.v0[0].setBackgroundColor(gxVar == null ? 0 : this.m0.getColor());
        c0(-1, arrayList.get(arrayList.size() - 2), true);
        m mVar = this.v0[0];
        mVar.getX();
        AnimatorSet animatorSet2 = new AnimatorSet();
        mVar.getMeasuredWidth();
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this.v0[0], (Property<m, Float>) View.TRANSLATION_X, mVar.getMeasuredWidth()));
        animatorSet2.setDuration(420L);
        animatorSet2.setInterpolator(d03.h);
        animatorSet2.addListener(new e(this));
        animatorSet2.start();
        ju juVar = this.i0;
        m mVar2 = this.v0[0];
        juVar.setMenuColors((mVar2 == null || !gba.r0) ? gkb.x0(null, gkb.El, false) : mVar2.getBackgroundColor());
        ju juVar2 = this.i0;
        m mVar3 = this.v0[0];
        juVar2.d((mVar3 == null || !gba.r0) ? gkb.x0(null, gkb.El, false) : mVar3.getActionBarColor(), true);
        ju juVar3 = this.i0;
        m mVar4 = this.v0[0];
        juVar3.setIsTonsite(mVar4 != null && mVar4.d());
        ju juVar4 = this.i0;
        m mVar5 = this.v0[0];
        if (mVar5 != null && mVar5.c()) {
            z = true;
        }
        juVar4.setIsLocal(z);
        this.V0 = true;
    }

    public final void E(int i) {
        ArrayList arrayList = this.e0;
        int size = arrayList.size();
        ArticleViewer$WindowView articleViewer$WindowView = this.g0;
        gx gxVar = this.L;
        boolean z = false;
        if (size <= 1) {
            articleViewer$WindowView.e = false;
            articleViewer$WindowView.d = false;
            float width = gxVar != null ? gxVar.J * gxVar.c.getWidth() : this.h0.getX();
            AnimatorSet animatorSet = new AnimatorSet();
            float measuredWidth = r9.getMeasuredWidth() - width;
            if (gxVar != null) {
                animatorSet.playTogether(gxVar.l(1.0f));
            } else {
                animatorSet.playTogether(ObjectAnimator.ofFloat(this.h0, (Property<a, Float>) View.TRANSLATION_X, r9.getMeasuredWidth()), ObjectAnimator.ofFloat(this.g0, f1, r9.getMeasuredWidth()));
            }
            animatorSet.setDuration(Math.max((int) ((420.0f / r9.getMeasuredWidth()) * measuredWidth), zk7.Y3));
            animatorSet.setInterpolator(d03.h);
            animatorSet.addListener(new f(this));
            animatorSet.start();
            this.V0 = true;
            return;
        }
        articleViewer$WindowView.f = true;
        this.v0[1].setVisibility(0);
        this.v0[1].setAlpha(1.0f);
        this.v0[1].setTranslationX(0.0f);
        this.v0[0].setBackgroundColor(gxVar == null ? 0 : this.m0.getColor());
        c0(-1, arrayList.get(i), true);
        m mVar = this.v0[0];
        mVar.getX();
        AnimatorSet animatorSet2 = new AnimatorSet();
        mVar.getMeasuredWidth();
        animatorSet2.playTogether(ObjectAnimator.ofFloat(this.v0[0], (Property<m, Float>) View.TRANSLATION_X, mVar.getMeasuredWidth()));
        animatorSet2.setDuration(420L);
        animatorSet2.setInterpolator(d03.h);
        animatorSet2.addListener(new g(this, i));
        animatorSet2.start();
        ju juVar = this.i0;
        m mVar2 = this.v0[0];
        juVar.setMenuColors((mVar2 == null || !gba.r0) ? gkb.x0(null, gkb.El, false) : mVar2.getBackgroundColor());
        ju juVar2 = this.i0;
        m mVar3 = this.v0[0];
        juVar2.d((mVar3 == null || !gba.r0) ? gkb.x0(null, gkb.El, false) : mVar3.getActionBarColor(), true);
        ju juVar3 = this.i0;
        m mVar4 = this.v0[0];
        juVar3.setIsTonsite(mVar4 != null && mVar4.d());
        ju juVar4 = this.i0;
        m mVar5 = this.v0[0];
        if (mVar5 != null && mVar5.c()) {
            z = true;
        }
        juVar4.setIsLocal(z);
        this.V0 = true;
    }

    public final boolean G() {
        ArrayList arrayList = this.e0;
        return arrayList.size() > 0 && (arrayList.get(0) instanceof TLRPC.WebPage);
    }

    public final void K() {
        this.W = false;
        int i = 0;
        while (true) {
            m[] mVarArr = this.v0;
            if (i < mVarArr.length) {
                mVarArr[i].a();
                i++;
            } else {
                try {
                    break;
                } catch (Exception e) {
                    f84.g(e);
                }
            }
        }
        this.M.getWindow().clearFlags(128);
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.O;
            if (i2 >= arrayList.size()) {
                this.h0.post(new lt(this, (byte) 11));
                zk7.f(this.Y).k(zk7.e1, new Object[0]);
                return;
            } else {
                ((j) arrayList.get(i2)).a(false);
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
    public final boolean L(w07 w07Var, TLRPC.TL_webPage tL_webPage, String str, String str2) {
        TLRPC.TL_webPage tL_webPage2;
        boolean z;
        int lastIndexOf;
        String substring;
        boolean z2;
        ?? r5;
        TL_iv.Page page;
        if (this.M == null) {
            return false;
        }
        gx gxVar = this.L;
        if (gxVar == null && this.W) {
            return false;
        }
        org.telegram.ui.ActionBar.e eVar = this.N;
        if (eVar != null && (eVar.getParentLayout() instanceof ActionBarLayout)) {
            nl.v1((ActionBarLayout) this.N.getParentLayout());
        }
        if (w07Var != null) {
            tL_webPage2 = tL_webPage == null ? w07Var.k.media.webpage : tL_webPage;
            z = (tL_webPage2 == null || (page = tL_webPage2.cached_page) == null || page.local == null) ? false : true;
            for (int i = 0; i < w07Var.k.entities.size(); i++) {
                TLRPC.MessageEntity messageEntity = w07Var.k.entities.get(i);
                if (messageEntity instanceof TLRPC.TL_messageEntityUrl) {
                    try {
                        String str3 = w07Var.k.message;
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
                        f84.g(e);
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
        ArrayList arrayList = this.e0;
        if (gxVar == null || arrayList.isEmpty()) {
            z2 = z;
            r5 = 0;
        } else {
            z2 = z;
            r5 = 1;
        }
        if (r5 == 0) {
            arrayList.clear();
            this.h0.setTranslationX(0.0f);
            if (gxVar != null) {
                gxVar.J = 0.0f;
                gxVar.c.invalidate();
                gxVar.u();
                gxVar.r();
            }
            this.h0.setTranslationY(0.0f);
            this.v0[0].setTranslationY(0.0f);
            this.v0[0].setTranslationX(0.0f);
            this.v0[1].setTranslationX(0.0f);
            this.v0[0].setAlpha(1.0f);
            this.g0.setInnerTranslationX(0.0f);
            this.v0[0].f();
            V(nl.M(56.0f));
        }
        if (gxVar != null && ps0.R0) {
            gxVar.a.d();
        }
        if (tL_webPage2 != null) {
            boolean e2 = e(tL_webPage2, substring, r5);
            if (!z2) {
                String str4 = (e2 || substring == null) ? null : substring;
                TLRPC.TL_messages_getWebPage tL_messages_getWebPage = new TLRPC.TL_messages_getWebPage();
                tL_messages_getWebPage.url = tL_webPage2.url;
                TL_iv.Page page2 = tL_webPage2.cached_page;
                if ((page2 instanceof TL_iv.TL_pagePart_layer82) || page2.part) {
                    tL_messages_getWebPage.hash = 0;
                } else {
                    tL_messages_getWebPage.hash = tL_webPage2.hash;
                }
                int i3 = w07Var != null ? w07Var.K1 : e7c.t0;
                ConnectionsManager.getInstance(i3).sendRequest(tL_messages_getWebPage, new au((o) this, i3, tL_webPage2, w07Var, (boolean) r5, str4));
            }
        } else {
            d(r5, str2);
        }
        ju juVar = this.i0;
        if (juVar != null && r5 == 0) {
            juVar.setIsLocal(this.v0[0].c());
        }
        this.U = null;
        if (gxVar != null) {
            if (r5 == 0) {
                nl.D2(this.g0);
                gxVar.d = this.g0;
                gxVar.A();
                gxVar.c.addView(this.g0, ame.c(-1.0f, -1));
            }
        } else if (this.W) {
            this.f0.flags &= -17;
            ((WindowManager) this.M.getSystemService("window")).updateViewLayout(this.g0, this.f0);
        } else {
            WindowManager windowManager = (WindowManager) this.M.getSystemService("window");
            if (this.X) {
                try {
                    windowManager.removeView(this.g0);
                } catch (Exception unused) {
                }
            }
            try {
                WindowManager.LayoutParams layoutParams = this.f0;
                layoutParams.flags = -2013200384;
                if (Build.VERSION.SDK_INT >= 28) {
                    layoutParams.layoutInDisplayCutoutMode = 1;
                }
                this.g0.setFocusable(false);
                this.h0.setFocusable(false);
                windowManager.addView(this.g0, this.f0);
            } catch (Exception e3) {
                f84.g(e3);
                return false;
            }
        }
        this.W = true;
        this.a0 = (byte) 1;
        if (r5 == 0) {
            if (gxVar == null) {
                this.g0.setAlpha(0.0f);
                this.h0.setAlpha(0.0f);
                AnimatorSet animatorSet = new AnimatorSet();
                ArticleViewer$WindowView articleViewer$WindowView = this.g0;
                Property property = View.ALPHA;
                animatorSet.playTogether(ObjectAnimator.ofFloat(articleViewer$WindowView, (Property<ArticleViewer$WindowView, Float>) property, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.h0, (Property<a, Float>) property, 0.0f, 1.0f), ObjectAnimator.ofFloat(this.g0, (Property<ArticleViewer$WindowView, Float>) View.TRANSLATION_X, nl.M(56.0f), 0.0f));
                this.b0 = new lt(this, (byte) 9);
                animatorSet.setDuration(150L);
                animatorSet.setInterpolator(this.d0);
                animatorSet.addListener(new nu(this));
                this.c0 = System.currentTimeMillis();
                nl.e3(new gc2(this, animatorSet, (byte) 26));
            } else if (r5 != 0) {
                gxVar.a.e();
            } else if (!gxVar.h) {
                gxVar.q(gxVar.b);
                gxVar.o();
            }
        }
        this.h0.setLayerType(2, null);
        return true;
    }

    public final void N(long j, TLRPC.User user) {
        if (user == null || !(this.M instanceof LaunchActivity)) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("user_id", user.id);
        bundle.putString("botUser", "webpage" + j);
        ((LaunchActivity) this.M).t0(new vr1(bundle), false, true);
        l(false, true);
    }

    public final void O(String str, String str2, iu iuVar) {
        Activity activity = this.M;
        if (activity == null || activity.isFinishing()) {
            return;
        }
        m mVar = this.v0[0];
        if (mVar == null || !mVar.c()) {
            P(str, str2, iuVar);
            return;
        }
        String M0 = s76.M0(2131747457, null);
        int indexOf = M0.indexOf("%");
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(String.format(M0, str));
        if (indexOf >= 0) {
            spannableStringBuilder.setSpan(new URLSpan(str), indexOf, str.length() + indexOf, 33);
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, null, this.M);
        String M02 = s76.M0(2131747454, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M02;
        sdVar.U = spannableStringBuilder;
        sdVar.i0 = false;
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        alertDialog$Builder.j(s76.M0(2131747492, null), new bu((Object) this, (Object) str, (Object) str2, (Object) iuVar, (byte) 0));
        alertDialog$Builder.o();
    }

    public final void P(String str, String str2, iu iuVar) {
        gx gxVar;
        iu iuVar2 = this.O0;
        if (iuVar2 != null) {
            iuVar2.a(false);
        }
        this.O0 = iuVar;
        if (this.H0 != 0) {
            ConnectionsManager.getInstance(this.Y).cancelRequest(this.H0, false);
            this.H0 = 0;
        }
        boolean[] zArr = new boolean[1];
        if (kx0.n(this.M, str, false)) {
            if (!this.e0.isEmpty() || (gxVar = this.L) == null) {
                return;
            }
            gxVar.a(false);
            return;
        }
        cu cuVar = new cu(this, str, zArr, iuVar);
        int i = this.J0 + 1;
        this.J0 = i;
        Z(true);
        TLRPC.TL_messages_getWebPage tL_messages_getWebPage = new TLRPC.TL_messages_getWebPage();
        tL_messages_getWebPage.url = str;
        tL_messages_getWebPage.hash = 0;
        this.H0 = ConnectionsManager.getInstance(this.Y).sendRequest(tL_messages_getWebPage, new du(this, i, iuVar, str2, cuVar, tL_messages_getWebPage));
        if (iuVar != null) {
            iuVar.b = new ib7((Object) this, i, (Object) iuVar, (byte) 5);
            iuVar.d();
        }
    }

    public final void Q() {
        TextView textView = this.D0;
        if (textView != null) {
            int i = gkb.i6;
            tc0 f0 = gkb.f0(gkb.x0(null, i, false), 2, -1);
            alb L = elb.L(i);
            textView.setBackground(f0);
            elb.j(textView, f0, null, L, null);
            elb.W(this.D0, gkb.E8, null);
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.C0;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            elb.h(gkb.G8, null, actionBarPopupWindow$ActionBarPopupWindowLayout);
        }
        ImageView imageView = this.s0;
        if (imageView != null) {
            elb.r(imageView, gkb.G6, null, PorterDuff.Mode.MULTIPLY);
            ImageView imageView2 = this.s0;
            int i2 = gkb.z8;
            elb.Q(imageView2, gkb.f0(gkb.x0(null, i2, false), 1, -1), null, elb.L(i2), null);
        }
        ImageView imageView3 = this.t0;
        if (imageView3 != null) {
            elb.r(imageView3, gkb.G6, null, PorterDuff.Mode.MULTIPLY);
            ImageView imageView4 = this.t0;
            int i3 = gkb.z8;
            elb.Q(imageView4, gkb.f0(gkb.x0(null, i3, false), 1, -1), null, elb.L(i3), null);
        }
        tn tnVar = this.u0;
        if (tnVar != null) {
            elb.T(tnVar, gkb.G6, null);
        }
        ju juVar = this.i0;
        if (juVar != null) {
            m mVar = this.v0[0];
            juVar.setMenuColors((mVar == null || !gba.r0) ? gkb.x0(null, gkb.El, false) : mVar.getBackgroundColor());
            ju juVar2 = this.i0;
            m mVar2 = this.v0[0];
            juVar2.d((mVar2 == null || !gba.r0) ? gkb.x0(null, gkb.El, false) : mVar2.getActionBarColor(), true);
        }
        this.m0.setColor(gkb.x0(null, gkb.El, false));
    }

    public final void S() {
        int K0;
        m mVar = this.v0[0];
        if (mVar.c.F == null || (K0 = mVar.d.K0()) == -1) {
            return;
        }
        View m = this.v0[0].d.m(K0);
        int top = m != null ? m.getTop() : 0;
        SharedPreferences.Editor edit = org.telegram.messenger.a.b.getSharedPreferences("articles", 0).edit();
        String str = "article" + this.v0[0].c.F.id;
        SharedPreferences.Editor putInt = edit.putInt(str, K0).putInt(str.concat("o"), top);
        String concat = str.concat("r");
        Point point = nl.q;
        putInt.putBoolean(concat, point.x > point.y).commit();
    }

    public final boolean T(String str, boolean z) {
        byte b = 0;
        Integer num = 0;
        if (!TextUtils.isEmpty(str)) {
            String lowerCase = str.toLowerCase();
            Integer num2 = (Integer) this.v0[0].c.h.get(lowerCase);
            if (num2 != null) {
                TL_iv.textAnchor textanchor = (TL_iv.textAnchor) this.v0[0].c.r.get(lowerCase);
                byte b2 = 1;
                if (textanchor != null) {
                    TL_iv.pageBlockParagraph pageblockparagraph = new TL_iv.pageBlockParagraph();
                    boolean isEmpty = TextUtils.isEmpty(this.v0[0].c.F.cached_page.url);
                    m[] mVarArr = this.v0;
                    pageblockparagraph.text = ouc.d(textanchor.text, !isEmpty ? mVarArr[0].c.F.cached_page.url.toLowerCase() : mVarArr[0].c.F.url.toLowerCase(), lowerCase);
                    this.v0[0].c.getClass();
                    int I = rx.I(pageblockparagraph);
                    j59 x = this.v0[0].c.x(null, I);
                    View view = x.a;
                    this.v0[0].c.H(I, x, pageblockparagraph, 0, 0, false);
                    lu0 h = bi8.h(this.M, false, 1, null);
                    h.t0 = false;
                    h.u0 = false;
                    LinearLayout linearLayout = new LinearLayout(this.M);
                    linearLayout.setOrientation(1);
                    jib jibVar = new jib();
                    this.R0 = jibVar;
                    jibVar.Q(linearLayout);
                    this.R0.D = new lu(this, b2);
                    vb vbVar = new vb(this.M, (byte) 11);
                    vbVar.setTextSize(1, 16.0f);
                    vbVar.setTypeface(nl.o());
                    vbVar.setText(s76.M0(2131748939, null));
                    vbVar.setGravity((this.v0[0].c.H ? 5 : 3) | 16);
                    vbVar.setTextColor(gkb.x0(null, gkb.G6, false));
                    vbVar.setPadding(nl.M(18.0f), 0, nl.M(18.0f), 0);
                    linearLayout.addView(vbVar, new LinearLayout.LayoutParams(-1, nl.M(48.0f) + 1));
                    view.setTag("bottomSheet");
                    linearLayout.addView(view, ame.k(0.0f, 7.0f, 0.0f, 0.0f, -1, -2));
                    uib m = this.R0.m(this.M);
                    fu fuVar = new fu(this, this.M, linearLayout, b);
                    h.x0 = new gu(this, b);
                    fuVar.addView(linearLayout, -1, -2);
                    fuVar.addView(m, -1, -2);
                    h.N = fuVar;
                    if (this.Q0.w()) {
                        this.Q0.e(false);
                    }
                    this.J = h;
                    Y(h);
                    return true;
                }
                if (num2.intValue() >= 0 && num2.intValue() < this.v0[0].c.e.size()) {
                    TL_iv.PageBlock pageBlock = (TL_iv.PageBlock) this.v0[0].c.e.get(num2.intValue());
                    TL_iv.PageBlock w = w(pageBlock);
                    if ((w instanceof hx) && M((hx) w)) {
                        this.v0[0].c.M();
                        this.v0[0].c.f();
                    }
                    int indexOf = this.v0[0].c.d.indexOf(pageBlock);
                    if (indexOf != -1) {
                        num2 = Integer.valueOf(indexOf);
                    }
                    Integer num3 = (Integer) this.v0[0].c.n.get(lowerCase);
                    if (num3 != null) {
                        if (num3.intValue() == -1) {
                            this.v0[0].c.getClass();
                            int I2 = rx.I(pageBlock);
                            j59 x2 = this.v0[0].c.x(null, I2);
                            this.v0[0].c.H(I2, x2, pageBlock, 0, 0, false);
                            x2.a.measure(View.MeasureSpec.makeMeasureSpec(this.v0[0].b.getMeasuredWidth(), TLObject.FLAG_30), 0);
                            Integer num4 = (Integer) this.v0[0].c.n.get(lowerCase);
                            if (num4.intValue() != -1) {
                                num = num4;
                            }
                        } else {
                            num = num3;
                        }
                    }
                    if (this.v0[0].c.J) {
                        num2 = Integer.valueOf(num2.intValue() + 1);
                    }
                    if (!z) {
                        this.v0[0].d.g1(num2.intValue(), (-nl.M(56.0f)) - num.intValue());
                        return true;
                    }
                    hu huVar = new hu(this.v0[0].getContext());
                    huVar.a = num2.intValue();
                    huVar.r = (-nl.M(56.0f)) - num.intValue();
                    this.v0[0].d.v0(huVar);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U(int r13) {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.o.U(int):void");
    }

    public final void V(int i) {
        ju juVar = this.i0;
        if (juVar == null || juVar.U || juVar.a0) {
            return;
        }
        int j = Utilities.j(i, nl.M(56.0f), nl.M(24.0f));
        this.K0 = j;
        this.i0.setHeight(j);
        this.Q0.x = this.K0;
        int i2 = 0;
        while (true) {
            m[] mVarArr = this.v0;
            if (i2 >= mVarArr.length) {
                return;
            }
            mVarArr[i2].b.setTopGlowOffset(this.K0);
            i2++;
        }
    }

    public final void W(Activity activity, org.telegram.ui.ActionBar.e eVar) {
        gx gxVar;
        ky5 ky5Var = this.W0;
        if (ky5Var != null) {
            ky5Var.a();
            this.W0 = null;
        }
        this.W0 = LaunchActivity.b0();
        this.N = eVar;
        int currentAccount = !(eVar instanceof by3) ? eVar.getCurrentAccount() : e7c.t0;
        this.Y = currentAccount;
        zk7.f(currentAccount).b(this, zk7.f2);
        zk7.f(this.Y).b(this, zk7.g2);
        zk7.f(this.Y).b(this, zk7.h2);
        zk7.f(this.Y).b(this, zk7.i2);
        zk7.f(this.Y).b(this, zk7.n4);
        Activity activity2 = this.M;
        if (activity2 == activity || !(activity2 == null || !this.K || (gxVar = this.L) == null || gxVar.e == null)) {
            e0(this);
            Q();
            return;
        }
        this.M = activity;
        byte b = 0;
        this.a = org.telegram.messenger.a.b.getSharedPreferences("articles", 0).getInt("font_type", 0);
        o(this, false);
        this.m0 = new Paint();
        this.n0 = activity.getResources().getDrawable(R.drawable.layer_shadow);
        this.o0 = new Paint();
        ArticleViewer$WindowView articleViewer$WindowView = new ArticleViewer$WindowView(this, activity);
        this.g0 = articleViewer$WindowView;
        articleViewer$WindowView.setWillNotDraw(false);
        byte b2 = 1;
        this.g0.setClipChildren(true);
        this.g0.setFocusable(false);
        a aVar = new a(this, activity);
        this.h0 = aVar;
        this.g0.addView(aVar, ame.e(-1, -1, 51));
        if (this.L == null) {
            this.g0.setFitsSystemWindows(true);
            this.h0.setOnApplyWindowInsetsListener(new gt(b));
        }
        FrameLayout frameLayout = new FrameLayout(activity);
        this.Q = frameLayout;
        frameLayout.setBackgroundColor(-16777216);
        this.Q.setVisibility(4);
        this.g0.addView(this.Q, ame.c(-1.0f, -1));
        wx wxVar = new wx(activity);
        this.S = wxVar;
        wxVar.setVisibility(0);
        this.S.setBackgroundColor(-16777216);
        byte b3 = 17;
        this.Q.addView(this.S, ame.e(-1, -1, 17));
        this.R = new TextureView(activity);
        byte b4 = 2;
        this.v0 = new m[2];
        int i = 0;
        while (true) {
            m[] mVarArr = this.v0;
            byte b5 = 14;
            if (i >= mVarArr.length) {
                break;
            }
            m mVar = new m(this, activity);
            mVarArr[i] = mVar;
            mVar.setVisibility(i == 0 ? 0 : 8);
            this.h0.addView(mVar, ame.d(-1, -1.0f, zk7.C1, 0.0f, 0.0f, 0.0f, 0.0f));
            mVar.b.setOnItemLongClickListener(new kt(this));
            mVar.b.setOnItemClickListener(new defpackage.o(this, mVar, b5));
            i++;
        }
        this.h0.addView(new FrameLayout(activity), ame.d(-1, -1.0f, zk7.C1, 0.0f, 0.0f, 0.0f, 0.0f));
        this.x0.setColor(-16777216);
        this.y0.setColor(-16777216);
        this.B0.setColor(-14408666);
        this.z0.setColor(-16777216);
        ju juVar = new ju(this, activity);
        this.i0 = juVar;
        juVar.f0 = this.L != null;
        this.h0.addView(juVar, ame.e(-1, -2, 48));
        this.i0.setOnClickListener(new defpackage.t(this, activity, b3));
        this.i0.c0.addTextChangedListener(new b7(this, b2));
        db dbVar = new db(activity);
        this.j0 = dbVar;
        dbVar.setOpenProgress(0.0f);
        byte b6 = 3;
        this.j0.x.j(new defpackage.y(this, b6));
        this.h0.addView(this.j0, ame.c(-1.0f, -1));
        this.k0 = new lt(this, b);
        this.i0.M.setOnClickListener(new jt(this, b4));
        this.i0.M.setOnLongClickListener(new mt(this, b));
        this.i0.setMenuListener(new y0(this, activity, b2));
        this.i0.P.setOnClickListener(new jt(this, b6));
        z5 z5Var = new z5(this.M, b2);
        this.r0 = z5Var;
        z5Var.setOnTouchListener(new p8((byte) 14));
        this.r0.setWillNotDraw(false);
        this.r0.setTranslationY(nl.M(51.0f));
        this.r0.setVisibility(4);
        this.r0.setFocusable(true);
        this.r0.setFocusableInTouchMode(true);
        this.r0.setClickable(true);
        this.r0.setPadding(0, nl.M(3.0f), 0, 0);
        this.h0.addView(this.r0, ame.e(-1, 51, 80));
        new vt5(this.g0, false, new ht(this, b));
        ImageView imageView = new ImageView(this.M);
        this.s0 = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        this.s0.setImageResource(R.drawable.msg_go_up);
        ImageView imageView2 = this.s0;
        int i2 = gkb.G6;
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.r(imageView2, i2, null, mode);
        ImageView imageView3 = this.s0;
        int i3 = gkb.z8;
        elb.Q(imageView3, gkb.f0(gkb.x0(null, i3, false), 1, -1), null, elb.L(i3), null);
        this.r0.addView(this.s0, ame.d(48, 48.0f, 53, 0.0f, 0.0f, 48.0f, 0.0f));
        this.s0.setOnClickListener(new jt(this, b));
        this.s0.setContentDescription(s76.M0(2131754774, null));
        ImageView imageView4 = new ImageView(this.M);
        this.t0 = imageView4;
        imageView4.setScaleType(scaleType);
        this.t0.setImageResource(R.drawable.msg_go_down);
        elb.r(this.t0, i2, null, mode);
        elb.Q(this.t0, gkb.f0(gkb.x0(null, i3, false), 1, -1), null, elb.L(i3), null);
        this.r0.addView(this.t0, ame.d(48, 48.0f, 53, 0.0f, 0.0f, 0.0f, 0.0f));
        this.t0.setOnClickListener(new jt(this, b2));
        this.t0.setContentDescription(s76.M0(2131754773, null));
        tn tnVar = new tn(this.M, true, true, true);
        this.u0 = tnVar;
        tnVar.setScaleProperty(0.6f);
        this.u0.b(0.4f, 350L, d03.h);
        elb.T(this.u0, i2, null);
        this.u0.setTextSize(nl.M(15.0f));
        this.u0.setTypeface(nl.o());
        this.u0.setGravity(3);
        this.u0.getDrawable().N = nl.q.x;
        this.r0.addView(this.u0, ame.d(-2, -2.0f, 19, 18.0f, 0.0f, 108.0f, 0.0f));
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        this.f0 = layoutParams;
        layoutParams.height = -1;
        layoutParams.format = -3;
        layoutParams.width = -1;
        layoutParams.gravity = 51;
        layoutParams.type = 98;
        layoutParams.softInputMode = 48;
        layoutParams.flags = 131072;
        int x0 = this.L == null ? gkb.x0(null, gkb.a7, true) : gkb.x0(null, gkb.a7, false);
        int i4 = (nl.B(x0) < 0.721f || Build.VERSION.SDK_INT < 26) ? 1792 : 1808;
        this.z0.setColor(x0);
        this.A0 = true;
        WindowManager.LayoutParams layoutParams2 = this.f0;
        layoutParams2.systemUiVisibility = i4;
        layoutParams2.flags |= -2147417856;
        if (Build.VERSION.SDK_INT >= 28) {
            layoutParams2.layoutInDisplayCutoutMode = 1;
        }
        jib jibVar = new jib();
        this.Q0 = jibVar;
        jibVar.Q(this.v0[0].b);
        if (d97.s1(this.Y).l4.s()) {
            this.Q0.k0 = new kt(this);
        }
        jib jibVar2 = this.Q0;
        jibVar2.z0 = this.v0[0].d;
        jibVar2.D = new lu(this, b);
        this.h0.addView(jibVar2.m(activity));
        a aVar2 = this.h0;
        yb8 yb8Var = new yb8(aVar2, aVar2);
        this.S0 = yb8Var;
        yb8Var.F = new kt(this);
        yb8Var.E = new x5d(this, (byte) 5);
        this.m0.setColor(gkb.x0(null, gkb.El, false));
        e0(this);
    }

    public final void X(String str) {
        String str2;
        if (this.M == null) {
            return;
        }
        lu0 lu0Var = this.J;
        if (lu0Var != null) {
            lu0Var.dismiss();
            this.J = null;
        }
        byte b = 1;
        lu0 h = bi8.h(this.M, false, 1, null);
        try {
            str2 = URLDecoder.decode(str.replaceAll("\\+", "%2b"), "UTF-8");
        } catch (Exception e) {
            f84.g(e);
            str2 = str;
        }
        h.O = str2;
        h.P = false;
        h.Q = true;
        CharSequence[] charSequenceArr = {s76.M0(2131747492, null), s76.M0(2131751725, null)};
        yh yhVar = new yh(this, str, b);
        h.L = charSequenceArr;
        h.K = yhVar;
        h.G0 = new xt(this, b);
        Y(h);
    }

    public final void Y(lu0 lu0Var) {
        if (this.M != null) {
            try {
                lu0 lu0Var2 = this.l0;
                if (lu0Var2 != null) {
                    lu0Var2.dismiss();
                    this.l0 = null;
                }
            } catch (Exception e) {
                f84.g(e);
            }
            try {
                this.l0 = lu0Var;
                lu0Var.setCanceledOnTouchOutside(true);
                this.l0.setOnDismissListener(new xt(this, (byte) 0));
                lu0Var.show();
            } catch (Exception e2) {
                f84.g(e2);
            }
        }
    }

    public final void Z(boolean z) {
        nl.r(this.k0);
        ju juVar = this.i0;
        if (!z) {
            juVar.e0.a(true, 1.0f);
            return;
        }
        juVar.e0.a(false, 0.0f);
        this.i0.e0.a(true, 0.3f);
        nl.f3(this.k0, 100L);
    }

    @Override // defpackage.kf5
    public final void a(rx rxVar, xhb xhbVar) {
        String str;
        String str2;
        v26 v26Var;
        if (xhbVar == null || (str = xhbVar.b) == null) {
            return;
        }
        lu0 lu0Var = this.J;
        iu iuVar = null;
        if (lu0Var != null) {
            lu0Var.dismiss();
            this.J = null;
        }
        int lastIndexOf = str.lastIndexOf(35);
        boolean z = false;
        if (lastIndexOf != -1) {
            boolean isEmpty = TextUtils.isEmpty(rxVar.F.cached_page.url);
            TLRPC.WebPage webPage = rxVar.F;
            String lowerCase = !isEmpty ? webPage.cached_page.url.toLowerCase() : webPage.url.toLowerCase();
            try {
                str2 = URLDecoder.decode(str.substring(lastIndexOf + 1), "UTF-8");
            } catch (Exception unused) {
                str2 = "";
            }
            if (lastIndexOf == 0 || str.toLowerCase().contains(lowerCase)) {
                z = true;
                T(str2, true);
            }
        } else {
            str2 = null;
        }
        if (z) {
            return;
        }
        ow owVar = this.d;
        if (owVar != null && (v26Var = this.b) != null) {
            iuVar = new iu(this, owVar, v26Var);
        }
        O(str, str2, iuVar);
    }

    public final void a0() {
        LaunchActivity launchActivity;
        FrameLayout frameLayout;
        if (!this.X || (launchActivity = LaunchActivity.F1) == null || launchActivity.isFinishing()) {
            return;
        }
        boolean e = this.v0[0].e();
        m[] mVarArr = this.v0;
        if (!e) {
            m mVar = mVarArr[0];
            TLRPC.WebPage webPage = mVar.c.F;
            frameLayout = mVar;
            if (webPage == null) {
                return;
            }
        } else if (mVarArr[0].getWebView() == null) {
            return;
        } else {
            frameLayout = this.v0[0].f;
        }
        new a01(frameLayout, null).G(R.raw.chats_infotip, 4, nl.P2(s76.M0(2131752848, null), -1, 0, new lt(this, (byte) 8), null)).k(true);
    }

    @Override // defpackage.kf5
    public final boolean b(rx rxVar, TL_iv.PageBlock pageBlock) {
        int indexOf;
        List list;
        org.telegram.ui.ActionBar.e eVar = this.N;
        if (eVar != null && eVar.getParentActivity() != null) {
            if (!(pageBlock instanceof TL_iv.pageBlockVideo) || qx.g(rxVar.F, pageBlock)) {
                ArrayList arrayList = new ArrayList(rxVar.f);
                indexOf = rxVar.f.indexOf(pageBlock);
                list = arrayList;
            } else {
                list = Collections.singletonList(pageBlock);
                indexOf = 0;
            }
            PhotoViewer r0 = PhotoViewer.r0();
            r0.T1(null, this.N, null);
            if (r0.m1(null, null, null, null, null, null, null, indexOf, new sw(this, list), null, 0L, 0L, 0L, true, new zw(this, rxVar.F, list), null)) {
                k();
                return true;
            }
        }
        return false;
    }

    public final void b0(boolean z) {
        this.r0.setVisibility(0);
        ValueAnimator valueAnimator = this.Z0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.a1, z ? 1.0f : 0.0f);
        this.Z0 = ofFloat;
        ofFloat.addUpdateListener(new ut(this, (byte) 1));
        this.Z0.addListener(new y7((byte) 2, (Object) this, z));
        this.Z0.setDuration(320L);
        this.Z0.setInterpolator(d03.h);
        this.Z0.start();
    }

    public final void c0(int i, Object obj, boolean z) {
        if (obj != null) {
            if ((!(obj instanceof TLRPC.WebPage) || ((TLRPC.WebPage) obj).cached_page == null) && !(obj instanceof mw)) {
                return;
            }
            if (!z && i != 0) {
                m[] mVarArr = this.v0;
                m mVar = mVarArr[1];
                mVarArr[1] = mVarArr[0];
                mVarArr[0] = mVar;
                this.i0.i();
                this.b1.a(this.v0[0].getBackgroundColor(), true);
                this.c1.a(this.v0[1].getBackgroundColor(), true);
                gx gxVar = this.L;
                if (gxVar != null) {
                    gxVar.z();
                }
                int indexOfChild = this.h0.indexOfChild(this.v0[0]);
                int indexOfChild2 = this.h0.indexOfChild(this.v0[1]);
                if (i == 1) {
                    if (indexOfChild < indexOfChild2) {
                        this.h0.removeView(this.v0[0]);
                        this.h0.addView(this.v0[0], indexOfChild2);
                    }
                } else if (indexOfChild2 < indexOfChild) {
                    this.h0.removeView(this.v0[0]);
                    this.h0.addView(this.v0[0], indexOfChild);
                }
                this.w0 = new AnimatorSet();
                this.v0[0].setVisibility(0);
                int i2 = i == 1 ? 0 : 1;
                this.v0[i2].setBackgroundColor(this.L == null ? 0 : this.m0.getColor());
                this.v0[i2].setLayerType(2, null);
                if (i == 1) {
                    m mVar2 = this.v0[0];
                    Point point = nl.q;
                    mVar2.setTranslationX(point.x);
                    this.w0.playTogether(ObjectAnimator.ofFloat(this.v0[0], (Property<m, Float>) View.TRANSLATION_X, point.x, 0.0f));
                } else if (i == -1) {
                    this.v0[0].setTranslationX(0.0f);
                    this.w0.playTogether(ObjectAnimator.ofFloat(this.v0[1], (Property<m, Float>) View.TRANSLATION_X, 0.0f, nl.q.x));
                }
                this.w0.setDuration(320L);
                this.w0.setInterpolator(d03.h);
                this.w0.addListener(new c(this, i2));
                this.g0.f = true;
                ju juVar = this.i0;
                m mVar3 = this.v0[0];
                juVar.setMenuColors((mVar3 == null || !gba.r0) ? gkb.x0(null, gkb.El, false) : mVar3.getBackgroundColor());
                ju juVar2 = this.i0;
                m mVar4 = this.v0[0];
                juVar2.d((mVar4 == null || !gba.r0) ? gkb.x0(null, gkb.El, false) : mVar4.getActionBarColor(), true);
                ju juVar3 = this.i0;
                m mVar5 = this.v0[0];
                juVar3.setIsTonsite(mVar5 != null && mVar5.d());
                ju juVar4 = this.i0;
                m mVar6 = this.v0[0];
                juVar4.setIsLocal(mVar6 != null && mVar6.c());
                AnimatorSet animatorSet = this.w0;
                Objects.requireNonNull(animatorSet);
                nl.e3(new nt(animatorSet, (byte) 0));
            }
            if (!z) {
                this.Q0.e(true);
            }
            rx rxVar = this.v0[z ? 1 : 0].c;
            if (z) {
                obj = pw.i(2, this.e0);
            }
            this.v0[z ? 1 : 0].a();
            if (obj instanceof TLRPC.WebPage) {
                TLRPC.WebPage webPage = (TLRPC.WebPage) obj;
                this.v0[z ? 1 : 0].setWeb(null);
                this.v0[z ? 1 : 0].setType(0);
                TL_iv.Page page = webPage.cached_page;
                rxVar.H = page.rtl;
                rxVar.F = webPage;
                int size = page.blocks.size();
                int i3 = 0;
                while (i3 < size) {
                    TL_iv.PageBlock pageBlock = webPage.cached_page.blocks.get(i3);
                    if (i3 == 0) {
                        pageBlock.first = true;
                        if (pageBlock instanceof TL_iv.pageBlockCover) {
                            TL_iv.pageBlockCover pageblockcover = (TL_iv.pageBlockCover) pageBlock;
                            TL_iv.RichText t = t(0, pageblockcover);
                            TL_iv.RichText t2 = t(1, pageblockcover);
                            if (((t != null && !(t instanceof TL_iv.textEmpty)) || (t2 != null && !(t2 instanceof TL_iv.textEmpty))) && size > 1) {
                                TL_iv.PageBlock pageBlock2 = webPage.cached_page.blocks.get(1);
                                if (pageBlock2 instanceof TL_iv.pageBlockChannel) {
                                    rxVar.G = (TL_iv.pageBlockChannel) pageBlock2;
                                }
                            }
                        }
                    } else if (i3 == 1 && rxVar.G != null) {
                        i3++;
                    }
                    rxVar.F(rxVar, pageBlock, 0, 0, i3 == size + (-1) ? i3 : 0);
                    i3++;
                }
                rxVar.f();
                if (this.e0.size() == 1 || i == -1) {
                    SharedPreferences sharedPreferences = org.telegram.messenger.a.b.getSharedPreferences("articles", 0);
                    String str = "article" + webPage.id;
                    int i4 = sharedPreferences.getInt(str, -1);
                    boolean z2 = sharedPreferences.getBoolean(str.concat("r"), true);
                    Point point2 = nl.q;
                    int i5 = z2 == (point2.x <= point2.y ? 0 : 1) ? sharedPreferences.getInt(str.concat("o"), 0) - this.v0[z ? 1 : 0].b.getPaddingTop() : nl.M(10.0f);
                    if (i4 != -1) {
                        this.v0[z ? 1 : 0].d.g1(i4, i5);
                    }
                } else {
                    c16 c16Var = this.v0[z ? 1 : 0].d;
                    gx gxVar2 = this.L;
                    c16Var.g1(gxVar2 == null ? 0 : 1, gxVar2 != null ? nl.M(32.0f) : 0);
                }
            } else if (obj instanceof mw) {
                this.v0[z ? 1 : 0].setType(1);
                this.v0[z ? 1 : 0].f();
                this.v0[z ? 1 : 0].setWeb((mw) obj);
            }
            if (!z) {
                j(null);
            }
            g0(false);
            d0();
        }
    }

    public final void d(int i, String str) {
        S();
        mw mwVar = new mw();
        mwVar.x = str;
        this.e0.add(mwVar);
        this.i0.h(false);
        c0(i, mwVar, false);
    }

    public final void d0() {
        m[] mVarArr;
        m mVar;
        if (this.i0 == null || (mVar = (mVarArr = this.v0)[0]) == null || mVarArr[1] == null) {
            return;
        }
        float translationX = mVar.getVisibility() != 0 ? 0.0f : 1.0f - (this.v0[0].getTranslationX() / this.v0[0].getWidth());
        float f = 1.0f - translationX;
        ju juVar = this.i0;
        juVar.d[0] = this.v0[0].getProgress();
        juVar.invalidate();
        ju juVar2 = this.i0;
        juVar2.d[1] = this.v0[1].getProgress();
        juVar2.invalidate();
        this.i0.setTransitionProgress(f);
        ju juVar3 = this.i0;
        if (!juVar3.a0 && !juVar3.U) {
            ArticleViewer$WindowView articleViewer$WindowView = this.g0;
            if (articleViewer$WindowView.e || articleViewer$WindowView.f) {
                boolean G = G();
                ArrayList arrayList = this.e0;
                if (G || arrayList.size() > 1) {
                    float U1 = nl.U1((this.v0[0].s || arrayList.size() > 1) ? 1.0f : 0.0f, (this.v0[1].s || arrayList.size() > 2) ? 1.0f : 0.0f, f);
                    this.i0.N.c(false, 1.0f - U1);
                    this.i0.Q.a();
                    this.i0.setBackButtonCached(U1 > 0.5f);
                } else {
                    this.i0.Q.a();
                    this.i0.setBackButtonCached(false);
                }
                this.i0.setHasForward(this.v0[0].w);
                this.i0.setIsLocal(this.v0[0].c());
                this.i0.setIsLoaded(this.v0[0].getWebView() != null && this.v0[0].getWebView().b);
            }
        }
        ju juVar4 = this.i0;
        int actionBarColor = this.v0[0].getActionBarColor();
        ArticleViewer$WindowView articleViewer$WindowView2 = this.g0;
        juVar4.b(0, this.b1.a(actionBarColor, articleViewer$WindowView2.e || articleViewer$WindowView2.f));
        ju juVar5 = this.i0;
        int actionBarColor2 = this.v0[1].getActionBarColor();
        ArticleViewer$WindowView articleViewer$WindowView3 = this.g0;
        juVar5.b(1, this.c1.a(actionBarColor2, articleViewer$WindowView3.e || articleViewer$WindowView3.f));
        this.i0.d(fk2.f(f, this.v0[0].getActionBarColor(), this.v0[1].getActionBarColor()), false);
        ju juVar6 = this.i0;
        m[] mVarArr2 = this.v0;
        juVar6.setMenuType((translationX > 0.5f ? mVarArr2[0] : mVarArr2[1]).a);
        gx gxVar = this.L;
        if (gxVar != null) {
            gxVar.c.invalidate();
            return;
        }
        ArticleViewer$WindowView articleViewer$WindowView4 = this.g0;
        if (articleViewer$WindowView4 != null) {
            articleViewer$WindowView4.invalidate();
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ou ouVar;
        w07 messageObject;
        if (i == zk7.i2) {
            if (this.v0 == null) {
                return;
            }
            int i3 = 0;
            while (true) {
                m[] mVarArr = this.v0;
                if (i3 >= mVarArr.length) {
                    return;
                }
                int childCount = mVarArr[i3].b.getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    View childAt = this.v0[i3].b.getChildAt(i4);
                    if (childAt instanceof ou) {
                        ((ou) childAt).a(true);
                    }
                }
                i3++;
            }
        } else if (i == zk7.g2 || i == zk7.h2) {
            if (this.v0 == null) {
                return;
            }
            int i5 = 0;
            while (true) {
                m[] mVarArr2 = this.v0;
                if (i5 >= mVarArr2.length) {
                    return;
                }
                int childCount2 = mVarArr2[i5].b.getChildCount();
                for (int i6 = 0; i6 < childCount2; i6++) {
                    View childAt2 = this.v0[i5].b.getChildAt(i6);
                    if (childAt2 instanceof ou) {
                        ou ouVar2 = (ou) childAt2;
                        if (ouVar2.getMessageObject() != null) {
                            ouVar2.a(true);
                        }
                    }
                }
                i5++;
            }
        } else if (i == zk7.f2) {
            Integer num = (Integer) objArr[0];
            if (this.v0 == null) {
                return;
            }
            int i7 = 0;
            while (true) {
                m[] mVarArr3 = this.v0;
                if (i7 >= mVarArr3.length) {
                    return;
                }
                int childCount3 = mVarArr3[i7].b.getChildCount();
                int i8 = 0;
                while (true) {
                    if (i8 < childCount3) {
                        View childAt3 = this.v0[i7].b.getChildAt(i8);
                        if ((childAt3 instanceof ou) && (messageObject = (ouVar = (ou) childAt3).getMessageObject()) != null && messageObject.f1() == num.intValue()) {
                            w07 w07Var = MediaController.z().v0;
                            if (w07Var != null) {
                                messageObject.b0 = w07Var.b0;
                                messageObject.i0 = w07Var.i0;
                                messageObject.j0 = w07Var.j0;
                                ouVar.b();
                            }
                        } else {
                            i8++;
                        }
                    }
                }
                i7++;
            }
        } else {
            if (i != zk7.n4 || this.v0 == null) {
                return;
            }
            int i9 = 0;
            while (true) {
                m[] mVarArr4 = this.v0;
                if (i9 >= mVarArr4.length) {
                    return;
                }
                int childCount4 = mVarArr4[i9].b.getChildCount();
                for (int i10 = 0; i10 < childCount4; i10++) {
                    View childAt4 = this.v0[i9].b.getChildAt(i10);
                    if (childAt4 instanceof hw) {
                        ((hw) childAt4).e.invalidate();
                    } else {
                        childAt4.invalidate();
                    }
                }
                i9++;
            }
        }
    }

    public final boolean e(TLRPC.WebPage webPage, String str, int i) {
        S();
        this.e0.add(webPage);
        this.i0.h(false);
        c0(i, webPage, false);
        return T(str, false);
    }

    public final void f0() {
        int i;
        int size;
        if (this.v0[0].e()) {
            i = this.v0[0].getWebView() == null ? 0 : this.v0[0].getWebView().getSearchIndex();
            size = this.v0[0].getWebView() == null ? 0 : this.v0[0].getWebView().getSearchCount();
        } else {
            i = this.H;
            size = this.F.size();
        }
        this.s0.setEnabled(size > 0 && i != 0);
        this.t0.setEnabled(size > 0 && i != size + (-1));
        ImageView imageView = this.s0;
        imageView.setAlpha(imageView.isEnabled() ? 1.0f : 0.5f);
        ImageView imageView2 = this.t0;
        imageView2.setAlpha(imageView2.isEnabled() ? 1.0f : 0.5f);
        this.u0.a();
        if (size < 0) {
            this.u0.setText("");
            return;
        }
        tn tnVar = this.u0;
        if (size == 0) {
            tnVar.setText(s76.M0(2131747846, null));
        } else if (size == 1) {
            tnVar.setText(s76.M0(2131747502, null));
        } else {
            tnVar.setText(String.format(s76.J0(size, "CountOfResults"), Integer.valueOf(i + 1), Integer.valueOf(size)));
        }
    }

    public final void g0(boolean z) {
        boolean z2 = false;
        this.i0.g(0, this.v0[0].getTitle(), z);
        this.i0.f(0, this.v0[0].getSubtitle());
        this.i0.e(0, this.v0[0].e() && this.v0[0].getWebView() != null && this.v0[0].getWebView().F);
        this.i0.g(1, this.v0[1].getTitle(), z);
        this.i0.f(1, this.v0[1].getSubtitle());
        ju juVar = this.i0;
        if (this.v0[1].e() && this.v0[1].getWebView() != null && this.v0[1].getWebView().F) {
            z2 = true;
        }
        juVar.e(1, z2);
    }

    public final void h() {
        this.L0 = false;
        nw nwVar = this.M0;
        if (nwVar != null) {
            this.g0.removeCallbacks(nwVar);
            this.M0 = null;
        }
        nw nwVar2 = this.N0;
        if (nwVar2 != null) {
            this.g0.removeCallbacks(nwVar2);
            this.N0 = null;
        }
    }

    public final void j(qt qtVar) {
        if (this.K0 == nl.M(56.0f)) {
            if (qtVar != null) {
                qtVar.run();
                return;
            }
            return;
        }
        ValueAnimator duration = ValueAnimator.ofObject(new IntEvaluator(), Integer.valueOf(this.K0), Integer.valueOf(nl.M(56.0f))).setDuration(180L);
        duration.setInterpolator(new DecelerateInterpolator());
        duration.addUpdateListener(new ut(this, (byte) 0));
        duration.addListener(new h0(qtVar, (byte) 11));
        if (qtVar != null) {
            duration.setDuration(duration.getDuration() / 2);
        }
        duration.start();
    }

    public final void k() {
        kw kwVar;
        vw vwVar = this.v0[0].b;
        if (vwVar == null || !this.X) {
            return;
        }
        float measuredHeight = vwVar.getMeasuredHeight() / 2.0f;
        float f = 0.0f;
        kw kwVar2 = null;
        for (int i = 0; i < vwVar.getChildCount(); i++) {
            View childAt = vwVar.getChildAt(i);
            if (childAt instanceof kw) {
                float measuredHeight2 = (childAt.getMeasuredHeight() / 2.0f) + childAt.getTop();
                if (kwVar2 == null || Math.abs(measuredHeight - measuredHeight2) < Math.abs(measuredHeight - f)) {
                    kwVar2 = (kw) childAt;
                    f = measuredHeight2;
                }
            }
        }
        boolean z = PhotoViewer.r0().f;
        if (z || ((kwVar = this.y) != null && kwVar != kwVar2 && this.x != null)) {
            VideoPlayerHolderBase videoPlayerHolderBase = this.x;
            if (videoPlayerHolderBase != null) {
                kw kwVar3 = this.y;
                long j = kwVar3.M.video_id;
                lw a = lw.a(videoPlayerHolderBase, kwVar3);
                kwVar3.c(a);
                this.E.k(j, a);
                kw kwVar4 = this.y;
                lw lwVar = kwVar4.N;
                if (lwVar != null) {
                    Bitmap bitmap = lwVar.b;
                    if (bitmap != null) {
                        kwVar4.e.f0(bitmap);
                    }
                    this.y.e(false);
                }
                this.x.release(null);
            }
            this.x = null;
            this.y = null;
        }
        if (z || kwVar2 == null) {
            return;
        }
        int i2 = kw.W;
        kf5 kf5Var = kwVar2.a;
        if (kwVar2.P != null && kf5Var.x == null) {
            kf5Var.x = new jw(kwVar2).with(kwVar2.n);
            TLRPC.Document document = kwVar2.P;
            for (int i3 = 0; i3 < document.attributes.size(); i3++) {
                if (document.attributes.get(i3) instanceof TLRPC.TL_documentAttributeVideo) {
                    TLRPC.TL_documentAttributeVideo tL_documentAttributeVideo = (TLRPC.TL_documentAttributeVideo) document.attributes.get(i3);
                    kwVar2.h.a(tL_documentAttributeVideo.w / tL_documentAttributeVideo.h, 0);
                }
            }
            TLRPC.WebPage webPage = kwVar2.b.F;
            Uri g = webPage != null ? i94.g(((o) kf5Var).Y, webPage, document) : null;
            if (g != null) {
                VideoPlayerHolderBase videoPlayerHolderBase2 = kf5Var.x;
                lw lwVar2 = kwVar2.N;
                videoPlayerHolderBase2.seekTo(lwVar2 == null ? 0L : lwVar2.a);
                kf5Var.x.preparePlayer(g, true, 1.0f);
                kf5Var.x.play();
            }
        }
        this.y = kwVar2;
    }

    public final void l(boolean z, boolean z2) {
        if (this.M == null || this.V0 || !this.W) {
            return;
        }
        int i = 0;
        if (this.a0 != 0 && Math.abs(this.c0 - System.currentTimeMillis()) >= 500) {
            Runnable runnable = this.b0;
            if (runnable != null) {
                runnable.run();
                this.b0 = null;
            }
            this.a0 = (byte) 0;
        }
        if (this.a0 != 0) {
            return;
        }
        gx gxVar = this.L;
        if (gxVar != null) {
            gxVar.a(false);
            return;
        }
        if (this.Q.getVisibility() == 0) {
            if (this.P != null) {
                this.Q.setVisibility(4);
                this.T.onCustomViewHidden();
                this.Q.removeView(this.P);
                this.P = null;
            } else {
                evc evcVar = this.G0;
                if (evcVar != null && evcVar.U) {
                    evcVar.U = false;
                    evcVar.m();
                    evcVar.l(false);
                }
            }
            if (!z2) {
                return;
            }
        }
        if (this.Q0.w()) {
            this.Q0.e(false);
            return;
        }
        ju juVar = this.i0;
        if (juVar.U) {
            juVar.h(false);
            return;
        }
        if (juVar.a0) {
            juVar.k(false);
            return;
        }
        if (this.H0 != 0) {
            ConnectionsManager.getInstance(this.Y).cancelRequest(this.H0, true);
            this.H0 = 0;
            Z(false);
        }
        if (this.I0 != 0) {
            ConnectionsManager.getInstance(this.Y).cancelRequest(this.I0, true);
            this.I0 = 0;
            Z(false);
        }
        S();
        if (z && !z2) {
            ArrayList arrayList = this.e0;
            if (arrayList.size() >= 2) {
                Object l = xf4.l(1, arrayList);
                if (l instanceof mw) {
                    ((mw) l).a();
                }
                if (l instanceof TLRPC.WebPage) {
                    ouc.o((TLRPC.WebPage) l);
                }
                c0(-1, arrayList.get(arrayList.size() - 1), false);
                return;
            }
        }
        zk7.f(this.Y).n(this, zk7.f2);
        zk7.f(this.Y).n(this, zk7.g2);
        zk7.f(this.Y).n(this, zk7.h2);
        zk7.f(this.Y).n(this, zk7.i2);
        zk7.f(this.Y).n(this, zk7.n4);
        ky5 ky5Var = this.W0;
        if (ky5Var != null) {
            ky5Var.a();
            this.W0 = null;
        }
        this.N = null;
        try {
            lu0 lu0Var = this.l0;
            if (lu0Var != null) {
                lu0Var.dismiss();
                this.l0 = null;
            }
        } catch (Exception e) {
            f84.g(e);
        }
        AnimatorSet animatorSet = new AnimatorSet();
        ArticleViewer$WindowView articleViewer$WindowView = this.g0;
        Property property = View.ALPHA;
        animatorSet.playTogether(ObjectAnimator.ofFloat(articleViewer$WindowView, (Property<ArticleViewer$WindowView, Float>) property, 0.0f), ObjectAnimator.ofFloat(this.h0, (Property<a, Float>) property, 0.0f), ObjectAnimator.ofFloat(this.g0, (Property<ArticleViewer$WindowView, Float>) View.TRANSLATION_X, 0.0f, nl.M(56.0f)));
        this.a0 = (byte) 2;
        this.b0 = new lt(this, (byte) 6);
        animatorSet.setDuration(150L);
        animatorSet.setInterpolator(this.d0);
        animatorSet.addListener(new h0(this, (byte) 12));
        this.c0 = System.currentTimeMillis();
        this.h0.setLayerType(2, null);
        animatorSet.start();
        while (true) {
            zd6 zd6Var = this.E;
            if (i >= zd6Var.m()) {
                zd6Var.b();
                return;
            }
            lw lwVar = (lw) zd6Var.n(i);
            Bitmap bitmap = lwVar.b;
            if (bitmap != null) {
                bitmap.recycle();
                lwVar.b = null;
            }
            i++;
        }
    }

    public final void p() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.e0;
            if (i >= arrayList.size()) {
                arrayList.clear();
                q();
                return;
            }
            Object obj = arrayList.get(i);
            if (obj instanceof mw) {
                m mVar = this.v0[0];
                if (mVar != null && mVar.L == obj) {
                    ((mw) obj).c(mVar);
                }
                m mVar2 = this.v0[1];
                if (mVar2 != null && mVar2.L == obj) {
                    ((mw) obj).c(mVar2);
                }
                ((mw) obj).a();
            } else if (obj instanceof TLRPC.WebPage) {
                ouc.o((TLRPC.WebPage) obj);
            }
            i++;
        }
    }

    public final void q() {
        ArticleViewer$WindowView articleViewer$WindowView;
        ArrayList arrayList;
        if (this.M == null || (articleViewer$WindowView = this.g0) == null) {
            return;
        }
        if (this.L == null) {
            try {
                if (articleViewer$WindowView.getParent() != null) {
                    ((WindowManager) this.M.getSystemService("window")).removeViewImmediate(this.g0);
                }
                this.g0 = null;
            } catch (Exception e) {
                f84.g(e);
            }
        }
        int i = 0;
        while (true) {
            int size = this.O.size();
            arrayList = this.O;
            if (i >= size) {
                break;
            }
            ((j) arrayList.get(i)).a(true);
            i++;
        }
        arrayList.clear();
        try {
            this.M.getWindow().clearFlags(128);
        } catch (Exception e2) {
            f84.g(e2);
        }
        this.M = null;
        this.N = null;
        e1 = null;
    }

    public o() {
        this.O = new ArrayList();
        this.Z = 1;
        this.d0 = new DecelerateInterpolator(1.5f);
        this.e0 = new ArrayList();
        this.x0 = new Paint();
        this.y0 = new Paint();
        this.z0 = new Paint();
        this.B0 = new Paint();
        this.L0 = false;
        this.M0 = null;
        this.N0 = null;
        this.T0 = new ao(new int[]{zk7.q, zk7.r});
        this.U0 = new hd[2];
        this.Y0 = -1;
        lt ltVar = new lt(this, (byte) 1);
        d03 d03Var = d03.h;
        this.b1 = new rl(ltVar, 320L, d03Var);
        this.c1 = new rl(new lt(this, (byte) 4), 320L, d03Var);
        this.K = false;
        this.L = null;
    }
}
