package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.Rect;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r18 extends FrameLayout {
    public static final /* synthetic */ int r0 = 0;
    public q18 E;
    public final x18 F;
    public View G;
    public boolean H;
    public boolean I;
    public TL_stars.TL_starGiftUnique J;
    public fa9 K;
    public TL_stars.StarGift L;
    public final ArrayList M;
    public final HashMap N;
    public final SpannableStringBuilder O;
    public final String P;
    public final String Q;
    public int R;
    public int S;
    public int T;
    public final int U;
    public int V;
    public int W;
    public final w18 a;
    public int a0;
    public final h18 b;
    public int b0;
    public final g25 c;
    public int c0;
    public final k18 d;
    public int d0;
    public final ud5 e;
    public int e0;
    public u18 f;
    public int f0;
    public int g0;
    public int h;
    public int h0;
    public int i0;
    public int j0;
    public int k0;
    public int l0;
    public final ArrayList m0;
    public long n;
    public final boolean n0;
    public int o0;
    public o18 p0;
    public final /* synthetic */ y18 q0;
    public TLRPC.TL_emojiStatusCollectible r;
    public TLRPC.TL_peerColorCollectible s;
    public final m18 w;
    public final View x;
    public final View y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public r18(y18 y18Var, Context context, final int i) {
        super(context);
        jh5 jh5Var;
        ckb ckbVar;
        ckb ckbVar2;
        ckb ckbVar3;
        int i2;
        ckb ckbVar4;
        this.q0 = y18Var;
        byte b = 11;
        this.e = new ud5(b);
        this.h = -1;
        this.n = 0L;
        this.r = null;
        this.s = null;
        this.L = null;
        this.M = new ArrayList();
        this.N = new HashMap();
        this.R = -1;
        this.S = -1;
        this.T = -1;
        this.U = -1;
        this.V = -1;
        this.W = -1;
        this.a0 = -1;
        this.b0 = -1;
        this.c0 = -1;
        this.d0 = -1;
        this.e0 = -1;
        this.f0 = -1;
        byte b2 = 0;
        this.g0 = 0;
        this.h0 = -1;
        this.i0 = -1;
        this.j0 = -1;
        this.k0 = -1;
        this.m0 = new ArrayList();
        this.n0 = i;
        c();
        Context context2 = getContext();
        ckb resourceProvider = y18Var.getResourceProvider();
        pi0 pi0Var = y18Var.H;
        h18 h18Var = new h18(this, context2, resourceProvider, i);
        this.b = h18Var;
        h18Var.setClipToPadding(false);
        h18Var.setSections(true);
        ((p73) h18Var.getItemAnimator()).m = false;
        getContext();
        g25 g25Var = new g25(3);
        this.c = g25Var;
        g25Var.O = new vn1(this, b);
        h18Var.i(new ur(this, (byte) 8));
        h18Var.setLayoutManager(g25Var);
        k18 k18Var = new k18(this, context, i);
        this.d = k18Var;
        h18Var.setAdapter(k18Var);
        h18Var.setOnItemClickListener(new v39() { // from class: f18
            @Override // defpackage.v39
            public final void h(int i3, View view) {
                w18 w18Var;
                r18 r18Var;
                int i4;
                int i5;
                r18 r18Var2 = r18.this;
                y18 y18Var2 = r18Var2.q0;
                ArrayList arrayList = r18Var2.m0;
                if (view instanceof q18) {
                    q18 q18Var = (q18) view;
                    boolean z = r18Var2.n0;
                    if (r18Var2.p0 == null) {
                        am amVar = q18Var.c;
                        sy9[] sy9VarArr = new sy9[1];
                        float M = nl.M(330.0f);
                        Point point = nl.q;
                        int min = (int) Math.min(M, point.y * 0.75f);
                        int min2 = (int) Math.min(nl.M(324.0f), point.x * 0.95f);
                        if (amVar != null) {
                            amVar.f();
                            q18Var.c();
                            Rect rect = nl.Q;
                            rect.set(amVar.getBounds());
                            i5 = z ? (nl.M(12.0f) + (-rect.centerY())) - min : (-(q18Var.getHeight() - rect.centerY())) - nl.M(16.0f);
                            i4 = nl.M(12.0f) + (rect.centerX() - (point.x - min2));
                        } else {
                            i4 = 0;
                            i5 = 0;
                        }
                        int i6 = i5;
                        n18 n18Var = new n18(r18Var2, y18Var2, r18Var2.getContext(), Integer.valueOf(i4), z ? 5 : 7, y18Var2.getResourceProvider(), z ? 24 : 16, q18Var.a(), q18Var, sy9VarArr);
                        n18Var.h1 = true;
                        long j = r18Var2.n;
                        n18Var.setSelected(j == 0 ? null : Long.valueOf(j));
                        n18Var.setSaveState(3);
                        n18Var.y(amVar, q18Var);
                        o18 o18Var = new o18(r18Var2, n18Var);
                        r18Var2.p0 = o18Var;
                        sy9VarArr[0] = o18Var;
                        o18Var.showAsDropDown(q18Var, 0, i6, (s76.a0 ? 3 : 5) | 48);
                        sy9VarArr[0].a();
                        return;
                    }
                    return;
                }
                int i7 = r18Var2.W;
                boolean z2 = i;
                if (i3 == i7) {
                    r18Var2.h = -1;
                    r18Var2.n = 0L;
                    r18Var2.r = null;
                    r18Var2.s = null;
                    r18Var2.J = null;
                    r18Var2.i();
                    if (!z2) {
                        y18Var2.h.i();
                    }
                    q18 q18Var2 = r18Var2.E;
                    if (q18Var2 != null) {
                        q18Var2.b(true);
                    }
                    r18Var2.j(true);
                    r18Var2.f(true);
                    r18 r18Var3 = y18Var2.n;
                    if (r18Var3 == null || (w18Var = r18Var3.a) == null || (r18Var = y18Var2.h) == null) {
                        return;
                    }
                    w18Var.a(r18Var.h);
                    return;
                }
                int i8 = r18Var2.c0;
                if (i3 < i8 || i3 >= r18Var2.d0) {
                    return;
                }
                int i9 = i3 - i8;
                if (r18Var2.L == null) {
                    if (i9 < 0 || i9 >= arrayList.size()) {
                        return;
                    }
                    TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) arrayList.get(i9);
                    if (z2) {
                        TLRPC.PeerColor peerColor = tL_starGiftUnique.peer_color;
                        if (!(peerColor instanceof TLRPC.TL_peerColorCollectible)) {
                            return;
                        }
                        r18Var2.n = 0L;
                        r18Var2.h = -1;
                        r18Var2.J = null;
                        r18Var2.r = null;
                        r18Var2.s = (TLRPC.TL_peerColorCollectible) peerColor;
                    } else {
                        r18Var2.n = 0L;
                        r18Var2.h = -1;
                        r18Var2.J = null;
                        r18Var2.r = d97.p0(tL_starGiftUnique);
                        r18Var2.s = null;
                    }
                    r18Var2.j(true);
                    r18Var2.i();
                    r18Var2.f(true);
                    q18 q18Var3 = r18Var2.E;
                    if (q18Var3 != null) {
                        q18Var3.b(true);
                        return;
                    }
                    return;
                }
                if (r18Var2.K == null || i9 < 0 || i9 >= arrayList.size()) {
                    return;
                }
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) arrayList.get(i9);
                if (z2) {
                    TLRPC.PeerColor peerColor2 = tL_starGiftUnique2.peer_color;
                    if (!(peerColor2 instanceof TLRPC.TL_peerColorCollectible)) {
                        return;
                    }
                    r18Var2.n = 0L;
                    r18Var2.h = -1;
                    r18Var2.r = null;
                    r18Var2.s = (TLRPC.TL_peerColorCollectible) peerColor2;
                } else {
                    r18Var2.n = 0L;
                    r18Var2.h = -1;
                    r18Var2.r = d97.p0(tL_starGiftUnique2);
                    r18Var2.s = null;
                }
                r18Var2.J = tL_starGiftUnique2;
                r18Var2.j(true);
                r18Var2.i();
                r18Var2.f(true);
                q18 q18Var4 = r18Var2.E;
                if (q18Var4 != null) {
                    q18Var4.b(true);
                }
            }
        });
        h18Var.j(new l18(this, i));
        addView(h18Var, ame.c(-1.0f, -1));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("l");
        spannableStringBuilder.setSpan(new gk2(R.drawable.msg_mini_lock2, 0), 0, 1, 33);
        String M0 = s76.M0(y18Var.a ? 2131752402 : 2131743285, null);
        this.P = M0;
        this.O = new SpannableStringBuilder(spannableStringBuilder).append((CharSequence) " ").append((CharSequence) M0);
        this.Q = s76.M0(2131743284, null);
        f(false);
        p73 p73Var = new p73();
        p73Var.n(350L);
        p73Var.o(d03.h);
        p73Var.C = false;
        p73Var.m = false;
        h18Var.setItemAnimator(p73Var);
        View view = new View(getContext());
        this.x = view;
        wi0 wi0Var = new wi0(pi0Var.c(view, null, false));
        wi0Var.b(-nl.M(24.0f), true);
        wi0Var.H = zk7.w3;
        view.setBackground(wi0Var);
        addView(view, ame.e(-1, 72, 55));
        if (i == 0) {
            Context context3 = getContext();
            i2 = ((e) y18Var).currentAccount;
            ckbVar4 = ((e) y18Var).resourceProvider;
            this.a = new w18(i2, 0L, ckbVar4, context3);
            j(false);
        } else {
            View view2 = new View(getContext());
            this.y = view2;
            wi0 wi0Var2 = new wi0(pi0Var.c(view2, null, false));
            wi0Var2.b(-nl.M(16.0f), false);
            view2.setBackground(wi0Var2);
            addView(view2, ame.e(-1, 16, 55));
            Context context4 = getContext();
            jh5Var = ((e) y18Var).parentLayout;
            ckbVar = ((e) y18Var).resourceProvider;
            m18 m18Var = new m18(context4, jh5Var, 3, 0L, ckbVar);
            this.w = m18Var;
            m18Var.setImportantForAccessibility(4);
            m18Var.x = y18Var;
            m18Var.setClipToOutline(true);
            float M = nl.M(16.0f);
            ij ijVar = cec.a;
            m18Var.setOutlineProvider(new aec(0, M));
            addView(m18Var, ame.d(-1, -2.0f, 55, 12.0f, 0.0f, 12.0f, 0.0f));
        }
        Context context5 = getContext();
        ckbVar2 = ((e) y18Var).resourceProvider;
        x18 x18Var = new x18(context5, ckbVar2);
        this.F = x18Var;
        ni0 c = y18Var.F.c(x18Var, null, false);
        ckbVar3 = ((e) y18Var).resourceProvider;
        ti0 ti0Var = new ti0(ckbVar3);
        ti0Var.e = new h10((byte) 18);
        ti0Var.d(0, 0);
        ti0Var.c(0, 0);
        ti0Var.b(0, 0);
        c.q(ti0Var);
        c.s(nl.M(18.0f));
        c.T.e = true;
        x18Var.I = c;
        x18Var.H = c;
        x18Var.G = new g18(this, b2);
        x18Var.setVisibility(4);
        addView(x18Var, ame.d(-1, 36.0f, 55, 12.0f, 0.0f, 12.0f, 0.0f));
        View view3 = this.a;
        if (view3 != null) {
            addView(view3, ame.e(-1, -2, 55));
        }
        g();
        k();
        setWillNotDraw(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0107 A[RETURN] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a() {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r18.a():boolean");
    }

    public final boolean b() {
        h18 h18Var = this.b;
        if (h18Var != null) {
            for (int i = 0; i < h18Var.getChildCount(); i++) {
                if (h18Var.getChildAt(i) instanceof fg4) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void c() {
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible;
        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible;
        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible2 = null;
        boolean z = this.n0;
        y18 y18Var = this.q0;
        if (z) {
            TLRPC.User f = y18Var.getUserConfig().f();
            this.h = r7c.f(f);
            this.n = r7c.g(f);
            this.r = null;
            if (f != null) {
                TLRPC.PeerColor peerColor = f.color;
                if (peerColor instanceof TLRPC.TL_peerColorCollectible) {
                    tL_peerColorCollectible = (TLRPC.TL_peerColorCollectible) peerColor;
                    this.s = tL_peerColorCollectible;
                }
            }
            tL_peerColorCollectible = null;
            this.s = tL_peerColorCollectible;
        } else {
            TLRPC.User f2 = y18Var.getUserConfig().f();
            this.h = r7c.n(f2);
            this.n = r7c.o(f2);
            if (f2 != null) {
                TLRPC.EmojiStatus emojiStatus = f2.emoji_status;
                if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
                    tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
                    this.r = tL_emojiStatusCollectible;
                    this.s = null;
                    TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible3 = tL_emojiStatusCollectible;
                    tL_peerColorCollectible = null;
                    tL_emojiStatusCollectible2 = tL_emojiStatusCollectible3;
                }
            }
            tL_emojiStatusCollectible = null;
            this.r = tL_emojiStatusCollectible;
            this.s = null;
            TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible32 = tL_emojiStatusCollectible;
            tL_peerColorCollectible = null;
            tL_emojiStatusCollectible2 = tL_emojiStatusCollectible32;
        }
        if (tL_emojiStatusCollectible2 == null && tL_peerColorCollectible == null) {
            return;
        }
        this.h = -1;
        this.n = 0L;
    }

    public final void d() {
        k();
        this.d.f();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.F || this.I) {
            return super.drawChild(canvas, view, j);
        }
        return false;
    }

    public final void e() {
        int i;
        boolean z = this.I;
        h18 h18Var = this.b;
        if (z) {
            h18Var.G0();
        }
        d();
        if (!z || (i = this.i0) < 0) {
            return;
        }
        this.c.g1(i, this.q0.f);
        h18Var.post(new g18(this, (byte) 1));
    }

    public final void f(boolean z) {
        TL_stars.TL_starGiftUnique tL_starGiftUnique = this.J;
        y18 y18Var = this.q0;
        ud5 ud5Var = this.e;
        if (tL_starGiftUnique != null) {
            yj resellAmount = tL_starGiftUnique.getResellAmount(zj.a);
            if (tL_starGiftUnique.resale_ton_only) {
                ud5Var.b = uva.t1(uva.V0(s76.a0(null, null, 2131745818, tL_starGiftUnique.getResellAmount(zj.b).d()), true), true);
                ud5Var.c = uva.T0(s76.H(',', "ResellGiftBuyEq", (int) resellAmount.a()));
            } else {
                ud5Var.b = uva.T0(s76.H(',', "ResellGiftBuy", (int) resellAmount.a()));
                ud5Var.c = null;
            }
        } else {
            ud5Var.b = (y18Var.getUserConfig().p() || y18Var.a) ? this.r != null ? this.Q : this.P : this.O;
            ud5Var.c = null;
        }
        if (y18Var.F0() == this) {
            y18Var.S = this;
            y18Var.R.i((CharSequence) ud5Var.b, z, true);
            y18Var.R.g((SpannableStringBuilder) ud5Var.c, z);
        }
    }

    public final void g() {
        a21 a21Var = this.q0.R;
        if (a21Var != null) {
            a21Var.updateColors();
        }
        m18 m18Var = this.w;
        if (m18Var != null) {
            m18Var.invalidate();
        }
        j(true);
        nl.e0(this.b, new cf7(this, (byte) 8));
        x18 x18Var = this.F;
        if (x18Var != null) {
            l(x18Var);
        }
    }

    public final void h() {
        int i;
        int i2 = this.q0.f;
        View view = this.x;
        x18 x18Var = this.F;
        if (x18Var == null || (i = this.i0) < 0) {
            this.H = false;
            this.I = false;
            if (view != null) {
                view.setTranslationY(0.0f);
            }
            if (x18Var != null) {
                x18Var.setVisibility(4);
                boolean z = this.H;
                if (x18Var.J != z) {
                    x18Var.J = z;
                    x18Var.invalidate();
                    return;
                }
                return;
            }
            return;
        }
        g25 g25Var = this.c;
        this.G = g25Var.m(i);
        h18 h18Var = this.b;
        int paddingTop = h18Var.getPaddingTop() + i2;
        int K0 = g25Var.K0();
        View view2 = this.G;
        if (view2 != null) {
            boolean z2 = view2.getTop() <= paddingTop;
            this.I = z2;
            this.H = !z2;
            x18Var.setVisibility(0);
            x18Var.setTranslationY((Math.max(this.G.getTop(), paddingTop) + h18Var.getTop()) - x18Var.getTop());
        } else if (K0 == -1 || K0 <= this.i0) {
            this.I = false;
            this.H = false;
            x18Var.setVisibility(0);
            x18Var.setTranslationY((nl.M(1.0f) + getHeight()) - x18Var.getTop());
        } else {
            this.I = true;
            this.H = false;
            x18Var.setVisibility(0);
            x18Var.setTranslationY((h18Var.getTop() + paddingTop) - x18Var.getTop());
        }
        boolean z3 = this.H;
        if (x18Var.J != z3) {
            x18Var.J = z3;
            x18Var.invalidate();
        }
        view.setTranslationY(this.I ? nl.M(36.0f) + i2 : 0.0f);
        h18Var.invalidate();
        invalidate();
    }

    public final void i() {
        w07 messageObject;
        m18 m18Var = this.w;
        if (m18Var != null) {
            g92[] cells = m18Var.getCells();
            for (int i = 0; i < cells.length; i++) {
                g92 g92Var = cells[i];
                if (g92Var != null && (messageObject = g92Var.getMessageObject()) != null) {
                    messageObject.w1 = true;
                    u18 u18Var = this.f;
                    if (u18Var != null) {
                        messageObject.e1 = u18Var.getColorId();
                    }
                    messageObject.f1 = this.n;
                    messageObject.g1 = this.s;
                    cells[i].setAvatar(messageObject);
                    cells[i].invalidate();
                }
            }
        }
    }

    public final void j(boolean z) {
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible;
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible2;
        y18 y18Var;
        a18 a18Var;
        int i;
        u18 u18Var = this.f;
        if (u18Var != null) {
            u18Var.a(this.h, z);
        }
        w18 w18Var = this.a;
        if (w18Var != null) {
            TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = this.r;
            if (tL_emojiStatusCollectible != null) {
                w18Var.e(tL_emojiStatusCollectible.document_id, true, z);
                w18Var.c(t87.a(this.r), z);
                w18Var.d(this.r.pattern_document_id, true, z);
            } else {
                if (ib3.z()) {
                    w18Var.e(0L, false, z);
                } else {
                    TLRPC.User X1 = d97.s1(e7c.t0).X1(0L);
                    w18Var.e(X1 != null ? ib3.f(X1.emoji_status) : 0L, ib3.z(), z);
                }
                w18Var.b(this.h, z);
                w18Var.d(this.n, false, z);
            }
        }
        boolean z2 = this.n0;
        if (!z2 && (a18Var = (y18Var = this.q0).e) != null) {
            TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible2 = this.r;
            if (tL_emojiStatusCollectible2 != null) {
                a18Var.c(t87.a(tL_emojiStatusCollectible2), z);
            } else {
                i = ((e) y18Var).currentAccount;
                a18Var.b(i, this.h, z);
            }
        }
        if (!z2) {
            int i2 = this.W;
            k();
            int i3 = this.W;
            k18 k18Var = this.d;
            if (i2 >= 0) {
                if (i3 < 0) {
                    k18Var.q(i2, 2);
                }
            } else if (i3 >= 0) {
                k18Var.p(i3, 2);
            }
        }
        int i4 = 0;
        while (true) {
            h18 h18Var = this.b;
            if (i4 >= h18Var.getChildCount()) {
                return;
            }
            View childAt = h18Var.getChildAt(i4);
            if (childAt instanceof e18) {
                e18 e18Var = (e18) childAt;
                TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible3 = this.r;
                e18Var.b((tL_emojiStatusCollectible3 != null && tL_emojiStatusCollectible3.collectible_id == e18Var.getGiftId()) || ((tL_peerColorCollectible2 = this.s) != null && tL_peerColorCollectible2.collectible_id == e18Var.getGiftId()), true);
            } else if (childAt instanceof tt4) {
                tt4 tt4Var = (tt4) childAt;
                TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible4 = this.r;
                tt4Var.f((tL_emojiStatusCollectible4 != null && tL_emojiStatusCollectible4.collectible_id == tt4Var.getGiftId()) || ((tL_peerColorCollectible = this.s) != null && tL_peerColorCollectible.collectible_id == tt4Var.getGiftId()), true);
            }
            i4++;
        }
    }

    public final void k() {
        int i;
        int i2;
        y18 y18Var = this.q0;
        gta gtaVar = y18Var.b;
        this.W = -1;
        this.a0 = -1;
        this.b0 = -1;
        this.c0 = -1;
        this.e0 = -1;
        this.f0 = -1;
        this.d0 = -1;
        this.h0 = -1;
        this.i0 = -1;
        this.j0 = -1;
        this.k0 = -1;
        this.g0 = 0;
        ArrayList arrayList = this.m0;
        arrayList.clear();
        this.R = 0;
        byte b = 1;
        this.T = 1;
        int i3 = 3;
        this.l0 = 3;
        this.S = 2;
        boolean z = this.n0;
        if (z || (this.h < 0 && this.r == null && this.s == null)) {
            i = 3;
        } else {
            this.W = 3;
            i = 5;
            this.l0 = 5;
            this.a0 = 4;
        }
        gta gtaVar2 = z ? y18Var.c : gtaVar;
        if ((!z || z) && gtaVar2 != null) {
            ArrayList arrayList2 = gtaVar2.l;
            this.l0 = i + 1;
            this.i0 = i;
            if (this.L == null) {
                for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                    TL_stars.StarGift starGift = ((TL_stars.SavedStarGift) arrayList2.get(i4)).gift;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        arrayList.add((TL_stars.TL_starGiftUnique) starGift);
                    }
                }
                int i5 = this.l0;
                this.c0 = i5;
                this.l0 = arrayList.size() + i5;
                int size = arrayList.size() + this.g0;
                this.g0 = size;
                int i6 = this.l0;
                this.d0 = i6;
                if (gtaVar.i || !gtaVar.j) {
                    this.e0 = i6;
                    int i7 = 3 - (size % 3);
                    if (size <= 0) {
                        i3 = 9;
                    } else if (i7 > 0) {
                        i3 = i7;
                    }
                    int i8 = i6 + i3;
                    this.l0 = i8;
                    this.g0 = size + i3;
                    this.f0 = i8;
                } else if (arrayList.isEmpty()) {
                    int i9 = this.l0;
                    this.k0 = i9;
                    this.l0 = i9 + 2;
                    this.j0 = i9 + 1;
                }
                if (b()) {
                    gtaVar2.a();
                }
            } else if (this.K != null) {
                i2 = ((e) y18Var).currentAccount;
                long e = e7c.h(i2).e();
                for (int i10 = 0; i10 < this.K.e.size(); i10++) {
                    TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.K.e.get(i10);
                    if (ib3.n(tL_starGiftUnique.owner_id) != e && ib3.n(tL_starGiftUnique.host_id) != e) {
                        arrayList.add(tL_starGiftUnique);
                    }
                }
                int i11 = this.l0;
                this.c0 = i11;
                this.l0 = arrayList.size() + i11;
                int size2 = arrayList.size() + this.g0;
                this.g0 = size2;
                int i12 = this.l0;
                this.d0 = i12;
                fa9 fa9Var = this.K;
                if (fa9Var.z || !fa9Var.A) {
                    this.e0 = i12;
                    int i13 = 3 - (size2 % 3);
                    if (size2 <= 0) {
                        i3 = 9;
                    } else if (i13 > 0) {
                        i3 = i13;
                    }
                    int i14 = i12 + i3;
                    this.l0 = i14;
                    this.g0 = size2 + i3;
                    this.f0 = i14;
                }
                if (b()) {
                    this.K.o(false);
                }
            }
            int i15 = this.l0;
            i = i15 + 1;
            this.l0 = i;
            this.h0 = i15;
        }
        this.l0 = i + 1;
        this.V = i;
        x18 x18Var = this.F;
        if (x18Var != null) {
            x18Var.post(new g18(this, b));
        }
    }

    public final void l(x18 x18Var) {
        int i = gkb.d6;
        y18 y18Var = this.q0;
        int themedColor = y18Var.getThemedColor(i);
        y18Var.getThemedColor(gkb.a7);
        int themedColor2 = y18Var.getThemedColor(gkb.z6);
        int themedColor3 = y18Var.getThemedColor(gkb.G6);
        x18Var.w.setColor(themedColor);
        x18Var.y = gkb.r1(0.06f, themedColor3);
        x18Var.E = themedColor2;
        x18Var.F = themedColor3;
        su suVar = x18Var.a;
        for (int i2 = 0; i2 < suVar.getChildCount(); i2++) {
            View childAt = suVar.getChildAt(i2);
            int S = RecyclerView.S(childAt);
            if (S != -1 && (childAt instanceof TextView)) {
                ((TextView) childAt).setTextColor(S == x18Var.d ? x18Var.F : x18Var.E);
                childAt.invalidate();
            }
        }
        suVar.invalidate();
        x18Var.invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = this.n0;
        View view = this.x;
        h18 h18Var = this.b;
        if (z) {
            super.onMeasure(i, i2);
            m18 m18Var = this.w;
            this.o0 = a.getCurrentActionBarHeight() + m18Var.getMeasuredHeight() + nl.m;
            ((ViewGroup.MarginLayoutParams) m18Var.getLayoutParams()).topMargin = a.getCurrentActionBarHeight() + nl.m;
            ((ViewGroup.MarginLayoutParams) h18Var.getLayoutParams()).topMargin = this.o0 - nl.M(16.0f);
            ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).topMargin = this.o0 - nl.M(64.0f);
            ((ViewGroup.MarginLayoutParams) this.y.getLayoutParams()).topMargin = this.o0 - nl.M(16.0f);
            h18Var.setPadding(h18Var.getPaddingLeft(), nl.M(16.0f), h18Var.getPaddingRight(), h18Var.getPaddingBottom());
        } else {
            this.o0 = nl.M(230.0f) + nl.m;
            ((ViewGroup.MarginLayoutParams) h18Var.getLayoutParams()).topMargin = this.o0;
            ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).topMargin = this.o0 - nl.M(64.0f);
            ((ViewGroup.MarginLayoutParams) this.a.getLayoutParams()).height = this.o0;
        }
        super.onMeasure(i, i2);
    }
}
