package org.telegram.p006ui;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.SparseIntArray;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.AbstractC0409hx;
import p000.C0993ks;
import p000.C1440pz;
import p000.C1577tm;
import p000.C1651vm;
import p000.ae2;
import p000.ak8;
import p000.b21;
import p000.b47;
import p000.b64;
import p000.be4;
import p000.by0;
import p000.cb6;
import p000.dl8;
import p000.dq6;
import p000.dsa;
import p000.ed4;
import p000.ekh;
import p000.el8;
import p000.esa;
import p000.eve;
import p000.f21;
import p000.fg0;
import p000.fl8;
import p000.gq3;
import p000.gr5;
import p000.hj0;
import p000.j67;
import p000.j77;
import p000.jk2;
import p000.jk8;
import p000.joc;
import p000.k4f;
import p000.kk8;
import p000.l11;
import p000.lb4;
import p000.lp5;
import p000.lq4;
import p000.lz4;
import p000.m2f;
import p000.m90;
import p000.mb0;
import p000.mk6;
import p000.mk8;
import p000.nj0;
import p000.nqb;
import p000.o59;
import p000.obd;
import p000.ot7;
import p000.oyb;
import p000.p4e;
import p000.pj0;
import p000.pjh;
import p000.pl8;
import p000.py7;
import p000.q94;
import p000.qbg;
import p000.qfg;
import p000.ra7;
import p000.rj5;
import p000.rz8;
import p000.s20;
import p000.s55;
import p000.sh8;
import p000.sue;
import p000.syb;
import p000.tm7;
import p000.u11;
import p000.u2f;
import p000.u94;
import p000.uce;
import p000.ue4;
import p000.un3;
import p000.uy0;
import p000.uyb;
import p000.v75;
import p000.v8c;
import p000.vj0;
import p000.vyb;
import p000.vz8;
import p000.w7e;
import p000.wb1;
import p000.wk8;
import p000.wz9;
import p000.x96;
import p000.xk8;
import p000.xm7;
import p000.yk8;
import p000.ywb;
import p000.zch;
import p000.zjd;
import p000.zk8;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class PremiumPreviewFragment extends AbstractC1224e implements tm7 {

    /* renamed from: A0 */
    public final un3 f55240A0;

    /* renamed from: B0 */
    public final pj0 f55241B0;

    /* renamed from: C0 */
    public final pj0 f55242C0;

    /* renamed from: D0 */
    public m90 f55243D0;

    /* renamed from: E0 */
    public final ArrayList f55244E0;

    /* renamed from: F0 */
    public final RectF f55245F0;

    /* renamed from: G0 */
    public Drawable f55246G0;

    /* renamed from: H */
    public int f55247H;

    /* renamed from: H0 */
    public int f55248H0;

    /* renamed from: I */
    public int f55249I;

    /* renamed from: J */
    public int f55250J;

    /* renamed from: K */
    public int f55251K;

    /* renamed from: L */
    public int f55252L;

    /* renamed from: M */
    public Drawable f55253M;

    /* renamed from: N */
    public FrameLayout f55254N;

    /* renamed from: O */
    public FrameLayout f55255O;

    /* renamed from: P */
    public kk8 f55256P;

    /* renamed from: Q */
    public pl8 f55257Q;

    /* renamed from: R */
    public int f55258R;

    /* renamed from: S */
    public int f55259S;

    /* renamed from: T */
    public lb4 f55260T;

    /* renamed from: U */
    public final Paint f55261U;

    /* renamed from: V */
    public LinearGradient f55262V;

    /* renamed from: W */
    public final Matrix f55263W;

    /* renamed from: X */
    public final Paint f55264X;

    /* renamed from: Y */
    public dl8 f55265Y;

    /* renamed from: Z */
    public esa f55266Z;

    /* renamed from: a */
    public o59 f55267a;

    /* renamed from: a0 */
    public boolean f55268a0;

    /* renamed from: b */
    public final ArrayList f55269b;

    /* renamed from: b0 */
    public int f55270b0;

    /* renamed from: c */
    public final ArrayList f55271c;

    /* renamed from: c0 */
    public int f55272c0;

    /* renamed from: d */
    public final ArrayList f55273d;

    /* renamed from: d0 */
    public boolean f55274d0;

    /* renamed from: e */
    public int f55275e;

    /* renamed from: e0 */
    public boolean f55276e0;

    /* renamed from: f */
    public fl8 f55277f;

    /* renamed from: f0 */
    public float f55278f0;

    /* renamed from: g0 */
    public int f55279g0;

    /* renamed from: h */
    public int f55280h;

    /* renamed from: h0 */
    public xk8 f55281h0;

    /* renamed from: i0 */
    public ak8 f55282i0;

    /* renamed from: j0 */
    public float f55283j0;

    /* renamed from: k0 */
    public final boolean f55284k0;

    /* renamed from: l0 */
    public final boolean f55285l0;

    /* renamed from: m0 */
    public final String f55286m0;

    /* renamed from: n */
    public boolean f55287n;

    /* renamed from: n0 */
    public boolean f55288n0;

    /* renamed from: o0 */
    public final Bitmap f55289o0;

    /* renamed from: p0 */
    public final Canvas f55290p0;

    /* renamed from: q0 */
    public final mk8 f55291q0;

    /* renamed from: r */
    public int f55292r;

    /* renamed from: r0 */
    public final mk8 f55293r0;

    /* renamed from: s */
    public int f55294s;

    /* renamed from: s0 */
    public lp5 f55295s0;
    int showAdsRow;

    /* renamed from: t0 */
    public boolean f55296t0;

    /* renamed from: u0 */
    public float f55297u0;

    /* renamed from: v0 */
    public b64 f55298v0;

    /* renamed from: w */
    public int f55299w;

    /* renamed from: w0 */
    public int f55300w0;

    /* renamed from: x */
    public int f55301x;

    /* renamed from: x0 */
    public int f55302x0;

    /* renamed from: y */
    public int f55303y;

    /* renamed from: y0 */
    public zk8 f55304y0;

    /* renamed from: z0 */
    public vj0 f55305z0;

    /* JADX WARN: Multi-variable type inference failed */
    public PremiumPreviewFragment(int i, String str) {
        super(null);
        this.f55269b = new ArrayList();
        this.f55271c = new ArrayList();
        this.f55273d = new ArrayList();
        boolean z = false;
        this.f55275e = 0;
        this.f55261U = new Paint(1);
        this.f55263W = new Matrix();
        this.f55264X = new Paint(1);
        Bitmap createBitmap = Bitmap.createBitmap(100, 100, Bitmap.Config.ARGB_8888);
        this.f55289o0 = createBitmap;
        this.f55290p0 = new Canvas(createBitmap);
        this.f55291q0 = new mk8(w7e.f82126yk, w7e.f82150zk, w7e.f80951Ak, w7e.f80975Bk, null);
        this.f55295s0 = lp5.f41219e;
        mk8 mk8Var = new mk8(w7e.f82030uk, w7e.f82054vk, -1, -1, null);
        this.f55293r0 = mk8Var;
        mk8Var.f44298m = true;
        mk8Var.f44300o = 0.0f;
        mk8Var.f44301p = 0.0f;
        mk8Var.f44302q = 1.0f;
        mk8Var.f44287b = 0.0f;
        mk8Var.f44288c = 0.0f;
        ArrayList arrayList = new ArrayList();
        this.f55244E0 = arrayList;
        RectF rectF = new RectF();
        this.f55245F0 = rectF;
        arrayList.add(rectF);
        this.f55284k0 = i;
        if (!w7e.f81116I.m29867o() && i == 1) {
            z = true;
        }
        this.f55285l0 = z;
        this.f55286m0 = str;
        ue4 ue4Var = new ue4(this);
        if (Build.VERSION.SDK_INT >= 31) {
            un3 un3Var = new un3(true);
            this.f55240A0 = un3Var;
            lz4 lz4Var = new lz4(null);
            lz4Var.f42065d = un3Var;
            lz4Var.f42066e = -3;
            lz4Var.f42067f = ue4Var;
            this.f55241B0 = new pj0(lz4Var, lz4Var, lz4Var);
        } else {
            this.f55240A0 = null;
            this.f55241B0 = new pj0(ue4Var, ue4Var, ue4Var);
        }
        this.f55242C0 = new pj0(ue4Var, ue4Var, ue4Var);
    }

    /* renamed from: A0 */
    public static void m20875A0(int i, ArrayList arrayList) {
        ra7 m25539w1 = ra7.m25539w1(i);
        String m31732M0 = x96.m31732M0(2131746564, null);
        C0993ks c0993ks = m25539w1.f65581r4;
        byte b = 4;
        int i2 = 0;
        arrayList.add(new el8(0, R.drawable.msg_premium_limits, m31732M0, x96.m31752a0(null, null, 2131746563, Integer.valueOf(c0993ks.f38527E3.m28055f()), Integer.valueOf(c0993ks.f38718r1.m28055f()), Integer.valueOf(c0993ks.f38738v1.m28055f()), Integer.valueOf(c0993ks.f38743w1.m28055f()), 4)));
        arrayList.add(new el8(14, R.drawable.msg_filled_stories, x96.m31732M0(2131746540, null), x96.m31752a0(null, null, 2131746539, new Object[0])));
        arrayList.add(new el8(1, R.drawable.msg_premium_uploads, x96.m31732M0(2131746530, null), x96.m31732M0(2131746529, null)));
        arrayList.add(new el8(2, R.drawable.msg_premium_speed, x96.m31732M0(2131746578, null), x96.m31732M0(2131746577, null)));
        arrayList.add(new el8(8, R.drawable.msg_premium_voice, x96.m31732M0(2131746528, null), x96.m31732M0(2131746527, null)));
        arrayList.add(new el8(3, R.drawable.msg_premium_ads, x96.m31732M0(2131746558, null), x96.m31732M0(2131746557, null)));
        arrayList.add(new el8(4, R.drawable.msg_premium_reactions, x96.m31732M0(2131746548, null), x96.m31732M0(2131746547, null)));
        arrayList.add(new el8(5, R.drawable.msg_premium_stickers, x96.m31732M0(2131746542, null), x96.m31732M0(2131746541, null)));
        arrayList.add(new el8(11, R.drawable.msg_premium_emoji, x96.m31732M0(2131746573, null), x96.m31732M0(2131746572, null)));
        arrayList.add(new el8(9, R.drawable.menu_premium_tools, x96.m31732M0(2131746591, null), x96.m31732M0(2131746590, null)));
        arrayList.add(new el8(6, R.drawable.msg_premium_badge, x96.m31732M0(2131746553, null), x96.m31732M0(2131746552, null)));
        arrayList.add(new el8(27, R.drawable.filled_messages_paid, x96.m31732M0(2131746555, null), x96.m31732M0(2131746554, null)));
        arrayList.add(new el8(7, R.drawable.msg_premium_avatar, x96.m31732M0(2131746588, null), x96.m31732M0(2131746587, null)));
        arrayList.add(new el8(24, R.drawable.premium_tags, x96.m31732M0(2131746537, null), x96.m31732M0(2131746535, null)));
        arrayList.add(new el8(10, R.drawable.msg_premium_icons, x96.m31732M0(2131746586, null), x96.m31732M0(2131746585, null)));
        arrayList.add(new el8(12, R.drawable.premium_status, x96.m31732M0(2131746570, null), x96.m31732M0(2131746569, null)));
        arrayList.add(new el8(13, R.drawable.msg_premium_translate, x96.m31732M0(2131746532, null), x96.m31732M0(2131746531, null)));
        arrayList.add(new el8(22, R.drawable.premium_wallpaper, x96.m31732M0(2131746525, null), x96.m31732M0(2131746524, null)));
        arrayList.add(new el8(23, R.drawable.premium_colors, x96.m31732M0(2131746551, null), x96.m31732M0(2131746550, null)));
        arrayList.add(new el8(26, R.drawable.menu_premium_seen, x96.m31732M0(2131746566, null), x96.m31732M0(2131746565, null)));
        arrayList.add(new el8(28, R.drawable.filled_premium_business, x96.m31732M0(2131743634, null), x96.m31732M0(2131746583, null)));
        arrayList.add(new el8(38, R.drawable.menu_premium_effects, x96.m31732M0(2131746575, null), x96.m31732M0(2131746574, null)));
        arrayList.add(new el8(39, R.drawable.msg_premium_icons, x96.m31732M0(2131746534, null), x96.m31732M0(2131746533, null)));
        arrayList.add(new el8(41, R.drawable.filled_sharing_off2_24, x96.m31732M0(2131746544, null), x96.m31732M0(2131746543, null)));
        arrayList.add(new el8(42, R.drawable.premium_ai_editor, x96.m31732M0(2131746593, null), x96.m31732M0(2131746592, null)));
        arrayList.add(new el8(43, R.drawable.premium_rich_editor, x96.m31732M0(2131746546, null), x96.m31732M0(2131746545, null)));
        SparseIntArray sparseIntArray = m25539w1.f65365J0;
        if (sparseIntArray.size() > 0) {
            while (i2 < arrayList.size()) {
                if (sparseIntArray.get(((el8) arrayList.get(i2)).f15745a, -1) == -1) {
                    boolean z = uy0.f76835a;
                    arrayList.remove(i2);
                    i2--;
                }
                i2++;
            }
        }
        Collections.sort(arrayList, new j67(m25539w1, b));
    }

    /* renamed from: B0 */
    public static String m20876B0(int i, fl8 fl8Var) {
        String m7199b;
        String m6998b;
        boolean z = uy0.f76835a;
        int i2 = 2131743811;
        if (fl8Var == null) {
            uy0.m29473b();
            TLRPC.TL_help_premiumPromo tL_help_premiumPromo = dq6.m5214e0(i).f12893H;
            if (tL_help_premiumPromo == null) {
                return x96.m31732M0(2131743816, null);
            }
            ArrayList<v8c> arrayList = tL_help_premiumPromo.period_options;
            int size = arrayList.size();
            int i3 = 0;
            v8c v8cVar = null;
            while (true) {
                if (i3 >= size) {
                    break;
                }
                v8c v8cVar2 = arrayList.get(i3);
                i3++;
                v8c v8cVar3 = v8cVar2;
                int i4 = v8cVar3.months;
                if (i4 == 12) {
                    v8cVar = v8cVar3;
                    break;
                }
                if (v8cVar == null && i4 == 1) {
                    v8cVar = v8cVar3;
                }
            }
            if (v8cVar == null) {
                return x96.m31732M0(2131743816, null);
            }
            if (v8cVar.months != 12) {
                m6998b = fg0.m6995e().m6998b(v8cVar.amount, v8cVar.currency);
            } else {
                if (!ra7.m25539w1(i).f65581r4.f38695m3.f38355f) {
                    m6998b = fg0.m6995e().m6998b(v8cVar.amount, v8cVar.currency);
                    return x96.m31752a0(null, null, i2, m6998b);
                }
                m6998b = fg0.m6995e().m6998b(v8cVar.amount / 12, v8cVar.currency);
            }
            i2 = 2131743817;
            return x96.m31752a0(null, null, i2, m6998b);
        }
        uy0.m29473b();
        boolean m27352p = sue.m27337h(i).m27352p();
        int i5 = fl8Var.f18638a.months;
        boolean z2 = i5 > 12 && i5 % 12 == 0;
        boolean z3 = i5 == 12;
        if (z3) {
            uy0.m29473b();
            fg0 m6995e = fg0.m6995e();
            long m7201d = fl8Var.m7201d();
            uy0.m29473b();
            m7199b = m6995e.m6998b(m7201d, fl8Var.f18638a.currency);
        } else {
            m7199b = fl8Var.m7199b();
        }
        if (m27352p) {
            i2 = z3 ? 2131743189 : 2131743190;
        } else {
            if (z3) {
                if (ra7.m25539w1(i).f65581r4.f38695m3.f38355f) {
                    m7199b = fl8Var.m7199b();
                } else {
                    uy0.m29473b();
                    fg0 m6995e2 = fg0.m6995e();
                    uy0.m29473b();
                    v8c v8cVar4 = fl8Var.f18638a;
                    long j = v8cVar4.amount;
                    uy0.m29473b();
                    m7199b = m6995e2.m6998b(j, v8cVar4.currency);
                }
            } else if (!z2) {
                m7199b = fl8Var.m7199b();
            } else {
                if (!ra7.m25539w1(i).f65581r4.f38695m3.f38355f) {
                    uy0.m29473b();
                    fg0 m6995e3 = fg0.m6995e();
                    uy0.m29473b();
                    v8c v8cVar5 = fl8Var.f18638a;
                    long j2 = v8cVar5.amount;
                    uy0.m29473b();
                    return x96.m31752a0(null, null, 2131743812, m6995e3.m6998b(j2, v8cVar5.currency), x96.m31720G(fl8Var.f18638a.months / 12, "Years", new Object[0]));
                }
                m7199b = fl8Var.m7199b();
            }
            i2 = 2131743817;
        }
        return x96.m31752a0(null, null, i2, m7199b);
    }

    /* renamed from: D0 */
    public static void m20877D0() {
        zjd zjdVar = new zjd();
        nqb nqbVar = new nqb();
        nqbVar.time = ConnectionsManager.getInstance(sue.f70479w0).getCurrentTime();
        nqbVar.type = "premium.promo_screen_accept";
        nqbVar.data = new syb();
        zjdVar.events.add(nqbVar);
        ConnectionsManager.getInstance(sue.f70479w0).sendRequest(zjdVar, new wb1((byte) 2));
    }

    /* renamed from: E0 */
    public static void m20878E0(int i, int i2) {
        zjd zjdVar = new zjd();
        nqb nqbVar = new nqb();
        nqbVar.time = ConnectionsManager.getInstance(i).getCurrentTime();
        nqbVar.type = "premium.promo_screen_tap";
        uyb uybVar = new uyb();
        nqbVar.data = uybVar;
        oyb oybVar = new oyb();
        String m20896y0 = m20896y0(i2);
        if (m20896y0 != null) {
            vyb vybVar = new vyb();
            vybVar.value = m20896y0;
            oybVar.value = vybVar;
        } else {
            oybVar.value = new syb();
        }
        oybVar.key = "item";
        uybVar.value.add(oybVar);
        zjdVar.events.add(nqbVar);
        ConnectionsManager.getInstance(i).sendRequest(zjdVar, new wb1((byte) 2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: F0 */
    public static void m20879F0(String str) {
        syb sybVar;
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(sue.f70479w0);
        zjd zjdVar = new zjd();
        nqb nqbVar = new nqb();
        nqbVar.time = connectionsManager.getCurrentTime();
        nqbVar.type = "premium.promo_screen_show";
        uyb uybVar = new uyb();
        nqbVar.data = uybVar;
        oyb oybVar = new oyb();
        if (str != null) {
            vyb vybVar = new vyb();
            vybVar.value = str;
            sybVar = vybVar;
        } else {
            sybVar = new syb();
        }
        oybVar.key = "source";
        oybVar.value = sybVar;
        uybVar.value.add(oybVar);
        zjdVar.events.add(nqbVar);
        connectionsManager.sendRequest(zjdVar, new wb1((byte) 2));
    }

    /* renamed from: v0 */
    public static SpannableStringBuilder m20894v0(int i, String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        spannableStringBuilder.append((CharSequence) "  d");
        ed4 ed4Var = new ed4(i);
        ed4Var.f15199f = w7e.m30898v0(null, w7e.f82030uk, false);
        ed4Var.f15201n = false;
        spannableStringBuilder.setSpan(ed4Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
        return spannableStringBuilder;
    }

    /* renamed from: x0 */
    public static void m20895x0(AbstractC1224e abstractC1224e, fl8 fl8Var, String str) {
        v8c v8cVar;
        String str2;
        TLRPC.TL_help_premiumPromo tL_help_premiumPromo;
        boolean z = uy0.f76835a;
        int currentAccount = abstractC1224e == null ? sue.f70479w0 : abstractC1224e.getCurrentAccount();
        if (ra7.m25539w1(currentAccount).m25549B2()) {
            qbg.m24651b(currentAccount);
            return;
        }
        if (fl8Var == null && (tL_help_premiumPromo = dq6.m5214e0(currentAccount).f12893H) != null) {
            ArrayList<v8c> arrayList = tL_help_premiumPromo.period_options;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                v8c v8cVar2 = arrayList.get(i);
                i++;
                v8c v8cVar3 = v8cVar2;
                int i2 = v8cVar3.months;
                if (i2 == 1) {
                    fl8Var = new fl8(v8cVar3);
                } else if (i2 == 12) {
                    fl8Var = new fl8(v8cVar3);
                    break;
                }
            }
        }
        m20877D0();
        uy0.m29473b();
        Activity parentActivity = abstractC1224e != null ? abstractC1224e.getParentActivity() : LaunchActivity.f54488L1;
        if (parentActivity instanceof LaunchActivity) {
            LaunchActivity launchActivity = (LaunchActivity) parentActivity;
            if (fl8Var != null && (v8cVar = fl8Var.f18638a) != null && (str2 = v8cVar.bot_url) != null) {
                Uri parse = Uri.parse(str2);
                if (parse.getHost().equals("t.me") && !parse.getPath().startsWith("/$") && !parse.getPath().startsWith("/invoice/")) {
                    launchActivity.f54532a1 = true;
                }
                by0.m2904u(launchActivity, fl8Var.f18638a.bot_url);
                return;
            }
            ra7 m25539w1 = ra7.m25539w1(currentAccount);
            if (TextUtils.isEmpty((String) m25539w1.f65581r4.f38609V0.f90544g)) {
                if (TextUtils.isEmpty((String) m25539w1.f65581r4.f38619X0.f90544g)) {
                    return;
                }
                launchActivity.m20547f0(new Intent("android.intent.action.VIEW", Uri.parse("https://t.me/$" + ((String) m25539w1.f65581r4.f38619X0.f90544g))), null);
                return;
            }
            launchActivity.f54532a1 = true;
            launchActivity.m20547f0(new Intent("android.intent.action.VIEW", Uri.parse("https://t.me/" + ((String) m25539w1.f65581r4.f38609V0.f90544g) + "?start=" + str)), null);
        }
    }

    /* renamed from: y0 */
    public static String m20896y0(int i) {
        switch (i) {
            case 0:
                return "double_limits";
            case 1:
                return "more_upload";
            case 2:
                return "faster_download";
            case 3:
                return "no_ads";
            case 4:
                return "infinite_reactions";
            case 5:
                return "premium_stickers";
            case 6:
                return "profile_badge";
            case 7:
                return "animated_userpics";
            case 8:
                return "voice_to_text";
            case 9:
                return "advanced_chat_management";
            case 10:
                return "app_icons";
            case 11:
                return "animated_emoji";
            case 12:
                return "emoji_status";
            case 13:
                return "translations";
            case 14:
                return "stories";
            case 15:
                return "stories__stealth_mode";
            case 16:
                return "stories__permanent_views_history";
            case 17:
                return "stories__expiration_durations";
            case 18:
                return "stories__save_stories_to_gallery";
            case 19:
                return "stories__links_and_formatting";
            case 20:
                return "stories__priority_order";
            case 21:
                return "stories__caption";
            case 22:
                return "wallpapers";
            case 23:
                return "peer_colors";
            case 24:
                return "saved_tags";
            case 25:
                return "stories__quality";
            case 26:
                return "last_seen";
            case 27:
                return "message_privacy";
            case 28:
                return "business";
            case 29:
                return "business_location";
            case xm7.f86596R /* 30 */:
                return "business_hours";
            case 31:
                return "quick_replies";
            case 32:
                return "greeting_message";
            case 33:
                return "away_message";
            case 34:
                return "business_bots";
            case 35:
                return "folder_tags";
            case 36:
                return "business_intro";
            case 37:
                return "business_links";
            case 38:
                return "effects";
            case 39:
                return "todo";
            case 40:
                return "gifts";
            case 41:
                return "pm_noforwards";
            case 42:
                return "ai_compose";
            case 43:
                return "rich_formatting";
            default:
                return null;
        }
    }

    /* renamed from: z0 */
    public static void m20897z0(int i, ArrayList arrayList, boolean z) {
        ra7 m25539w1 = ra7.m25539w1(i);
        SparseIntArray sparseIntArray = m25539w1.f65371K0;
        if (z) {
            arrayList.add(new el8(12, R.drawable.filled_premium_status2, x96.m31732M0(2131746582, null), x96.m31732M0(2131746581, null)));
            arrayList.add(new el8(35, R.drawable.premium_tags, x96.m31732M0(2131746568, null), x96.m31732M0(2131746567, null)));
            arrayList.add(new el8(14, R.drawable.filled_premium_camera, x96.m31732M0(2131746580, null), x96.m31732M0(2131746579, null)));
        } else {
            arrayList.add(new el8(29, R.drawable.filled_location, x96.m31732M0(2131746619, null), x96.m31732M0(2131746618, null)));
            arrayList.add(new el8(30, R.drawable.filled_premium_hours, x96.m31732M0(2131746617, null), x96.m31732M0(2131746616, null)));
            arrayList.add(new el8(31, R.drawable.filled_open_message, x96.m31732M0(2131746615, null), x96.m31732M0(2131746614, null)));
            arrayList.add(new el8(32, R.drawable.premium_status, x96.m31732M0(2131746623, null), x96.m31732M0(2131746622, null)));
            arrayList.add(new el8(33, R.drawable.filled_premium_away, x96.m31732M0(2131746630, null), x96.m31732M0(2131746629, null)));
            arrayList.add(new el8(34, R.drawable.filled_premium_bots, x96.m31732M0(2131746625, null), x96.m31732M0(2131746624, null)));
            arrayList.add(new el8(37, R.drawable.filled_premium_chatlink, x96.m31732M0(2131746628, null), x96.m31732M0(2131746627, null)));
            arrayList.add(new el8(36, R.drawable.filled_premium_intro, x96.m31732M0(2131746621, null), x96.m31732M0(2131746620, null)));
        }
        if (sparseIntArray.size() > 0) {
            int i2 = 0;
            while (i2 < arrayList.size()) {
                if (sparseIntArray.get(((el8) arrayList.get(i2)).f15745a, -1) == -1) {
                    boolean z2 = uy0.f76835a;
                    arrayList.remove(i2);
                    i2--;
                }
                i2++;
            }
        }
        Collections.sort(arrayList, new j67(m25539w1, (byte) 3));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x024e  */
    /* renamed from: C0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20898C0(int i, View view) {
        fl8 fl8Var;
        C1577tm c1577tm;
        kk8 kk8Var;
        int i2;
        int i3;
        if (getUserConfig().m27351o()) {
            if (i == this.showAdsRow) {
                joc m25719c2 = getMessagesController().m25719c2(getUserConfig().m27344e());
                if (m25719c2 != null) {
                    p4e p4eVar = (p4e) view;
                    p4eVar.setChecked(!p4eVar.m22384d());
                    m25719c2.sponsored_enabled = p4eVar.m22384d();
                    obd obdVar = new obd();
                    obdVar.enabled = m25719c2.sponsored_enabled;
                    getConnectionsManager().sendRequest(obdVar, new v75(this, (byte) 18));
                    getMessagesStorage().m10527q2(m25719c2, false);
                    return;
                }
                return;
            }
            if (view instanceof kk8) {
                kk8 kk8Var2 = (kk8) view;
                boolean z = this.f55284k0;
                if (!z || !getUserConfig().m27352p()) {
                    m20878E0(this.currentAccount, kk8Var2.f37820f.f15745a);
                    int i4 = this.f55275e;
                    if (i4 >= 0) {
                        ArrayList arrayList = this.f55273d;
                        if (i4 < arrayList.size()) {
                            fl8Var = (fl8) arrayList.get(this.f55275e);
                            showDialog(new jk8(this, getParentActivity(), this.currentAccount, z ? (byte) 1 : (byte) 0, kk8Var2.f37820f.f15745a, false, fl8Var));
                            return;
                        }
                    }
                    fl8Var = null;
                    showDialog(new jk8(this, getParentActivity(), this.currentAccount, z ? (byte) 1 : (byte) 0, kk8Var2.f37820f.f15745a, false, fl8Var));
                    return;
                }
                byte b = kk8Var2.f37820f.f15745a;
                if (b == 29) {
                    presentFragment(new cb6());
                    return;
                }
                if (b == 32) {
                    presentFragment(new s55());
                    return;
                }
                if (b == 33) {
                    mb0 mb0Var = new mb0(null);
                    mb0Var.f42990f = -4;
                    presentFragment(mb0Var);
                    return;
                }
                if (b == 30) {
                    presentFragment(new ot7());
                    return;
                }
                if (b == 34) {
                    presentFragment(new ae2());
                    return;
                }
                if (b == 31) {
                    presentFragment(new rz8());
                    return;
                }
                if (b == 14) {
                    Bundle bundle = new Bundle();
                    bundle.putLong("dialog_id", sue.m27337h(this.currentAccount).m27344e());
                    bundle.putInt(TeXSymbolParser.TYPE_ATTR, 1);
                    presentFragment(new mk6(bundle, null));
                    return;
                }
                if (b != 12) {
                    if (b == 35) {
                        FiltersSetupActivity filtersSetupActivity = new FiltersSetupActivity();
                        filtersSetupActivity.f54466f = true;
                        presentFragment(filtersSetupActivity);
                        return;
                    } else if (b == 36) {
                        presentFragment(new u11());
                        return;
                    } else {
                        if (b == 37) {
                            presentFragment(new b21(r10));
                            return;
                        }
                        return;
                    }
                }
                Long m6517h = eve.m6517h(getUserConfig().m27345f());
                j77 j77Var = new j77(this, kk8Var2, (byte) 10);
                if (this.f55304y0 == null) {
                    wz9[] wz9VarArr = new wz9[1];
                    boolean z2 = ((float) (kk8Var2.getHeight() + kk8Var2.getTop())) > ((float) this.f55267a.getMeasuredHeight()) / 2.0f;
                    float m8796M = AbstractC0361gm.m8796M(330.0f);
                    Point point = AbstractC0361gm.f23080q;
                    int min = (int) Math.min(m8796M, point.y * 0.75f);
                    int min2 = (int) Math.min(AbstractC0361gm.m8796M(324.0f), point.x * 0.95f);
                    C1577tm c1577tm2 = kk8Var2.f37821h;
                    if (c1577tm2 != null) {
                        Drawable[] drawableArr = c1577tm2.f72675f;
                        Drawable drawable = drawableArr[1];
                        if (drawable != null) {
                            if (drawable instanceof C1651vm) {
                                ((C1651vm) drawable).m30198n(c1577tm2);
                            }
                            drawableArr[1] = null;
                        }
                        C1577tm c1577tm3 = kk8Var2.f37821h;
                        if (c1577tm3 != null) {
                            c1577tm3.m27979f();
                            kk8Var2.m14547c();
                            Rect rect = AbstractC0361gm.f23038Q;
                            rect.set(kk8Var2.f37821h.getBounds());
                            int m8796M2 = z2 ? (AbstractC0361gm.m8796M(12.0f) + (-rect.centerY())) - min : (-(kk8Var2.getHeight() - rect.centerY())) - AbstractC0361gm.m8796M(16.0f);
                            i3 = rect.centerX() - (point.x - min2);
                            c1577tm = c1577tm3;
                            i2 = m8796M2;
                        } else {
                            c1577tm = c1577tm3;
                            i2 = 0;
                            i3 = 0;
                        }
                        kk8Var = kk8Var2;
                    } else {
                        c1577tm = null;
                        kk8Var = null;
                        i2 = 0;
                        i3 = 0;
                    }
                    int i5 = i2;
                    yk8 yk8Var = new yk8(this, this, getParentActivity(), Integer.valueOf(i3), z2 ? 12 : 0, getResourceProvider(), z2 ? 24 : 16, j77Var, wz9VarArr);
                    yk8Var.f16866k1 = true;
                    yk8Var.setSelected(m6517h);
                    yk8Var.setSaveState(3);
                    yk8Var.m6629x(c1577tm, kk8Var);
                    zk8 zk8Var = new zk8(this, yk8Var);
                    this.f55304y0 = zk8Var;
                    wz9VarArr[0] = zk8Var;
                    zk8Var.showAsDropDown(kk8Var2, 0, i5, 53);
                    wz9VarArr[0].m31472a();
                }
            }
        }
    }

    /* renamed from: G0 */
    public final void m20899G0() {
        dl8 dl8Var;
        if (this.f55281h0.getMeasuredWidth() == 0 || this.f55281h0.getMeasuredHeight() == 0 || (dl8Var = this.f55265Y) == null || dl8Var.f12507d == null) {
            return;
        }
        if (!this.f55285l0) {
            int measuredWidth = this.f55281h0.getMeasuredWidth();
            int measuredHeight = this.f55281h0.getMeasuredHeight();
            mk8 mk8Var = this.f55291q0;
            mk8Var.m16871d(0, 0.0f, 0, measuredWidth, 0.0f, measuredHeight);
            Canvas canvas = this.f55290p0;
            canvas.save();
            canvas.scale(100.0f / this.f55281h0.getMeasuredWidth(), 100.0f / this.f55281h0.getMeasuredHeight());
            canvas.drawRect(0.0f, 0.0f, this.f55281h0.getMeasuredWidth(), this.f55281h0.getMeasuredHeight(), mk8Var.f44291f);
            canvas.restore();
            this.f55265Y.f12507d.setBackgroundBitmap(this.f55289o0);
            return;
        }
        int m13434f = jk2.m13434f(0.5f, getThemedColor(w7e.f82054vk), getThemedColor(w7e.f81560b5));
        b64 b64Var = this.f55298v0;
        b64 b64Var2 = this.f55265Y.f12507d;
        if (b64Var == b64Var2 && this.f55300w0 == m13434f) {
            return;
        }
        this.f55298v0 = b64Var2;
        this.f55300w0 = m13434f;
        Bitmap createBitmap = Bitmap.createBitmap(50, 50, Bitmap.Config.ARGB_8888);
        new Canvas(createBitmap).drawColor(m13434f);
        this.f55265Y.f12507d.setBackgroundBitmap(createBitmap);
    }

    /* renamed from: H0 */
    public final void m20900H0(boolean z) {
        if (this.f55282i0 != null) {
            boolean m27352p = getUserConfig().m27352p();
            ArrayList arrayList = this.f55273d;
            if (!m27352p || this.f55277f == null || this.f55275e >= arrayList.size() || ((fl8) arrayList.get(this.f55275e)).f18638a.months >= this.f55277f.f18638a.months) {
                if (x96.f85302a0) {
                    z = false;
                }
                uy0.m29473b();
                if (arrayList.isEmpty() || this.f55275e >= arrayList.size()) {
                    return;
                }
                this.f55282i0.m888b(m20876B0(this.currentAccount, (fl8) arrayList.get(this.f55275e)), null, z);
                this.f55255O.setOnClickListener(new sh8(this, (byte) 3));
                this.f55282i0.setFlickerDisabled(false);
            }
        }
    }

    /* renamed from: I0 */
    public final void m20901I0() {
        lq4 lq4Var;
        if (this.f55265Y == null || this.actionBar == null) {
            return;
        }
        boolean z = this.f55285l0;
        int m30898v0 = w7e.m30898v0(null, z ? w7e.f80937A6 : w7e.f80999Ck, false);
        if (m30898v0 != this.f55302x0) {
            this.f55302x0 = m30898v0;
            this.actionBar.mo19745M(m30898v0, true);
            this.actionBar.mo19745M(m30898v0, false);
        }
        int i = w7e.f80999Ck;
        int m13444p = jk2.m13444p(w7e.m30898v0(null, i, false), 60);
        C1220a c1220a = this.actionBar;
        if (c1220a.f52405t0 != m13444p) {
            c1220a.m19744L(m13444p, false);
        }
        this.f55266Z.f16224a.m5453g();
        dl8 dl8Var = this.f55265Y;
        if (dl8Var != null) {
            dl8Var.f12504a.setTextColor(w7e.m30898v0(null, z ? w7e.f80937A6 : i, false));
            TextView textView = this.f55265Y.f12505b;
            if (z) {
                i = w7e.f80937A6;
            }
            textView.setTextColor(w7e.m30898v0(null, i, false));
            b64 b64Var = this.f55265Y.f12507d;
            if (b64Var != null && (lq4Var = b64Var.f79634b) != null) {
                if (z) {
                    lq4Var.f41318z = w7e.f81091Gk;
                    lq4Var.f41286A = w7e.f81114Hk;
                }
                lq4Var.m15837b();
            }
        }
        m20899G0();
    }

    /* renamed from: J0 */
    public final void m20902J0(boolean z) {
        b64 b64Var;
        if (z != this.f55274d0) {
            this.f55274d0 = z;
            dl8 dl8Var = this.f55265Y;
            if (dl8Var != null && (b64Var = dl8Var.f12507d) != null) {
                b64Var.setDialogVisible(z);
            }
            this.f55266Z.setPaused(z);
            this.f55281h0.invalidate();
        }
    }

    /* renamed from: K0 */
    public final void m20903K0() {
        fl8 fl8Var;
        this.f55303y = -1;
        this.f55249I = -1;
        this.f55294s = -1;
        this.f55299w = -1;
        this.f55301x = -1;
        this.f55251K = -1;
        this.showAdsRow = -1;
        this.f55252L = -1;
        this.f55280h = 1;
        this.f55287n = true;
        int size = this.f55269b.size() + 1;
        this.f55280h = size;
        this.f55292r = size;
        boolean z = this.f55284k0;
        if (z && getUserConfig().m27352p()) {
            int i = this.f55280h;
            int i2 = i + 1;
            this.f55303y = i;
            int i3 = i + 2;
            this.f55280h = i3;
            this.f55294s = i2;
            this.f55299w = i3;
            int size2 = this.f55271c.size() + i3;
            this.f55280h = size2;
            this.f55301x = size2;
        }
        int i4 = this.f55280h;
        this.f55247H = i4;
        this.f55280h = i4 + 2;
        this.f55250J = i4 + 1;
        if (z && getUserConfig().m27352p()) {
            int i5 = this.f55280h;
            this.f55251K = i5;
            this.showAdsRow = i5 + 1;
            this.f55280h = i5 + 3;
            this.f55252L = i5 + 2;
        }
        AbstractC0361gm.m8860Y3(this.f55254N, (getUserConfig().m27352p() && ((fl8Var = this.f55277f) == null || fl8Var.f18638a.months >= ((fl8) this.f55273d.get(this.f55275e)).f18638a.months || this.f55296t0)) ? false : true, 1.0f, true, false);
        int m8796M = this.f55254N.getVisibility() == 0 ? AbstractC0361gm.m8796M(64.0f) : 0;
        lb4 lb4Var = this.f55260T;
        lb4Var.f40196M = (this.f55270b0 + m8796M) - AbstractC0361gm.m8796M(16.0f);
        lb4Var.m15351o1();
        this.f55260T.f40202S = m8796M;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean canBeginSlide() {
        b64 b64Var;
        dl8 dl8Var = this.f55265Y;
        return dl8Var == null || (b64Var = dl8Var.f12507d) == null || !b64Var.f79632a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        this.f55243D0 = new m90(this, (byte) 7);
        byte b = 1;
        this.hasOwnBackground = true;
        byte b2 = 0;
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(28.0f), new int[]{1308622847, 0, 452984831}, new float[]{0.0f, 0.5f, 1.0f}, tileMode);
        Paint paint = this.f55261U;
        paint.setShader(linearGradient);
        paint.setStyle(Paint.Style.STROKE);
        int m30898v0 = w7e.m30898v0(null, w7e.f82102xk, false);
        int m30898v02 = w7e.m30898v0(null, w7e.f82078wk, false);
        int i = w7e.f82054vk;
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, 100.0f, new int[]{m30898v0, m30898v02, w7e.m30898v0(null, i, false), w7e.m30898v0(null, w7e.f82030uk, false), w7e.m30898v0(null, w7e.f82006tk, false)}, new float[]{0.0f, 0.32f, 0.5f, 0.7f, 1.0f}, tileMode);
        this.f55262V = linearGradient2;
        linearGradient2.setLocalMatrix(this.f55263W);
        this.f55264X.setShader(this.f55262V);
        this.f55256P = new kk8(context, null);
        this.f55257Q = new pl8(context);
        ArrayList arrayList = this.f55269b;
        arrayList.clear();
        ArrayList arrayList2 = this.f55271c;
        arrayList2.clear();
        int i2 = this.currentAccount;
        boolean z = this.f55284k0;
        if (z) {
            m20897z0(i2, arrayList, false);
            m20897z0(this.currentAccount, arrayList2, true);
            vz8.m30655f(this.currentAccount).m30662h();
            if (getUserConfig().m27352p()) {
                ywb ywbVar = new ywb();
                ywbVar.short_name = "RestrictedEmoji";
                dq6.m5214e0(this.currentAccount).m5346o0(ywbVar, false);
                l11.m15083a(this.currentAccount).m15085c(null);
                if (getMessagesController().f65413R0.isEmpty()) {
                    getMessagesController().m25804q3();
                }
                f21 m6653d = f21.m6653d(this.currentAccount);
                if (!m6653d.f17009d) {
                    m6653d.m6657e(true, false);
                }
            }
        } else {
            m20875A0(i2, arrayList);
        }
        Rect rect = new Rect();
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.sheet_shadow_round);
        this.f55253M = m11225f;
        m11225f.setColorFilter(new PorterDuffColorFilter(getThemedColor(w7e.f81560b5), PorterDuff.Mode.MULTIPLY));
        this.f55253M.getPadding(rect);
        this.f55270b0 = AbstractC0361gm.f23072m;
        this.f55281h0 = new xk8(this, context);
        k4f k4fVar = new k4f(this.f55281h0);
        xk8 xk8Var = this.f55281h0;
        pj0 pj0Var = this.f55241B0;
        pj0Var.f59458h = k4fVar;
        pj0Var.f59459i = xk8Var;
        k4f k4fVar2 = new k4f(this.f55281h0);
        xk8 xk8Var2 = this.f55281h0;
        pj0 pj0Var2 = this.f55242C0;
        pj0Var2.f59458h = k4fVar2;
        pj0Var2.f59459i = xk8Var2;
        o59 o59Var = new o59(context, null);
        this.f55267a = o59Var;
        o59Var.setClipToOutline(true);
        byte b3 = 8;
        this.f55267a.setOutlineProvider(new hj0(this, b3));
        this.f55267a.m18267J0(new wk8(this, b2));
        this.f55267a.setCaptureSectionsDecoratorAllowed(true);
        this.f55267a.setLegacySections(true);
        this.f55267a.setSections(true);
        this.f55267a.setClipToPadding(false);
        o59 o59Var2 = this.f55267a;
        lb4 lb4Var = new lb4((AbstractC0361gm.m8796M(68.0f) + this.f55270b0) - AbstractC0361gm.m8796M(16.0f), this.f55267a);
        this.f55260T = lb4Var;
        o59Var2.setLayoutManager(lb4Var);
        this.f55260T.f40201R = true;
        this.f55267a.setAdapter(new C1304y(this));
        this.f55267a.m1321l(new b47(this, b3));
        this.f55265Y = new dl8(this, context);
        esa esaVar = new esa(context);
        this.f55266Z = esaVar;
        esaVar.m6410c();
        if (z) {
            esa esaVar2 = this.f55266Z;
            if (this.f55285l0) {
                dsa dsaVar = esaVar2.f16224a;
                dsaVar.f13197q = true;
                dsaVar.f13171J = false;
                dsaVar.f13169H = true;
                dsaVar.f13170I = true;
                dsaVar.f13191k = AbstractC0361gm.m8796M(-14.0f);
                dsa dsaVar2 = this.f55266Z.f16224a;
                dsaVar2.f13204x = (short) 2000;
                dsaVar2.f13205y = (short) 3000;
                dsaVar2.f13198r = (byte) 16;
                dsaVar2.f13168G = false;
                dsaVar2.f13175N = 28;
                dsaVar2.f13177P = i;
            } else {
                dsa dsaVar3 = esaVar2.f16224a;
                dsaVar3.f13170I = true;
                dsaVar3.f13191k = AbstractC0361gm.m8796M(28.0f);
                dsa dsaVar4 = this.f55266Z.f16224a;
                dsaVar4.f13204x = (short) 2000;
                dsaVar4.f13205y = (short) 3000;
                dsaVar4.f13198r = (byte) 16;
                dsaVar4.f13168G = false;
                dsaVar4.f13175N = 28;
            }
        }
        this.f55265Y.f12507d.setStarParticlesView(this.f55266Z);
        this.f55281h0.addView(this.f55266Z, zch.m33987c(-2.0f, -1));
        this.f55281h0.addView(this.f55265Y, zch.m33987c(-2.0f, -1));
        this.f55267a.setOnItemClickListener(new be4(this, (byte) 23));
        this.f55281h0.addView(this.f55267a, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, 0.0f, 0.0f, -48.0f));
        this.f55255O = new FrameLayout(context);
        ak8 ak8Var = new ak8(getResourceProvider(), context, false);
        this.f55282i0 = ak8Var;
        ak8Var.f1821Q = true;
        ak8Var.setClickable(false);
        ak8Var.f1840y.setClickable(false);
        ak8Var.setStateListAnimator(null);
        m20900H0(false);
        this.f55254N = new FrameLayout(context);
        this.f55255O.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        this.f55255O.addView(this.f55282i0, zch.m33987c(-1.0f, -1));
        FrameLayout frameLayout = this.f55255O;
        nj0 mo23031c = pj0Var.mo23031c(frameLayout, null, false);
        mo23031c.m17690q(qfg.m24744j(this.resourceProvider));
        mo23031c.m17692s(AbstractC0361gm.m8796M(28.0f));
        mo23031c.m17691r(AbstractC0361gm.m8796M(5.0f));
        frameLayout.setBackground(mo23031c);
        pjh.m23047b(this.f55255O, 0.02f, 1.5f);
        this.f55254N.addView(this.f55255O, zch.m33988d(-1, 64.0f, 80, 4.0f, 0.0f, 4.0f, 0.0f));
        vj0 vj0Var = new vj0(pj0Var.mo23031c(this.f55254N, null, false));
        vj0Var.m30137b(AbstractC0361gm.m8796M(40.0f), false);
        this.f55305z0 = new vj0(pj0Var.mo23031c(this.f55281h0, null, false));
        this.f55254N.setBackground(vj0Var);
        if (getUserConfig().m27351o()) {
            this.f55281h0.addView(this.f55254N, zch.m33989e(-1, -2, 80));
        }
        this.fragmentView = this.f55281h0;
        this.actionBar.setBackground(null);
        this.actionBar.setCastShadows(false);
        rj5 rj5Var = this.parentLayout;
        if (rj5Var == null || !((ActionBarLayout) rj5Var).f52207X0) {
            this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        } else {
            this.actionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.actionBar.setAddToContainer(false);
        this.actionBar.setActionBarMenuOnItemClick(new gr5(this, (byte) 29));
        this.actionBar.setForceSkipTouches(true);
        this.f55281h0.addView(this.actionBar, zch.m33989e(-1, -2, 48));
        m20901I0();
        m20903K0();
        this.f55265Y.f12507d.m30297m(200L);
        if (this.f55296t0) {
            AbstractC0361gm.m8914i3(new wk8(this, b), 400L);
        }
        dq6.m5214e0(this.currentAccount).m5357r1();
        m20879F0(this.f55286m0);
        View view = this.fragmentView;
        py7 py7Var = new py7((Object) this, (byte) 15);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(view, py7Var);
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86781s5;
        int i4 = xm7.f86760p5;
        if (i == i3 || i == i4) {
            m20900H0(false);
            this.f55265Y.m5058a();
        }
        if (i == xm7.f86754o5 || i == i4) {
            this.f55265Y.m5059b();
            this.f55265Y.m5058a();
            m20903K0();
            this.f55267a.getAdapter().mo801f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final gq3 getEdgeToEdgeSupportMode() {
        return gq3.f23483c;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        return ekh.m6166a(new s20(this, (byte) 14), w7e.f82030uk, w7e.f82054vk, w7e.f82078wk, w7e.f82102xk, w7e.f82126yk, w7e.f82150zk, w7e.f80951Ak, w7e.f80975Bk, w7e.f80999Ck, w7e.f81045Ek, w7e.f81068Fk, w7e.f81022Dk, w7e.f81137Ik);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isActionBarCrossfadeEnabled() {
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        return this.f55285l0;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onDialogDismiss(Dialog dialog) {
        super.onDialogDismiss(dialog);
        m20902J0(false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        if (getMessagesController().m25671T3()) {
            return false;
        }
        xm7.m32091e().m32095b(this, xm7.f86781s5);
        xm7.m32091e().m32095b(this, xm7.f86754o5);
        getNotificationCenter().m32095b(this, xm7.f86760p5);
        if (getMediaDataController().f12893H != null) {
            ArrayList<TLRPC.Document> arrayList = getMediaDataController().f12893H.videos;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                TLRPC.Document document = arrayList.get(i);
                i++;
                q94.m24547I(this.currentAccount).m24579a0(document, getMediaDataController().f12893H, 3, 0);
            }
        }
        if (this.f55284k0) {
            uce.m28863b(this.currentAccount).m28869g();
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        xm7.m32091e().m32104n(this, xm7.f86781s5);
        xm7.m32091e().m32104n(this, xm7.f86754o5);
        getNotificationCenter().m32104n(this, xm7.f86760p5);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        b64 b64Var;
        super.onPause();
        dl8 dl8Var = this.f55265Y;
        if (dl8Var != null && (b64Var = dl8Var.f12507d) != null) {
            b64Var.setDialogVisible(true);
        }
        esa esaVar = this.f55266Z;
        if (esaVar != null) {
            esaVar.setPaused(true);
        }
        setBulletinDelegate(null);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        b64 b64Var;
        super.onResume();
        dl8 dl8Var = this.f55265Y;
        if (dl8Var != null && (b64Var = dl8Var.f12507d) != null) {
            b64Var.setPaused(false);
            this.f55265Y.f12507d.setDialogVisible(false);
        }
        this.f55266Z.setPaused(false);
        setBulletinDelegate(new C1440pz(this, (byte) 18));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        int themedColor = getThemedColor(w7e.f81560b5);
        Drawable drawable = this.f55253M;
        if (drawable != null && (drawable != this.f55246G0 || themedColor != this.f55248H0)) {
            this.f55246G0 = drawable;
            this.f55248H0 = themedColor;
            drawable.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.MULTIPLY));
        }
        try {
            esa esaVar = this.f55266Z;
            if (esaVar == null || esaVar.f16224a == null || this.f55281h0 == null) {
                return;
            }
            m20901I0();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final Dialog showDialog(Dialog dialog) {
        Dialog showDialog = super.showDialog(dialog);
        m20902J0(showDialog != null);
        return showDialog;
    }

    /* renamed from: w0 */
    public final void m20904w0() {
        un3 un3Var;
        if (Build.VERSION.SDK_INT < 31 || (un3Var = this.f55240A0) == null) {
            return;
        }
        this.f55245F0.set(0.0f, (this.fragmentView.getMeasuredHeight() - this.f55295s0.f41223d) - AbstractC0361gm.m8796M(132.0f), this.fragmentView.getMeasuredWidth(), AbstractC0361gm.m8796M(48.0f) + this.fragmentView.getMeasuredHeight());
        un3Var.m29251g(1, this.f55244E0);
        un3Var.m29249e(this.f55243D0, this.fragmentView.getMeasuredWidth(), this.fragmentView.getMeasuredHeight());
    }

    public PremiumPreviewFragment() {
        this(0, "link");
    }
}
