package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.style.URLSpan;
import android.util.LongSparseArray;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z27 extends FrameLayout {

    /* renamed from: h0 */
    public static final /* synthetic */ int f92012h0 = 0;

    /* renamed from: H */
    public final C1747y7 f92013H;

    /* renamed from: I */
    public final e37 f92014I;

    /* renamed from: J */
    public final FrameLayout f92015J;

    /* renamed from: K */
    public final e37 f92016K;

    /* renamed from: L */
    public final e37 f92017L;

    /* renamed from: M */
    public final int f92018M;

    /* renamed from: N */
    public final iv6 f92019N;

    /* renamed from: O */
    public boolean f92020O;

    /* renamed from: P */
    public int f92021P;

    /* renamed from: Q */
    public int f92022Q;

    /* renamed from: R */
    public boolean f92023R;

    /* renamed from: S */
    public boolean f92024S;

    /* renamed from: T */
    public AnimatorSet f92025T;

    /* renamed from: U */
    public final Rect f92026U;

    /* renamed from: V */
    public int f92027V;

    /* renamed from: W */
    public float f92028W;

    /* renamed from: a */
    public final int f92029a;

    /* renamed from: a0 */
    public int f92030a0;

    /* renamed from: b */
    public final l61 f92031b;

    /* renamed from: b0 */
    public boolean f92032b0;

    /* renamed from: c */
    public final n27 f92033c;

    /* renamed from: c0 */
    public boolean f92034c0;

    /* renamed from: d */
    public final j6e f92035d;

    /* renamed from: d0 */
    public int f92036d0;

    /* renamed from: e */
    public final u27 f92037e;

    /* renamed from: e0 */
    public int f92038e0;

    /* renamed from: f */
    public final C0959jv f92039f;

    /* renamed from: f0 */
    public boolean f92040f0;

    /* renamed from: g0 */
    public final /* synthetic */ f37 f92041g0;

    /* renamed from: h */
    public final w27 f92042h;

    /* renamed from: n */
    public final C1104ns f92043n;

    /* renamed from: r */
    public j27 f92044r;

    /* renamed from: s */
    public final ActionBarPopupWindow$ActionBarPopupWindowLayout f92045s;

    /* renamed from: w */
    public final t27 f92046w;

    /* renamed from: x */
    public final t27 f92047x;

    /* renamed from: y */
    public final C1747y7 f92048y;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x06d3  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0701  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x06d8  */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [android.graphics.drawable.Drawable, java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6, types: [android.graphics.drawable.Drawable, java.lang.String, v8e] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r2v59, types: [android.view.View, y7] */
    /* JADX WARN: Type inference failed for: r2v60, types: [android.view.View, y7] */
    /* JADX WARN: Type inference failed for: r2v64, types: [android.view.View, y7] */
    /* JADX WARN: Type inference failed for: r2v65, types: [android.view.View, y7] */
    /* JADX WARN: Type inference failed for: r2v72, types: [android.view.View, t27, y7] */
    /* JADX WARN: Type inference failed for: r2v73, types: [android.view.View, t27, y7] */
    /* JADX WARN: Type inference failed for: r2v75, types: [org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout] */
    /* JADX WARN: Type inference failed for: r33v0, types: [android.view.KeyEvent$Callback, android.view.View, android.view.ViewGroup, android.widget.FrameLayout, java.lang.Object, z27] */
    /* JADX WARN: Type inference failed for: r3v3, types: [android.view.View, android.view.ViewGroup, l61, vja] */
    /* JADX WARN: Type inference failed for: r3v6, types: [pj0] */
    /* JADX WARN: Type inference failed for: r4v48, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17, types: [org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout] */
    /* JADX WARN: Type inference failed for: r8v18, types: [org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout] */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v9, types: [android.view.View, org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout] */
    /* JADX WARN: Type inference failed for: r9v9, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public z27(f37 f37Var, Context context, int i) {
        super(r5);
        l27 l27Var;
        ViewOutlineProvider viewOutlineProvider;
        Context context2;
        z27 z27Var;
        boolean z;
        e37 e37Var;
        e37 e37Var2;
        z27 z27Var2;
        int i2;
        j6e m14153m;
        Object obj;
        ?? r11;
        ?? r8;
        l27 l27Var2;
        boolean z2;
        ?? r112;
        Context context3 = context;
        this.f92041g0 = f37Var;
        byte b = 1;
        this.f92020O = true;
        this.f92021P = -1;
        this.f92022Q = -1;
        final byte b2 = 0;
        this.f92023R = false;
        this.f92026U = new Rect();
        this.f92032b0 = false;
        this.f92040f0 = true;
        this.f92019N = new iv6((Object) context3, (byte) 24);
        this.f92029a = i;
        setOnTouchListener(new ViewOnTouchListenerC1784z6(this, (byte) 10));
        ?? l61Var = new l61((byte) 6, context3, this);
        this.f92031b = l61Var;
        b37 b37Var = f37Var.f17117J;
        boolean z3 = f37Var.f17120b;
        l27 l27Var3 = f37Var.f17122d;
        Drawable m17903m = ((nr1) b37Var).m17903m();
        if (((nr1) b37Var).f47884f == null) {
            int i3 = w7e.f81530a;
        }
        l61Var.m30144O(m17903m);
        l61Var.setOccupyStatusBar(false);
        l61Var.setOutlineProvider(new hj0(this, (byte) 7));
        l61Var.setClipToOutline(true);
        l61Var.setElevation(AbstractC0361gm.m8796M(4.0f));
        n27 n27Var = new n27(context3, b37Var);
        this.f92033c = n27Var;
        z8e.m33900h(w7e.f81826m8, b37Var, n27Var);
        u27 u27Var = new u27(this);
        this.f92037e = u27Var;
        u27Var.f36266D = new qo1(this, b);
        byte b3 = 29;
        C0959jv c0959jv = new C0959jv(this, context3, b37Var, b3);
        this.f92039f = c0959jv;
        w27 w27Var = new w27(this, c0959jv, b37Var);
        this.f92042h = w27Var;
        c0959jv.setItemAnimator(w27Var);
        c0959jv.setOnScrollListener(new ul2(this, b3));
        c0959jv.setOnItemClickListener(new x27(this));
        C1104ns c1104ns = new C1104ns(this, (byte) 5);
        this.f92043n = c1104ns;
        c0959jv.setAdapter(c1104ns);
        c0959jv.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f));
        p17 p17Var = new p17(this, b);
        p17Var.f77637O = new ro0(this, (byte) 11);
        c0959jv.setClipToPadding(false);
        c0959jv.setLayoutManager(p17Var);
        c0959jv.m1315i(new id3((byte) 9));
        l61Var.addView(c0959jv);
        addView(l61Var, zch.m33988d(-1, 400.0f, 0, 8.0f, 0.0f, 8.0f, 0.0f));
        l61Var.addView(n27Var, zch.m33987c(-2.0f, -1));
        ?? actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert2, 1, b37Var, getContext());
        this.f92045s = actionBarPopupWindow$ActionBarPopupWindowLayout;
        actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().setOnForegroundOpenFinished(new r27(this, (byte) 1));
        nj0 mo23031c = f37Var.f17118K.mo23031c(actionBarPopupWindow$ActionBarPopupWindowLayout, null, false);
        mo23031c.m17690q(qfg.m24745k(b37Var));
        mo23031c.m17691r(AbstractC0361gm.m8796M(8.0f));
        mo23031c.f47180V.f44060e = true;
        mo23031c.m17692s(AbstractC0361gm.m8796M(12.0f));
        actionBarPopupWindow$ActionBarPopupWindowLayout.setBackground(mo23031c);
        addView(actionBarPopupWindow$ActionBarPopupWindowLayout, zch.m33987c(-2.0f, -2));
        if (i == 0) {
            j27 j27Var = l27Var3.f39499a;
            boolean z4 = l27Var3.f39517s;
            if (j27Var != null) {
                if (!j27Var.f32889j || l27Var3.f39507i) {
                    obj = actionBarPopupWindow$ActionBarPopupWindowLayout;
                    r11 = 0;
                    l27Var = l27Var3;
                } else {
                    LinearLayout m14952j = kx8.m14952j(context3, 1);
                    if (z3) {
                        l27Var2 = l27Var3;
                        z2 = true;
                        r112 = 0;
                    } else {
                        l27Var2 = l27Var3;
                        r112 = 0;
                        C1747y7 c1747y7 = new C1747y7(0, f37Var.f17117J, context3, true, false);
                        c1747y7.m32711k(x96.m31732M0(2131753710, null), R.drawable.msg_arrow_back, null);
                        c1747y7.setOnClickListener(new View.OnClickListener(this) { // from class: o27

                            /* renamed from: b */
                            public final /* synthetic */ z27 f49122b;

                            {
                                this.f49122b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                int i4;
                                TLRPC.Message message;
                                TLRPC.MessageMedia messageMedia;
                                TLRPC.Message message2;
                                TLRPC.MessageMedia messageMedia2;
                                TLRPC.Message message3;
                                TLRPC.Message message4;
                                byte b4 = b2;
                                z27 z27Var3 = this.f49122b;
                                switch (b4) {
                                    case 0:
                                        z27Var3.f92041g0.f17122d.f39502d = null;
                                        z27Var3.f92037e.mo14148e(false);
                                        z27Var3.m33453g(false, false);
                                        z27Var3.f92045s.getSwipeBack().m26153b(true);
                                        break;
                                    case 1:
                                        u27 u27Var2 = z27Var3.f92037e;
                                        f37 f37Var2 = z27Var3.f92041g0;
                                        if (z27Var3.m33447a(null) != null) {
                                            if (u27Var2.f36325v - u27Var2.f36324u <= ra7.m25539w1(f37Var2.f17130x).f65581r4.f38654e2.m28055f()) {
                                                f6e f6eVar = u27Var2.f36285W;
                                                h27 m33447a = z27Var3.m33447a(f6eVar != null ? ((g92) f6eVar).getMessageObject() : null);
                                                l27 l27Var4 = f37Var2.f17122d;
                                                int i5 = u27Var2.f36324u;
                                                l27Var4.f39503e = i5;
                                                int i6 = u27Var2.f36325v;
                                                l27Var4.f39504f = i6;
                                                l27Var4.f39502d = gr1.m9127b(i5, i6, m33447a);
                                                f37Var2.mo6294b();
                                                f37Var2.m6689a(true);
                                                break;
                                            } else {
                                                z27Var3.m33452f();
                                                break;
                                            }
                                        }
                                        break;
                                    case 2:
                                        u27 u27Var3 = z27Var3.f92037e;
                                        f37 f37Var3 = z27Var3.f92041g0;
                                        l27 l27Var5 = f37Var3.f17122d;
                                        int i7 = f37Var3.f17130x;
                                        boolean z5 = f37Var3.f17120b;
                                        if (l27Var5.f39502d != null && !z5) {
                                            l27Var5.f39502d = null;
                                            u27Var3.mo14148e(false);
                                            z27Var3.m33453g(false, true);
                                            z27Var3.m33458l(true);
                                            break;
                                        } else if (u27Var3.f36325v - u27Var3.f36324u <= ra7.m25539w1(i7).f65581r4.f38654e2.m28055f()) {
                                            h27 m33447a2 = z27Var3.m33447a(null);
                                            if (m33447a2 != null) {
                                                if (!u27Var3.m14159w()) {
                                                    l27Var5.f39503e = 0;
                                                    int min = Math.min(ra7.m25539w1(i7).f65581r4.f38654e2.m28055f(), gr1.m9129d(m33447a2));
                                                    l27Var5.f39504f = min;
                                                    l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, min, m33447a2);
                                                    View m33448b = z27Var3.m33448b();
                                                    if (m33448b instanceof g92) {
                                                        u27Var3.m33807Z((g92) m33448b, l27Var5.f39503e, l27Var5.f39504f);
                                                    }
                                                    if (!z5) {
                                                        z27Var3.f92045s.getSwipeBack().m26156e(z27Var3.f92018M);
                                                    }
                                                    z27Var3.m33453g(true, true);
                                                    break;
                                                } else {
                                                    l27Var5.f39503e = u27Var3.f36324u;
                                                    l27Var5.f39504f = u27Var3.f36325v;
                                                    f6e f6eVar2 = u27Var3.f36285W;
                                                    l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, l27Var5.f39504f, z27Var3.m33447a(f6eVar2 != null ? ((g92) f6eVar2).getMessageObject() : null));
                                                    f37Var3.mo6294b();
                                                    f37Var3.m6689a(true);
                                                    break;
                                                }
                                            }
                                        } else {
                                            z27Var3.m33452f();
                                            break;
                                        }
                                        break;
                                    case 3:
                                        z27Var3.f92041g0.mo6295c(false);
                                        break;
                                    case 4:
                                        z27Var3.f92041g0.mo6295c(false);
                                        break;
                                    case 5:
                                        z27Var3.f92041g0.m6689a(true);
                                        break;
                                    case 6:
                                        f37 f37Var4 = z27Var3.f92041g0;
                                        if (!f37Var4.f17120b) {
                                            ep1 ep1Var = (ep1) f37Var4;
                                            ep1Var.m6689a(true);
                                            pr1 pr1Var = ep1Var.f16004L;
                                            pr1Var.f60248K5 = null;
                                            pr1Var.f60218I5 = null;
                                            pr1Var.f60132C5.m15146f(null, null, pr1Var.f60718q6, null);
                                            pr1Var.m23644L6();
                                            break;
                                        } else {
                                            ep1 ep1Var2 = (ep1) f37Var4;
                                            ep1Var2.m6689a(true);
                                            pr1 pr1Var2 = ep1Var2.f16004L;
                                            pr1Var2.f60218I5 = null;
                                            pr1Var2.m23949sc(pr1Var2.f60248K5);
                                            break;
                                        }
                                    case 7:
                                        z27Var3.f92041g0.mo6295c(true);
                                        break;
                                    case 8:
                                        z27Var3.f92041g0.m6689a(true);
                                        break;
                                    case 9:
                                        ep1 ep1Var3 = (ep1) z27Var3.f92041g0;
                                        ep1Var3.m6689a(true);
                                        pr1 pr1Var3 = ep1Var3.f16004L;
                                        pr1Var3.f60132C5.m15144d(null, pr1Var3.f60718q6);
                                        pr1Var3.m23644L6();
                                        break;
                                    case 10:
                                        z27Var3.f92041g0.m6689a(true);
                                        break;
                                    case 11:
                                        ep1 ep1Var4 = (ep1) z27Var3.f92041g0;
                                        ep1Var4.m6689a(true);
                                        pr1 pr1Var4 = ep1Var4.f16004L;
                                        pr1Var4.f60532d6 = null;
                                        jo1 jo1Var = pr1Var4.f60541e0;
                                        if (jo1Var != null) {
                                            jo1Var.f52712P3 = null;
                                            jo1Var.f52722Q3 = false;
                                        }
                                        l27 l27Var6 = pr1Var4.f60132C5;
                                        if (l27Var6 != null) {
                                            i4 = ((AbstractC1224e) pr1Var4).currentAccount;
                                            h27 h27Var = pr1Var4.f60248K5;
                                            l27Var6.m15145e(i4, null, null, h27Var == pr1Var4.f60716q4 ? null : h27Var, pr1Var4.f60218I5, pr1Var4.f60278M5);
                                        }
                                        pr1Var4.m23644L6();
                                        break;
                                    case 12:
                                        l27 l27Var7 = z27Var3.f92041g0.f17122d;
                                        if (l27Var7.f39513o) {
                                            boolean z6 = !l27Var7.f39515q;
                                            l27Var7.f39515q = z6;
                                            z27Var3.f92016K.m5709a(z6, true);
                                            z27Var3.f92017L.m5709a(l27Var7.f39515q, true);
                                            if (z27Var3.f92044r.f32884e.size() > 0 && (message2 = ((h27) z27Var3.f92044r.f32884e.get(0)).f25345k) != null && (messageMedia2 = message2.media) != null) {
                                                boolean z7 = l27Var7.f39515q;
                                                messageMedia2.force_small_media = z7;
                                                messageMedia2.force_large_media = !z7;
                                            }
                                            if (z27Var3.f92044r.f32885f.size() > 0 && (message = ((h27) z27Var3.f92044r.f32885f.get(0)).f25345k) != null && (messageMedia = message.media) != null) {
                                                boolean z8 = l27Var7.f39515q;
                                                messageMedia.force_small_media = z8;
                                                messageMedia.force_large_media = !z8;
                                            }
                                            z27Var3.m33455i();
                                            z27Var3.f92032b0 = true;
                                            break;
                                        }
                                        break;
                                    default:
                                        l27 l27Var8 = z27Var3.f92041g0.f17122d;
                                        boolean z9 = l27Var8.f39516r;
                                        l27Var8.f39516r = !z9;
                                        z27Var3.f92014I.m5709a(z9, true);
                                        if (z27Var3.f92044r.f32884e.size() > 0 && (message4 = ((h27) z27Var3.f92044r.f32884e.get(0)).f25345k) != null) {
                                            message4.invert_media = l27Var8.f39516r;
                                        }
                                        if (z27Var3.f92044r.f32885f.size() > 0 && (message3 = ((h27) z27Var3.f92044r.f32885f.get(0)).f25345k) != null) {
                                            message3.invert_media = l27Var8.f39516r;
                                        }
                                        z27Var3.m33455i();
                                        z27Var3.f92032b0 = true;
                                        break;
                                }
                            }
                        });
                        m14952j.addView(c1747y7, zch.m33999o(-1, 48));
                        C0384h8 c0384h8 = new C0384h8(context3, b37Var);
                        z8e.m33901i(c0384h8, z8e.m33874J(0.06f, w7e.f82114y8), b37Var);
                        c0384h8.setTag(R.id.fit_width_tag, 1);
                        m14952j.addView(c0384h8, zch.m33999o(-1, 8));
                        C1747y7 c1747y72 = new C1747y7(0, f37Var.f17117J, context3, false, true);
                        c1747y72.m32711k(x96.m31732M0(2131745994, null), R.drawable.menu_quote_specific, null);
                        z2 = true;
                        final boolean z5 = true ? 1 : 0;
                        c1747y72.setOnClickListener(new View.OnClickListener(this) { // from class: o27

                            /* renamed from: b */
                            public final /* synthetic */ z27 f49122b;

                            {
                                this.f49122b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                int i4;
                                TLRPC.Message message;
                                TLRPC.MessageMedia messageMedia;
                                TLRPC.Message message2;
                                TLRPC.MessageMedia messageMedia2;
                                TLRPC.Message message3;
                                TLRPC.Message message4;
                                byte b4 = z5;
                                z27 z27Var3 = this.f49122b;
                                switch (b4) {
                                    case 0:
                                        z27Var3.f92041g0.f17122d.f39502d = null;
                                        z27Var3.f92037e.mo14148e(false);
                                        z27Var3.m33453g(false, false);
                                        z27Var3.f92045s.getSwipeBack().m26153b(true);
                                        break;
                                    case 1:
                                        u27 u27Var2 = z27Var3.f92037e;
                                        f37 f37Var2 = z27Var3.f92041g0;
                                        if (z27Var3.m33447a(null) != null) {
                                            if (u27Var2.f36325v - u27Var2.f36324u <= ra7.m25539w1(f37Var2.f17130x).f65581r4.f38654e2.m28055f()) {
                                                f6e f6eVar = u27Var2.f36285W;
                                                h27 m33447a = z27Var3.m33447a(f6eVar != null ? ((g92) f6eVar).getMessageObject() : null);
                                                l27 l27Var4 = f37Var2.f17122d;
                                                int i5 = u27Var2.f36324u;
                                                l27Var4.f39503e = i5;
                                                int i6 = u27Var2.f36325v;
                                                l27Var4.f39504f = i6;
                                                l27Var4.f39502d = gr1.m9127b(i5, i6, m33447a);
                                                f37Var2.mo6294b();
                                                f37Var2.m6689a(true);
                                                break;
                                            } else {
                                                z27Var3.m33452f();
                                                break;
                                            }
                                        }
                                        break;
                                    case 2:
                                        u27 u27Var3 = z27Var3.f92037e;
                                        f37 f37Var3 = z27Var3.f92041g0;
                                        l27 l27Var5 = f37Var3.f17122d;
                                        int i7 = f37Var3.f17130x;
                                        boolean z52 = f37Var3.f17120b;
                                        if (l27Var5.f39502d != null && !z52) {
                                            l27Var5.f39502d = null;
                                            u27Var3.mo14148e(false);
                                            z27Var3.m33453g(false, true);
                                            z27Var3.m33458l(true);
                                            break;
                                        } else if (u27Var3.f36325v - u27Var3.f36324u <= ra7.m25539w1(i7).f65581r4.f38654e2.m28055f()) {
                                            h27 m33447a2 = z27Var3.m33447a(null);
                                            if (m33447a2 != null) {
                                                if (!u27Var3.m14159w()) {
                                                    l27Var5.f39503e = 0;
                                                    int min = Math.min(ra7.m25539w1(i7).f65581r4.f38654e2.m28055f(), gr1.m9129d(m33447a2));
                                                    l27Var5.f39504f = min;
                                                    l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, min, m33447a2);
                                                    View m33448b = z27Var3.m33448b();
                                                    if (m33448b instanceof g92) {
                                                        u27Var3.m33807Z((g92) m33448b, l27Var5.f39503e, l27Var5.f39504f);
                                                    }
                                                    if (!z52) {
                                                        z27Var3.f92045s.getSwipeBack().m26156e(z27Var3.f92018M);
                                                    }
                                                    z27Var3.m33453g(true, true);
                                                    break;
                                                } else {
                                                    l27Var5.f39503e = u27Var3.f36324u;
                                                    l27Var5.f39504f = u27Var3.f36325v;
                                                    f6e f6eVar2 = u27Var3.f36285W;
                                                    l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, l27Var5.f39504f, z27Var3.m33447a(f6eVar2 != null ? ((g92) f6eVar2).getMessageObject() : null));
                                                    f37Var3.mo6294b();
                                                    f37Var3.m6689a(true);
                                                    break;
                                                }
                                            }
                                        } else {
                                            z27Var3.m33452f();
                                            break;
                                        }
                                        break;
                                    case 3:
                                        z27Var3.f92041g0.mo6295c(false);
                                        break;
                                    case 4:
                                        z27Var3.f92041g0.mo6295c(false);
                                        break;
                                    case 5:
                                        z27Var3.f92041g0.m6689a(true);
                                        break;
                                    case 6:
                                        f37 f37Var4 = z27Var3.f92041g0;
                                        if (!f37Var4.f17120b) {
                                            ep1 ep1Var = (ep1) f37Var4;
                                            ep1Var.m6689a(true);
                                            pr1 pr1Var = ep1Var.f16004L;
                                            pr1Var.f60248K5 = null;
                                            pr1Var.f60218I5 = null;
                                            pr1Var.f60132C5.m15146f(null, null, pr1Var.f60718q6, null);
                                            pr1Var.m23644L6();
                                            break;
                                        } else {
                                            ep1 ep1Var2 = (ep1) f37Var4;
                                            ep1Var2.m6689a(true);
                                            pr1 pr1Var2 = ep1Var2.f16004L;
                                            pr1Var2.f60218I5 = null;
                                            pr1Var2.m23949sc(pr1Var2.f60248K5);
                                            break;
                                        }
                                    case 7:
                                        z27Var3.f92041g0.mo6295c(true);
                                        break;
                                    case 8:
                                        z27Var3.f92041g0.m6689a(true);
                                        break;
                                    case 9:
                                        ep1 ep1Var3 = (ep1) z27Var3.f92041g0;
                                        ep1Var3.m6689a(true);
                                        pr1 pr1Var3 = ep1Var3.f16004L;
                                        pr1Var3.f60132C5.m15144d(null, pr1Var3.f60718q6);
                                        pr1Var3.m23644L6();
                                        break;
                                    case 10:
                                        z27Var3.f92041g0.m6689a(true);
                                        break;
                                    case 11:
                                        ep1 ep1Var4 = (ep1) z27Var3.f92041g0;
                                        ep1Var4.m6689a(true);
                                        pr1 pr1Var4 = ep1Var4.f16004L;
                                        pr1Var4.f60532d6 = null;
                                        jo1 jo1Var = pr1Var4.f60541e0;
                                        if (jo1Var != null) {
                                            jo1Var.f52712P3 = null;
                                            jo1Var.f52722Q3 = false;
                                        }
                                        l27 l27Var6 = pr1Var4.f60132C5;
                                        if (l27Var6 != null) {
                                            i4 = ((AbstractC1224e) pr1Var4).currentAccount;
                                            h27 h27Var = pr1Var4.f60248K5;
                                            l27Var6.m15145e(i4, null, null, h27Var == pr1Var4.f60716q4 ? null : h27Var, pr1Var4.f60218I5, pr1Var4.f60278M5);
                                        }
                                        pr1Var4.m23644L6();
                                        break;
                                    case 12:
                                        l27 l27Var7 = z27Var3.f92041g0.f17122d;
                                        if (l27Var7.f39513o) {
                                            boolean z6 = !l27Var7.f39515q;
                                            l27Var7.f39515q = z6;
                                            z27Var3.f92016K.m5709a(z6, true);
                                            z27Var3.f92017L.m5709a(l27Var7.f39515q, true);
                                            if (z27Var3.f92044r.f32884e.size() > 0 && (message2 = ((h27) z27Var3.f92044r.f32884e.get(0)).f25345k) != null && (messageMedia2 = message2.media) != null) {
                                                boolean z7 = l27Var7.f39515q;
                                                messageMedia2.force_small_media = z7;
                                                messageMedia2.force_large_media = !z7;
                                            }
                                            if (z27Var3.f92044r.f32885f.size() > 0 && (message = ((h27) z27Var3.f92044r.f32885f.get(0)).f25345k) != null && (messageMedia = message.media) != null) {
                                                boolean z8 = l27Var7.f39515q;
                                                messageMedia.force_small_media = z8;
                                                messageMedia.force_large_media = !z8;
                                            }
                                            z27Var3.m33455i();
                                            z27Var3.f92032b0 = true;
                                            break;
                                        }
                                        break;
                                    default:
                                        l27 l27Var8 = z27Var3.f92041g0.f17122d;
                                        boolean z9 = l27Var8.f39516r;
                                        l27Var8.f39516r = !z9;
                                        z27Var3.f92014I.m5709a(z9, true);
                                        if (z27Var3.f92044r.f32884e.size() > 0 && (message4 = ((h27) z27Var3.f92044r.f32884e.get(0)).f25345k) != null) {
                                            message4.invert_media = l27Var8.f39516r;
                                        }
                                        if (z27Var3.f92044r.f32885f.size() > 0 && (message3 = ((h27) z27Var3.f92044r.f32885f.get(0)).f25345k) != null) {
                                            message3.invert_media = l27Var8.f39516r;
                                        }
                                        z27Var3.m33455i();
                                        z27Var3.f92032b0 = true;
                                        break;
                                }
                            }
                        });
                        m14952j.addView(c1747y72, zch.m33999o(-1, 48));
                    }
                    this.f92018M = actionBarPopupWindow$ActionBarPopupWindowLayout.m19715b(m14952j);
                    actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().setStickToRight(z2);
                    ?? frameLayout = new FrameLayout(context3);
                    ?? t27Var = new t27(context, 1, true, false, f37Var.f17117J, (byte) 0);
                    this.f92046w = t27Var;
                    t27Var.m32711k(x96.m31732M0(z3 ? 2131745994 : 2131745209, r112), R.drawable.menu_select_quote, r112);
                    ?? t27Var2 = new t27(context, 1, true, false, f37Var.f17117J, (byte) 1);
                    context3 = context;
                    this.f92047x = t27Var2;
                    t27Var2.m32711k(x96.m31732M0(2131751995, r112), R.drawable.menu_quote_delete, r112);
                    int i4 = w7e.f80984C5;
                    uk9 m30826W = w7e.m30826W(w7e.m30895u0(i4, b37Var), 6, 0);
                    v8e m33876L = z8e.m33876L(i4);
                    frameLayout.setBackground(m30826W);
                    z8e.m33902j(frameLayout, m30826W, r112, m33876L, b37Var);
                    final byte b4 = 2;
                    frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: o27

                        /* renamed from: b */
                        public final /* synthetic */ z27 f49122b;

                        {
                            this.f49122b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i42;
                            TLRPC.Message message;
                            TLRPC.MessageMedia messageMedia;
                            TLRPC.Message message2;
                            TLRPC.MessageMedia messageMedia2;
                            TLRPC.Message message3;
                            TLRPC.Message message4;
                            byte b42 = b4;
                            z27 z27Var3 = this.f49122b;
                            switch (b42) {
                                case 0:
                                    z27Var3.f92041g0.f17122d.f39502d = null;
                                    z27Var3.f92037e.mo14148e(false);
                                    z27Var3.m33453g(false, false);
                                    z27Var3.f92045s.getSwipeBack().m26153b(true);
                                    break;
                                case 1:
                                    u27 u27Var2 = z27Var3.f92037e;
                                    f37 f37Var2 = z27Var3.f92041g0;
                                    if (z27Var3.m33447a(null) != null) {
                                        if (u27Var2.f36325v - u27Var2.f36324u <= ra7.m25539w1(f37Var2.f17130x).f65581r4.f38654e2.m28055f()) {
                                            f6e f6eVar = u27Var2.f36285W;
                                            h27 m33447a = z27Var3.m33447a(f6eVar != null ? ((g92) f6eVar).getMessageObject() : null);
                                            l27 l27Var4 = f37Var2.f17122d;
                                            int i5 = u27Var2.f36324u;
                                            l27Var4.f39503e = i5;
                                            int i6 = u27Var2.f36325v;
                                            l27Var4.f39504f = i6;
                                            l27Var4.f39502d = gr1.m9127b(i5, i6, m33447a);
                                            f37Var2.mo6294b();
                                            f37Var2.m6689a(true);
                                            break;
                                        } else {
                                            z27Var3.m33452f();
                                            break;
                                        }
                                    }
                                    break;
                                case 2:
                                    u27 u27Var3 = z27Var3.f92037e;
                                    f37 f37Var3 = z27Var3.f92041g0;
                                    l27 l27Var5 = f37Var3.f17122d;
                                    int i7 = f37Var3.f17130x;
                                    boolean z52 = f37Var3.f17120b;
                                    if (l27Var5.f39502d != null && !z52) {
                                        l27Var5.f39502d = null;
                                        u27Var3.mo14148e(false);
                                        z27Var3.m33453g(false, true);
                                        z27Var3.m33458l(true);
                                        break;
                                    } else if (u27Var3.f36325v - u27Var3.f36324u <= ra7.m25539w1(i7).f65581r4.f38654e2.m28055f()) {
                                        h27 m33447a2 = z27Var3.m33447a(null);
                                        if (m33447a2 != null) {
                                            if (!u27Var3.m14159w()) {
                                                l27Var5.f39503e = 0;
                                                int min = Math.min(ra7.m25539w1(i7).f65581r4.f38654e2.m28055f(), gr1.m9129d(m33447a2));
                                                l27Var5.f39504f = min;
                                                l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, min, m33447a2);
                                                View m33448b = z27Var3.m33448b();
                                                if (m33448b instanceof g92) {
                                                    u27Var3.m33807Z((g92) m33448b, l27Var5.f39503e, l27Var5.f39504f);
                                                }
                                                if (!z52) {
                                                    z27Var3.f92045s.getSwipeBack().m26156e(z27Var3.f92018M);
                                                }
                                                z27Var3.m33453g(true, true);
                                                break;
                                            } else {
                                                l27Var5.f39503e = u27Var3.f36324u;
                                                l27Var5.f39504f = u27Var3.f36325v;
                                                f6e f6eVar2 = u27Var3.f36285W;
                                                l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, l27Var5.f39504f, z27Var3.m33447a(f6eVar2 != null ? ((g92) f6eVar2).getMessageObject() : null));
                                                f37Var3.mo6294b();
                                                f37Var3.m6689a(true);
                                                break;
                                            }
                                        }
                                    } else {
                                        z27Var3.m33452f();
                                        break;
                                    }
                                    break;
                                case 3:
                                    z27Var3.f92041g0.mo6295c(false);
                                    break;
                                case 4:
                                    z27Var3.f92041g0.mo6295c(false);
                                    break;
                                case 5:
                                    z27Var3.f92041g0.m6689a(true);
                                    break;
                                case 6:
                                    f37 f37Var4 = z27Var3.f92041g0;
                                    if (!f37Var4.f17120b) {
                                        ep1 ep1Var = (ep1) f37Var4;
                                        ep1Var.m6689a(true);
                                        pr1 pr1Var = ep1Var.f16004L;
                                        pr1Var.f60248K5 = null;
                                        pr1Var.f60218I5 = null;
                                        pr1Var.f60132C5.m15146f(null, null, pr1Var.f60718q6, null);
                                        pr1Var.m23644L6();
                                        break;
                                    } else {
                                        ep1 ep1Var2 = (ep1) f37Var4;
                                        ep1Var2.m6689a(true);
                                        pr1 pr1Var2 = ep1Var2.f16004L;
                                        pr1Var2.f60218I5 = null;
                                        pr1Var2.m23949sc(pr1Var2.f60248K5);
                                        break;
                                    }
                                case 7:
                                    z27Var3.f92041g0.mo6295c(true);
                                    break;
                                case 8:
                                    z27Var3.f92041g0.m6689a(true);
                                    break;
                                case 9:
                                    ep1 ep1Var3 = (ep1) z27Var3.f92041g0;
                                    ep1Var3.m6689a(true);
                                    pr1 pr1Var3 = ep1Var3.f16004L;
                                    pr1Var3.f60132C5.m15144d(null, pr1Var3.f60718q6);
                                    pr1Var3.m23644L6();
                                    break;
                                case 10:
                                    z27Var3.f92041g0.m6689a(true);
                                    break;
                                case 11:
                                    ep1 ep1Var4 = (ep1) z27Var3.f92041g0;
                                    ep1Var4.m6689a(true);
                                    pr1 pr1Var4 = ep1Var4.f16004L;
                                    pr1Var4.f60532d6 = null;
                                    jo1 jo1Var = pr1Var4.f60541e0;
                                    if (jo1Var != null) {
                                        jo1Var.f52712P3 = null;
                                        jo1Var.f52722Q3 = false;
                                    }
                                    l27 l27Var6 = pr1Var4.f60132C5;
                                    if (l27Var6 != null) {
                                        i42 = ((AbstractC1224e) pr1Var4).currentAccount;
                                        h27 h27Var = pr1Var4.f60248K5;
                                        l27Var6.m15145e(i42, null, null, h27Var == pr1Var4.f60716q4 ? null : h27Var, pr1Var4.f60218I5, pr1Var4.f60278M5);
                                    }
                                    pr1Var4.m23644L6();
                                    break;
                                case 12:
                                    l27 l27Var7 = z27Var3.f92041g0.f17122d;
                                    if (l27Var7.f39513o) {
                                        boolean z6 = !l27Var7.f39515q;
                                        l27Var7.f39515q = z6;
                                        z27Var3.f92016K.m5709a(z6, true);
                                        z27Var3.f92017L.m5709a(l27Var7.f39515q, true);
                                        if (z27Var3.f92044r.f32884e.size() > 0 && (message2 = ((h27) z27Var3.f92044r.f32884e.get(0)).f25345k) != null && (messageMedia2 = message2.media) != null) {
                                            boolean z7 = l27Var7.f39515q;
                                            messageMedia2.force_small_media = z7;
                                            messageMedia2.force_large_media = !z7;
                                        }
                                        if (z27Var3.f92044r.f32885f.size() > 0 && (message = ((h27) z27Var3.f92044r.f32885f.get(0)).f25345k) != null && (messageMedia = message.media) != null) {
                                            boolean z8 = l27Var7.f39515q;
                                            messageMedia.force_small_media = z8;
                                            messageMedia.force_large_media = !z8;
                                        }
                                        z27Var3.m33455i();
                                        z27Var3.f92032b0 = true;
                                        break;
                                    }
                                    break;
                                default:
                                    l27 l27Var8 = z27Var3.f92041g0.f17122d;
                                    boolean z9 = l27Var8.f39516r;
                                    l27Var8.f39516r = !z9;
                                    z27Var3.f92014I.m5709a(z9, true);
                                    if (z27Var3.f92044r.f32884e.size() > 0 && (message4 = ((h27) z27Var3.f92044r.f32884e.get(0)).f25345k) != null) {
                                        message4.invert_media = l27Var8.f39516r;
                                    }
                                    if (z27Var3.f92044r.f32885f.size() > 0 && (message3 = ((h27) z27Var3.f92044r.f32885f.get(0)).f25345k) != null) {
                                        message3.invert_media = l27Var8.f39516r;
                                    }
                                    z27Var3.m33455i();
                                    z27Var3.f92032b0 = true;
                                    break;
                            }
                        }
                    });
                    frameLayout.addView(t27Var, zch.m33987c(48.0f, -1));
                    frameLayout.addView(t27Var2, zch.m33987c(48.0f, -1));
                    ?? r2 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                    r2.m19714a(frameLayout, zch.m33999o(-1, 48));
                    l27Var = l27Var2;
                    obj = r2;
                    r11 = r112;
                }
                if (l27Var.f39518t || z4 || l27Var.f39519u) {
                    r8 = obj;
                } else {
                    ?? frameLayout2 = new FrameLayout(context3);
                    ?? r82 = obj;
                    ?? c1747y73 = new C1747y7(1, f37Var.f17117J, context3, false, false);
                    this.f92048y = c1747y73;
                    c1747y73.m32711k(x96.m31732M0(2131745815, r11), R.drawable.msg_forward_replace, r11);
                    final byte b5 = 3;
                    c1747y73.setOnClickListener(new View.OnClickListener(this) { // from class: o27

                        /* renamed from: b */
                        public final /* synthetic */ z27 f49122b;

                        {
                            this.f49122b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i42;
                            TLRPC.Message message;
                            TLRPC.MessageMedia messageMedia;
                            TLRPC.Message message2;
                            TLRPC.MessageMedia messageMedia2;
                            TLRPC.Message message3;
                            TLRPC.Message message4;
                            byte b42 = b5;
                            z27 z27Var3 = this.f49122b;
                            switch (b42) {
                                case 0:
                                    z27Var3.f92041g0.f17122d.f39502d = null;
                                    z27Var3.f92037e.mo14148e(false);
                                    z27Var3.m33453g(false, false);
                                    z27Var3.f92045s.getSwipeBack().m26153b(true);
                                    break;
                                case 1:
                                    u27 u27Var2 = z27Var3.f92037e;
                                    f37 f37Var2 = z27Var3.f92041g0;
                                    if (z27Var3.m33447a(null) != null) {
                                        if (u27Var2.f36325v - u27Var2.f36324u <= ra7.m25539w1(f37Var2.f17130x).f65581r4.f38654e2.m28055f()) {
                                            f6e f6eVar = u27Var2.f36285W;
                                            h27 m33447a = z27Var3.m33447a(f6eVar != null ? ((g92) f6eVar).getMessageObject() : null);
                                            l27 l27Var4 = f37Var2.f17122d;
                                            int i5 = u27Var2.f36324u;
                                            l27Var4.f39503e = i5;
                                            int i6 = u27Var2.f36325v;
                                            l27Var4.f39504f = i6;
                                            l27Var4.f39502d = gr1.m9127b(i5, i6, m33447a);
                                            f37Var2.mo6294b();
                                            f37Var2.m6689a(true);
                                            break;
                                        } else {
                                            z27Var3.m33452f();
                                            break;
                                        }
                                    }
                                    break;
                                case 2:
                                    u27 u27Var3 = z27Var3.f92037e;
                                    f37 f37Var3 = z27Var3.f92041g0;
                                    l27 l27Var5 = f37Var3.f17122d;
                                    int i7 = f37Var3.f17130x;
                                    boolean z52 = f37Var3.f17120b;
                                    if (l27Var5.f39502d != null && !z52) {
                                        l27Var5.f39502d = null;
                                        u27Var3.mo14148e(false);
                                        z27Var3.m33453g(false, true);
                                        z27Var3.m33458l(true);
                                        break;
                                    } else if (u27Var3.f36325v - u27Var3.f36324u <= ra7.m25539w1(i7).f65581r4.f38654e2.m28055f()) {
                                        h27 m33447a2 = z27Var3.m33447a(null);
                                        if (m33447a2 != null) {
                                            if (!u27Var3.m14159w()) {
                                                l27Var5.f39503e = 0;
                                                int min = Math.min(ra7.m25539w1(i7).f65581r4.f38654e2.m28055f(), gr1.m9129d(m33447a2));
                                                l27Var5.f39504f = min;
                                                l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, min, m33447a2);
                                                View m33448b = z27Var3.m33448b();
                                                if (m33448b instanceof g92) {
                                                    u27Var3.m33807Z((g92) m33448b, l27Var5.f39503e, l27Var5.f39504f);
                                                }
                                                if (!z52) {
                                                    z27Var3.f92045s.getSwipeBack().m26156e(z27Var3.f92018M);
                                                }
                                                z27Var3.m33453g(true, true);
                                                break;
                                            } else {
                                                l27Var5.f39503e = u27Var3.f36324u;
                                                l27Var5.f39504f = u27Var3.f36325v;
                                                f6e f6eVar2 = u27Var3.f36285W;
                                                l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, l27Var5.f39504f, z27Var3.m33447a(f6eVar2 != null ? ((g92) f6eVar2).getMessageObject() : null));
                                                f37Var3.mo6294b();
                                                f37Var3.m6689a(true);
                                                break;
                                            }
                                        }
                                    } else {
                                        z27Var3.m33452f();
                                        break;
                                    }
                                    break;
                                case 3:
                                    z27Var3.f92041g0.mo6295c(false);
                                    break;
                                case 4:
                                    z27Var3.f92041g0.mo6295c(false);
                                    break;
                                case 5:
                                    z27Var3.f92041g0.m6689a(true);
                                    break;
                                case 6:
                                    f37 f37Var4 = z27Var3.f92041g0;
                                    if (!f37Var4.f17120b) {
                                        ep1 ep1Var = (ep1) f37Var4;
                                        ep1Var.m6689a(true);
                                        pr1 pr1Var = ep1Var.f16004L;
                                        pr1Var.f60248K5 = null;
                                        pr1Var.f60218I5 = null;
                                        pr1Var.f60132C5.m15146f(null, null, pr1Var.f60718q6, null);
                                        pr1Var.m23644L6();
                                        break;
                                    } else {
                                        ep1 ep1Var2 = (ep1) f37Var4;
                                        ep1Var2.m6689a(true);
                                        pr1 pr1Var2 = ep1Var2.f16004L;
                                        pr1Var2.f60218I5 = null;
                                        pr1Var2.m23949sc(pr1Var2.f60248K5);
                                        break;
                                    }
                                case 7:
                                    z27Var3.f92041g0.mo6295c(true);
                                    break;
                                case 8:
                                    z27Var3.f92041g0.m6689a(true);
                                    break;
                                case 9:
                                    ep1 ep1Var3 = (ep1) z27Var3.f92041g0;
                                    ep1Var3.m6689a(true);
                                    pr1 pr1Var3 = ep1Var3.f16004L;
                                    pr1Var3.f60132C5.m15144d(null, pr1Var3.f60718q6);
                                    pr1Var3.m23644L6();
                                    break;
                                case 10:
                                    z27Var3.f92041g0.m6689a(true);
                                    break;
                                case 11:
                                    ep1 ep1Var4 = (ep1) z27Var3.f92041g0;
                                    ep1Var4.m6689a(true);
                                    pr1 pr1Var4 = ep1Var4.f16004L;
                                    pr1Var4.f60532d6 = null;
                                    jo1 jo1Var = pr1Var4.f60541e0;
                                    if (jo1Var != null) {
                                        jo1Var.f52712P3 = null;
                                        jo1Var.f52722Q3 = false;
                                    }
                                    l27 l27Var6 = pr1Var4.f60132C5;
                                    if (l27Var6 != null) {
                                        i42 = ((AbstractC1224e) pr1Var4).currentAccount;
                                        h27 h27Var = pr1Var4.f60248K5;
                                        l27Var6.m15145e(i42, null, null, h27Var == pr1Var4.f60716q4 ? null : h27Var, pr1Var4.f60218I5, pr1Var4.f60278M5);
                                    }
                                    pr1Var4.m23644L6();
                                    break;
                                case 12:
                                    l27 l27Var7 = z27Var3.f92041g0.f17122d;
                                    if (l27Var7.f39513o) {
                                        boolean z6 = !l27Var7.f39515q;
                                        l27Var7.f39515q = z6;
                                        z27Var3.f92016K.m5709a(z6, true);
                                        z27Var3.f92017L.m5709a(l27Var7.f39515q, true);
                                        if (z27Var3.f92044r.f32884e.size() > 0 && (message2 = ((h27) z27Var3.f92044r.f32884e.get(0)).f25345k) != null && (messageMedia2 = message2.media) != null) {
                                            boolean z7 = l27Var7.f39515q;
                                            messageMedia2.force_small_media = z7;
                                            messageMedia2.force_large_media = !z7;
                                        }
                                        if (z27Var3.f92044r.f32885f.size() > 0 && (message = ((h27) z27Var3.f92044r.f32885f.get(0)).f25345k) != null && (messageMedia = message.media) != null) {
                                            boolean z8 = l27Var7.f39515q;
                                            messageMedia.force_small_media = z8;
                                            messageMedia.force_large_media = !z8;
                                        }
                                        z27Var3.m33455i();
                                        z27Var3.f92032b0 = true;
                                        break;
                                    }
                                    break;
                                default:
                                    l27 l27Var8 = z27Var3.f92041g0.f17122d;
                                    boolean z9 = l27Var8.f39516r;
                                    l27Var8.f39516r = !z9;
                                    z27Var3.f92014I.m5709a(z9, true);
                                    if (z27Var3.f92044r.f32884e.size() > 0 && (message4 = ((h27) z27Var3.f92044r.f32884e.get(0)).f25345k) != null) {
                                        message4.invert_media = l27Var8.f39516r;
                                    }
                                    if (z27Var3.f92044r.f32885f.size() > 0 && (message3 = ((h27) z27Var3.f92044r.f32885f.get(0)).f25345k) != null) {
                                        message3.invert_media = l27Var8.f39516r;
                                    }
                                    z27Var3.m33455i();
                                    z27Var3.f92032b0 = true;
                                    break;
                            }
                        }
                    });
                    context3 = context;
                    ?? c1747y74 = new C1747y7(1, f37Var.f17117J, context3, false, false);
                    this.f92013H = c1747y74;
                    c1747y74.m32711k(x96.m31732M0(2131745992, r11), R.drawable.msg_forward_replace, r11);
                    final byte b6 = 4;
                    c1747y74.setOnClickListener(new View.OnClickListener(this) { // from class: o27

                        /* renamed from: b */
                        public final /* synthetic */ z27 f49122b;

                        {
                            this.f49122b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i42;
                            TLRPC.Message message;
                            TLRPC.MessageMedia messageMedia;
                            TLRPC.Message message2;
                            TLRPC.MessageMedia messageMedia2;
                            TLRPC.Message message3;
                            TLRPC.Message message4;
                            byte b42 = b6;
                            z27 z27Var3 = this.f49122b;
                            switch (b42) {
                                case 0:
                                    z27Var3.f92041g0.f17122d.f39502d = null;
                                    z27Var3.f92037e.mo14148e(false);
                                    z27Var3.m33453g(false, false);
                                    z27Var3.f92045s.getSwipeBack().m26153b(true);
                                    break;
                                case 1:
                                    u27 u27Var2 = z27Var3.f92037e;
                                    f37 f37Var2 = z27Var3.f92041g0;
                                    if (z27Var3.m33447a(null) != null) {
                                        if (u27Var2.f36325v - u27Var2.f36324u <= ra7.m25539w1(f37Var2.f17130x).f65581r4.f38654e2.m28055f()) {
                                            f6e f6eVar = u27Var2.f36285W;
                                            h27 m33447a = z27Var3.m33447a(f6eVar != null ? ((g92) f6eVar).getMessageObject() : null);
                                            l27 l27Var4 = f37Var2.f17122d;
                                            int i5 = u27Var2.f36324u;
                                            l27Var4.f39503e = i5;
                                            int i6 = u27Var2.f36325v;
                                            l27Var4.f39504f = i6;
                                            l27Var4.f39502d = gr1.m9127b(i5, i6, m33447a);
                                            f37Var2.mo6294b();
                                            f37Var2.m6689a(true);
                                            break;
                                        } else {
                                            z27Var3.m33452f();
                                            break;
                                        }
                                    }
                                    break;
                                case 2:
                                    u27 u27Var3 = z27Var3.f92037e;
                                    f37 f37Var3 = z27Var3.f92041g0;
                                    l27 l27Var5 = f37Var3.f17122d;
                                    int i7 = f37Var3.f17130x;
                                    boolean z52 = f37Var3.f17120b;
                                    if (l27Var5.f39502d != null && !z52) {
                                        l27Var5.f39502d = null;
                                        u27Var3.mo14148e(false);
                                        z27Var3.m33453g(false, true);
                                        z27Var3.m33458l(true);
                                        break;
                                    } else if (u27Var3.f36325v - u27Var3.f36324u <= ra7.m25539w1(i7).f65581r4.f38654e2.m28055f()) {
                                        h27 m33447a2 = z27Var3.m33447a(null);
                                        if (m33447a2 != null) {
                                            if (!u27Var3.m14159w()) {
                                                l27Var5.f39503e = 0;
                                                int min = Math.min(ra7.m25539w1(i7).f65581r4.f38654e2.m28055f(), gr1.m9129d(m33447a2));
                                                l27Var5.f39504f = min;
                                                l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, min, m33447a2);
                                                View m33448b = z27Var3.m33448b();
                                                if (m33448b instanceof g92) {
                                                    u27Var3.m33807Z((g92) m33448b, l27Var5.f39503e, l27Var5.f39504f);
                                                }
                                                if (!z52) {
                                                    z27Var3.f92045s.getSwipeBack().m26156e(z27Var3.f92018M);
                                                }
                                                z27Var3.m33453g(true, true);
                                                break;
                                            } else {
                                                l27Var5.f39503e = u27Var3.f36324u;
                                                l27Var5.f39504f = u27Var3.f36325v;
                                                f6e f6eVar2 = u27Var3.f36285W;
                                                l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, l27Var5.f39504f, z27Var3.m33447a(f6eVar2 != null ? ((g92) f6eVar2).getMessageObject() : null));
                                                f37Var3.mo6294b();
                                                f37Var3.m6689a(true);
                                                break;
                                            }
                                        }
                                    } else {
                                        z27Var3.m33452f();
                                        break;
                                    }
                                    break;
                                case 3:
                                    z27Var3.f92041g0.mo6295c(false);
                                    break;
                                case 4:
                                    z27Var3.f92041g0.mo6295c(false);
                                    break;
                                case 5:
                                    z27Var3.f92041g0.m6689a(true);
                                    break;
                                case 6:
                                    f37 f37Var4 = z27Var3.f92041g0;
                                    if (!f37Var4.f17120b) {
                                        ep1 ep1Var = (ep1) f37Var4;
                                        ep1Var.m6689a(true);
                                        pr1 pr1Var = ep1Var.f16004L;
                                        pr1Var.f60248K5 = null;
                                        pr1Var.f60218I5 = null;
                                        pr1Var.f60132C5.m15146f(null, null, pr1Var.f60718q6, null);
                                        pr1Var.m23644L6();
                                        break;
                                    } else {
                                        ep1 ep1Var2 = (ep1) f37Var4;
                                        ep1Var2.m6689a(true);
                                        pr1 pr1Var2 = ep1Var2.f16004L;
                                        pr1Var2.f60218I5 = null;
                                        pr1Var2.m23949sc(pr1Var2.f60248K5);
                                        break;
                                    }
                                case 7:
                                    z27Var3.f92041g0.mo6295c(true);
                                    break;
                                case 8:
                                    z27Var3.f92041g0.m6689a(true);
                                    break;
                                case 9:
                                    ep1 ep1Var3 = (ep1) z27Var3.f92041g0;
                                    ep1Var3.m6689a(true);
                                    pr1 pr1Var3 = ep1Var3.f16004L;
                                    pr1Var3.f60132C5.m15144d(null, pr1Var3.f60718q6);
                                    pr1Var3.m23644L6();
                                    break;
                                case 10:
                                    z27Var3.f92041g0.m6689a(true);
                                    break;
                                case 11:
                                    ep1 ep1Var4 = (ep1) z27Var3.f92041g0;
                                    ep1Var4.m6689a(true);
                                    pr1 pr1Var4 = ep1Var4.f16004L;
                                    pr1Var4.f60532d6 = null;
                                    jo1 jo1Var = pr1Var4.f60541e0;
                                    if (jo1Var != null) {
                                        jo1Var.f52712P3 = null;
                                        jo1Var.f52722Q3 = false;
                                    }
                                    l27 l27Var6 = pr1Var4.f60132C5;
                                    if (l27Var6 != null) {
                                        i42 = ((AbstractC1224e) pr1Var4).currentAccount;
                                        h27 h27Var = pr1Var4.f60248K5;
                                        l27Var6.m15145e(i42, null, null, h27Var == pr1Var4.f60716q4 ? null : h27Var, pr1Var4.f60218I5, pr1Var4.f60278M5);
                                    }
                                    pr1Var4.m23644L6();
                                    break;
                                case 12:
                                    l27 l27Var7 = z27Var3.f92041g0.f17122d;
                                    if (l27Var7.f39513o) {
                                        boolean z6 = !l27Var7.f39515q;
                                        l27Var7.f39515q = z6;
                                        z27Var3.f92016K.m5709a(z6, true);
                                        z27Var3.f92017L.m5709a(l27Var7.f39515q, true);
                                        if (z27Var3.f92044r.f32884e.size() > 0 && (message2 = ((h27) z27Var3.f92044r.f32884e.get(0)).f25345k) != null && (messageMedia2 = message2.media) != null) {
                                            boolean z7 = l27Var7.f39515q;
                                            messageMedia2.force_small_media = z7;
                                            messageMedia2.force_large_media = !z7;
                                        }
                                        if (z27Var3.f92044r.f32885f.size() > 0 && (message = ((h27) z27Var3.f92044r.f32885f.get(0)).f25345k) != null && (messageMedia = message.media) != null) {
                                            boolean z8 = l27Var7.f39515q;
                                            messageMedia.force_small_media = z8;
                                            messageMedia.force_large_media = !z8;
                                        }
                                        z27Var3.m33455i();
                                        z27Var3.f92032b0 = true;
                                        break;
                                    }
                                    break;
                                default:
                                    l27 l27Var8 = z27Var3.f92041g0.f17122d;
                                    boolean z9 = l27Var8.f39516r;
                                    l27Var8.f39516r = !z9;
                                    z27Var3.f92014I.m5709a(z9, true);
                                    if (z27Var3.f92044r.f32884e.size() > 0 && (message4 = ((h27) z27Var3.f92044r.f32884e.get(0)).f25345k) != null) {
                                        message4.invert_media = l27Var8.f39516r;
                                    }
                                    if (z27Var3.f92044r.f32885f.size() > 0 && (message3 = ((h27) z27Var3.f92044r.f32885f.get(0)).f25345k) != null) {
                                        message3.invert_media = l27Var8.f39516r;
                                    }
                                    z27Var3.m33455i();
                                    z27Var3.f92032b0 = true;
                                    break;
                            }
                        }
                    });
                    frameLayout2.addView(c1747y74, zch.m33987c(48.0f, -1));
                    frameLayout2.addView(c1747y73, zch.m33987c(48.0f, -1));
                    r82.m19714a(frameLayout2, zch.m33999o(-1, 48));
                    r8 = r82;
                }
                if (!z4 && !l27Var.f39519u) {
                    C0384h8 c0384h82 = new C0384h8(context3, b37Var);
                    z8e.m33901i(c0384h82, z8e.m33874J(0.06f, w7e.f82114y8), b37Var);
                    c0384h82.setTag(R.id.fit_width_tag, 1);
                    r8.m19714a(c0384h82, zch.m33999o(-1, 8));
                }
                m33453g(l27Var.f39502d != null, false);
                ?? c1747y75 = new C1747y7(1, f37Var.f17117J, context3, false, false);
                c1747y75.m32711k(x96.m31732M0(2131754171, r11), R.drawable.msg_select, r11);
                final byte b7 = 5;
                c1747y75.setOnClickListener(new View.OnClickListener(this) { // from class: o27

                    /* renamed from: b */
                    public final /* synthetic */ z27 f49122b;

                    {
                        this.f49122b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i42;
                        TLRPC.Message message;
                        TLRPC.MessageMedia messageMedia;
                        TLRPC.Message message2;
                        TLRPC.MessageMedia messageMedia2;
                        TLRPC.Message message3;
                        TLRPC.Message message4;
                        byte b42 = b7;
                        z27 z27Var3 = this.f49122b;
                        switch (b42) {
                            case 0:
                                z27Var3.f92041g0.f17122d.f39502d = null;
                                z27Var3.f92037e.mo14148e(false);
                                z27Var3.m33453g(false, false);
                                z27Var3.f92045s.getSwipeBack().m26153b(true);
                                break;
                            case 1:
                                u27 u27Var2 = z27Var3.f92037e;
                                f37 f37Var2 = z27Var3.f92041g0;
                                if (z27Var3.m33447a(null) != null) {
                                    if (u27Var2.f36325v - u27Var2.f36324u <= ra7.m25539w1(f37Var2.f17130x).f65581r4.f38654e2.m28055f()) {
                                        f6e f6eVar = u27Var2.f36285W;
                                        h27 m33447a = z27Var3.m33447a(f6eVar != null ? ((g92) f6eVar).getMessageObject() : null);
                                        l27 l27Var4 = f37Var2.f17122d;
                                        int i5 = u27Var2.f36324u;
                                        l27Var4.f39503e = i5;
                                        int i6 = u27Var2.f36325v;
                                        l27Var4.f39504f = i6;
                                        l27Var4.f39502d = gr1.m9127b(i5, i6, m33447a);
                                        f37Var2.mo6294b();
                                        f37Var2.m6689a(true);
                                        break;
                                    } else {
                                        z27Var3.m33452f();
                                        break;
                                    }
                                }
                                break;
                            case 2:
                                u27 u27Var3 = z27Var3.f92037e;
                                f37 f37Var3 = z27Var3.f92041g0;
                                l27 l27Var5 = f37Var3.f17122d;
                                int i7 = f37Var3.f17130x;
                                boolean z52 = f37Var3.f17120b;
                                if (l27Var5.f39502d != null && !z52) {
                                    l27Var5.f39502d = null;
                                    u27Var3.mo14148e(false);
                                    z27Var3.m33453g(false, true);
                                    z27Var3.m33458l(true);
                                    break;
                                } else if (u27Var3.f36325v - u27Var3.f36324u <= ra7.m25539w1(i7).f65581r4.f38654e2.m28055f()) {
                                    h27 m33447a2 = z27Var3.m33447a(null);
                                    if (m33447a2 != null) {
                                        if (!u27Var3.m14159w()) {
                                            l27Var5.f39503e = 0;
                                            int min = Math.min(ra7.m25539w1(i7).f65581r4.f38654e2.m28055f(), gr1.m9129d(m33447a2));
                                            l27Var5.f39504f = min;
                                            l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, min, m33447a2);
                                            View m33448b = z27Var3.m33448b();
                                            if (m33448b instanceof g92) {
                                                u27Var3.m33807Z((g92) m33448b, l27Var5.f39503e, l27Var5.f39504f);
                                            }
                                            if (!z52) {
                                                z27Var3.f92045s.getSwipeBack().m26156e(z27Var3.f92018M);
                                            }
                                            z27Var3.m33453g(true, true);
                                            break;
                                        } else {
                                            l27Var5.f39503e = u27Var3.f36324u;
                                            l27Var5.f39504f = u27Var3.f36325v;
                                            f6e f6eVar2 = u27Var3.f36285W;
                                            l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, l27Var5.f39504f, z27Var3.m33447a(f6eVar2 != null ? ((g92) f6eVar2).getMessageObject() : null));
                                            f37Var3.mo6294b();
                                            f37Var3.m6689a(true);
                                            break;
                                        }
                                    }
                                } else {
                                    z27Var3.m33452f();
                                    break;
                                }
                                break;
                            case 3:
                                z27Var3.f92041g0.mo6295c(false);
                                break;
                            case 4:
                                z27Var3.f92041g0.mo6295c(false);
                                break;
                            case 5:
                                z27Var3.f92041g0.m6689a(true);
                                break;
                            case 6:
                                f37 f37Var4 = z27Var3.f92041g0;
                                if (!f37Var4.f17120b) {
                                    ep1 ep1Var = (ep1) f37Var4;
                                    ep1Var.m6689a(true);
                                    pr1 pr1Var = ep1Var.f16004L;
                                    pr1Var.f60248K5 = null;
                                    pr1Var.f60218I5 = null;
                                    pr1Var.f60132C5.m15146f(null, null, pr1Var.f60718q6, null);
                                    pr1Var.m23644L6();
                                    break;
                                } else {
                                    ep1 ep1Var2 = (ep1) f37Var4;
                                    ep1Var2.m6689a(true);
                                    pr1 pr1Var2 = ep1Var2.f16004L;
                                    pr1Var2.f60218I5 = null;
                                    pr1Var2.m23949sc(pr1Var2.f60248K5);
                                    break;
                                }
                            case 7:
                                z27Var3.f92041g0.mo6295c(true);
                                break;
                            case 8:
                                z27Var3.f92041g0.m6689a(true);
                                break;
                            case 9:
                                ep1 ep1Var3 = (ep1) z27Var3.f92041g0;
                                ep1Var3.m6689a(true);
                                pr1 pr1Var3 = ep1Var3.f16004L;
                                pr1Var3.f60132C5.m15144d(null, pr1Var3.f60718q6);
                                pr1Var3.m23644L6();
                                break;
                            case 10:
                                z27Var3.f92041g0.m6689a(true);
                                break;
                            case 11:
                                ep1 ep1Var4 = (ep1) z27Var3.f92041g0;
                                ep1Var4.m6689a(true);
                                pr1 pr1Var4 = ep1Var4.f16004L;
                                pr1Var4.f60532d6 = null;
                                jo1 jo1Var = pr1Var4.f60541e0;
                                if (jo1Var != null) {
                                    jo1Var.f52712P3 = null;
                                    jo1Var.f52722Q3 = false;
                                }
                                l27 l27Var6 = pr1Var4.f60132C5;
                                if (l27Var6 != null) {
                                    i42 = ((AbstractC1224e) pr1Var4).currentAccount;
                                    h27 h27Var = pr1Var4.f60248K5;
                                    l27Var6.m15145e(i42, null, null, h27Var == pr1Var4.f60716q4 ? null : h27Var, pr1Var4.f60218I5, pr1Var4.f60278M5);
                                }
                                pr1Var4.m23644L6();
                                break;
                            case 12:
                                l27 l27Var7 = z27Var3.f92041g0.f17122d;
                                if (l27Var7.f39513o) {
                                    boolean z6 = !l27Var7.f39515q;
                                    l27Var7.f39515q = z6;
                                    z27Var3.f92016K.m5709a(z6, true);
                                    z27Var3.f92017L.m5709a(l27Var7.f39515q, true);
                                    if (z27Var3.f92044r.f32884e.size() > 0 && (message2 = ((h27) z27Var3.f92044r.f32884e.get(0)).f25345k) != null && (messageMedia2 = message2.media) != null) {
                                        boolean z7 = l27Var7.f39515q;
                                        messageMedia2.force_small_media = z7;
                                        messageMedia2.force_large_media = !z7;
                                    }
                                    if (z27Var3.f92044r.f32885f.size() > 0 && (message = ((h27) z27Var3.f92044r.f32885f.get(0)).f25345k) != null && (messageMedia = message.media) != null) {
                                        boolean z8 = l27Var7.f39515q;
                                        messageMedia.force_small_media = z8;
                                        messageMedia.force_large_media = !z8;
                                    }
                                    z27Var3.m33455i();
                                    z27Var3.f92032b0 = true;
                                    break;
                                }
                                break;
                            default:
                                l27 l27Var8 = z27Var3.f92041g0.f17122d;
                                boolean z9 = l27Var8.f39516r;
                                l27Var8.f39516r = !z9;
                                z27Var3.f92014I.m5709a(z9, true);
                                if (z27Var3.f92044r.f32884e.size() > 0 && (message4 = ((h27) z27Var3.f92044r.f32884e.get(0)).f25345k) != null) {
                                    message4.invert_media = l27Var8.f39516r;
                                }
                                if (z27Var3.f92044r.f32885f.size() > 0 && (message3 = ((h27) z27Var3.f92044r.f32885f.get(0)).f25345k) != null) {
                                    message3.invert_media = l27Var8.f39516r;
                                }
                                z27Var3.m33455i();
                                z27Var3.f92032b0 = true;
                                break;
                        }
                    }
                });
                r8.m19714a(c1747y75, zch.m33999o(-1, 48));
                ?? c1747y76 = new C1747y7(1, f37Var.f17117J, context, false, true);
                c1747y76.m32711k(x96.m31732M0(z3 ? 2131751283 : 2131751282, r11), R.drawable.msg_delete, r11);
                int i5 = w7e.f81777k7;
                int i6 = w7e.f81753j7;
                c1747y76.m32703c(i5, i6);
                c1747y76.m32709i(0.12f, i6);
                final byte b8 = 6;
                c1747y76.setOnClickListener(new View.OnClickListener(this) { // from class: o27

                    /* renamed from: b */
                    public final /* synthetic */ z27 f49122b;

                    {
                        this.f49122b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i42;
                        TLRPC.Message message;
                        TLRPC.MessageMedia messageMedia;
                        TLRPC.Message message2;
                        TLRPC.MessageMedia messageMedia2;
                        TLRPC.Message message3;
                        TLRPC.Message message4;
                        byte b42 = b8;
                        z27 z27Var3 = this.f49122b;
                        switch (b42) {
                            case 0:
                                z27Var3.f92041g0.f17122d.f39502d = null;
                                z27Var3.f92037e.mo14148e(false);
                                z27Var3.m33453g(false, false);
                                z27Var3.f92045s.getSwipeBack().m26153b(true);
                                break;
                            case 1:
                                u27 u27Var2 = z27Var3.f92037e;
                                f37 f37Var2 = z27Var3.f92041g0;
                                if (z27Var3.m33447a(null) != null) {
                                    if (u27Var2.f36325v - u27Var2.f36324u <= ra7.m25539w1(f37Var2.f17130x).f65581r4.f38654e2.m28055f()) {
                                        f6e f6eVar = u27Var2.f36285W;
                                        h27 m33447a = z27Var3.m33447a(f6eVar != null ? ((g92) f6eVar).getMessageObject() : null);
                                        l27 l27Var4 = f37Var2.f17122d;
                                        int i52 = u27Var2.f36324u;
                                        l27Var4.f39503e = i52;
                                        int i62 = u27Var2.f36325v;
                                        l27Var4.f39504f = i62;
                                        l27Var4.f39502d = gr1.m9127b(i52, i62, m33447a);
                                        f37Var2.mo6294b();
                                        f37Var2.m6689a(true);
                                        break;
                                    } else {
                                        z27Var3.m33452f();
                                        break;
                                    }
                                }
                                break;
                            case 2:
                                u27 u27Var3 = z27Var3.f92037e;
                                f37 f37Var3 = z27Var3.f92041g0;
                                l27 l27Var5 = f37Var3.f17122d;
                                int i7 = f37Var3.f17130x;
                                boolean z52 = f37Var3.f17120b;
                                if (l27Var5.f39502d != null && !z52) {
                                    l27Var5.f39502d = null;
                                    u27Var3.mo14148e(false);
                                    z27Var3.m33453g(false, true);
                                    z27Var3.m33458l(true);
                                    break;
                                } else if (u27Var3.f36325v - u27Var3.f36324u <= ra7.m25539w1(i7).f65581r4.f38654e2.m28055f()) {
                                    h27 m33447a2 = z27Var3.m33447a(null);
                                    if (m33447a2 != null) {
                                        if (!u27Var3.m14159w()) {
                                            l27Var5.f39503e = 0;
                                            int min = Math.min(ra7.m25539w1(i7).f65581r4.f38654e2.m28055f(), gr1.m9129d(m33447a2));
                                            l27Var5.f39504f = min;
                                            l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, min, m33447a2);
                                            View m33448b = z27Var3.m33448b();
                                            if (m33448b instanceof g92) {
                                                u27Var3.m33807Z((g92) m33448b, l27Var5.f39503e, l27Var5.f39504f);
                                            }
                                            if (!z52) {
                                                z27Var3.f92045s.getSwipeBack().m26156e(z27Var3.f92018M);
                                            }
                                            z27Var3.m33453g(true, true);
                                            break;
                                        } else {
                                            l27Var5.f39503e = u27Var3.f36324u;
                                            l27Var5.f39504f = u27Var3.f36325v;
                                            f6e f6eVar2 = u27Var3.f36285W;
                                            l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, l27Var5.f39504f, z27Var3.m33447a(f6eVar2 != null ? ((g92) f6eVar2).getMessageObject() : null));
                                            f37Var3.mo6294b();
                                            f37Var3.m6689a(true);
                                            break;
                                        }
                                    }
                                } else {
                                    z27Var3.m33452f();
                                    break;
                                }
                                break;
                            case 3:
                                z27Var3.f92041g0.mo6295c(false);
                                break;
                            case 4:
                                z27Var3.f92041g0.mo6295c(false);
                                break;
                            case 5:
                                z27Var3.f92041g0.m6689a(true);
                                break;
                            case 6:
                                f37 f37Var4 = z27Var3.f92041g0;
                                if (!f37Var4.f17120b) {
                                    ep1 ep1Var = (ep1) f37Var4;
                                    ep1Var.m6689a(true);
                                    pr1 pr1Var = ep1Var.f16004L;
                                    pr1Var.f60248K5 = null;
                                    pr1Var.f60218I5 = null;
                                    pr1Var.f60132C5.m15146f(null, null, pr1Var.f60718q6, null);
                                    pr1Var.m23644L6();
                                    break;
                                } else {
                                    ep1 ep1Var2 = (ep1) f37Var4;
                                    ep1Var2.m6689a(true);
                                    pr1 pr1Var2 = ep1Var2.f16004L;
                                    pr1Var2.f60218I5 = null;
                                    pr1Var2.m23949sc(pr1Var2.f60248K5);
                                    break;
                                }
                            case 7:
                                z27Var3.f92041g0.mo6295c(true);
                                break;
                            case 8:
                                z27Var3.f92041g0.m6689a(true);
                                break;
                            case 9:
                                ep1 ep1Var3 = (ep1) z27Var3.f92041g0;
                                ep1Var3.m6689a(true);
                                pr1 pr1Var3 = ep1Var3.f16004L;
                                pr1Var3.f60132C5.m15144d(null, pr1Var3.f60718q6);
                                pr1Var3.m23644L6();
                                break;
                            case 10:
                                z27Var3.f92041g0.m6689a(true);
                                break;
                            case 11:
                                ep1 ep1Var4 = (ep1) z27Var3.f92041g0;
                                ep1Var4.m6689a(true);
                                pr1 pr1Var4 = ep1Var4.f16004L;
                                pr1Var4.f60532d6 = null;
                                jo1 jo1Var = pr1Var4.f60541e0;
                                if (jo1Var != null) {
                                    jo1Var.f52712P3 = null;
                                    jo1Var.f52722Q3 = false;
                                }
                                l27 l27Var6 = pr1Var4.f60132C5;
                                if (l27Var6 != null) {
                                    i42 = ((AbstractC1224e) pr1Var4).currentAccount;
                                    h27 h27Var = pr1Var4.f60248K5;
                                    l27Var6.m15145e(i42, null, null, h27Var == pr1Var4.f60716q4 ? null : h27Var, pr1Var4.f60218I5, pr1Var4.f60278M5);
                                }
                                pr1Var4.m23644L6();
                                break;
                            case 12:
                                l27 l27Var7 = z27Var3.f92041g0.f17122d;
                                if (l27Var7.f39513o) {
                                    boolean z6 = !l27Var7.f39515q;
                                    l27Var7.f39515q = z6;
                                    z27Var3.f92016K.m5709a(z6, true);
                                    z27Var3.f92017L.m5709a(l27Var7.f39515q, true);
                                    if (z27Var3.f92044r.f32884e.size() > 0 && (message2 = ((h27) z27Var3.f92044r.f32884e.get(0)).f25345k) != null && (messageMedia2 = message2.media) != null) {
                                        boolean z7 = l27Var7.f39515q;
                                        messageMedia2.force_small_media = z7;
                                        messageMedia2.force_large_media = !z7;
                                    }
                                    if (z27Var3.f92044r.f32885f.size() > 0 && (message = ((h27) z27Var3.f92044r.f32885f.get(0)).f25345k) != null && (messageMedia = message.media) != null) {
                                        boolean z8 = l27Var7.f39515q;
                                        messageMedia.force_small_media = z8;
                                        messageMedia.force_large_media = !z8;
                                    }
                                    z27Var3.m33455i();
                                    z27Var3.f92032b0 = true;
                                    break;
                                }
                                break;
                            default:
                                l27 l27Var8 = z27Var3.f92041g0.f17122d;
                                boolean z9 = l27Var8.f39516r;
                                l27Var8.f39516r = !z9;
                                z27Var3.f92014I.m5709a(z9, true);
                                if (z27Var3.f92044r.f32884e.size() > 0 && (message4 = ((h27) z27Var3.f92044r.f32884e.get(0)).f25345k) != null) {
                                    message4.invert_media = l27Var8.f39516r;
                                }
                                if (z27Var3.f92044r.f32885f.size() > 0 && (message3 = ((h27) z27Var3.f92044r.f32885f.get(0)).f25345k) != null) {
                                    message3.invert_media = l27Var8.f39516r;
                                }
                                z27Var3.m33455i();
                                z27Var3.f92032b0 = true;
                                break;
                        }
                    }
                });
                r8.m19714a(c1747y76, zch.m33999o(-1, 48));
                context2 = context;
                z27Var2 = this;
                viewOutlineProvider = r11;
                i2 = z27Var2.f92029a;
                if (i2 == 1) {
                    z27Var2.f92044r = l27Var.f39500b;
                } else if (i2 == 0) {
                    z27Var2.f92044r = l27Var.f39499a;
                } else if (i2 == 2) {
                    z27Var2.f92044r = l27Var.f39501c;
                }
                m14153m = z27Var2.f92037e.m14153m(context2);
                z27Var2.f92035d = m14153m;
                m14153m.setElevation(AbstractC0361gm.m8796M(8.0f));
                m14153m.setOutlineProvider(viewOutlineProvider);
                if (m14153m.getParent() instanceof ViewGroup) {
                    ((ViewGroup) m14153m.getParent()).removeView(m14153m);
                }
                z27Var2.addView(m14153m, zch.m33988d(-1, -1.0f, 51, 0.0f, C1220a.getCurrentActionBarHeight() / AbstractC0361gm.f23078p, 0.0f, 0.0f));
                z27Var2.f92037e.m14141Q(z27Var2.f92039f);
            }
        }
        l27Var = l27Var3;
        viewOutlineProvider = null;
        viewOutlineProvider = null;
        if (i != 1 || l27Var.f39500b == null) {
            final z27 z27Var3 = this;
            z27Var = z27Var3;
            if (i == 2) {
                z27Var = z27Var3;
                if (l27Var.f39501c != null) {
                    e37 e37Var3 = new e37(context, R.raw.position_below, x96.m31732M0(2131748566, null), R.raw.position_above, x96.m31732M0(2131748562, null), f37Var.f17117J);
                    z27Var3.f92014I = e37Var3;
                    e37Var3.m5709a(!l27Var.f39516r, false);
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(e37Var3, zch.m33999o(-1, 48));
                    FrameLayout frameLayout3 = new FrameLayout(context);
                    z27Var3.f92015J = frameLayout3;
                    int i7 = w7e.f80984C5;
                    uk9 m30826W2 = w7e.m30826W(w7e.m30895u0(i7, b37Var), 0, 0);
                    v8e m33876L2 = z8e.m33876L(i7);
                    frameLayout3.setBackground(m30826W2);
                    z8e.m33902j(frameLayout3, m30826W2, null, m33876L2, b37Var);
                    e37 e37Var4 = new e37(context, R.raw.media_shrink, x96.m31732M0(2131748538, null), R.raw.media_enlarge, x96.m31732M0(2131748537, null), f37Var.f17117J);
                    z27Var3.f92016K = e37Var4;
                    e37Var4.setBackground(null);
                    e37Var4.setVisibility(l27Var.f39514p ? 4 : 0);
                    frameLayout3.addView(e37Var4, zch.m33999o(-1, 48));
                    e37 e37Var5 = new e37(context, R.raw.media_shrink, x96.m31732M0(2131748524, null), R.raw.media_enlarge, x96.m31732M0(2131748523, null), f37Var.f17117J);
                    z27Var3.f92017L = e37Var5;
                    e37Var5.setBackground(null);
                    e37Var5.setVisibility(!l27Var.f39514p ? 4 : 0);
                    frameLayout3.setAlpha(l27Var.f39513o ? 1.0f : 0.5f);
                    frameLayout3.addView(e37Var5, zch.m33999o(-1, 48));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(frameLayout3, zch.m33999o(-1, 48));
                    frameLayout3.setVisibility((!l27Var.f39512n || l27Var.f39513o) ? 0 : 8);
                    e37Var4.m5709a(l27Var.f39515q, false);
                    e37Var5.m5709a(l27Var.f39515q, false);
                    C0384h8 c0384h83 = new C0384h8(context, b37Var);
                    z8e.m33901i(c0384h83, z8e.m33874J(0.06f, w7e.f82114y8), b37Var);
                    c0384h83.setTag(R.id.fit_width_tag, 1);
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(c0384h83, zch.m33999o(-1, 8));
                    C1747y7 c1747y77 = new C1747y7(1, f37Var.f17117J, context, false, false);
                    c1747y77.m32711k(x96.m31732M0(2131754171, null), R.drawable.msg_select, null);
                    final byte b9 = 10;
                    c1747y77.setOnClickListener(new View.OnClickListener(z27Var3) { // from class: o27

                        /* renamed from: b */
                        public final /* synthetic */ z27 f49122b;

                        {
                            this.f49122b = z27Var3;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i42;
                            TLRPC.Message message;
                            TLRPC.MessageMedia messageMedia;
                            TLRPC.Message message2;
                            TLRPC.MessageMedia messageMedia2;
                            TLRPC.Message message3;
                            TLRPC.Message message4;
                            byte b42 = b9;
                            z27 z27Var32 = this.f49122b;
                            switch (b42) {
                                case 0:
                                    z27Var32.f92041g0.f17122d.f39502d = null;
                                    z27Var32.f92037e.mo14148e(false);
                                    z27Var32.m33453g(false, false);
                                    z27Var32.f92045s.getSwipeBack().m26153b(true);
                                    break;
                                case 1:
                                    u27 u27Var2 = z27Var32.f92037e;
                                    f37 f37Var2 = z27Var32.f92041g0;
                                    if (z27Var32.m33447a(null) != null) {
                                        if (u27Var2.f36325v - u27Var2.f36324u <= ra7.m25539w1(f37Var2.f17130x).f65581r4.f38654e2.m28055f()) {
                                            f6e f6eVar = u27Var2.f36285W;
                                            h27 m33447a = z27Var32.m33447a(f6eVar != null ? ((g92) f6eVar).getMessageObject() : null);
                                            l27 l27Var4 = f37Var2.f17122d;
                                            int i52 = u27Var2.f36324u;
                                            l27Var4.f39503e = i52;
                                            int i62 = u27Var2.f36325v;
                                            l27Var4.f39504f = i62;
                                            l27Var4.f39502d = gr1.m9127b(i52, i62, m33447a);
                                            f37Var2.mo6294b();
                                            f37Var2.m6689a(true);
                                            break;
                                        } else {
                                            z27Var32.m33452f();
                                            break;
                                        }
                                    }
                                    break;
                                case 2:
                                    u27 u27Var3 = z27Var32.f92037e;
                                    f37 f37Var3 = z27Var32.f92041g0;
                                    l27 l27Var5 = f37Var3.f17122d;
                                    int i72 = f37Var3.f17130x;
                                    boolean z52 = f37Var3.f17120b;
                                    if (l27Var5.f39502d != null && !z52) {
                                        l27Var5.f39502d = null;
                                        u27Var3.mo14148e(false);
                                        z27Var32.m33453g(false, true);
                                        z27Var32.m33458l(true);
                                        break;
                                    } else if (u27Var3.f36325v - u27Var3.f36324u <= ra7.m25539w1(i72).f65581r4.f38654e2.m28055f()) {
                                        h27 m33447a2 = z27Var32.m33447a(null);
                                        if (m33447a2 != null) {
                                            if (!u27Var3.m14159w()) {
                                                l27Var5.f39503e = 0;
                                                int min = Math.min(ra7.m25539w1(i72).f65581r4.f38654e2.m28055f(), gr1.m9129d(m33447a2));
                                                l27Var5.f39504f = min;
                                                l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, min, m33447a2);
                                                View m33448b = z27Var32.m33448b();
                                                if (m33448b instanceof g92) {
                                                    u27Var3.m33807Z((g92) m33448b, l27Var5.f39503e, l27Var5.f39504f);
                                                }
                                                if (!z52) {
                                                    z27Var32.f92045s.getSwipeBack().m26156e(z27Var32.f92018M);
                                                }
                                                z27Var32.m33453g(true, true);
                                                break;
                                            } else {
                                                l27Var5.f39503e = u27Var3.f36324u;
                                                l27Var5.f39504f = u27Var3.f36325v;
                                                f6e f6eVar2 = u27Var3.f36285W;
                                                l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, l27Var5.f39504f, z27Var32.m33447a(f6eVar2 != null ? ((g92) f6eVar2).getMessageObject() : null));
                                                f37Var3.mo6294b();
                                                f37Var3.m6689a(true);
                                                break;
                                            }
                                        }
                                    } else {
                                        z27Var32.m33452f();
                                        break;
                                    }
                                    break;
                                case 3:
                                    z27Var32.f92041g0.mo6295c(false);
                                    break;
                                case 4:
                                    z27Var32.f92041g0.mo6295c(false);
                                    break;
                                case 5:
                                    z27Var32.f92041g0.m6689a(true);
                                    break;
                                case 6:
                                    f37 f37Var4 = z27Var32.f92041g0;
                                    if (!f37Var4.f17120b) {
                                        ep1 ep1Var = (ep1) f37Var4;
                                        ep1Var.m6689a(true);
                                        pr1 pr1Var = ep1Var.f16004L;
                                        pr1Var.f60248K5 = null;
                                        pr1Var.f60218I5 = null;
                                        pr1Var.f60132C5.m15146f(null, null, pr1Var.f60718q6, null);
                                        pr1Var.m23644L6();
                                        break;
                                    } else {
                                        ep1 ep1Var2 = (ep1) f37Var4;
                                        ep1Var2.m6689a(true);
                                        pr1 pr1Var2 = ep1Var2.f16004L;
                                        pr1Var2.f60218I5 = null;
                                        pr1Var2.m23949sc(pr1Var2.f60248K5);
                                        break;
                                    }
                                case 7:
                                    z27Var32.f92041g0.mo6295c(true);
                                    break;
                                case 8:
                                    z27Var32.f92041g0.m6689a(true);
                                    break;
                                case 9:
                                    ep1 ep1Var3 = (ep1) z27Var32.f92041g0;
                                    ep1Var3.m6689a(true);
                                    pr1 pr1Var3 = ep1Var3.f16004L;
                                    pr1Var3.f60132C5.m15144d(null, pr1Var3.f60718q6);
                                    pr1Var3.m23644L6();
                                    break;
                                case 10:
                                    z27Var32.f92041g0.m6689a(true);
                                    break;
                                case 11:
                                    ep1 ep1Var4 = (ep1) z27Var32.f92041g0;
                                    ep1Var4.m6689a(true);
                                    pr1 pr1Var4 = ep1Var4.f16004L;
                                    pr1Var4.f60532d6 = null;
                                    jo1 jo1Var = pr1Var4.f60541e0;
                                    if (jo1Var != null) {
                                        jo1Var.f52712P3 = null;
                                        jo1Var.f52722Q3 = false;
                                    }
                                    l27 l27Var6 = pr1Var4.f60132C5;
                                    if (l27Var6 != null) {
                                        i42 = ((AbstractC1224e) pr1Var4).currentAccount;
                                        h27 h27Var = pr1Var4.f60248K5;
                                        l27Var6.m15145e(i42, null, null, h27Var == pr1Var4.f60716q4 ? null : h27Var, pr1Var4.f60218I5, pr1Var4.f60278M5);
                                    }
                                    pr1Var4.m23644L6();
                                    break;
                                case 12:
                                    l27 l27Var7 = z27Var32.f92041g0.f17122d;
                                    if (l27Var7.f39513o) {
                                        boolean z6 = !l27Var7.f39515q;
                                        l27Var7.f39515q = z6;
                                        z27Var32.f92016K.m5709a(z6, true);
                                        z27Var32.f92017L.m5709a(l27Var7.f39515q, true);
                                        if (z27Var32.f92044r.f32884e.size() > 0 && (message2 = ((h27) z27Var32.f92044r.f32884e.get(0)).f25345k) != null && (messageMedia2 = message2.media) != null) {
                                            boolean z7 = l27Var7.f39515q;
                                            messageMedia2.force_small_media = z7;
                                            messageMedia2.force_large_media = !z7;
                                        }
                                        if (z27Var32.f92044r.f32885f.size() > 0 && (message = ((h27) z27Var32.f92044r.f32885f.get(0)).f25345k) != null && (messageMedia = message.media) != null) {
                                            boolean z8 = l27Var7.f39515q;
                                            messageMedia.force_small_media = z8;
                                            messageMedia.force_large_media = !z8;
                                        }
                                        z27Var32.m33455i();
                                        z27Var32.f92032b0 = true;
                                        break;
                                    }
                                    break;
                                default:
                                    l27 l27Var8 = z27Var32.f92041g0.f17122d;
                                    boolean z9 = l27Var8.f39516r;
                                    l27Var8.f39516r = !z9;
                                    z27Var32.f92014I.m5709a(z9, true);
                                    if (z27Var32.f92044r.f32884e.size() > 0 && (message4 = ((h27) z27Var32.f92044r.f32884e.get(0)).f25345k) != null) {
                                        message4.invert_media = l27Var8.f39516r;
                                    }
                                    if (z27Var32.f92044r.f32885f.size() > 0 && (message3 = ((h27) z27Var32.f92044r.f32885f.get(0)).f25345k) != null) {
                                        message3.invert_media = l27Var8.f39516r;
                                    }
                                    z27Var32.m33455i();
                                    z27Var32.f92032b0 = true;
                                    break;
                            }
                        }
                    });
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(c1747y77, zch.m33999o(-1, 48));
                    C1747y7 c1747y78 = new C1747y7(1, f37Var.f17117J, context, false, true);
                    context2 = context;
                    c1747y78.m32711k(x96.m31732M0(2131751284, null), R.drawable.msg_delete, null);
                    int i8 = w7e.f81777k7;
                    int i9 = w7e.f81753j7;
                    c1747y78.m32703c(i8, i9);
                    final byte b10 = 11;
                    c1747y78.setOnClickListener(new View.OnClickListener(z27Var3) { // from class: o27

                        /* renamed from: b */
                        public final /* synthetic */ z27 f49122b;

                        {
                            this.f49122b = z27Var3;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i42;
                            TLRPC.Message message;
                            TLRPC.MessageMedia messageMedia;
                            TLRPC.Message message2;
                            TLRPC.MessageMedia messageMedia2;
                            TLRPC.Message message3;
                            TLRPC.Message message4;
                            byte b42 = b10;
                            z27 z27Var32 = this.f49122b;
                            switch (b42) {
                                case 0:
                                    z27Var32.f92041g0.f17122d.f39502d = null;
                                    z27Var32.f92037e.mo14148e(false);
                                    z27Var32.m33453g(false, false);
                                    z27Var32.f92045s.getSwipeBack().m26153b(true);
                                    break;
                                case 1:
                                    u27 u27Var2 = z27Var32.f92037e;
                                    f37 f37Var2 = z27Var32.f92041g0;
                                    if (z27Var32.m33447a(null) != null) {
                                        if (u27Var2.f36325v - u27Var2.f36324u <= ra7.m25539w1(f37Var2.f17130x).f65581r4.f38654e2.m28055f()) {
                                            f6e f6eVar = u27Var2.f36285W;
                                            h27 m33447a = z27Var32.m33447a(f6eVar != null ? ((g92) f6eVar).getMessageObject() : null);
                                            l27 l27Var4 = f37Var2.f17122d;
                                            int i52 = u27Var2.f36324u;
                                            l27Var4.f39503e = i52;
                                            int i62 = u27Var2.f36325v;
                                            l27Var4.f39504f = i62;
                                            l27Var4.f39502d = gr1.m9127b(i52, i62, m33447a);
                                            f37Var2.mo6294b();
                                            f37Var2.m6689a(true);
                                            break;
                                        } else {
                                            z27Var32.m33452f();
                                            break;
                                        }
                                    }
                                    break;
                                case 2:
                                    u27 u27Var3 = z27Var32.f92037e;
                                    f37 f37Var3 = z27Var32.f92041g0;
                                    l27 l27Var5 = f37Var3.f17122d;
                                    int i72 = f37Var3.f17130x;
                                    boolean z52 = f37Var3.f17120b;
                                    if (l27Var5.f39502d != null && !z52) {
                                        l27Var5.f39502d = null;
                                        u27Var3.mo14148e(false);
                                        z27Var32.m33453g(false, true);
                                        z27Var32.m33458l(true);
                                        break;
                                    } else if (u27Var3.f36325v - u27Var3.f36324u <= ra7.m25539w1(i72).f65581r4.f38654e2.m28055f()) {
                                        h27 m33447a2 = z27Var32.m33447a(null);
                                        if (m33447a2 != null) {
                                            if (!u27Var3.m14159w()) {
                                                l27Var5.f39503e = 0;
                                                int min = Math.min(ra7.m25539w1(i72).f65581r4.f38654e2.m28055f(), gr1.m9129d(m33447a2));
                                                l27Var5.f39504f = min;
                                                l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, min, m33447a2);
                                                View m33448b = z27Var32.m33448b();
                                                if (m33448b instanceof g92) {
                                                    u27Var3.m33807Z((g92) m33448b, l27Var5.f39503e, l27Var5.f39504f);
                                                }
                                                if (!z52) {
                                                    z27Var32.f92045s.getSwipeBack().m26156e(z27Var32.f92018M);
                                                }
                                                z27Var32.m33453g(true, true);
                                                break;
                                            } else {
                                                l27Var5.f39503e = u27Var3.f36324u;
                                                l27Var5.f39504f = u27Var3.f36325v;
                                                f6e f6eVar2 = u27Var3.f36285W;
                                                l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, l27Var5.f39504f, z27Var32.m33447a(f6eVar2 != null ? ((g92) f6eVar2).getMessageObject() : null));
                                                f37Var3.mo6294b();
                                                f37Var3.m6689a(true);
                                                break;
                                            }
                                        }
                                    } else {
                                        z27Var32.m33452f();
                                        break;
                                    }
                                    break;
                                case 3:
                                    z27Var32.f92041g0.mo6295c(false);
                                    break;
                                case 4:
                                    z27Var32.f92041g0.mo6295c(false);
                                    break;
                                case 5:
                                    z27Var32.f92041g0.m6689a(true);
                                    break;
                                case 6:
                                    f37 f37Var4 = z27Var32.f92041g0;
                                    if (!f37Var4.f17120b) {
                                        ep1 ep1Var = (ep1) f37Var4;
                                        ep1Var.m6689a(true);
                                        pr1 pr1Var = ep1Var.f16004L;
                                        pr1Var.f60248K5 = null;
                                        pr1Var.f60218I5 = null;
                                        pr1Var.f60132C5.m15146f(null, null, pr1Var.f60718q6, null);
                                        pr1Var.m23644L6();
                                        break;
                                    } else {
                                        ep1 ep1Var2 = (ep1) f37Var4;
                                        ep1Var2.m6689a(true);
                                        pr1 pr1Var2 = ep1Var2.f16004L;
                                        pr1Var2.f60218I5 = null;
                                        pr1Var2.m23949sc(pr1Var2.f60248K5);
                                        break;
                                    }
                                case 7:
                                    z27Var32.f92041g0.mo6295c(true);
                                    break;
                                case 8:
                                    z27Var32.f92041g0.m6689a(true);
                                    break;
                                case 9:
                                    ep1 ep1Var3 = (ep1) z27Var32.f92041g0;
                                    ep1Var3.m6689a(true);
                                    pr1 pr1Var3 = ep1Var3.f16004L;
                                    pr1Var3.f60132C5.m15144d(null, pr1Var3.f60718q6);
                                    pr1Var3.m23644L6();
                                    break;
                                case 10:
                                    z27Var32.f92041g0.m6689a(true);
                                    break;
                                case 11:
                                    ep1 ep1Var4 = (ep1) z27Var32.f92041g0;
                                    ep1Var4.m6689a(true);
                                    pr1 pr1Var4 = ep1Var4.f16004L;
                                    pr1Var4.f60532d6 = null;
                                    jo1 jo1Var = pr1Var4.f60541e0;
                                    if (jo1Var != null) {
                                        jo1Var.f52712P3 = null;
                                        jo1Var.f52722Q3 = false;
                                    }
                                    l27 l27Var6 = pr1Var4.f60132C5;
                                    if (l27Var6 != null) {
                                        i42 = ((AbstractC1224e) pr1Var4).currentAccount;
                                        h27 h27Var = pr1Var4.f60248K5;
                                        l27Var6.m15145e(i42, null, null, h27Var == pr1Var4.f60716q4 ? null : h27Var, pr1Var4.f60218I5, pr1Var4.f60278M5);
                                    }
                                    pr1Var4.m23644L6();
                                    break;
                                case 12:
                                    l27 l27Var7 = z27Var32.f92041g0.f17122d;
                                    if (l27Var7.f39513o) {
                                        boolean z6 = !l27Var7.f39515q;
                                        l27Var7.f39515q = z6;
                                        z27Var32.f92016K.m5709a(z6, true);
                                        z27Var32.f92017L.m5709a(l27Var7.f39515q, true);
                                        if (z27Var32.f92044r.f32884e.size() > 0 && (message2 = ((h27) z27Var32.f92044r.f32884e.get(0)).f25345k) != null && (messageMedia2 = message2.media) != null) {
                                            boolean z7 = l27Var7.f39515q;
                                            messageMedia2.force_small_media = z7;
                                            messageMedia2.force_large_media = !z7;
                                        }
                                        if (z27Var32.f92044r.f32885f.size() > 0 && (message = ((h27) z27Var32.f92044r.f32885f.get(0)).f25345k) != null && (messageMedia = message.media) != null) {
                                            boolean z8 = l27Var7.f39515q;
                                            messageMedia.force_small_media = z8;
                                            messageMedia.force_large_media = !z8;
                                        }
                                        z27Var32.m33455i();
                                        z27Var32.f92032b0 = true;
                                        break;
                                    }
                                    break;
                                default:
                                    l27 l27Var8 = z27Var32.f92041g0.f17122d;
                                    boolean z9 = l27Var8.f39516r;
                                    l27Var8.f39516r = !z9;
                                    z27Var32.f92014I.m5709a(z9, true);
                                    if (z27Var32.f92044r.f32884e.size() > 0 && (message4 = ((h27) z27Var32.f92044r.f32884e.get(0)).f25345k) != null) {
                                        message4.invert_media = l27Var8.f39516r;
                                    }
                                    if (z27Var32.f92044r.f32885f.size() > 0 && (message3 = ((h27) z27Var32.f92044r.f32885f.get(0)).f25345k) != null) {
                                        message3.invert_media = l27Var8.f39516r;
                                    }
                                    z27Var32.m33455i();
                                    z27Var32.f92032b0 = true;
                                    break;
                            }
                        }
                    });
                    c1747y78.m32709i(0.12f, i9);
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m19714a(c1747y78, zch.m33999o(-1, 48));
                    final byte b11 = 12;
                    frameLayout3.setOnClickListener(new View.OnClickListener(z27Var3) { // from class: o27

                        /* renamed from: b */
                        public final /* synthetic */ z27 f49122b;

                        {
                            this.f49122b = z27Var3;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i42;
                            TLRPC.Message message;
                            TLRPC.MessageMedia messageMedia;
                            TLRPC.Message message2;
                            TLRPC.MessageMedia messageMedia2;
                            TLRPC.Message message3;
                            TLRPC.Message message4;
                            byte b42 = b11;
                            z27 z27Var32 = this.f49122b;
                            switch (b42) {
                                case 0:
                                    z27Var32.f92041g0.f17122d.f39502d = null;
                                    z27Var32.f92037e.mo14148e(false);
                                    z27Var32.m33453g(false, false);
                                    z27Var32.f92045s.getSwipeBack().m26153b(true);
                                    break;
                                case 1:
                                    u27 u27Var2 = z27Var32.f92037e;
                                    f37 f37Var2 = z27Var32.f92041g0;
                                    if (z27Var32.m33447a(null) != null) {
                                        if (u27Var2.f36325v - u27Var2.f36324u <= ra7.m25539w1(f37Var2.f17130x).f65581r4.f38654e2.m28055f()) {
                                            f6e f6eVar = u27Var2.f36285W;
                                            h27 m33447a = z27Var32.m33447a(f6eVar != null ? ((g92) f6eVar).getMessageObject() : null);
                                            l27 l27Var4 = f37Var2.f17122d;
                                            int i52 = u27Var2.f36324u;
                                            l27Var4.f39503e = i52;
                                            int i62 = u27Var2.f36325v;
                                            l27Var4.f39504f = i62;
                                            l27Var4.f39502d = gr1.m9127b(i52, i62, m33447a);
                                            f37Var2.mo6294b();
                                            f37Var2.m6689a(true);
                                            break;
                                        } else {
                                            z27Var32.m33452f();
                                            break;
                                        }
                                    }
                                    break;
                                case 2:
                                    u27 u27Var3 = z27Var32.f92037e;
                                    f37 f37Var3 = z27Var32.f92041g0;
                                    l27 l27Var5 = f37Var3.f17122d;
                                    int i72 = f37Var3.f17130x;
                                    boolean z52 = f37Var3.f17120b;
                                    if (l27Var5.f39502d != null && !z52) {
                                        l27Var5.f39502d = null;
                                        u27Var3.mo14148e(false);
                                        z27Var32.m33453g(false, true);
                                        z27Var32.m33458l(true);
                                        break;
                                    } else if (u27Var3.f36325v - u27Var3.f36324u <= ra7.m25539w1(i72).f65581r4.f38654e2.m28055f()) {
                                        h27 m33447a2 = z27Var32.m33447a(null);
                                        if (m33447a2 != null) {
                                            if (!u27Var3.m14159w()) {
                                                l27Var5.f39503e = 0;
                                                int min = Math.min(ra7.m25539w1(i72).f65581r4.f38654e2.m28055f(), gr1.m9129d(m33447a2));
                                                l27Var5.f39504f = min;
                                                l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, min, m33447a2);
                                                View m33448b = z27Var32.m33448b();
                                                if (m33448b instanceof g92) {
                                                    u27Var3.m33807Z((g92) m33448b, l27Var5.f39503e, l27Var5.f39504f);
                                                }
                                                if (!z52) {
                                                    z27Var32.f92045s.getSwipeBack().m26156e(z27Var32.f92018M);
                                                }
                                                z27Var32.m33453g(true, true);
                                                break;
                                            } else {
                                                l27Var5.f39503e = u27Var3.f36324u;
                                                l27Var5.f39504f = u27Var3.f36325v;
                                                f6e f6eVar2 = u27Var3.f36285W;
                                                l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, l27Var5.f39504f, z27Var32.m33447a(f6eVar2 != null ? ((g92) f6eVar2).getMessageObject() : null));
                                                f37Var3.mo6294b();
                                                f37Var3.m6689a(true);
                                                break;
                                            }
                                        }
                                    } else {
                                        z27Var32.m33452f();
                                        break;
                                    }
                                    break;
                                case 3:
                                    z27Var32.f92041g0.mo6295c(false);
                                    break;
                                case 4:
                                    z27Var32.f92041g0.mo6295c(false);
                                    break;
                                case 5:
                                    z27Var32.f92041g0.m6689a(true);
                                    break;
                                case 6:
                                    f37 f37Var4 = z27Var32.f92041g0;
                                    if (!f37Var4.f17120b) {
                                        ep1 ep1Var = (ep1) f37Var4;
                                        ep1Var.m6689a(true);
                                        pr1 pr1Var = ep1Var.f16004L;
                                        pr1Var.f60248K5 = null;
                                        pr1Var.f60218I5 = null;
                                        pr1Var.f60132C5.m15146f(null, null, pr1Var.f60718q6, null);
                                        pr1Var.m23644L6();
                                        break;
                                    } else {
                                        ep1 ep1Var2 = (ep1) f37Var4;
                                        ep1Var2.m6689a(true);
                                        pr1 pr1Var2 = ep1Var2.f16004L;
                                        pr1Var2.f60218I5 = null;
                                        pr1Var2.m23949sc(pr1Var2.f60248K5);
                                        break;
                                    }
                                case 7:
                                    z27Var32.f92041g0.mo6295c(true);
                                    break;
                                case 8:
                                    z27Var32.f92041g0.m6689a(true);
                                    break;
                                case 9:
                                    ep1 ep1Var3 = (ep1) z27Var32.f92041g0;
                                    ep1Var3.m6689a(true);
                                    pr1 pr1Var3 = ep1Var3.f16004L;
                                    pr1Var3.f60132C5.m15144d(null, pr1Var3.f60718q6);
                                    pr1Var3.m23644L6();
                                    break;
                                case 10:
                                    z27Var32.f92041g0.m6689a(true);
                                    break;
                                case 11:
                                    ep1 ep1Var4 = (ep1) z27Var32.f92041g0;
                                    ep1Var4.m6689a(true);
                                    pr1 pr1Var4 = ep1Var4.f16004L;
                                    pr1Var4.f60532d6 = null;
                                    jo1 jo1Var = pr1Var4.f60541e0;
                                    if (jo1Var != null) {
                                        jo1Var.f52712P3 = null;
                                        jo1Var.f52722Q3 = false;
                                    }
                                    l27 l27Var6 = pr1Var4.f60132C5;
                                    if (l27Var6 != null) {
                                        i42 = ((AbstractC1224e) pr1Var4).currentAccount;
                                        h27 h27Var = pr1Var4.f60248K5;
                                        l27Var6.m15145e(i42, null, null, h27Var == pr1Var4.f60716q4 ? null : h27Var, pr1Var4.f60218I5, pr1Var4.f60278M5);
                                    }
                                    pr1Var4.m23644L6();
                                    break;
                                case 12:
                                    l27 l27Var7 = z27Var32.f92041g0.f17122d;
                                    if (l27Var7.f39513o) {
                                        boolean z6 = !l27Var7.f39515q;
                                        l27Var7.f39515q = z6;
                                        z27Var32.f92016K.m5709a(z6, true);
                                        z27Var32.f92017L.m5709a(l27Var7.f39515q, true);
                                        if (z27Var32.f92044r.f32884e.size() > 0 && (message2 = ((h27) z27Var32.f92044r.f32884e.get(0)).f25345k) != null && (messageMedia2 = message2.media) != null) {
                                            boolean z7 = l27Var7.f39515q;
                                            messageMedia2.force_small_media = z7;
                                            messageMedia2.force_large_media = !z7;
                                        }
                                        if (z27Var32.f92044r.f32885f.size() > 0 && (message = ((h27) z27Var32.f92044r.f32885f.get(0)).f25345k) != null && (messageMedia = message.media) != null) {
                                            boolean z8 = l27Var7.f39515q;
                                            messageMedia.force_small_media = z8;
                                            messageMedia.force_large_media = !z8;
                                        }
                                        z27Var32.m33455i();
                                        z27Var32.f92032b0 = true;
                                        break;
                                    }
                                    break;
                                default:
                                    l27 l27Var8 = z27Var32.f92041g0.f17122d;
                                    boolean z9 = l27Var8.f39516r;
                                    l27Var8.f39516r = !z9;
                                    z27Var32.f92014I.m5709a(z9, true);
                                    if (z27Var32.f92044r.f32884e.size() > 0 && (message4 = ((h27) z27Var32.f92044r.f32884e.get(0)).f25345k) != null) {
                                        message4.invert_media = l27Var8.f39516r;
                                    }
                                    if (z27Var32.f92044r.f32885f.size() > 0 && (message3 = ((h27) z27Var32.f92044r.f32885f.get(0)).f25345k) != null) {
                                        message3.invert_media = l27Var8.f39516r;
                                    }
                                    z27Var32.m33455i();
                                    z27Var32.f92032b0 = true;
                                    break;
                            }
                        }
                    });
                    final byte b12 = 13;
                    e37Var3.setOnClickListener(new View.OnClickListener(z27Var3) { // from class: o27

                        /* renamed from: b */
                        public final /* synthetic */ z27 f49122b;

                        {
                            this.f49122b = z27Var3;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i42;
                            TLRPC.Message message;
                            TLRPC.MessageMedia messageMedia;
                            TLRPC.Message message2;
                            TLRPC.MessageMedia messageMedia2;
                            TLRPC.Message message3;
                            TLRPC.Message message4;
                            byte b42 = b12;
                            z27 z27Var32 = this.f49122b;
                            switch (b42) {
                                case 0:
                                    z27Var32.f92041g0.f17122d.f39502d = null;
                                    z27Var32.f92037e.mo14148e(false);
                                    z27Var32.m33453g(false, false);
                                    z27Var32.f92045s.getSwipeBack().m26153b(true);
                                    break;
                                case 1:
                                    u27 u27Var2 = z27Var32.f92037e;
                                    f37 f37Var2 = z27Var32.f92041g0;
                                    if (z27Var32.m33447a(null) != null) {
                                        if (u27Var2.f36325v - u27Var2.f36324u <= ra7.m25539w1(f37Var2.f17130x).f65581r4.f38654e2.m28055f()) {
                                            f6e f6eVar = u27Var2.f36285W;
                                            h27 m33447a = z27Var32.m33447a(f6eVar != null ? ((g92) f6eVar).getMessageObject() : null);
                                            l27 l27Var4 = f37Var2.f17122d;
                                            int i52 = u27Var2.f36324u;
                                            l27Var4.f39503e = i52;
                                            int i62 = u27Var2.f36325v;
                                            l27Var4.f39504f = i62;
                                            l27Var4.f39502d = gr1.m9127b(i52, i62, m33447a);
                                            f37Var2.mo6294b();
                                            f37Var2.m6689a(true);
                                            break;
                                        } else {
                                            z27Var32.m33452f();
                                            break;
                                        }
                                    }
                                    break;
                                case 2:
                                    u27 u27Var3 = z27Var32.f92037e;
                                    f37 f37Var3 = z27Var32.f92041g0;
                                    l27 l27Var5 = f37Var3.f17122d;
                                    int i72 = f37Var3.f17130x;
                                    boolean z52 = f37Var3.f17120b;
                                    if (l27Var5.f39502d != null && !z52) {
                                        l27Var5.f39502d = null;
                                        u27Var3.mo14148e(false);
                                        z27Var32.m33453g(false, true);
                                        z27Var32.m33458l(true);
                                        break;
                                    } else if (u27Var3.f36325v - u27Var3.f36324u <= ra7.m25539w1(i72).f65581r4.f38654e2.m28055f()) {
                                        h27 m33447a2 = z27Var32.m33447a(null);
                                        if (m33447a2 != null) {
                                            if (!u27Var3.m14159w()) {
                                                l27Var5.f39503e = 0;
                                                int min = Math.min(ra7.m25539w1(i72).f65581r4.f38654e2.m28055f(), gr1.m9129d(m33447a2));
                                                l27Var5.f39504f = min;
                                                l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, min, m33447a2);
                                                View m33448b = z27Var32.m33448b();
                                                if (m33448b instanceof g92) {
                                                    u27Var3.m33807Z((g92) m33448b, l27Var5.f39503e, l27Var5.f39504f);
                                                }
                                                if (!z52) {
                                                    z27Var32.f92045s.getSwipeBack().m26156e(z27Var32.f92018M);
                                                }
                                                z27Var32.m33453g(true, true);
                                                break;
                                            } else {
                                                l27Var5.f39503e = u27Var3.f36324u;
                                                l27Var5.f39504f = u27Var3.f36325v;
                                                f6e f6eVar2 = u27Var3.f36285W;
                                                l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, l27Var5.f39504f, z27Var32.m33447a(f6eVar2 != null ? ((g92) f6eVar2).getMessageObject() : null));
                                                f37Var3.mo6294b();
                                                f37Var3.m6689a(true);
                                                break;
                                            }
                                        }
                                    } else {
                                        z27Var32.m33452f();
                                        break;
                                    }
                                    break;
                                case 3:
                                    z27Var32.f92041g0.mo6295c(false);
                                    break;
                                case 4:
                                    z27Var32.f92041g0.mo6295c(false);
                                    break;
                                case 5:
                                    z27Var32.f92041g0.m6689a(true);
                                    break;
                                case 6:
                                    f37 f37Var4 = z27Var32.f92041g0;
                                    if (!f37Var4.f17120b) {
                                        ep1 ep1Var = (ep1) f37Var4;
                                        ep1Var.m6689a(true);
                                        pr1 pr1Var = ep1Var.f16004L;
                                        pr1Var.f60248K5 = null;
                                        pr1Var.f60218I5 = null;
                                        pr1Var.f60132C5.m15146f(null, null, pr1Var.f60718q6, null);
                                        pr1Var.m23644L6();
                                        break;
                                    } else {
                                        ep1 ep1Var2 = (ep1) f37Var4;
                                        ep1Var2.m6689a(true);
                                        pr1 pr1Var2 = ep1Var2.f16004L;
                                        pr1Var2.f60218I5 = null;
                                        pr1Var2.m23949sc(pr1Var2.f60248K5);
                                        break;
                                    }
                                case 7:
                                    z27Var32.f92041g0.mo6295c(true);
                                    break;
                                case 8:
                                    z27Var32.f92041g0.m6689a(true);
                                    break;
                                case 9:
                                    ep1 ep1Var3 = (ep1) z27Var32.f92041g0;
                                    ep1Var3.m6689a(true);
                                    pr1 pr1Var3 = ep1Var3.f16004L;
                                    pr1Var3.f60132C5.m15144d(null, pr1Var3.f60718q6);
                                    pr1Var3.m23644L6();
                                    break;
                                case 10:
                                    z27Var32.f92041g0.m6689a(true);
                                    break;
                                case 11:
                                    ep1 ep1Var4 = (ep1) z27Var32.f92041g0;
                                    ep1Var4.m6689a(true);
                                    pr1 pr1Var4 = ep1Var4.f16004L;
                                    pr1Var4.f60532d6 = null;
                                    jo1 jo1Var = pr1Var4.f60541e0;
                                    if (jo1Var != null) {
                                        jo1Var.f52712P3 = null;
                                        jo1Var.f52722Q3 = false;
                                    }
                                    l27 l27Var6 = pr1Var4.f60132C5;
                                    if (l27Var6 != null) {
                                        i42 = ((AbstractC1224e) pr1Var4).currentAccount;
                                        h27 h27Var = pr1Var4.f60248K5;
                                        l27Var6.m15145e(i42, null, null, h27Var == pr1Var4.f60716q4 ? null : h27Var, pr1Var4.f60218I5, pr1Var4.f60278M5);
                                    }
                                    pr1Var4.m23644L6();
                                    break;
                                case 12:
                                    l27 l27Var7 = z27Var32.f92041g0.f17122d;
                                    if (l27Var7.f39513o) {
                                        boolean z6 = !l27Var7.f39515q;
                                        l27Var7.f39515q = z6;
                                        z27Var32.f92016K.m5709a(z6, true);
                                        z27Var32.f92017L.m5709a(l27Var7.f39515q, true);
                                        if (z27Var32.f92044r.f32884e.size() > 0 && (message2 = ((h27) z27Var32.f92044r.f32884e.get(0)).f25345k) != null && (messageMedia2 = message2.media) != null) {
                                            boolean z7 = l27Var7.f39515q;
                                            messageMedia2.force_small_media = z7;
                                            messageMedia2.force_large_media = !z7;
                                        }
                                        if (z27Var32.f92044r.f32885f.size() > 0 && (message = ((h27) z27Var32.f92044r.f32885f.get(0)).f25345k) != null && (messageMedia = message.media) != null) {
                                            boolean z8 = l27Var7.f39515q;
                                            messageMedia.force_small_media = z8;
                                            messageMedia.force_large_media = !z8;
                                        }
                                        z27Var32.m33455i();
                                        z27Var32.f92032b0 = true;
                                        break;
                                    }
                                    break;
                                default:
                                    l27 l27Var8 = z27Var32.f92041g0.f17122d;
                                    boolean z9 = l27Var8.f39516r;
                                    l27Var8.f39516r = !z9;
                                    z27Var32.f92014I.m5709a(z9, true);
                                    if (z27Var32.f92044r.f32884e.size() > 0 && (message4 = ((h27) z27Var32.f92044r.f32884e.get(0)).f25345k) != null) {
                                        message4.invert_media = l27Var8.f39516r;
                                    }
                                    if (z27Var32.f92044r.f32885f.size() > 0 && (message3 = ((h27) z27Var32.f92044r.f32885f.get(0)).f25345k) != null) {
                                        message3.invert_media = l27Var8.f39516r;
                                    }
                                    z27Var32.m33455i();
                                    z27Var32.f92032b0 = true;
                                    break;
                            }
                        }
                    });
                    z27Var2 = z27Var3;
                    i2 = z27Var2.f92029a;
                    if (i2 == 1) {
                    }
                    m14153m = z27Var2.f92037e.m14153m(context2);
                    z27Var2.f92035d = m14153m;
                    m14153m.setElevation(AbstractC0361gm.m8796M(8.0f));
                    m14153m.setOutlineProvider(viewOutlineProvider);
                    if (m14153m.getParent() instanceof ViewGroup) {
                    }
                    z27Var2.addView(m14153m, zch.m33988d(-1, -1.0f, 51, 0.0f, C1220a.getCurrentActionBarHeight() / AbstractC0361gm.f23078p, 0.0f, 0.0f));
                    z27Var2.f92037e.m14141Q(z27Var2.f92039f);
                }
            }
        } else {
            if (!sue.m27337h(f37Var.f17130x).m27352p()) {
                for (int i10 = 0; i10 < l27Var.f39500b.f32884e.size(); i10++) {
                    if (((h27) l27Var.f39500b.f32884e.get(i10)).f25203D == 36) {
                        z = false;
                        break;
                    }
                }
            }
            z = true;
            final byte b13 = 7;
            e37 e37Var6 = new e37(context, R.raw.name_hide, x96.m31732M0(l27Var.f39508j ? 2131744888 : 2131744887, null), R.raw.name_show, x96.m31732M0(l27Var.f39508j ? 2131748951 : 2131748950, null), f37Var.f17117J);
            this.f92045s.m19714a(e37Var6, zch.m33999o(-1, 48));
            if (l27Var.f39505g) {
                e37Var = e37Var6;
                e37 e37Var7 = new e37(context, R.raw.caption_hide, x96.m31732M0(2131744900, null), R.raw.caption_show, x96.m31732M0(2131748963, null), f37Var.f17117J);
                e37Var7.m5709a(l27Var.f39510l, false);
                this.f92045s.m19714a(e37Var7, zch.m33999o(-1, 48));
                e37Var2 = e37Var7;
            } else {
                e37Var = e37Var6;
                e37Var2 = null;
            }
            C1747y7 c1747y79 = new C1747y7(0, f37Var.f17117J, context, true, false);
            c1747y79.setOnClickListener(new View.OnClickListener(this) { // from class: o27

                /* renamed from: b */
                public final /* synthetic */ z27 f49122b;

                {
                    this.f49122b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i42;
                    TLRPC.Message message;
                    TLRPC.MessageMedia messageMedia;
                    TLRPC.Message message2;
                    TLRPC.MessageMedia messageMedia2;
                    TLRPC.Message message3;
                    TLRPC.Message message4;
                    byte b42 = b13;
                    z27 z27Var32 = this.f49122b;
                    switch (b42) {
                        case 0:
                            z27Var32.f92041g0.f17122d.f39502d = null;
                            z27Var32.f92037e.mo14148e(false);
                            z27Var32.m33453g(false, false);
                            z27Var32.f92045s.getSwipeBack().m26153b(true);
                            break;
                        case 1:
                            u27 u27Var2 = z27Var32.f92037e;
                            f37 f37Var2 = z27Var32.f92041g0;
                            if (z27Var32.m33447a(null) != null) {
                                if (u27Var2.f36325v - u27Var2.f36324u <= ra7.m25539w1(f37Var2.f17130x).f65581r4.f38654e2.m28055f()) {
                                    f6e f6eVar = u27Var2.f36285W;
                                    h27 m33447a = z27Var32.m33447a(f6eVar != null ? ((g92) f6eVar).getMessageObject() : null);
                                    l27 l27Var4 = f37Var2.f17122d;
                                    int i52 = u27Var2.f36324u;
                                    l27Var4.f39503e = i52;
                                    int i62 = u27Var2.f36325v;
                                    l27Var4.f39504f = i62;
                                    l27Var4.f39502d = gr1.m9127b(i52, i62, m33447a);
                                    f37Var2.mo6294b();
                                    f37Var2.m6689a(true);
                                    break;
                                } else {
                                    z27Var32.m33452f();
                                    break;
                                }
                            }
                            break;
                        case 2:
                            u27 u27Var3 = z27Var32.f92037e;
                            f37 f37Var3 = z27Var32.f92041g0;
                            l27 l27Var5 = f37Var3.f17122d;
                            int i72 = f37Var3.f17130x;
                            boolean z52 = f37Var3.f17120b;
                            if (l27Var5.f39502d != null && !z52) {
                                l27Var5.f39502d = null;
                                u27Var3.mo14148e(false);
                                z27Var32.m33453g(false, true);
                                z27Var32.m33458l(true);
                                break;
                            } else if (u27Var3.f36325v - u27Var3.f36324u <= ra7.m25539w1(i72).f65581r4.f38654e2.m28055f()) {
                                h27 m33447a2 = z27Var32.m33447a(null);
                                if (m33447a2 != null) {
                                    if (!u27Var3.m14159w()) {
                                        l27Var5.f39503e = 0;
                                        int min = Math.min(ra7.m25539w1(i72).f65581r4.f38654e2.m28055f(), gr1.m9129d(m33447a2));
                                        l27Var5.f39504f = min;
                                        l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, min, m33447a2);
                                        View m33448b = z27Var32.m33448b();
                                        if (m33448b instanceof g92) {
                                            u27Var3.m33807Z((g92) m33448b, l27Var5.f39503e, l27Var5.f39504f);
                                        }
                                        if (!z52) {
                                            z27Var32.f92045s.getSwipeBack().m26156e(z27Var32.f92018M);
                                        }
                                        z27Var32.m33453g(true, true);
                                        break;
                                    } else {
                                        l27Var5.f39503e = u27Var3.f36324u;
                                        l27Var5.f39504f = u27Var3.f36325v;
                                        f6e f6eVar2 = u27Var3.f36285W;
                                        l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, l27Var5.f39504f, z27Var32.m33447a(f6eVar2 != null ? ((g92) f6eVar2).getMessageObject() : null));
                                        f37Var3.mo6294b();
                                        f37Var3.m6689a(true);
                                        break;
                                    }
                                }
                            } else {
                                z27Var32.m33452f();
                                break;
                            }
                            break;
                        case 3:
                            z27Var32.f92041g0.mo6295c(false);
                            break;
                        case 4:
                            z27Var32.f92041g0.mo6295c(false);
                            break;
                        case 5:
                            z27Var32.f92041g0.m6689a(true);
                            break;
                        case 6:
                            f37 f37Var4 = z27Var32.f92041g0;
                            if (!f37Var4.f17120b) {
                                ep1 ep1Var = (ep1) f37Var4;
                                ep1Var.m6689a(true);
                                pr1 pr1Var = ep1Var.f16004L;
                                pr1Var.f60248K5 = null;
                                pr1Var.f60218I5 = null;
                                pr1Var.f60132C5.m15146f(null, null, pr1Var.f60718q6, null);
                                pr1Var.m23644L6();
                                break;
                            } else {
                                ep1 ep1Var2 = (ep1) f37Var4;
                                ep1Var2.m6689a(true);
                                pr1 pr1Var2 = ep1Var2.f16004L;
                                pr1Var2.f60218I5 = null;
                                pr1Var2.m23949sc(pr1Var2.f60248K5);
                                break;
                            }
                        case 7:
                            z27Var32.f92041g0.mo6295c(true);
                            break;
                        case 8:
                            z27Var32.f92041g0.m6689a(true);
                            break;
                        case 9:
                            ep1 ep1Var3 = (ep1) z27Var32.f92041g0;
                            ep1Var3.m6689a(true);
                            pr1 pr1Var3 = ep1Var3.f16004L;
                            pr1Var3.f60132C5.m15144d(null, pr1Var3.f60718q6);
                            pr1Var3.m23644L6();
                            break;
                        case 10:
                            z27Var32.f92041g0.m6689a(true);
                            break;
                        case 11:
                            ep1 ep1Var4 = (ep1) z27Var32.f92041g0;
                            ep1Var4.m6689a(true);
                            pr1 pr1Var4 = ep1Var4.f16004L;
                            pr1Var4.f60532d6 = null;
                            jo1 jo1Var = pr1Var4.f60541e0;
                            if (jo1Var != null) {
                                jo1Var.f52712P3 = null;
                                jo1Var.f52722Q3 = false;
                            }
                            l27 l27Var6 = pr1Var4.f60132C5;
                            if (l27Var6 != null) {
                                i42 = ((AbstractC1224e) pr1Var4).currentAccount;
                                h27 h27Var = pr1Var4.f60248K5;
                                l27Var6.m15145e(i42, null, null, h27Var == pr1Var4.f60716q4 ? null : h27Var, pr1Var4.f60218I5, pr1Var4.f60278M5);
                            }
                            pr1Var4.m23644L6();
                            break;
                        case 12:
                            l27 l27Var7 = z27Var32.f92041g0.f17122d;
                            if (l27Var7.f39513o) {
                                boolean z6 = !l27Var7.f39515q;
                                l27Var7.f39515q = z6;
                                z27Var32.f92016K.m5709a(z6, true);
                                z27Var32.f92017L.m5709a(l27Var7.f39515q, true);
                                if (z27Var32.f92044r.f32884e.size() > 0 && (message2 = ((h27) z27Var32.f92044r.f32884e.get(0)).f25345k) != null && (messageMedia2 = message2.media) != null) {
                                    boolean z7 = l27Var7.f39515q;
                                    messageMedia2.force_small_media = z7;
                                    messageMedia2.force_large_media = !z7;
                                }
                                if (z27Var32.f92044r.f32885f.size() > 0 && (message = ((h27) z27Var32.f92044r.f32885f.get(0)).f25345k) != null && (messageMedia = message.media) != null) {
                                    boolean z8 = l27Var7.f39515q;
                                    messageMedia.force_small_media = z8;
                                    messageMedia.force_large_media = !z8;
                                }
                                z27Var32.m33455i();
                                z27Var32.f92032b0 = true;
                                break;
                            }
                            break;
                        default:
                            l27 l27Var8 = z27Var32.f92041g0.f17122d;
                            boolean z9 = l27Var8.f39516r;
                            l27Var8.f39516r = !z9;
                            z27Var32.f92014I.m5709a(z9, true);
                            if (z27Var32.f92044r.f32884e.size() > 0 && (message4 = ((h27) z27Var32.f92044r.f32884e.get(0)).f25345k) != null) {
                                message4.invert_media = l27Var8.f39516r;
                            }
                            if (z27Var32.f92044r.f32885f.size() > 0 && (message3 = ((h27) z27Var32.f92044r.f32885f.get(0)).f25345k) != null) {
                                message3.invert_media = l27Var8.f39516r;
                            }
                            z27Var32.m33455i();
                            z27Var32.f92032b0 = true;
                            break;
                    }
                }
            });
            c1747y79.m32711k(x96.m31732M0(2131752475, null), R.drawable.msg_forward_replace, null);
            this.f92045s.m19714a(c1747y79, zch.m33999o(-1, 48));
            C0384h8 c0384h84 = new C0384h8(context, b37Var);
            z8e.m33901i(c0384h84, z8e.m33874J(0.06f, w7e.f82114y8), b37Var);
            c0384h84.setTag(R.id.fit_width_tag, 1);
            final byte b14 = 8;
            this.f92045s.m19714a(c0384h84, zch.m33999o(-1, 8));
            C1747y7 c1747y710 = new C1747y7(1, f37Var.f17117J, context, false, false);
            c1747y710.m32711k(x96.m31732M0(2131754171, null), R.drawable.msg_select, null);
            c1747y710.setOnClickListener(new View.OnClickListener(this) { // from class: o27

                /* renamed from: b */
                public final /* synthetic */ z27 f49122b;

                {
                    this.f49122b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i42;
                    TLRPC.Message message;
                    TLRPC.MessageMedia messageMedia;
                    TLRPC.Message message2;
                    TLRPC.MessageMedia messageMedia2;
                    TLRPC.Message message3;
                    TLRPC.Message message4;
                    byte b42 = b14;
                    z27 z27Var32 = this.f49122b;
                    switch (b42) {
                        case 0:
                            z27Var32.f92041g0.f17122d.f39502d = null;
                            z27Var32.f92037e.mo14148e(false);
                            z27Var32.m33453g(false, false);
                            z27Var32.f92045s.getSwipeBack().m26153b(true);
                            break;
                        case 1:
                            u27 u27Var2 = z27Var32.f92037e;
                            f37 f37Var2 = z27Var32.f92041g0;
                            if (z27Var32.m33447a(null) != null) {
                                if (u27Var2.f36325v - u27Var2.f36324u <= ra7.m25539w1(f37Var2.f17130x).f65581r4.f38654e2.m28055f()) {
                                    f6e f6eVar = u27Var2.f36285W;
                                    h27 m33447a = z27Var32.m33447a(f6eVar != null ? ((g92) f6eVar).getMessageObject() : null);
                                    l27 l27Var4 = f37Var2.f17122d;
                                    int i52 = u27Var2.f36324u;
                                    l27Var4.f39503e = i52;
                                    int i62 = u27Var2.f36325v;
                                    l27Var4.f39504f = i62;
                                    l27Var4.f39502d = gr1.m9127b(i52, i62, m33447a);
                                    f37Var2.mo6294b();
                                    f37Var2.m6689a(true);
                                    break;
                                } else {
                                    z27Var32.m33452f();
                                    break;
                                }
                            }
                            break;
                        case 2:
                            u27 u27Var3 = z27Var32.f92037e;
                            f37 f37Var3 = z27Var32.f92041g0;
                            l27 l27Var5 = f37Var3.f17122d;
                            int i72 = f37Var3.f17130x;
                            boolean z52 = f37Var3.f17120b;
                            if (l27Var5.f39502d != null && !z52) {
                                l27Var5.f39502d = null;
                                u27Var3.mo14148e(false);
                                z27Var32.m33453g(false, true);
                                z27Var32.m33458l(true);
                                break;
                            } else if (u27Var3.f36325v - u27Var3.f36324u <= ra7.m25539w1(i72).f65581r4.f38654e2.m28055f()) {
                                h27 m33447a2 = z27Var32.m33447a(null);
                                if (m33447a2 != null) {
                                    if (!u27Var3.m14159w()) {
                                        l27Var5.f39503e = 0;
                                        int min = Math.min(ra7.m25539w1(i72).f65581r4.f38654e2.m28055f(), gr1.m9129d(m33447a2));
                                        l27Var5.f39504f = min;
                                        l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, min, m33447a2);
                                        View m33448b = z27Var32.m33448b();
                                        if (m33448b instanceof g92) {
                                            u27Var3.m33807Z((g92) m33448b, l27Var5.f39503e, l27Var5.f39504f);
                                        }
                                        if (!z52) {
                                            z27Var32.f92045s.getSwipeBack().m26156e(z27Var32.f92018M);
                                        }
                                        z27Var32.m33453g(true, true);
                                        break;
                                    } else {
                                        l27Var5.f39503e = u27Var3.f36324u;
                                        l27Var5.f39504f = u27Var3.f36325v;
                                        f6e f6eVar2 = u27Var3.f36285W;
                                        l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, l27Var5.f39504f, z27Var32.m33447a(f6eVar2 != null ? ((g92) f6eVar2).getMessageObject() : null));
                                        f37Var3.mo6294b();
                                        f37Var3.m6689a(true);
                                        break;
                                    }
                                }
                            } else {
                                z27Var32.m33452f();
                                break;
                            }
                            break;
                        case 3:
                            z27Var32.f92041g0.mo6295c(false);
                            break;
                        case 4:
                            z27Var32.f92041g0.mo6295c(false);
                            break;
                        case 5:
                            z27Var32.f92041g0.m6689a(true);
                            break;
                        case 6:
                            f37 f37Var4 = z27Var32.f92041g0;
                            if (!f37Var4.f17120b) {
                                ep1 ep1Var = (ep1) f37Var4;
                                ep1Var.m6689a(true);
                                pr1 pr1Var = ep1Var.f16004L;
                                pr1Var.f60248K5 = null;
                                pr1Var.f60218I5 = null;
                                pr1Var.f60132C5.m15146f(null, null, pr1Var.f60718q6, null);
                                pr1Var.m23644L6();
                                break;
                            } else {
                                ep1 ep1Var2 = (ep1) f37Var4;
                                ep1Var2.m6689a(true);
                                pr1 pr1Var2 = ep1Var2.f16004L;
                                pr1Var2.f60218I5 = null;
                                pr1Var2.m23949sc(pr1Var2.f60248K5);
                                break;
                            }
                        case 7:
                            z27Var32.f92041g0.mo6295c(true);
                            break;
                        case 8:
                            z27Var32.f92041g0.m6689a(true);
                            break;
                        case 9:
                            ep1 ep1Var3 = (ep1) z27Var32.f92041g0;
                            ep1Var3.m6689a(true);
                            pr1 pr1Var3 = ep1Var3.f16004L;
                            pr1Var3.f60132C5.m15144d(null, pr1Var3.f60718q6);
                            pr1Var3.m23644L6();
                            break;
                        case 10:
                            z27Var32.f92041g0.m6689a(true);
                            break;
                        case 11:
                            ep1 ep1Var4 = (ep1) z27Var32.f92041g0;
                            ep1Var4.m6689a(true);
                            pr1 pr1Var4 = ep1Var4.f16004L;
                            pr1Var4.f60532d6 = null;
                            jo1 jo1Var = pr1Var4.f60541e0;
                            if (jo1Var != null) {
                                jo1Var.f52712P3 = null;
                                jo1Var.f52722Q3 = false;
                            }
                            l27 l27Var6 = pr1Var4.f60132C5;
                            if (l27Var6 != null) {
                                i42 = ((AbstractC1224e) pr1Var4).currentAccount;
                                h27 h27Var = pr1Var4.f60248K5;
                                l27Var6.m15145e(i42, null, null, h27Var == pr1Var4.f60716q4 ? null : h27Var, pr1Var4.f60218I5, pr1Var4.f60278M5);
                            }
                            pr1Var4.m23644L6();
                            break;
                        case 12:
                            l27 l27Var7 = z27Var32.f92041g0.f17122d;
                            if (l27Var7.f39513o) {
                                boolean z6 = !l27Var7.f39515q;
                                l27Var7.f39515q = z6;
                                z27Var32.f92016K.m5709a(z6, true);
                                z27Var32.f92017L.m5709a(l27Var7.f39515q, true);
                                if (z27Var32.f92044r.f32884e.size() > 0 && (message2 = ((h27) z27Var32.f92044r.f32884e.get(0)).f25345k) != null && (messageMedia2 = message2.media) != null) {
                                    boolean z7 = l27Var7.f39515q;
                                    messageMedia2.force_small_media = z7;
                                    messageMedia2.force_large_media = !z7;
                                }
                                if (z27Var32.f92044r.f32885f.size() > 0 && (message = ((h27) z27Var32.f92044r.f32885f.get(0)).f25345k) != null && (messageMedia = message.media) != null) {
                                    boolean z8 = l27Var7.f39515q;
                                    messageMedia.force_small_media = z8;
                                    messageMedia.force_large_media = !z8;
                                }
                                z27Var32.m33455i();
                                z27Var32.f92032b0 = true;
                                break;
                            }
                            break;
                        default:
                            l27 l27Var8 = z27Var32.f92041g0.f17122d;
                            boolean z9 = l27Var8.f39516r;
                            l27Var8.f39516r = !z9;
                            z27Var32.f92014I.m5709a(z9, true);
                            if (z27Var32.f92044r.f32884e.size() > 0 && (message4 = ((h27) z27Var32.f92044r.f32884e.get(0)).f25345k) != null) {
                                message4.invert_media = l27Var8.f39516r;
                            }
                            if (z27Var32.f92044r.f32885f.size() > 0 && (message3 = ((h27) z27Var32.f92044r.f32885f.get(0)).f25345k) != null) {
                                message3.invert_media = l27Var8.f39516r;
                            }
                            z27Var32.m33455i();
                            z27Var32.f92032b0 = true;
                            break;
                    }
                }
            });
            this.f92045s.m19714a(c1747y710, zch.m33999o(-1, 48));
            C1747y7 c1747y711 = new C1747y7(1, f37Var.f17117J, context, false, true);
            c1747y711.m32711k(x96.m31732M0(2131751285, null), R.drawable.msg_delete, null);
            int i11 = w7e.f81777k7;
            int i12 = w7e.f81753j7;
            c1747y711.m32703c(i11, i12);
            final byte b15 = 9;
            c1747y711.setOnClickListener(new View.OnClickListener(this) { // from class: o27

                /* renamed from: b */
                public final /* synthetic */ z27 f49122b;

                {
                    this.f49122b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i42;
                    TLRPC.Message message;
                    TLRPC.MessageMedia messageMedia;
                    TLRPC.Message message2;
                    TLRPC.MessageMedia messageMedia2;
                    TLRPC.Message message3;
                    TLRPC.Message message4;
                    byte b42 = b15;
                    z27 z27Var32 = this.f49122b;
                    switch (b42) {
                        case 0:
                            z27Var32.f92041g0.f17122d.f39502d = null;
                            z27Var32.f92037e.mo14148e(false);
                            z27Var32.m33453g(false, false);
                            z27Var32.f92045s.getSwipeBack().m26153b(true);
                            break;
                        case 1:
                            u27 u27Var2 = z27Var32.f92037e;
                            f37 f37Var2 = z27Var32.f92041g0;
                            if (z27Var32.m33447a(null) != null) {
                                if (u27Var2.f36325v - u27Var2.f36324u <= ra7.m25539w1(f37Var2.f17130x).f65581r4.f38654e2.m28055f()) {
                                    f6e f6eVar = u27Var2.f36285W;
                                    h27 m33447a = z27Var32.m33447a(f6eVar != null ? ((g92) f6eVar).getMessageObject() : null);
                                    l27 l27Var4 = f37Var2.f17122d;
                                    int i52 = u27Var2.f36324u;
                                    l27Var4.f39503e = i52;
                                    int i62 = u27Var2.f36325v;
                                    l27Var4.f39504f = i62;
                                    l27Var4.f39502d = gr1.m9127b(i52, i62, m33447a);
                                    f37Var2.mo6294b();
                                    f37Var2.m6689a(true);
                                    break;
                                } else {
                                    z27Var32.m33452f();
                                    break;
                                }
                            }
                            break;
                        case 2:
                            u27 u27Var3 = z27Var32.f92037e;
                            f37 f37Var3 = z27Var32.f92041g0;
                            l27 l27Var5 = f37Var3.f17122d;
                            int i72 = f37Var3.f17130x;
                            boolean z52 = f37Var3.f17120b;
                            if (l27Var5.f39502d != null && !z52) {
                                l27Var5.f39502d = null;
                                u27Var3.mo14148e(false);
                                z27Var32.m33453g(false, true);
                                z27Var32.m33458l(true);
                                break;
                            } else if (u27Var3.f36325v - u27Var3.f36324u <= ra7.m25539w1(i72).f65581r4.f38654e2.m28055f()) {
                                h27 m33447a2 = z27Var32.m33447a(null);
                                if (m33447a2 != null) {
                                    if (!u27Var3.m14159w()) {
                                        l27Var5.f39503e = 0;
                                        int min = Math.min(ra7.m25539w1(i72).f65581r4.f38654e2.m28055f(), gr1.m9129d(m33447a2));
                                        l27Var5.f39504f = min;
                                        l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, min, m33447a2);
                                        View m33448b = z27Var32.m33448b();
                                        if (m33448b instanceof g92) {
                                            u27Var3.m33807Z((g92) m33448b, l27Var5.f39503e, l27Var5.f39504f);
                                        }
                                        if (!z52) {
                                            z27Var32.f92045s.getSwipeBack().m26156e(z27Var32.f92018M);
                                        }
                                        z27Var32.m33453g(true, true);
                                        break;
                                    } else {
                                        l27Var5.f39503e = u27Var3.f36324u;
                                        l27Var5.f39504f = u27Var3.f36325v;
                                        f6e f6eVar2 = u27Var3.f36285W;
                                        l27Var5.f39502d = gr1.m9127b(l27Var5.f39503e, l27Var5.f39504f, z27Var32.m33447a(f6eVar2 != null ? ((g92) f6eVar2).getMessageObject() : null));
                                        f37Var3.mo6294b();
                                        f37Var3.m6689a(true);
                                        break;
                                    }
                                }
                            } else {
                                z27Var32.m33452f();
                                break;
                            }
                            break;
                        case 3:
                            z27Var32.f92041g0.mo6295c(false);
                            break;
                        case 4:
                            z27Var32.f92041g0.mo6295c(false);
                            break;
                        case 5:
                            z27Var32.f92041g0.m6689a(true);
                            break;
                        case 6:
                            f37 f37Var4 = z27Var32.f92041g0;
                            if (!f37Var4.f17120b) {
                                ep1 ep1Var = (ep1) f37Var4;
                                ep1Var.m6689a(true);
                                pr1 pr1Var = ep1Var.f16004L;
                                pr1Var.f60248K5 = null;
                                pr1Var.f60218I5 = null;
                                pr1Var.f60132C5.m15146f(null, null, pr1Var.f60718q6, null);
                                pr1Var.m23644L6();
                                break;
                            } else {
                                ep1 ep1Var2 = (ep1) f37Var4;
                                ep1Var2.m6689a(true);
                                pr1 pr1Var2 = ep1Var2.f16004L;
                                pr1Var2.f60218I5 = null;
                                pr1Var2.m23949sc(pr1Var2.f60248K5);
                                break;
                            }
                        case 7:
                            z27Var32.f92041g0.mo6295c(true);
                            break;
                        case 8:
                            z27Var32.f92041g0.m6689a(true);
                            break;
                        case 9:
                            ep1 ep1Var3 = (ep1) z27Var32.f92041g0;
                            ep1Var3.m6689a(true);
                            pr1 pr1Var3 = ep1Var3.f16004L;
                            pr1Var3.f60132C5.m15144d(null, pr1Var3.f60718q6);
                            pr1Var3.m23644L6();
                            break;
                        case 10:
                            z27Var32.f92041g0.m6689a(true);
                            break;
                        case 11:
                            ep1 ep1Var4 = (ep1) z27Var32.f92041g0;
                            ep1Var4.m6689a(true);
                            pr1 pr1Var4 = ep1Var4.f16004L;
                            pr1Var4.f60532d6 = null;
                            jo1 jo1Var = pr1Var4.f60541e0;
                            if (jo1Var != null) {
                                jo1Var.f52712P3 = null;
                                jo1Var.f52722Q3 = false;
                            }
                            l27 l27Var6 = pr1Var4.f60132C5;
                            if (l27Var6 != null) {
                                i42 = ((AbstractC1224e) pr1Var4).currentAccount;
                                h27 h27Var = pr1Var4.f60248K5;
                                l27Var6.m15145e(i42, null, null, h27Var == pr1Var4.f60716q4 ? null : h27Var, pr1Var4.f60218I5, pr1Var4.f60278M5);
                            }
                            pr1Var4.m23644L6();
                            break;
                        case 12:
                            l27 l27Var7 = z27Var32.f92041g0.f17122d;
                            if (l27Var7.f39513o) {
                                boolean z6 = !l27Var7.f39515q;
                                l27Var7.f39515q = z6;
                                z27Var32.f92016K.m5709a(z6, true);
                                z27Var32.f92017L.m5709a(l27Var7.f39515q, true);
                                if (z27Var32.f92044r.f32884e.size() > 0 && (message2 = ((h27) z27Var32.f92044r.f32884e.get(0)).f25345k) != null && (messageMedia2 = message2.media) != null) {
                                    boolean z7 = l27Var7.f39515q;
                                    messageMedia2.force_small_media = z7;
                                    messageMedia2.force_large_media = !z7;
                                }
                                if (z27Var32.f92044r.f32885f.size() > 0 && (message = ((h27) z27Var32.f92044r.f32885f.get(0)).f25345k) != null && (messageMedia = message.media) != null) {
                                    boolean z8 = l27Var7.f39515q;
                                    messageMedia.force_small_media = z8;
                                    messageMedia.force_large_media = !z8;
                                }
                                z27Var32.m33455i();
                                z27Var32.f92032b0 = true;
                                break;
                            }
                            break;
                        default:
                            l27 l27Var8 = z27Var32.f92041g0.f17122d;
                            boolean z9 = l27Var8.f39516r;
                            l27Var8.f39516r = !z9;
                            z27Var32.f92014I.m5709a(z9, true);
                            if (z27Var32.f92044r.f32884e.size() > 0 && (message4 = ((h27) z27Var32.f92044r.f32884e.get(0)).f25345k) != null) {
                                message4.invert_media = l27Var8.f39516r;
                            }
                            if (z27Var32.f92044r.f32885f.size() > 0 && (message3 = ((h27) z27Var32.f92044r.f32885f.get(0)).f25345k) != null) {
                                message3.invert_media = l27Var8.f39516r;
                            }
                            z27Var32.m33455i();
                            z27Var32.f92032b0 = true;
                            break;
                    }
                }
            });
            c1747y711.m32709i(0.12f, i12);
            this.f92045s.m19714a(c1747y711, zch.m33999o(-1, 48));
            e37 e37Var8 = e37Var;
            e37Var8.m5709a(l27Var.f39509k, false);
            e37 e37Var9 = e37Var2;
            z27 z27Var4 = this;
            e37Var8.setOnClickListener(new s27(this, z, context, e37Var9, e37Var8, (byte) 0));
            z27Var = z27Var4;
            if (e37Var9 != null) {
                e37Var9.setOnClickListener(new tv4(z27Var4, e37Var9, e37Var8, (byte) 8));
                z27Var = z27Var4;
            }
        }
        context2 = context;
        z27Var2 = z27Var;
        i2 = z27Var2.f92029a;
        if (i2 == 1) {
        }
        m14153m = z27Var2.f92037e.m14153m(context2);
        z27Var2.f92035d = m14153m;
        m14153m.setElevation(AbstractC0361gm.m8796M(8.0f));
        m14153m.setOutlineProvider(viewOutlineProvider);
        if (m14153m.getParent() instanceof ViewGroup) {
        }
        z27Var2.addView(m14153m, zch.m33988d(-1, -1.0f, 51, 0.0f, C1220a.getCurrentActionBarHeight() / AbstractC0361gm.f23078p, 0.0f, 0.0f));
        z27Var2.f92037e.m14141Q(z27Var2.f92039f);
    }

    /* renamed from: a */
    public final h27 m33447a(h27 h27Var) {
        c27 c27Var;
        l27 l27Var = this.f92041g0.f17122d;
        j27 j27Var = l27Var.f39499a;
        if (j27Var == null) {
            return null;
        }
        LongSparseArray longSparseArray = j27Var.f32883d;
        if (longSparseArray == null || longSparseArray.size() <= 0 || (c27Var = (c27) l27Var.f39499a.f32883d.valueAt(0)) == null) {
            return (h27) l27Var.f39499a.f32884e.get(0);
        }
        if (c27Var.f7356i) {
            if (h27Var != null) {
                return h27Var;
            }
            gr1 gr1Var = l27Var.f39502d;
            if (gr1Var != null) {
                return gr1Var.f23562a;
            }
        }
        return c27Var.f7355h;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final View m33448b() {
        int i;
        View childAt;
        h27 m33447a = m33447a(null);
        if (m33447a != null) {
            while (true) {
                C0959jv c0959jv = this.f92039f;
                if (i >= c0959jv.getChildCount()) {
                    break;
                }
                childAt = c0959jv.getChildAt(i);
                kj5 kj5Var = (kj5) childAt;
                i = (kj5Var.getMessageObject() == null || !(kj5Var.getMessageObject() == m33447a || kj5Var.getMessageObject().m9922j1() == m33447a.m9922j1())) ? i + 1 : 0;
            }
            return childAt;
        }
        return null;
    }

    /* renamed from: c */
    public final c27 m33449c(h27 h27Var) {
        if (h27Var.m9914h1() == 0) {
            return null;
        }
        c27 c27Var = (c27) this.f92044r.f32883d.get(h27Var.m9914h1());
        if (c27Var == null || (c27Var.f7351d.size() > 1 && c27Var.m3114e(h27Var) != null)) {
            return c27Var;
        }
        return null;
    }

    /* renamed from: d */
    public final boolean m33450d(g92 g92Var) {
        h27 m33447a;
        if (g92Var == null || g92Var.getMessageObject() == null || (m33447a = m33447a(null)) == null) {
            return false;
        }
        return g92Var.getMessageObject() == m33447a || g92Var.getMessageObject().m9922j1() == m33447a.m9922j1();
    }

    /* renamed from: e */
    public final void m33451e(float f, int i) {
        boolean z = this.f92041g0.f17129w;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f92045s;
        l61 l61Var = this.f92031b;
        n27 n27Var = this.f92033c;
        if (z) {
            n27Var.setTranslationY(0.0f);
            l61Var.invalidateOutline();
            l61Var.setTranslationY(0.0f);
            actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationY(0.0f);
        } else {
            n27Var.setTranslationY(i);
            l61Var.invalidateOutline();
            l61Var.setTranslationY(f);
            actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationY((f + l61Var.getMeasuredHeight()) - AbstractC0361gm.m8796M(2.0f));
        }
        float x = l61Var.getX();
        j6e j6eVar = this.f92035d;
        j6eVar.setTranslationX(x);
        j6eVar.setTranslationY(l61Var.getY());
    }

    /* renamed from: f */
    public final void m33452f() {
        f37 f37Var = this.f92041g0;
        new q01(f37Var, f37Var.f17117J).m24292I(R.raw.error, x96.m31732M0(2131746001, null), x96.m31732M0(2131746000, null)).mo11281j();
    }

    /* renamed from: g */
    public final void m33453g(boolean z, boolean z2) {
        if (this.f92041g0.f17120b) {
            z = false;
        }
        if (z2 && this.f92024S == z) {
            return;
        }
        this.f92024S = z;
        AnimatorSet animatorSet = this.f92025T;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f92025T = null;
        }
        C1747y7 c1747y7 = this.f92013H;
        C1747y7 c1747y72 = this.f92048y;
        t27 t27Var = this.f92047x;
        t27 t27Var2 = this.f92046w;
        if (!z2) {
            if (t27Var2 != null) {
                t27Var2.setAlpha(!z ? 1.0f : 0.0f);
                t27Var2.setVisibility(!z ? 0 : 4);
            }
            if (t27Var != null) {
                t27Var.setAlpha(z ? 1.0f : 0.0f);
                t27Var.setVisibility(z ? 0 : 4);
            }
            if (c1747y72 != null) {
                c1747y72.setAlpha(!z ? 1.0f : 0.0f);
                c1747y72.setVisibility(!z ? 0 : 4);
            }
            if (c1747y7 != null) {
                c1747y7.setAlpha(z ? 1.0f : 0.0f);
                c1747y7.setVisibility(z ? 0 : 4);
                return;
            }
            return;
        }
        this.f92025T = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        Property property = View.ALPHA;
        if (t27Var2 != null) {
            t27Var2.setVisibility(0);
            arrayList.add(ObjectAnimator.ofFloat(t27Var2, (Property<t27, Float>) property, !z ? 1.0f : 0.0f));
        }
        if (t27Var != null) {
            t27Var.setVisibility(0);
            arrayList.add(ObjectAnimator.ofFloat(t27Var, (Property<t27, Float>) property, z ? 1.0f : 0.0f));
        }
        if (c1747y72 != null) {
            c1747y72.setVisibility(0);
            arrayList.add(ObjectAnimator.ofFloat(c1747y72, (Property<C1747y7, Float>) property, !z ? 1.0f : 0.0f));
        }
        if (c1747y7 != null) {
            c1747y7.setVisibility(0);
            arrayList.add(ObjectAnimator.ofFloat(c1747y7, (Property<C1747y7, Float>) property, z ? 1.0f : 0.0f));
        }
        this.f92025T.playTogether(arrayList);
        this.f92025T.setDuration(360L);
        this.f92025T.setInterpolator(b03.f3708h);
        this.f92025T.addListener(new ve4((byte) 13, this, z));
        this.f92025T.start();
    }

    /* renamed from: h */
    public final void m33454h(g92 g92Var) {
        URLSpan uRLSpan;
        brc brcVar;
        if (this.f92029a == 2) {
            l27 l27Var = this.f92041g0.f17122d;
            if (!l27Var.f39512n && (uRLSpan = l27Var.f39521w) != null && (brcVar = l27Var.f39520v) != null && !(brcVar instanceof hrc)) {
                g92Var.m7865G3(uRLSpan);
                return;
            }
        }
        g92Var.m7865G3(null);
    }

    /* renamed from: i */
    public final void m33455i() {
        int i;
        f37 f37Var = this.f92041g0;
        l27 l27Var = f37Var.f17122d;
        w27 w27Var = this.f92042h;
        if (w27Var.mo7804k()) {
            this.f92034c0 = true;
            return;
        }
        for (int i2 = 0; i2 < this.f92044r.f32885f.size(); i2++) {
            h27 h27Var = (h27) this.f92044r.f32885f.get(i2);
            h27Var.f25241M1 = true;
            h27Var.f25338i2 = f37Var.f17119a;
            boolean z = l27Var.f39509k;
            TLRPC.Message message = h27Var.f25345k;
            if (z) {
                i = message.flags & (-5);
                message.flags = i;
                h27Var.f25333h2 = true;
            } else {
                i = message.flags | 4;
                message.flags = i;
                h27Var.f25333h2 = false;
            }
            if (this.f92029a == 2) {
                brc brcVar = l27Var.f39520v;
                if (brcVar != null) {
                    TLRPC.MessageMedia messageMedia = message.media;
                    if (messageMedia == null || messageMedia.webpage != brcVar) {
                        message.flags = i | 512;
                        message.media = new TLRPC.TL_messageMediaWebPage();
                        TLRPC.MessageMedia messageMedia2 = h27Var.f25345k.media;
                        messageMedia2.webpage = l27Var.f39520v;
                        boolean z2 = l27Var.f39515q;
                        messageMedia2.force_large_media = !z2;
                        messageMedia2.force_small_media = z2;
                        messageMedia2.manual = true;
                        h27Var.f25411y = null;
                        h27Var.m9954p0();
                        h27Var.f25371p0 = null;
                        h27Var.f25376q0 = null;
                        h27Var.f25361n0 = null;
                        h27Var.f25366o0 = null;
                        h27Var.m9970s0(true);
                        h27Var.m9817L(true);
                    }
                } else {
                    message.flags = i & (-513);
                    message.media = null;
                }
            }
            if (l27Var.f39510l) {
                h27Var.f25415z = null;
            } else {
                h27Var.m9930l0();
            }
            if (h27Var.m9907f4()) {
                k27 k27Var = (k27) h27Var.f25345k.media;
                k27Var.results.total_voters = l27Var.f39510l ? 0 : k27Var.f35892a;
            }
        }
        for (int i3 = 0; i3 < this.f92044r.f32887h.size(); i3++) {
            ((h8c) this.f92044r.f32887h.get(i3)).chosen = !l27Var.f39509k;
        }
        for (int i4 = 0; i4 < this.f92044r.f32883d.size(); i4++) {
            w27Var.m11543U((c27) this.f92044r.f32883d.valueAt(i4));
        }
        this.f92043n.mo4056m(0, this.f92044r.f32885f.size());
    }

    /* renamed from: j */
    public final void m33456j() {
        final int i = this.f92027V;
        final float f = this.f92028W;
        f37 f37Var = this.f92041g0;
        boolean z = f37Var.f17129w;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f92045s;
        C0959jv c0959jv = this.f92039f;
        if (z) {
            this.f92028W = 0.0f;
            this.f92027V = 0;
            actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationX(AbstractC0361gm.m8796M(8.0f) + c0959jv.getMeasuredWidth());
        } else {
            int measuredHeight = c0959jv.getMeasuredHeight();
            int i2 = 0;
            for (int i3 = 0; i3 < c0959jv.getChildCount(); i3++) {
                View childAt = c0959jv.getChildAt(i3);
                if (RecyclerView.m1267U(childAt) != -1) {
                    measuredHeight = Math.min(measuredHeight, childAt.getTop());
                    i2++;
                }
            }
            j27 j27Var = this.f92044r;
            if (j27Var == null || i2 == 0 || i2 > j27Var.f32885f.size()) {
                this.f92027V = 0;
            } else {
                int m11224e = AbstractC0409hx.m11224e(4.0f, measuredHeight, 0);
                this.f92027V = m11224e;
                this.f92027V = Math.min(((c0959jv.getMeasuredHeight() - this.f92027V) + m11224e) - ((int) ((((AbstractC0361gm.f23080q.y - (Build.VERSION.SDK_INT >= 35 ? AbstractC0361gm.f23074n : 0)) * 0.8f) - this.f92036d0) - AbstractC0361gm.m8796M(8.0f))), this.f92027V);
            }
            float m27715x = tc1.m27715x(getMeasuredHeight() - AbstractC0361gm.m8796M(16.0f), (this.f92031b.getMeasuredHeight() - this.f92027V) + (this.f92036d0 - AbstractC0361gm.m8796M(8.0f)), 2.0f, AbstractC0361gm.m8796M(8.0f)) - this.f92027V;
            this.f92028W = m27715x;
            if (m27715x > AbstractC0361gm.m8796M(8.0f)) {
                this.f92028W = AbstractC0361gm.m8796M(8.0f);
            }
            actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationX(getMeasuredWidth() - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth());
        }
        if (this.f92020O) {
            float f2 = this.f92028W;
            int i4 = this.f92027V;
            this.f92030a0 = i4;
            m33451e(f2, i4);
            return;
        }
        if (this.f92027V == i && this.f92028W == f) {
            return;
        }
        ValueAnimator valueAnimator = f37Var.f17125h;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        f37Var.f17125h = ofFloat;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: p27
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                float f3 = 1.0f - floatValue;
                z27 z27Var = z27.this;
                int i5 = (int) ((z27Var.f92027V * floatValue) + (i * f3));
                z27Var.f92030a0 = i5;
                z27Var.m33451e((z27Var.f92028W * floatValue) + (f * f3), i5);
            }
        });
        f37Var.f17125h.setDuration(250L);
        f37Var.f17125h.setInterpolator(i82.f29496V);
        f37Var.f17125h.addListener(new sb4((Object) this, (byte) 28));
        AbstractC0361gm.m8914i3(f37Var.f17115H, 50L);
        this.f92030a0 = i;
        m33451e(f, i);
    }

    /* renamed from: k */
    public final void m33457k() {
        h27 h27Var;
        f37 f37Var = this.f92041g0;
        l27 l27Var = f37Var.f17122d;
        if (this.f92029a == 0) {
            u27 u27Var = this.f92037e;
            if (u27Var.f36325v - u27Var.f36324u <= ra7.m25539w1(f37Var.f17130x).f65581r4.f38654e2.m28055f()) {
                f6e f6eVar = u27Var.f36285W;
                h27 m33447a = m33447a(f6eVar != null ? ((g92) f6eVar).getMessageObject() : null);
                if (l27Var.f39502d != null && u27Var.m14159w()) {
                    l27Var.f39503e = u27Var.f36324u;
                    l27Var.f39504f = u27Var.f36325v;
                    if (m33447a != null) {
                        gr1 gr1Var = l27Var.f39502d;
                        if (gr1Var.f23574m || (h27Var = gr1Var.f23562a) == null || h27Var.m9922j1() != m33447a.m9922j1()) {
                            l27Var.f39502d = gr1.m9127b(l27Var.f39503e, l27Var.f39504f, m33447a);
                            f37Var.mo6294b();
                        }
                    }
                }
                u27Var.mo14148e(false);
            }
        }
    }

    /* renamed from: l */
    public final void m33458l(boolean z) {
        f37 f37Var = this.f92041g0;
        ioc iocVar = f37Var.f17126n;
        l27 l27Var = f37Var.f17122d;
        kjb kjbVar = f37Var.f17127r;
        n27 n27Var = this.f92033c;
        int i = this.f92029a;
        if (i == 1) {
            j27 j27Var = l27Var.f39500b;
            n27Var.m17303b(x96.m31720G(j27Var == null ? 0 : j27Var.f32886g.size(), "PreviewForwardMessagesCount", new Object[0]), z);
            n27Var.m17302a(!l27Var.f39506h ? l27Var.f39511m ? iocVar != null ? x96.m31752a0("ForwardPreviewSendersNameVisible", null, 2131750497, ws2.m31303m(0, iocVar.first_name, iocVar.last_name)) : (!ia2.m11619T(kjbVar) || kjbVar.megagroup) ? x96.m31732M0(2131750495, null) : x96.m31732M0(2131750496, null) : iocVar != null ? x96.m31752a0("ForwardPreviewSendersNameVisible", null, 2131750497, ws2.m31303m(0, iocVar.first_name, iocVar.last_name)) : (!ia2.m11619T(kjbVar) || kjbVar.megagroup) ? x96.m31732M0(2131750498, null) : x96.m31732M0(2131750499, null) : !l27Var.f39509k ? iocVar != null ? x96.m31752a0("ForwardPreviewSendersNameVisible", null, 2131750497, ws2.m31303m(0, iocVar.first_name, iocVar.last_name)) : (!ia2.m11619T(kjbVar) || kjbVar.megagroup) ? x96.m31732M0(2131750495, null) : x96.m31732M0(2131750496, null) : iocVar != null ? x96.m31752a0("ForwardPreviewSendersNameHidden", null, 2131750500, ws2.m31303m(0, iocVar.first_name, iocVar.last_name)) : (!ia2.m11619T(kjbVar) || kjbVar.megagroup) ? x96.m31732M0(2131750498, null) : x96.m31732M0(2131750499, null), z);
        } else {
            if (i != 0) {
                if (i == 2) {
                    n27Var.m17303b(x96.m31732M0(2131748187, null), z);
                    n27Var.m17302a(x96.m31732M0(2131748188, null), z);
                    return;
                }
                return;
            }
            if (l27Var.f39502d == null || !l27Var.f39499a.f32889j) {
                n27Var.m17303b(x96.m31732M0(2131748184, null), z);
                n27Var.m17302a(l27Var.f39499a.f32889j ? x96.m31732M0(2131748185, null) : "", z);
            } else {
                n27Var.m17303b(x96.m31732M0(2131746446, null), z);
                n27Var.m17302a(x96.m31732M0(2131746445, null), z);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f92029a == 0) {
            AbstractC0361gm.m8891e0(this.f92039f, new ug3(this, (byte) 29));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m33457k();
        this.f92040f0 = true;
        this.f92020O = true;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m33456j();
        this.f92020O = false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = View.MeasureSpec.getSize(i) > View.MeasureSpec.getSize(i2);
        f37 f37Var = this.f92041g0;
        f37Var.f17129w = z;
        this.f92036d0 = 0;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), 0);
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f92045s;
        actionBarPopupWindow$ActionBarPopupWindowLayout.measure(i, makeMeasureSpec);
        int i3 = this.f92036d0;
        int measuredHeight = actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight();
        Rect rect = this.f92026U;
        this.f92036d0 = Math.max(i3, measuredHeight + rect.top + rect.bottom);
        ((ViewGroup.MarginLayoutParams) this.f92039f.getLayoutParams()).topMargin = C1220a.getCurrentActionBarHeight();
        boolean z2 = f37Var.f17129w;
        l61 l61Var = this.f92031b;
        if (z2) {
            l61Var.getLayoutParams().height = -1;
            ((ViewGroup.MarginLayoutParams) l61Var.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(8.0f);
            ((ViewGroup.MarginLayoutParams) l61Var.getLayoutParams()).bottomMargin = AbstractC0361gm.m8796M(8.0f);
            l61Var.getLayoutParams().width = (int) Math.min(View.MeasureSpec.getSize(i), Math.max(AbstractC0361gm.m8796M(340.0f), View.MeasureSpec.getSize(i) * 0.6f));
            actionBarPopupWindow$ActionBarPopupWindowLayout.getLayoutParams().height = -1;
        } else {
            ((ViewGroup.MarginLayoutParams) l61Var.getLayoutParams()).topMargin = 0;
            ((ViewGroup.MarginLayoutParams) l61Var.getLayoutParams()).bottomMargin = 0;
            l61Var.getLayoutParams().height = (View.MeasureSpec.getSize(i2) - AbstractC0361gm.m8796M(6.0f)) - this.f92036d0;
            if (l61Var.getLayoutParams().height < View.MeasureSpec.getSize(i2) * 0.5f) {
                l61Var.getLayoutParams().height = (int) (View.MeasureSpec.getSize(i2) * 0.5f);
            }
            l61Var.getLayoutParams().width = -1;
            actionBarPopupWindow$ActionBarPopupWindowLayout.getLayoutParams().height = View.MeasureSpec.getSize(i2) - l61Var.getLayoutParams().height;
        }
        int size = (View.MeasureSpec.getSize(i2) + View.MeasureSpec.getSize(i)) << 16;
        if (this.f92038e0 != size) {
            for (int i4 = 0; i4 < this.f92044r.f32885f.size(); i4++) {
                h27 h27Var = (h27) this.f92044r.f32885f.get(i4);
                h27Var.f25318e2 = f37Var.f17129w ? l61Var.getLayoutParams().width : View.MeasureSpec.getSize(i) - AbstractC0361gm.m8796M(16.0f);
                h27Var.f25265S1 = false;
                h27Var.f25241M1 = true;
                C1104ns c1104ns = this.f92043n;
                if (c1104ns != null) {
                    c1104ns.mo801f();
                }
            }
            this.f92020O = true;
        }
        this.f92038e0 = size;
        super.onMeasure(i, i2);
    }
}
