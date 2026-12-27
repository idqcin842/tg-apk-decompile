package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.SparseIntArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stats;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dya extends AbstractC1227e implements vk7 {

    /* renamed from: A0 */
    public boolean f13913A0;

    /* renamed from: B0 */
    public boolean f13914B0;

    /* renamed from: C0 */
    public qxa f13915C0;

    /* renamed from: D0 */
    public i2b f13916D0;

    /* renamed from: E */
    public pxa f13917E;

    /* renamed from: E0 */
    public int f13918E0;

    /* renamed from: F */
    public pxa f13919F;

    /* renamed from: F0 */
    public final cga f13920F0;

    /* renamed from: G */
    public pxa f13921G;

    /* renamed from: G0 */
    public ivc f13922G0;

    /* renamed from: H */
    public zxa f13923H;

    /* renamed from: H0 */
    public PorterDuffColorFilter f13924H0;

    /* renamed from: I */
    public pxa f13925I;

    /* renamed from: I0 */
    public int f13926I0;

    /* renamed from: J */
    public pxa f13927J;

    /* renamed from: K */
    public pxa f13928K;

    /* renamed from: L */
    public pxa f13929L;

    /* renamed from: M */
    public pxa f13930M;

    /* renamed from: N */
    public pxa f13931N;

    /* renamed from: O */
    public final ArrayList f13932O;

    /* renamed from: P */
    public final ArrayList f13933P;

    /* renamed from: Q */
    public final ArrayList f13934Q;

    /* renamed from: R */
    public final ArrayList f13935R;

    /* renamed from: S */
    public n52 f13936S;

    /* renamed from: T */
    public dxa f13937T;

    /* renamed from: U */
    public c16 f13938U;

    /* renamed from: V */
    public final C1586tq f13939V;

    /* renamed from: W */
    public kz8 f13940W;

    /* renamed from: X */
    public ixa f13941X;

    /* renamed from: Y */
    public exa f13942Y;

    /* renamed from: Z */
    public cya f13943Z;

    /* renamed from: a */
    public TLRPC.ChatFull f13944a;

    /* renamed from: a0 */
    public ad0 f13945a0;

    /* renamed from: b */
    public final long f13946b;

    /* renamed from: b0 */
    public LinearLayout f13947b0;

    /* renamed from: c */
    public boolean f13948c;

    /* renamed from: c0 */
    public final boolean f13949c0;

    /* renamed from: d */
    public pxa f13950d;

    /* renamed from: d0 */
    public final boolean f13951d0;

    /* renamed from: e */
    public pxa f13952e;

    /* renamed from: e0 */
    public final boolean f13953e0;

    /* renamed from: f */
    public yxa f13954f;

    /* renamed from: f0 */
    public long f13955f0;

    /* renamed from: g0 */
    public long f13956g0;

    /* renamed from: h */
    public pxa f13957h;

    /* renamed from: h0 */
    public final DialogC1536sd[] f13958h0;

    /* renamed from: i0 */
    public bxa f13959i0;

    /* renamed from: j0 */
    public ud1 f13960j0;

    /* renamed from: k0 */
    public jg1 f13961k0;

    /* renamed from: l0 */
    public View f13962l0;

    /* renamed from: m0 */
    public FrameLayout f13963m0;

    /* renamed from: n */
    public pxa f13964n;

    /* renamed from: n0 */
    public jj0 f13965n0;

    /* renamed from: o0 */
    public final boolean f13966o0;

    /* renamed from: p0 */
    public hf6 f13967p0;

    /* renamed from: q0 */
    public FrameLayout f13968q0;

    /* renamed from: r */
    public pxa f13969r;

    /* renamed from: r0 */
    public wv4[] f13970r0;

    /* renamed from: s */
    public pxa f13971s;

    /* renamed from: s0 */
    public int f13972s0;

    /* renamed from: t0 */
    public final SparseIntArray f13973t0;

    /* renamed from: u0 */
    public final SparseIntArray f13974u0;

    /* renamed from: v0 */
    public final ArrayList f13975v0;

    /* renamed from: w */
    public pxa f13976w;

    /* renamed from: w0 */
    public final ArrayList f13977w0;

    /* renamed from: x */
    public pxa f13978x;

    /* renamed from: x0 */
    public final ArrayList f13979x0;

    /* renamed from: y */
    public pxa f13980y;

    /* renamed from: y0 */
    public final ArrayList f13981y0;

    /* renamed from: z0 */
    public final ArrayList f13982z0;

    public dya(Bundle bundle) {
        super(bundle);
        this.f13932O = new ArrayList();
        this.f13933P = new ArrayList();
        this.f13934Q = new ArrayList();
        this.f13935R = new ArrayList();
        this.f13939V = new C1586tq(50);
        this.f13958h0 = new DialogC1536sd[1];
        this.f13972s0 = -1;
        this.f13973t0 = new SparseIntArray();
        this.f13974u0 = new SparseIntArray();
        this.f13975v0 = new ArrayList();
        this.f13977w0 = new ArrayList();
        this.f13979x0 = new ArrayList();
        this.f13981y0 = new ArrayList();
        this.f13982z0 = new ArrayList();
        this.f13914B0 = true;
        this.f13920F0 = new cga((Object) this, (byte) 3);
        long j = bundle.getLong("chat_id");
        this.f13946b = j;
        this.f13949c0 = bundle.getBoolean("is_megagroup", false);
        this.f13951d0 = bundle.getBoolean("start_from_boosts", false);
        this.f13953e0 = bundle.getBoolean("start_from_monetization", false);
        this.f13966o0 = bundle.getBoolean("only_boosts", false);
        this.f13944a = getMessagesController().m5218N0(j);
    }

    /* renamed from: e0 */
    public static AbstractC1227e m6025e0(TLRPC.Chat chat, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", chat.f50260id);
        bundle.putBoolean("is_megagroup", chat.megagroup);
        bundle.putBoolean("start_from_boosts", z);
        TLRPC.ChatFull m5218N0 = d97.m5125s1(e7c.f14729t0).m5218N0(chat.f50260id);
        return (m5218N0 == null || !(m5218N0.can_view_stats || m5218N0.can_view_stars_revenue)) ? new jl0(-chat.f50260id) : new dya(bundle);
    }

    /* renamed from: f0 */
    public static lh1 m6026f0(JSONObject jSONObject, int i, boolean z) {
        if (i == 0) {
            return new lh1(jSONObject);
        }
        if (i == 1) {
            return new gl3(jSONObject);
        }
        if (i == 2) {
            mma mmaVar = new mma(jSONObject);
            int length = ((kh1) mmaVar.f39352d.get(0)).f36831a.length;
            int size = mmaVar.f39352d.size();
            mmaVar.f42855l = new long[length];
            int i2 = 0;
            while (true) {
                long[] jArr = mmaVar.f42855l;
                if (i2 >= length) {
                    mmaVar.f42856m = new ud5(jArr);
                    return mmaVar;
                }
                jArr[i2] = 0;
                for (int i3 = 0; i3 < size; i3++) {
                    long[] jArr2 = mmaVar.f42855l;
                    jArr2[i2] = jArr2[i2] + ((kh1) mmaVar.f39352d.get(i3)).f36831a[i2];
                }
                i2++;
            }
        } else {
            if (i != 4) {
                return null;
            }
            qma qmaVar = new qma(jSONObject);
            if (z) {
                long[] jArr3 = new long[qmaVar.f39352d.size()];
                int[] iArr = new int[qmaVar.f39352d.size()];
                long j = 0;
                for (int i4 = 0; i4 < qmaVar.f39352d.size(); i4++) {
                    int length2 = qmaVar.f39349a.length;
                    for (int i5 = 0; i5 < length2; i5++) {
                        long j2 = ((kh1) qmaVar.f39352d.get(i4)).f36831a[i5];
                        jArr3[i4] = jArr3[i4] + j2;
                        if (j2 == 0) {
                            iArr[i4] = iArr[i4] + 1;
                        }
                    }
                    j += jArr3[i4];
                }
                ArrayList arrayList = new ArrayList();
                for (int i6 = 0; i6 < qmaVar.f39352d.size(); i6++) {
                    if (jArr3[i6] / j < 0.01d && iArr[i6] > qmaVar.f39349a.length / 2.0f) {
                        arrayList.add((kh1) qmaVar.f39352d.get(i6));
                    }
                }
                int size2 = arrayList.size();
                int i7 = 0;
                while (i7 < size2) {
                    Object obj = arrayList.get(i7);
                    i7++;
                    qmaVar.f39352d.remove((kh1) obj);
                }
            }
            int length3 = ((kh1) qmaVar.f39352d.get(0)).f36831a.length;
            int size3 = qmaVar.f39352d.size();
            qmaVar.f60230l = new long[length3];
            int i8 = 0;
            while (true) {
                long[] jArr4 = qmaVar.f60230l;
                if (i8 >= length3) {
                    new ud5(jArr4);
                    return qmaVar;
                }
                jArr4[i8] = 0;
                for (int i9 = 0; i9 < size3; i9++) {
                    long[] jArr5 = qmaVar.f60230l;
                    jArr5[i8] = jArr5[i8] + ((kh1) qmaVar.f39352d.get(i9)).f36831a[i8];
                }
                i8++;
            }
        }
    }

    /* renamed from: g0 */
    public static pxa m6027g0(TL_stats.StatsGraph statsGraph, String str, int i, boolean z) {
        long[] jArr;
        long[] jArr2;
        if (statsGraph == null || (statsGraph instanceof TL_stats.TL_statsGraphError)) {
            return null;
        }
        pxa pxaVar = new pxa(str, i);
        pxaVar.f58427m = z;
        if (statsGraph instanceof TL_stats.TL_statsGraph) {
            try {
                lh1 m6026f0 = m6026f0(new JSONObject(((TL_stats.TL_statsGraph) statsGraph).json.data), i, z);
                pxaVar.f58418d = m6026f0;
                if (m6026f0 != null) {
                    m6026f0.f39356h = statsGraph.rate;
                }
                pxaVar.f58421g = ((TL_stats.TL_statsGraph) statsGraph).zoom_token;
                if (m6026f0 == null || (jArr2 = m6026f0.f39349a) == null || jArr2.length < 2) {
                    pxaVar.f58426l = true;
                }
                if (i == 4 && m6026f0 != null && (jArr = m6026f0.f39349a) != null && jArr.length > 0) {
                    long j = jArr[jArr.length - 1];
                    pxaVar.f58419e = new qma(m6026f0, j);
                    pxaVar.f58417c = j;
                    return pxaVar;
                }
            } catch (JSONException e) {
                e.printStackTrace();
                return null;
            }
        } else if (statsGraph instanceof TL_stats.TL_statsGraphAsync) {
            pxaVar.f58420f = ((TL_stats.TL_statsGraphAsync) statsGraph).token;
        }
        return pxaVar;
    }

    /* renamed from: n0 */
    public static void m6028n0(pxa pxaVar, ArrayList arrayList, flb flbVar) {
        lh1 lh1Var;
        if (pxaVar == null || (lh1Var = pxaVar.f58418d) == null) {
            return;
        }
        ArrayList arrayList2 = lh1Var.f39352d;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            kh1 kh1Var = (kh1) obj;
            int i2 = kh1Var.f36837g;
            if (i2 >= 0) {
                if (!gkb.m9603f1(i2)) {
                    gkb.m9521A1(kh1Var.f36837g, gkb.f23248I == gkb.f23271J ? kh1Var.f36839i : kh1Var.f36838h, false);
                    gkb.f23805fm[kh1Var.f36837g] = kh1Var.f36838h;
                }
                arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, flbVar, kh1Var.f36837g));
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f24029p7));
        hashSet.add(Integer.valueOf(gkb.f24172v6));
        hashSet.add(Integer.valueOf(gkb.f24148u6));
        hashSet.add(Integer.valueOf(gkb.f23956m6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23827gk));
        hashSet.add(Integer.valueOf(gkb.f24220x6));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23836h5));
        hashSet.add(Integer.valueOf(gkb.f23498Sj));
        hashSet.add(Integer.valueOf(gkb.f23475Rj));
        hashSet.add(Integer.valueOf(gkb.f23452Qj));
        hashSet.add(Integer.valueOf(gkb.f23429Pj));
        hashSet.add(Integer.valueOf(gkb.f23406Oj));
        hashSet.add(Integer.valueOf(gkb.f23383Nj));
        hashSet.add(Integer.valueOf(gkb.f23883j5));
        hashSet.add(Integer.valueOf(gkb.f23063A6));
    }

    /* renamed from: c0 */
    public final void m6029c0() {
        cya cyaVar = this.f13943Z;
        if (cyaVar != null) {
            cyaVar.f10554b = true;
        }
        int childCount = this.f13937T.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.f13937T.getChildAt(i);
            if (childAt instanceof oxa) {
                ((oxa) childAt).f47186b.f5481u0.m28729d(false, true);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        FrameLayout frameLayout;
        int i;
        dya dyaVar = this;
        byte b = 1;
        dyaVar.setHasOwnBackground(true);
        dyaVar.f13945a0 = new ad0((ckb) null);
        d97 m5125s1 = d97.m5125s1(dyaVar.currentAccount);
        long j = dyaVar.f13946b;
        TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(j));
        TLRPC.ChatFull m5218N0 = d97.m5125s1(dyaVar.currentAccount).m5218N0(j);
        boolean z = m5218N0 != null && m5218N0.can_view_stats;
        boolean m10345R = ha2.m10345R(m5212M0);
        boolean z2 = m5218N0 != null && (m5218N0.can_view_revenue || m5218N0.can_view_stars_revenue);
        ArrayList arrayList = new ArrayList(3);
        if (z) {
            arrayList.add(wv4.m29823c(context, dyaVar.resourceProvider, vv4.f78055K, 2131744424));
        }
        arrayList.add(wv4.m29823c(context, dyaVar.resourceProvider, vv4.f78061Q, 2131753149));
        if (z2) {
            arrayList.add(wv4.m29823c(context, dyaVar.resourceProvider, vv4.f78062R, 2131748151));
        }
        dyaVar.f13970r0 = (wv4[]) arrayList.toArray(new wv4[0]);
        hf6 hf6Var = new hf6(context, dyaVar.resourceProvider);
        dyaVar.f13967p0 = hf6Var;
        hf6Var.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
        dyaVar.f13967p0.setMaxWidth(AbstractC1097nl.m16645M(344.0f));
        dyaVar.f13967p0.setClipChildren(false);
        FrameLayout frameLayout2 = new FrameLayout(context);
        dyaVar.f13968q0 = frameLayout2;
        frameLayout2.setOnClickListener(new x10(b));
        dyaVar.f13968q0.addView(dyaVar.f13967p0, ame.m1238e(-1, 72, 81));
        dyaVar.f13968q0.setClipToPadding(false);
        int i2 = 0;
        while (true) {
            wv4[] wv4VarArr = dyaVar.f13970r0;
            if (i2 >= wv4VarArr.length) {
                break;
            }
            wv4 wv4Var = wv4VarArr[i2];
            wv4Var.setOnClickListener(new ViewOnClickListenerC1671w0(dyaVar, i2, (byte) 28));
            dyaVar.f13967p0.addView(dyaVar.f13970r0[i2]);
            dyaVar.f13967p0.m27647j(wv4Var, true, false);
            i2++;
        }
        dyaVar.f13959i0 = new bxa(dyaVar, dyaVar.getParentActivity());
        FrameLayout frameLayout3 = new FrameLayout(context);
        if (m10345R) {
            ud1 ud1Var = new ud1(dyaVar, -j, dyaVar.getResourceProvider());
            dyaVar.f13960j0 = ud1Var;
            ud1Var.f72762G.setCaptureSectionsDecoratorAllowed(true);
            dyaVar.glassEngine.m29806b(dyaVar.f13960j0.f72762G);
        }
        if (z2) {
            frameLayout = frameLayout3;
            i = -1;
            jg1 jg1Var = new jg1(dyaVar.getParentActivity(), dyaVar, dyaVar.currentAccount, -j, dyaVar.getResourceProvider(), dyaVar.glassEngine, ha2.m10349V(m5212M0) && m5218N0.can_view_revenue, m5218N0.can_view_stars_revenue);
            dyaVar = dyaVar;
            dyaVar.f13961k0 = jg1Var;
            jg1Var.f34084X0.setCaptureSectionsDecoratorAllowed(true);
        } else {
            frameLayout = frameLayout3;
            i = -1;
        }
        boolean z3 = z;
        FrameLayout frameLayout4 = frameLayout;
        dyaVar.f13959i0.setAdapter(new cxa(dyaVar, z3, m10345R, z2, frameLayout4));
        boolean z4 = dyaVar.f13966o0;
        boolean z5 = m10345R && !z4;
        dyaVar.f13948c = z5;
        if (z5) {
            if (dyaVar.f13951d0) {
                dyaVar.f13959i0.setPosition(z3 ? 1 : 0);
            } else if (dyaVar.f13953e0) {
                dyaVar.f13959i0.setPosition(((z4 || !m10345R) ? 0 : 1) + (z3 ? 1 : 0));
            }
        }
        dyaVar.m6038p0(dyaVar.f13959i0.getCurrentPosition(), false);
        FrameLayout frameLayout5 = new FrameLayout(dyaVar.getParentActivity());
        frameLayout5.addView(dyaVar.f13959i0, ame.m1240g());
        View view = new View(context);
        dyaVar.f13962l0 = view;
        frameLayout5.addView(view, ame.m1238e(i, 0, 48));
        FrameLayout frameLayout6 = new FrameLayout(context);
        dyaVar.f13963m0 = frameLayout6;
        frameLayout6.setVisibility(4);
        frameLayout5.addView(dyaVar.f13963m0, ame.m1240g());
        frameLayout5.addView(dyaVar.simpleActionBar);
        if (dyaVar.f13948c) {
            dyaVar.setBulletinDelegate(new C1482qz((byte) 13));
            dyaVar.f13968q0.setBackground(dyaVar.getBaseSimpleGlass().m22633d(dyaVar.f13968q0));
            frameLayout5.addView(dyaVar.f13968q0, ame.m1238e(i, -2, 80));
        }
        dyaVar.fragmentView = frameLayout5;
        dxa dxaVar = new dxa(dyaVar, context);
        dyaVar.f13937T = dxaVar;
        dxaVar.setCaptureSectionsDecoratorAllowed(true);
        dyaVar.f13937T.setSections(true);
        dyaVar.f13937T.setClipToPadding(false);
        dyaVar.glassEngine.m29806b(dyaVar.f13937T);
        dyaVar.f13937T.m10133y1();
        LinearLayout linearLayout = new LinearLayout(context);
        dyaVar.f13947b0 = linearLayout;
        linearLayout.setOrientation(1);
        kz8 kz8Var = new kz8(context);
        dyaVar.f13940W = kz8Var;
        kz8Var.setAutoRepeat(true);
        dyaVar.f13940W.m14531f(R.raw.statistic_preload, zk7.f90520D1, zk7.f90520D1, null);
        dyaVar.f13940W.m14529d();
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        int i3 = gkb.f23148Dj;
        elb.m6694W(textView, i3, null);
        textView.setTag(Integer.valueOf(i3));
        textView.setText(s76.m24195M0(2131748521, null));
        textView.setGravity(1);
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 15.0f);
        int i4 = gkb.f23172Ej;
        elb.m6694W(textView2, i4, null);
        textView2.setTag(Integer.valueOf(i4));
        textView2.setText(s76.m24195M0(2131748520, null));
        textView2.setGravity(1);
        dyaVar.f13947b0.addView(dyaVar.f13940W, ame.m1253t(zk7.f90520D1, zk7.f90520D1, 1, 0, 0, 0, 20));
        dyaVar.f13947b0.addView(textView, ame.m1253t(-2, -2, 1, 0, 0, 0, 10));
        dyaVar.f13947b0.addView(textView2, ame.m1251r(-2, -2, 1));
        frameLayout4.addView(dyaVar.f13947b0, ame.m1237d(zk7.f90599O3, -2.0f, 17, 0.0f, 0.0f, 0.0f, 30.0f));
        ixa ixaVar = dyaVar.f13941X;
        if (ixaVar == null) {
            ixaVar = new ixa(dyaVar);
            dyaVar.f13941X = ixaVar;
        }
        dyaVar.f13937T.setAdapter(ixaVar);
        c16 c16Var = new c16();
        dyaVar.f13938U = c16Var;
        dyaVar.f13937T.setLayoutManager(c16Var);
        dyaVar.f13942Y = new exa();
        dyaVar.f13937T.setItemAnimator(null);
        dyaVar.f13937T.m1578j(new qva(dyaVar, b));
        dyaVar.f13937T.setOnItemClickListener(new y09(dyaVar, (byte) 15));
        dyaVar.f13937T.setOnItemLongClickListener(new axa(dyaVar));
        frameLayout4.addView(dyaVar.f13937T);
        dyaVar.f13936S = new n52(context, null, false, null);
        TLRPC.Chat m5212M02 = dyaVar.getMessagesController().m5212M0(Long.valueOf(j));
        dyaVar.f13936S.setChatAvatar(m5212M02);
        dyaVar.simpleActionBar.setBackButtonDrawable(new ta0(false));
        dyaVar.simpleActionBar.setTitle(m5212M02 == null ? "" : m5212M02.title);
        dyaVar.simpleActionBar.setActionBarMenuOnItemClick(new ll8(dyaVar, (byte) 16));
        dyaVar.f13936S.m16125i(gkb.m9656x0(null, i3, false), gkb.m9656x0(null, i4, false));
        boolean z6 = dyaVar.f13914B0;
        byte b2 = 8;
        cga cgaVar = dyaVar.f13920F0;
        if (z6) {
            dyaVar.f13947b0.setAlpha(0.0f);
            AbstractC1097nl.m16744f3(cgaVar, 500L);
            dyaVar.f13947b0.setVisibility(0);
            dyaVar.f13937T.setVisibility(8);
        } else {
            AbstractC1097nl.m16800r(cgaVar);
            dyaVar.f13947b0.setVisibility(8);
            dyaVar.f13937T.setVisibility(0);
        }
        ni0 mo21854c = dyaVar.getBaseSimpleGlass().f59514c.mo21854c(dyaVar.f13967p0, pod.m21969g(dyaVar.resourceProvider), false);
        bi8.m2827p(mo21854c, AbstractC1097nl.m16645M(28.0f), 7.666f);
        dyaVar.f13967p0.setBackground(mo21854c);
        dyaVar.glassEngine.m29807c(dyaVar.f13959i0);
        qd0 baseSimpleGlass = dyaVar.getBaseSimpleGlass();
        bxa bxaVar = dyaVar.f13959i0;
        tha thaVar = dyaVar.simpleActionBar;
        ckb ckbVar = dyaVar.resourceProvider;
        baseSimpleGlass.f59524m = frameLayout5;
        baseSimpleGlass.f59525n = bxaVar;
        baseSimpleGlass.f59512a.m29807c(bxaVar);
        baseSimpleGlass.m22638l(frameLayout5, thaVar, ckbVar);
        dyaVar.f13965n0 = new jj0(0, new axa(dyaVar), d03.f10810h, 380L, false);
        jg1 jg1Var2 = dyaVar.f13961k0;
        if (jg1Var2 != null) {
            qd0 baseSimpleGlass2 = dyaVar.getBaseSimpleGlass();
            View view2 = jg1Var2.f34087a1.f18424d;
            ni0 mo21854c2 = baseSimpleGlass2.f59514c.mo21854c(view2, null, false);
            mo21854c2.m16502q(pod.m21974l(jg1Var2.f34101n0));
            mo21854c2.m16503r(AbstractC1097nl.m16645M(9.66f));
            mo21854c2.m16504s(AbstractC1097nl.m16645M(18.0f));
            view2.setBackground(mo21854c2);
            View transactionTabs = dyaVar.f13961k0.getTransactionTabs();
            ViewGroup.LayoutParams layoutParams = transactionTabs.getLayoutParams();
            AbstractC1097nl.m16603D2(transactionTabs);
            dyaVar.f13963m0.addView(transactionTabs, layoutParams);
            dyaVar.f13961k0.setTabsPinnedChangedListener(new yda((Object) dyaVar, (byte) 23));
            dyaVar.f13965n0.m13368a(dyaVar.f13961k0.f90212f0, false);
        }
        frameLayout5.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0978kd(dyaVar, b2));
        dyaVar.getBaseSimpleGlass().f59526o = new xc3(dyaVar, frameLayout5, new C1610ud(frameLayout5, (byte) 2), b);
        dyaVar.getBaseSimpleGlass().f59525n = null;
        dyaVar.simpleActionBar.setBackground(null);
        dyaVar.f13962l0.setBackground(dyaVar.getBaseSimpleGlass().m22632b(dyaVar.f13962l0));
        AbstractC1097nl.m16603D2(dyaVar.f13936S.f44411e);
        frameLayout5.addView(dyaVar.f13936S.f44411e, ame.m1238e(42, 42, 53));
        dyaVar.m6030d0();
        dyaVar.fragmentView.setBackgroundColor(dyaVar.getThemedColor(gkb.f23670a7));
        dyaVar.f13915C0 = new qxa(dyaVar.f13941X, dyaVar.f13938U);
        return dyaVar.fragmentView;
    }

    /* renamed from: d0 */
    public final void m6030d0() {
        int currentActionBarHeight = C1223a.getCurrentActionBarHeight();
        if (this.f13962l0 != null) {
            int m16645M = AbstractC1097nl.m16645M(44.0f) + C1223a.getCurrentActionBarHeight() + this.mSystemInsets.f84285b;
            ViewGroup.LayoutParams layoutParams = this.f13962l0.getLayoutParams();
            if (layoutParams.height != m16645M) {
                layoutParams.height = m16645M;
                this.f13962l0.setLayoutParams(layoutParams);
            }
            m6042t0();
        }
        int m16645M2 = this.f13948c ? AbstractC1097nl.m16645M(72.0f) : 0;
        AbstractC1097nl.m16834x3(this.f13936S.f44411e, 0, ((C1223a.getCurrentActionBarHeight() - AbstractC1097nl.m16645M(42.0f)) / 2) + this.mSystemInsets.f84285b, AbstractC1097nl.m16645M(6.0f), 0);
        this.f13968q0.setPadding(0, 0, 0, this.mSystemInsets.f84287d);
        dxa dxaVar = this.f13937T;
        if (dxaVar != null) {
            xm5 xm5Var = this.mSystemInsets;
            qd0.m22631i(dxaVar, xm5Var.f84285b, xm5Var.f84287d, currentActionBarHeight, m16645M2);
        }
        ud1 ud1Var = this.f13960j0;
        if (ud1Var != null) {
            h49 h49Var = ud1Var.f72762G;
            xm5 xm5Var2 = this.mSystemInsets;
            qd0.m22631i(h49Var, xm5Var2.f84285b, xm5Var2.f84287d, currentActionBarHeight, m16645M2);
        }
        jg1 jg1Var = this.f13961k0;
        if (jg1Var != null) {
            xm5 xm5Var3 = this.mSystemInsets;
            int i = xm5Var3.f84285b;
            int i2 = xm5Var3.f84287d;
            jg1Var.f34081U0 = i;
            jg1Var.f34082V0 = i2;
            jg1Var.f34083W0 = m16645M2;
            int m22223z = AbstractC1442pw.m22223z(48.0f, i, -AbstractC1097nl.m16645M(8.0f));
            int m22223z2 = AbstractC1442pw.m22223z(48.0f, i2, -AbstractC1097nl.m16645M(8.0f));
            u5c u5cVar = jg1Var.f34084X0;
            AbstractC1097nl.m16834x3(u5cVar, 0, m22223z, 0, m22223z2);
            u5cVar.setPadding(u5cVar.getPaddingLeft(), (C1223a.getCurrentActionBarHeight() + i) - m22223z, u5cVar.getPaddingRight(), (i2 + m16645M2) - m22223z2);
            jg1Var.m32339A(-m22223z, -m22223z2);
            jg1Var.m32341C();
            jg1Var.requestLayout();
            jg1Var.invalidate();
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ArrayList arrayList;
        int i3 = 0;
        if (i == zk7.f90517C5) {
            if (((i2b) objArr[0]) == this.f13916D0) {
                m6036m0();
                m6040r0();
                if (this.f13941X != null) {
                    this.f13937T.setItemAnimator(null);
                    this.f13915C0.m22992e();
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90661X2) {
            if (getParentLayout() != null) {
                TLRPC.Chat chat = (TLRPC.Chat) objArr[0];
                boolean booleanValue = ((Boolean) objArr[1]).booleanValue();
                List fragmentStack = getParentLayout().getFragmentStack();
                AbstractC1227e abstractC1227e = fragmentStack.size() >= 2 ? (AbstractC1227e) gc1.m8874o(2, fragmentStack) : null;
                if (abstractC1227e instanceof p62) {
                    ((ActionBarLayout) getParentLayout()).m18757b0(abstractC1227e, false);
                }
                List fragmentStack2 = getParentLayout().getFragmentStack();
                AbstractC1227e abstractC1227e2 = fragmentStack2.size() >= 2 ? (AbstractC1227e) gc1.m8874o(2, fragmentStack2) : null;
                if (!booleanValue) {
                    finishFragment();
                    if (abstractC1227e2 instanceof ProfileActivity) {
                        bk0.m2905f(abstractC1227e2, chat, false);
                        return;
                    }
                    return;
                }
                AbstractC1227e abstractC1227e3 = fragmentStack2.size() >= 3 ? (AbstractC1227e) gc1.m8874o(3, fragmentStack2) : null;
                if (abstractC1227e2 instanceof ProfileActivity) {
                    ((ActionBarLayout) getParentLayout()).m18757b0(abstractC1227e2, false);
                }
                finishFragment();
                if (abstractC1227e3 instanceof vr1) {
                    bk0.m2905f(abstractC1227e3, chat, true);
                    return;
                }
                return;
            }
            return;
        }
        if (i != zk7.f90504B) {
            if (i == zk7.f90637U) {
                TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
                if (chatFull.f50261id == this.f13946b && this.f13944a == null) {
                    this.f13944a = chatFull;
                    m6035l0();
                    return;
                }
                return;
            }
            return;
        }
        if (((Integer) objArr[10]).intValue() == this.classGuid) {
            ArrayList arrayList2 = (ArrayList) objArr[2];
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i4 = 0;
            while (true) {
                arrayList = this.f13975v0;
                if (i4 >= size) {
                    break;
                }
                w07 w07Var = (w07) arrayList2.get(i4);
                int i5 = this.f13973t0.get(w07Var.m29052f1(), -1);
                if (i5 >= 0 && ((aya) arrayList.get(i5)).m1999b() == w07Var.m29052f1()) {
                    if (w07Var.f78710Z) {
                        arrayList3.add((aya) arrayList.get(i5));
                    } else {
                        ((aya) arrayList.get(i5)).f3940b = w07Var;
                    }
                }
                i4++;
            }
            arrayList.removeAll(arrayList3);
            ArrayList arrayList4 = this.f13977w0;
            arrayList4.clear();
            int size2 = arrayList.size();
            while (true) {
                if (i3 >= size2) {
                    break;
                }
                aya ayaVar = (aya) arrayList.get(i3);
                if (ayaVar.f3940b == null) {
                    this.f13972s0 = ayaVar.m1999b();
                    break;
                } else {
                    arrayList4.add(ayaVar);
                    i3++;
                }
            }
            if (arrayList4.size() < 20) {
                m6034k0();
            }
            m6040r0();
            if (this.f13941X != null) {
                this.f13937T.setItemAnimator(null);
                this.f13915C0.m22992e();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        t10 t10Var = new t10(this, (byte) 19);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        arrayList.add(new glb(this.f13937T, 0, new Class[]{nh1.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.f23883j5));
        if (this.f13949c0) {
            while (i < 6) {
                m6028n0(i == 0 ? this.f13950d : i == 1 ? this.f13925I : i == 2 ? this.f13927J : i == 3 ? this.f13928K : i == 4 ? this.f13929L : this.f13930M, arrayList, t10Var);
                i++;
            }
        } else {
            while (i < 12) {
                m6028n0(i == 0 ? this.f13950d : i == 1 ? this.f13957h : i == 2 ? this.f13964n : i == 3 ? this.f13969r : i == 4 ? this.f13971s : i == 5 ? this.f13976w : i == 6 ? this.f13980y : i == 7 ? this.f13952e : i == 8 ? this.f13978x : i == 9 ? this.f13917E : i == 10 ? this.f13919F : this.f13921G, arrayList, t10Var);
                i++;
            }
        }
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m6031h0(pxa[] pxaVarArr) {
        ixa ixaVar = this.f13941X;
        if (ixaVar != null) {
            ixaVar.m12254E();
            this.f13937T.setItemAnimator(null);
            this.f13941X.mo2207f();
        }
        this.f13914B0 = false;
        LinearLayout linearLayout = this.f13947b0;
        if (linearLayout == null || linearLayout.getVisibility() != 0) {
            return;
        }
        AbstractC1097nl.m16800r(this.f13920F0);
        this.f13947b0.animate().alpha(0.0f).setDuration(230L).setListener(new sv8((Object) this, (byte) 26));
        this.f13937T.setVisibility(0);
        this.f13937T.setAlpha(0.0f);
        this.f13937T.animate().alpha(1.0f).setDuration(230L).start();
        for (pxa pxaVar : pxaVarArr) {
            if (pxaVar != null && pxaVar.f58418d == null && pxaVar.f58420f != null) {
                pxaVar.m22289a(this.currentAccount, this.classGuid, this.f13944a.stats_dc, new tl1(this, pxaVar, (byte) 1));
            }
        }
    }

    /* renamed from: i0 */
    public final void m6032i0(TLObject tLObject) {
        ArrayList arrayList = new ArrayList();
        byte b = 1;
        if (tLObject instanceof TLRPC.messages_Messages) {
            ArrayList<TLRPC.Message> arrayList2 = ((TLRPC.messages_Messages) tLObject).messages;
            for (int i = 0; i < arrayList2.size(); i++) {
                arrayList.add(new w07(this.currentAccount, arrayList2.get(i), false, true));
            }
            getMessagesStorage().m24477l1(arrayList2, false, true, true, 0, false, 0, 0L);
        }
        AbstractC1097nl.m16739e3(new xwa(this, arrayList, b));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        return fk2.m7631h(gkb.m9656x0(null, gkb.f23741d6, false)) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        bxa bxaVar;
        if (motionEvent != null && this.f13961k0 != null && (bxaVar = this.f13959i0) != null) {
            View currentView = bxaVar.getCurrentView();
            jg1 jg1Var = this.f13961k0;
            if (currentView == jg1Var && jg1Var.m13260H((motionEvent.getX() - this.f13959i0.getX()) - this.f13961k0.getX(), (motionEvent.getY() - this.f13959i0.getY()) - this.f13961k0.getY())) {
                return false;
            }
        }
        bxa bxaVar2 = this.f13959i0;
        if (bxaVar2 == null || (bxaVar2.f90027b == 0 && bxaVar2.f90028c == 1.0f)) {
            return super.isSwipeBackEnabled(motionEvent);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v94 */
    /* renamed from: j0 */
    public final void m6033j0(TLObject tLObject) {
        final dya dyaVar;
        ?? r10;
        String str;
        String str2;
        ArrayList arrayList;
        ArrayList arrayList2;
        String str3;
        int i = 10;
        if (tLObject instanceof TL_stats.TL_broadcastStats) {
            TL_stats.TL_broadcastStats tL_broadcastStats = (TL_stats.TL_broadcastStats) tLObject;
            final pxa[] pxaVarArr = {m6027g0(tL_broadcastStats.iv_interactions_graph, s76.m24195M0(2131749020, "IVInteractionsChartTitle"), 1, false), m6027g0(tL_broadcastStats.followers_graph, s76.m24195M0(2131750563, "FollowersChartTitle"), 0, false), m6027g0(tL_broadcastStats.top_hours_graph, s76.m24195M0(2131743562, "TopHoursChartTitle"), 0, false), m6027g0(tL_broadcastStats.interactions_graph, s76.m24195M0(2131743057, "ViewsAndSharesChartTitle"), 1, false), m6027g0(tL_broadcastStats.growth_graph, s76.m24195M0(2131749122, "GrowthChartTitle"), 0, false), m6027g0(tL_broadcastStats.views_by_source_graph, s76.m24195M0(2131743056, "ViewsBySourceChartTitle"), 2, false), m6027g0(tL_broadcastStats.new_followers_by_source_graph, s76.m24195M0(2131748018, "NewFollowersBySourceChartTitle"), 2, false), m6027g0(tL_broadcastStats.languages_graph, s76.m24195M0(2131748785, "LanguagesChartTitle"), 4, true), m6027g0(tL_broadcastStats.mute_graph, s76.m24195M0(2131747595, "NotificationsChartTitle"), 0, false), m6027g0(tL_broadcastStats.reactions_by_emotion_graph, s76.m24195M0(2131746060, "ReactionsByEmotionChartTitle"), 2, false), m6027g0(tL_broadcastStats.story_interactions_graph, s76.m24195M0(2131744188, "StoryInteractionsChartTitle"), 1, false), m6027g0(tL_broadcastStats.story_reactions_by_emotion_graph, s76.m24195M0(2131744033, "StoryReactionsByEmotionChartTitle"), 2, false)};
            pxa pxaVar = pxaVarArr[2];
            if (pxaVar != null) {
                pxaVar.f58428n = true;
            }
            yxa yxaVar = new yxa();
            ivc m31965a = yxa.m31965a(tL_broadcastStats.reactions_per_post);
            str2 = "+";
            yxaVar.f88491o = s76.m24195M0(2131746053, "ReactionsPerPost");
            yxaVar.f88492p = (String) m31965a.f31352a;
            yxaVar.f88493q = (String) m31965a.f31353b;
            yxaVar.f88494r = ((Boolean) m31965a.f31354c).booleanValue();
            yxaVar.f88495s = ((Boolean) m31965a.f31355d).booleanValue();
            ivc m31965a2 = yxa.m31965a(tL_broadcastStats.reactions_per_story);
            yxaVar.f88496t = s76.m24195M0(2131746052, "ReactionsPerStory");
            yxaVar.f88497u = (String) m31965a2.f31352a;
            yxaVar.f88498v = (String) m31965a2.f31353b;
            yxaVar.f88499w = ((Boolean) m31965a2.f31354c).booleanValue();
            yxaVar.f88500x = ((Boolean) m31965a2.f31355d).booleanValue();
            ivc m31965a3 = yxa.m31965a(tL_broadcastStats.views_per_story);
            yxaVar.f88501y = s76.m24195M0(2131743054, "ViewsPerStory");
            yxaVar.f88502z = (String) m31965a3.f31352a;
            yxaVar.f88469A = (String) m31965a3.f31353b;
            yxaVar.f88470B = ((Boolean) m31965a3.f31354c).booleanValue();
            yxaVar.f88471C = ((Boolean) m31965a3.f31355d).booleanValue();
            ivc m31965a4 = yxa.m31965a(tL_broadcastStats.shares_per_story);
            yxaVar.f88472D = s76.m24195M0(2131745070, "SharesPerStory");
            yxaVar.f88473E = (String) m31965a4.f31352a;
            yxaVar.f88474F = (String) m31965a4.f31353b;
            yxaVar.f88475G = ((Boolean) m31965a4.f31354c).booleanValue();
            yxaVar.f88476H = ((Boolean) m31965a4.f31355d).booleanValue();
            TL_stats.TL_statsAbsValueAndPrev tL_statsAbsValueAndPrev = tL_broadcastStats.followers;
            String str4 = "TopHoursChartTitle";
            double d = tL_statsAbsValueAndPrev.current;
            double d2 = tL_statsAbsValueAndPrev.previous;
            int i2 = (int) (d - d2);
            float abs = d2 == 0.0d ? 0.0f : Math.abs((i2 / ((float) d2)) * 100.0f);
            yxaVar.f88477a = s76.m24195M0(2131750563, "FollowersChartTitle");
            yxaVar.f88478b = AbstractC1097nl.m16791p0((int) tL_broadcastStats.followers.current, 0);
            if (i2 == 0 || abs == 0.0f) {
                yxaVar.f88479c = "";
            } else {
                int i3 = (int) abs;
                if (abs == i3) {
                    Locale locale = Locale.ENGLISH;
                    yxaVar.f88479c = ((i2 > 0 ? str2 : "") + AbstractC1097nl.m16791p0(i2, 0)) + " (" + i3 + "%)";
                } else {
                    yxaVar.f88479c = String.format(Locale.ENGLISH, "%s (%.1f%s)", (i2 > 0 ? str2 : "") + AbstractC1097nl.m16791p0(i2, 0), Float.valueOf(abs), "%");
                }
            }
            yxaVar.f88480d = i2 >= 0;
            TL_stats.TL_statsAbsValueAndPrev tL_statsAbsValueAndPrev2 = tL_broadcastStats.shares_per_post;
            double d3 = tL_statsAbsValueAndPrev2.current;
            double d4 = tL_statsAbsValueAndPrev2.previous;
            int i4 = (int) (d3 - d4);
            float abs2 = d4 == 0.0d ? 0.0f : Math.abs((i4 / ((float) d4)) * 100.0f);
            yxaVar.f88485i = s76.m24195M0(2131745071, "SharesPerPost");
            yxaVar.f88486j = AbstractC1097nl.m16791p0((int) tL_broadcastStats.shares_per_post.current, 0);
            if (i4 == 0 || abs2 == 0.0f) {
                yxaVar.f88487k = "";
            } else {
                int i5 = (int) abs2;
                if (abs2 == i5) {
                    Locale locale2 = Locale.ENGLISH;
                    yxaVar.f88487k = ((i4 > 0 ? str2 : "") + AbstractC1097nl.m16791p0(i4, 0)) + " (" + i5 + "%)";
                } else {
                    yxaVar.f88487k = String.format(Locale.ENGLISH, "%s (%.1f%s)", (i4 > 0 ? str2 : "") + AbstractC1097nl.m16791p0(i4, 0), Float.valueOf(abs2), "%");
                }
            }
            yxaVar.f88488l = i4 >= 0;
            TL_stats.TL_statsAbsValueAndPrev tL_statsAbsValueAndPrev3 = tL_broadcastStats.views_per_post;
            double d5 = tL_statsAbsValueAndPrev3.current;
            double d6 = tL_statsAbsValueAndPrev3.previous;
            int i6 = (int) (d5 - d6);
            float abs3 = d6 == 0.0d ? 0.0f : Math.abs((i6 / ((float) d6)) * 100.0f);
            yxaVar.f88481e = s76.m24195M0(2131743055, "ViewsPerPost");
            yxaVar.f88482f = AbstractC1097nl.m16791p0((int) tL_broadcastStats.views_per_post.current, 0);
            if (i6 == 0 || abs3 == 0.0f) {
                yxaVar.f88483g = "";
            } else {
                int i7 = (int) abs3;
                if (abs3 == i7) {
                    Locale locale3 = Locale.ENGLISH;
                    yxaVar.f88483g = ((i6 > 0 ? str2 : "") + AbstractC1097nl.m16791p0(i6, 0)) + " (" + i7 + "%)";
                } else {
                    yxaVar.f88483g = String.format(Locale.ENGLISH, "%s (%.1f%s)", (i6 > 0 ? str2 : "") + AbstractC1097nl.m16791p0(i6, 0), Float.valueOf(abs3), "%");
                }
            }
            yxaVar.f88484h = i6 >= 0;
            TL_stats.TL_statsPercentValue tL_statsPercentValue = tL_broadcastStats.enabled_notifications;
            float f = (float) ((tL_statsPercentValue.part / tL_statsPercentValue.total) * 100.0d);
            yxaVar.f88489m = s76.m24195M0(2131751101, "EnabledNotifications");
            int i8 = (int) f;
            if (f == i8) {
                Locale locale4 = Locale.ENGLISH;
                yxaVar.f88490n = gc1.m8875p(i8, "%");
            } else {
                yxaVar.f88490n = String.format(Locale.ENGLISH, "%.2f%s", Float.valueOf(f), "%");
            }
            dyaVar = this;
            dyaVar.f13954f = yxaVar;
            TL_stats.TL_statsDateRangeDays tL_statsDateRangeDays = tL_broadcastStats.period;
            dyaVar.f13955f0 = tL_statsDateRangeDays.max_date * 1000;
            dyaVar.f13956g0 = tL_statsDateRangeDays.min_date * 1000;
            ArrayList arrayList3 = dyaVar.f13975v0;
            arrayList3.clear();
            ArrayList arrayList4 = new ArrayList();
            ArrayList<TL_stats.PostInteractionCounters> arrayList5 = tL_broadcastStats.recent_posts_interactions;
            int size = arrayList5.size();
            int i9 = 0;
            int i10 = 0;
            int i11 = 0;
            while (i11 < size) {
                TL_stats.PostInteractionCounters postInteractionCounters = arrayList5.get(i11);
                int i12 = i11 + 1;
                ArrayList<TL_stats.PostInteractionCounters> arrayList6 = arrayList5;
                TL_stats.PostInteractionCounters postInteractionCounters2 = postInteractionCounters;
                int i13 = size;
                aya ayaVar = new aya();
                ayaVar.f3939a = postInteractionCounters2;
                if (postInteractionCounters2 instanceof TL_stats.TL_postInteractionCountersMessage) {
                    arrayList3.add(ayaVar);
                    str3 = str4;
                    dyaVar.f13973t0.put(ayaVar.m1999b(), i9);
                    i9++;
                } else {
                    str3 = str4;
                }
                if (postInteractionCounters2 instanceof TL_stats.TL_postInteractionCountersStory) {
                    arrayList4.add(Integer.valueOf(ayaVar.m1999b()));
                    dyaVar.f13979x0.add(ayaVar);
                    dyaVar.f13974u0.put(ayaVar.m1999b(), i10);
                    i10++;
                }
                size = i13;
                arrayList5 = arrayList6;
                i11 = i12;
                str4 = str3;
            }
            str = str4;
            AbstractC1097nl.m16739e3(new xwa(dyaVar, arrayList4, (byte) 0));
            if (arrayList3.size() > 0) {
                int m1999b = ((aya) arrayList3.get(0)).m1999b();
                int size2 = arrayList3.size();
                sb7 messagesStorage = dyaVar.getMessagesStorage();
                long j = -dyaVar.f13946b;
                int i14 = dyaVar.classGuid;
                messagesStorage.getClass();
                messagesStorage.f66098a.m10678b(new oa7(messagesStorage, tob.m25998d(null, "MessagesStorage.getMessages: storageQueue.postRunnable"), null, j, 0L, size2, m1999b, 0, 0, i14, 0, 0, 0L, 0, true, false));
            }
            r10 = 0;
            final Object[] objArr = 0 == true ? 1 : 0;
            AbstractC1097nl.m16739e3(new Runnable(dyaVar) { // from class: ywa

                /* renamed from: b */
                public final /* synthetic */ dya f88426b;

                {
                    this.f88426b = dyaVar;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b = objArr;
                    pxa[] pxaVarArr2 = pxaVarArr;
                    dya dyaVar2 = this.f88426b;
                    dyaVar2.getClass();
                    switch (b) {
                        case 0:
                            dyaVar2.f13969r = pxaVarArr2[0];
                            dyaVar2.f13957h = pxaVarArr2[1];
                            dyaVar2.f13952e = pxaVarArr2[2];
                            dyaVar2.f13964n = pxaVarArr2[3];
                            dyaVar2.f13950d = pxaVarArr2[4];
                            dyaVar2.f13971s = pxaVarArr2[5];
                            dyaVar2.f13976w = pxaVarArr2[6];
                            dyaVar2.f13978x = pxaVarArr2[7];
                            dyaVar2.f13980y = pxaVarArr2[8];
                            dyaVar2.f13917E = pxaVarArr2[9];
                            dyaVar2.f13919F = pxaVarArr2[10];
                            dyaVar2.f13921G = pxaVarArr2[11];
                            dyaVar2.m6031h0(pxaVarArr2);
                            break;
                        default:
                            dyaVar2.f13950d = pxaVarArr2[0];
                            dyaVar2.f13925I = pxaVarArr2[1];
                            dyaVar2.f13927J = pxaVarArr2[2];
                            dyaVar2.f13928K = pxaVarArr2[3];
                            dyaVar2.f13929L = pxaVarArr2[4];
                            dyaVar2.f13930M = pxaVarArr2[5];
                            dyaVar2.f13952e = pxaVarArr2[6];
                            dyaVar2.f13931N = pxaVarArr2[7];
                            dyaVar2.m6031h0(pxaVarArr2);
                            break;
                    }
                }
            });
        } else {
            dyaVar = this;
            r10 = 0;
            str = "TopHoursChartTitle";
            str2 = "+";
        }
        if (tLObject instanceof TL_stats.TL_megagroupStats) {
            TL_stats.TL_megagroupStats tL_megagroupStats = (TL_stats.TL_megagroupStats) tLObject;
            pxa m6027g0 = m6027g0(tL_megagroupStats.growth_graph, s76.m24195M0(2131749122, "GrowthChartTitle"), r10, r10);
            pxa m6027g02 = m6027g0(tL_megagroupStats.members_graph, s76.m24195M0(2131749174, "GroupMembersChartTitle"), r10, r10);
            pxa m6027g03 = m6027g0(tL_megagroupStats.new_members_by_source_graph, s76.m24195M0(2131748015, "NewMembersBySourceChartTitle"), 2, r10);
            pxa m6027g04 = m6027g0(tL_megagroupStats.languages_graph, s76.m24195M0(2131748362, "MembersLanguageChartTitle"), 4, true);
            pxa m6027g05 = m6027g0(tL_megagroupStats.messages_graph, s76.m24195M0(2131748206, "MessagesChartTitle"), 2, r10);
            pxa m6027g06 = m6027g0(tL_megagroupStats.actions_graph, s76.m24195M0(2131754482, "ActionsChartTitle"), 1, r10);
            pxa m6027g07 = m6027g0(tL_megagroupStats.top_hours_graph, s76.m24195M0(2131743562, str), r10, r10);
            pxa m6027g08 = m6027g0(tL_megagroupStats.weekdays_graph, s76.m24195M0(2131743563, "TopDaysOfWeekChartTitle"), 4, r10);
            final pxa[] pxaVarArr2 = new pxa[8];
            pxaVarArr2[r10] = m6027g0;
            pxaVarArr2[1] = m6027g02;
            pxaVarArr2[2] = m6027g03;
            pxaVarArr2[3] = m6027g04;
            pxaVarArr2[4] = m6027g05;
            pxaVarArr2[5] = m6027g06;
            pxaVarArr2[6] = m6027g07;
            pxaVarArr2[7] = m6027g08;
            pxa pxaVar2 = pxaVarArr2[6];
            if (pxaVar2 != null) {
                pxaVar2.f58428n = true;
            }
            pxa pxaVar3 = pxaVarArr2[7];
            if (pxaVar3 != null) {
                pxaVar3.f58429o = true;
            }
            zxa zxaVar = new zxa();
            TL_stats.TL_statsAbsValueAndPrev tL_statsAbsValueAndPrev4 = tL_megagroupStats.members;
            double d7 = tL_statsAbsValueAndPrev4.current;
            double d8 = tL_statsAbsValueAndPrev4.previous;
            int i15 = (int) (d7 - d8);
            float abs4 = d8 == 0.0d ? 0.0f : Math.abs((i15 / ((float) d8)) * 100.0f);
            zxaVar.f91654a = s76.m24195M0(2131748361, "MembersOverviewTitle");
            zxaVar.f91655b = AbstractC1097nl.m16791p0((int) tL_megagroupStats.members.current, 0);
            if (i15 == 0 || abs4 == 0.0f) {
                zxaVar.f91656c = "";
            } else {
                int i16 = (int) abs4;
                if (abs4 == i16) {
                    Locale locale5 = Locale.ENGLISH;
                    zxaVar.f91656c = ((i15 > 0 ? str2 : "") + AbstractC1097nl.m16791p0(i15, 0)) + " (" + i16 + "%)";
                } else {
                    zxaVar.f91656c = String.format(Locale.ENGLISH, "%s (%.1f%s)", (i15 > 0 ? str2 : "") + AbstractC1097nl.m16791p0(i15, 0), Float.valueOf(abs4), "%");
                }
            }
            zxaVar.f91657d = i15 >= 0;
            TL_stats.TL_statsAbsValueAndPrev tL_statsAbsValueAndPrev5 = tL_megagroupStats.viewers;
            double d9 = tL_statsAbsValueAndPrev5.current;
            double d10 = tL_statsAbsValueAndPrev5.previous;
            int i17 = (int) (d9 - d10);
            float abs5 = d10 == 0.0d ? 0.0f : Math.abs((i17 / ((float) d10)) * 100.0f);
            zxaVar.f91662i = s76.m24195M0(2131743059, "ViewingMembers");
            zxaVar.f91663j = AbstractC1097nl.m16791p0((int) tL_megagroupStats.viewers.current, 0);
            if (i17 == 0 || abs5 == 0.0f) {
                zxaVar.f91664k = "";
            } else {
                Locale locale6 = Locale.ENGLISH;
                zxaVar.f91664k = (i17 > 0 ? str2 : "") + AbstractC1097nl.m16791p0(i17, 0);
            }
            zxaVar.f91665l = i17 >= 0;
            TL_stats.TL_statsAbsValueAndPrev tL_statsAbsValueAndPrev6 = tL_megagroupStats.posters;
            double d11 = tL_statsAbsValueAndPrev6.current;
            double d12 = tL_statsAbsValueAndPrev6.previous;
            int i18 = (int) (d11 - d12);
            float abs6 = d12 == 0.0d ? 0.0f : Math.abs((i18 / ((float) d12)) * 100.0f);
            zxaVar.f91666m = s76.m24195M0(2131746744, "PostingMembers");
            zxaVar.f91667n = AbstractC1097nl.m16791p0((int) tL_megagroupStats.posters.current, 0);
            if (i18 == 0 || abs6 == 0.0f) {
                zxaVar.f91668o = "";
            } else {
                Locale locale7 = Locale.ENGLISH;
                zxaVar.f91668o = (i18 > 0 ? str2 : "") + AbstractC1097nl.m16791p0(i18, 0);
            }
            zxaVar.f91669p = i18 >= 0;
            TL_stats.TL_statsAbsValueAndPrev tL_statsAbsValueAndPrev7 = tL_megagroupStats.messages;
            double d13 = tL_statsAbsValueAndPrev7.current;
            double d14 = tL_statsAbsValueAndPrev7.previous;
            int i19 = (int) (d13 - d14);
            float abs7 = d14 == 0.0d ? 0.0f : Math.abs((i19 / ((float) d14)) * 100.0f);
            zxaVar.f91658e = s76.m24195M0(2131748197, "MessagesOverview");
            zxaVar.f91659f = AbstractC1097nl.m16791p0((int) tL_megagroupStats.messages.current, 0);
            if (i19 == 0 || abs7 == 0.0f) {
                zxaVar.f91660g = "";
            } else {
                Locale locale8 = Locale.ENGLISH;
                zxaVar.f91660g = (i19 > 0 ? str2 : "") + AbstractC1097nl.m16791p0(i19, 0);
            }
            zxaVar.f91661h = i19 >= 0;
            dyaVar.f13923H = zxaVar;
            TL_stats.TL_statsDateRangeDays tL_statsDateRangeDays2 = tL_megagroupStats.period;
            dyaVar.f13955f0 = tL_statsDateRangeDays2.max_date * 1000;
            dyaVar.f13956g0 = tL_statsDateRangeDays2.min_date * 1000;
            ArrayList<TL_stats.TL_statsGroupTopPoster> arrayList7 = tL_megagroupStats.top_posters;
            if (arrayList7 != null && !arrayList7.isEmpty()) {
                int i20 = 0;
                while (true) {
                    int size3 = tL_megagroupStats.top_posters.size();
                    arrayList = dyaVar.f13932O;
                    arrayList2 = dyaVar.f13933P;
                    if (i20 >= size3) {
                        break;
                    }
                    TL_stats.TL_statsGroupTopPoster tL_statsGroupTopPoster = tL_megagroupStats.top_posters.get(i20);
                    ArrayList<TLRPC.User> arrayList8 = tL_megagroupStats.users;
                    wxa wxaVar = new wxa();
                    wxaVar.f81984a = wxa.m29942a(arrayList8, tL_statsGroupTopPoster.user_id);
                    StringBuilder sb = new StringBuilder();
                    int i21 = tL_statsGroupTopPoster.messages;
                    if (i21 > 0) {
                        sb.append(s76.m24183G(i21, "messages", new Object[0]));
                    }
                    if (tL_statsGroupTopPoster.avg_chars > 0) {
                        if (sb.length() > 0) {
                            sb.append(", ");
                        }
                        sb.append(s76.m24215a0("CharactersPerMessage", null, 2131752212, s76.m24183G(tL_statsGroupTopPoster.avg_chars, "Characters", new Object[0])));
                    }
                    wxaVar.f81985b = sb.toString();
                    int i22 = i;
                    if (arrayList2.size() < i22) {
                        arrayList2.add(wxaVar);
                    }
                    arrayList.add(wxaVar);
                    i20++;
                    i = i22;
                }
                if (arrayList.size() - arrayList2.size() < 2) {
                    arrayList2.clear();
                    arrayList2.addAll(arrayList);
                }
            }
            ArrayList<TL_stats.TL_statsGroupTopAdmin> arrayList9 = tL_megagroupStats.top_admins;
            if (arrayList9 != null && !arrayList9.isEmpty()) {
                for (int i23 = 0; i23 < tL_megagroupStats.top_admins.size(); i23++) {
                    TL_stats.TL_statsGroupTopAdmin tL_statsGroupTopAdmin = tL_megagroupStats.top_admins.get(i23);
                    ArrayList<TLRPC.User> arrayList10 = tL_megagroupStats.users;
                    wxa wxaVar2 = new wxa();
                    wxaVar2.f81984a = wxa.m29942a(arrayList10, tL_statsGroupTopAdmin.user_id);
                    StringBuilder sb2 = new StringBuilder();
                    int i24 = tL_statsGroupTopAdmin.deleted;
                    if (i24 > 0) {
                        sb2.append(s76.m24183G(i24, "Deletions", new Object[0]));
                    }
                    if (tL_statsGroupTopAdmin.banned > 0) {
                        if (sb2.length() > 0) {
                            sb2.append(", ");
                        }
                        sb2.append(s76.m24183G(tL_statsGroupTopAdmin.banned, "Bans", new Object[0]));
                    }
                    if (tL_statsGroupTopAdmin.kicked > 0) {
                        if (sb2.length() > 0) {
                            sb2.append(", ");
                        }
                        sb2.append(s76.m24183G(tL_statsGroupTopAdmin.kicked, "Restrictions", new Object[0]));
                    }
                    wxaVar2.f81985b = sb2.toString();
                    dyaVar.f13935R.add(wxaVar2);
                }
            }
            ArrayList<TL_stats.TL_statsGroupTopInviter> arrayList11 = tL_megagroupStats.top_inviters;
            if (arrayList11 != null && !arrayList11.isEmpty()) {
                for (int i25 = 0; i25 < tL_megagroupStats.top_inviters.size(); i25++) {
                    TL_stats.TL_statsGroupTopInviter tL_statsGroupTopInviter = tL_megagroupStats.top_inviters.get(i25);
                    ArrayList<TLRPC.User> arrayList12 = tL_megagroupStats.users;
                    wxa wxaVar3 = new wxa();
                    wxaVar3.f81984a = wxa.m29942a(arrayList12, tL_statsGroupTopInviter.user_id);
                    int i26 = tL_statsGroupTopInviter.invitations;
                    if (i26 > 0) {
                        wxaVar3.f81985b = s76.m24183G(i26, "Invitations", new Object[0]);
                    } else {
                        wxaVar3.f81985b = "";
                    }
                    dyaVar.f13934Q.add(wxaVar3);
                }
            }
            final byte b = 1;
            AbstractC1097nl.m16739e3(new Runnable(dyaVar) { // from class: ywa

                /* renamed from: b */
                public final /* synthetic */ dya f88426b;

                {
                    this.f88426b = dyaVar;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    pxa[] pxaVarArr22 = pxaVarArr2;
                    dya dyaVar2 = this.f88426b;
                    dyaVar2.getClass();
                    switch (b2) {
                        case 0:
                            dyaVar2.f13969r = pxaVarArr22[0];
                            dyaVar2.f13957h = pxaVarArr22[1];
                            dyaVar2.f13952e = pxaVarArr22[2];
                            dyaVar2.f13964n = pxaVarArr22[3];
                            dyaVar2.f13950d = pxaVarArr22[4];
                            dyaVar2.f13971s = pxaVarArr22[5];
                            dyaVar2.f13976w = pxaVarArr22[6];
                            dyaVar2.f13978x = pxaVarArr22[7];
                            dyaVar2.f13980y = pxaVarArr22[8];
                            dyaVar2.f13917E = pxaVarArr22[9];
                            dyaVar2.f13919F = pxaVarArr22[10];
                            dyaVar2.f13921G = pxaVarArr22[11];
                            dyaVar2.m6031h0(pxaVarArr22);
                            break;
                        default:
                            dyaVar2.f13950d = pxaVarArr22[0];
                            dyaVar2.f13925I = pxaVarArr22[1];
                            dyaVar2.f13927J = pxaVarArr22[2];
                            dyaVar2.f13928K = pxaVarArr22[3];
                            dyaVar2.f13929L = pxaVarArr22[4];
                            dyaVar2.f13930M = pxaVarArr22[5];
                            dyaVar2.f13952e = pxaVarArr22[6];
                            dyaVar2.f13931N = pxaVarArr22[7];
                            dyaVar2.m6031h0(pxaVarArr22);
                            break;
                    }
                }
            });
        }
    }

    /* renamed from: k0 */
    public final void m6034k0() {
        TLRPC.TL_channels_getMessages tL_channels_getMessages = new TLRPC.TL_channels_getMessages();
        tL_channels_getMessages.f50307id = new ArrayList<>();
        ArrayList arrayList = this.f13975v0;
        int size = arrayList.size();
        byte b = 0;
        int i = 0;
        for (int i2 = this.f13973t0.get(this.f13972s0); i2 < size; i2++) {
            if (((aya) arrayList.get(i2)).f3940b == null) {
                tL_channels_getMessages.f50307id.add(Integer.valueOf(((aya) arrayList.get(i2)).m1999b()));
                i++;
                if (i > 50) {
                    break;
                }
            }
        }
        tL_channels_getMessages.channel = d97.m5125s1(this.currentAccount).m5332h1(this.f13946b);
        this.f13913A0 = true;
        getConnectionsManager().sendRequest(tL_channels_getMessages, new wwa(this, b));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: l0 */
    public final void m6035l0() {
        TL_stats.TL_getBroadcastStats tL_getBroadcastStats;
        if (this.f13966o0) {
            return;
        }
        boolean z = this.f13949c0;
        long j = this.f13946b;
        if (z) {
            TL_stats.TL_getMegagroupStats tL_getMegagroupStats = new TL_stats.TL_getMegagroupStats();
            tL_getMegagroupStats.channel = d97.m5125s1(this.currentAccount).m5332h1(j);
            tL_getBroadcastStats = tL_getMegagroupStats;
        } else {
            TL_stats.TL_getBroadcastStats tL_getBroadcastStats2 = new TL_stats.TL_getBroadcastStats();
            tL_getBroadcastStats2.channel = d97.m5125s1(this.currentAccount).m5332h1(j);
            tL_getBroadcastStats = tL_getBroadcastStats2;
        }
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_getBroadcastStats, new wwa(this, (byte) 1), null, null, 0, this.f13944a.stats_dc, 1, true), this.classGuid);
    }

    /* renamed from: m0 */
    public final void m6036m0() {
        ArrayList arrayList = this.f13981y0;
        arrayList.clear();
        ArrayList arrayList2 = this.f13979x0;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            aya ayaVar = (aya) obj;
            w07 mo3575f = this.f13916D0.mo3575f(ayaVar.m1999b());
            if (mo3575f != null) {
                ayaVar.f3940b = mo3575f;
                arrayList.add(ayaVar);
            }
        }
        this.f13974u0.clear();
        arrayList2.clear();
    }

    /* renamed from: o0 */
    public final void m6037o0(View view) {
        if (view instanceof oxa) {
            return;
        }
        if (!(view instanceof y8a) || this.f13937T.m10116g1()) {
            if (view instanceof nh1) {
                ((nh1) view).m16482a();
                return;
            }
            return;
        }
        Drawable background = view.getBackground();
        if (background instanceof jk2) {
            jk2 jk2Var = (jk2) background;
            if ((jk2Var.f34389a instanceof ColorDrawable) && jk2Var.f34390b != null) {
                int m9656x0 = gkb.m9656x0(null, gkb.f23694b7, false);
                if (this.f13924H0 == null || this.f13926I0 != m9656x0) {
                    this.f13926I0 = m9656x0;
                    this.f13924H0 = new PorterDuffColorFilter(m9656x0, PorterDuff.Mode.MULTIPLY);
                }
                ((ColorDrawable) jk2Var.f34389a).setColor(gkb.m9656x0(null, gkb.f23670a7, false));
                jk2Var.f34390b.setColorFilter(this.f13924H0);
                view.invalidate();
                return;
            }
        }
        jk2 jk2Var2 = new jk2(new ColorDrawable(gkb.m9656x0(null, gkb.f23670a7, false)), gkb.m9581X0(AbstractApplicationC1159a.f50188b, R.drawable.greydivider, gkb.f23694b7), 0, 0);
        jk2Var2.f34400x = true;
        view.setBackground(jk2Var2);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        ivc ivcVar = this.f13922G0;
        if (ivcVar != null) {
            ivcVar.mo12171a();
            this.f13922G0 = null;
        }
        zk7 notificationCenter = getNotificationCenter();
        notificationCenter.getClass();
        ivc ivcVar2 = new ivc(notificationCenter, this);
        ivcVar2.m12172b(zk7.f90504B);
        ivcVar2.m12172b(zk7.f90637U);
        ivcVar2.m12172b(zk7.f90661X2);
        ivcVar2.m12172b(zk7.f90517C5);
        this.f13922G0 = ivcVar2;
        p2b m5225O1 = getMessagesController().m5225O1();
        long j = this.f13946b;
        i2b m21463z = m5225O1.m21463z(2, -1, -j, true);
        this.f13916D0 = m21463z;
        if (m21463z != null) {
            this.f13918E0 = m21463z.m11294o();
        }
        if (this.f13944a != null) {
            m6035l0();
        } else {
            d97.m5125s1(this.currentAccount).m5314e3(this.classGuid, j, true);
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        ivc ivcVar = this.f13922G0;
        if (ivcVar != null) {
            ivcVar.mo12171a();
            this.f13922G0 = null;
        }
        DialogC1536sd[] dialogC1536sdArr = this.f13958h0;
        DialogC1536sd dialogC1536sd = dialogC1536sdArr[0];
        if (dialogC1536sd != null) {
            dialogC1536sd.dismiss();
            dialogC1536sdArr[0] = null;
        }
        i2b i2bVar = this.f13916D0;
        if (i2bVar != null) {
            i2bVar.m11300z(this.f13918E0);
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        m6030d0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            n52 n52Var = this.f13936S;
            if (n52Var != null) {
                n52Var.m16125i(gkb.m9656x0(null, gkb.f23148Dj, false), gkb.m9656x0(null, gkb.f23172Ej, false));
            }
            m6041s0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: p0 */
    public final void m6038p0(int i, boolean z) {
        int i2 = 0;
        while (true) {
            wv4[] wv4VarArr = this.f13970r0;
            if (i2 >= wv4VarArr.length) {
                return;
            }
            wv4VarArr[i2].m29828f(i2 == i, z);
            i2++;
        }
    }

    /* renamed from: q0 */
    public final void m6039q0(boolean z, float f) {
        for (int i = 0; i < this.f13970r0.length; i++) {
            float max = Math.max(0.0f, 1.0f - Math.abs(i - f));
            wv4 wv4Var = this.f13970r0[i];
            wv4Var.f81580K = max;
            wv4Var.f81579J = z;
            wv4Var.invalidate();
        }
        this.f13967p0.invalidate();
    }

    /* renamed from: r0 */
    public final void m6040r0() {
        ArrayList arrayList = this.f13982z0;
        arrayList.clear();
        arrayList.addAll(this.f13977w0);
        arrayList.addAll(this.f13981y0);
        Collections.sort(arrayList, Collections.reverseOrder(Comparator$CC.comparingLong(new C1427ph((byte) 4))));
    }

    /* renamed from: s0 */
    public final void m6041s0() {
        dxa dxaVar;
        dxa dxaVar2;
        dxa dxaVar3;
        dxa dxaVar4;
        dxa dxaVar5 = this.f13937T;
        if (dxaVar5 != null) {
            int childCount = dxaVar5.getChildCount();
            int i = 0;
            int i2 = 0;
            while (true) {
                dxaVar = this.f13937T;
                if (i2 >= childCount) {
                    break;
                }
                m6037o0(dxaVar.getChildAt(i2));
                i2++;
            }
            int hiddenChildCount = dxaVar.getHiddenChildCount();
            int i3 = 0;
            while (true) {
                dxaVar2 = this.f13937T;
                if (i3 >= hiddenChildCount) {
                    break;
                }
                m6037o0(dxaVar2.m1564X(i3));
                i3++;
            }
            int cachedChildCount = dxaVar2.getCachedChildCount();
            int i4 = 0;
            while (true) {
                dxaVar3 = this.f13937T;
                if (i4 >= cachedChildCount) {
                    break;
                }
                m6037o0(dxaVar3.m1561Q(i4));
                i4++;
            }
            int attachedScrapChildCount = dxaVar3.getAttachedScrapChildCount();
            while (true) {
                dxaVar4 = this.f13937T;
                if (i >= attachedScrapChildCount) {
                    break;
                }
                m6037o0(dxaVar4.m1560P(i));
                i++;
            }
            dxaVar4.getRecycledViewPool().m2268a();
        }
        ad0 ad0Var = this.f13945a0;
        if (ad0Var != null) {
            ad0Var.f1460b = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0074  */
    /* renamed from: t0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m6042t0() {
        boolean z;
        float f;
        if (this.f13962l0 == null || this.f13963m0 == null) {
            return;
        }
        jg1 jg1Var = this.f13961k0;
        if (jg1Var != null && jg1Var.getParent() == this.f13959i0) {
            jg1 jg1Var2 = this.f13961k0;
            if (jg1Var2.getVisibility() == 0 && jg1Var2.f34085Y0.getVisibility() != 0) {
                z = true;
                if (z) {
                    f = 0.0f;
                } else {
                    float x = this.f13961k0.getX();
                    float width = this.f13961k0.getWidth();
                    f = width > 0.0f ? Math.max(0.0f, Math.min(this.f13959i0.getWidth(), x + width) - Math.max(0.0f, x)) / width : 0.0f;
                    this.f13963m0.setTranslationX(this.f13959i0.getX() + x);
                    this.f13963m0.setTranslationY(this.f13961k0.getY() + this.f13959i0.getY());
                }
                this.f13963m0.setVisibility((z || f <= 0.0f) ? 4 : 0);
                jj0 jj0Var = this.f13965n0;
                this.f13962l0.setTranslationY((-(1.0f - ((jj0Var != null ? jj0Var.f34297e : 0.0f) * f))) * AbstractC1097nl.m16645M(44.0f));
            }
        }
        z = false;
        if (z) {
        }
        this.f13963m0.setVisibility((z || f <= 0.0f) ? 4 : 0);
        jj0 jj0Var2 = this.f13965n0;
        this.f13962l0.setTranslationY((-(1.0f - ((jj0Var2 != null ? jj0Var2.f34297e : 0.0f) * f))) * AbstractC1097nl.m16645M(44.0f));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
