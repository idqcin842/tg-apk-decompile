package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r18 extends FrameLayout {

    /* renamed from: r0 */
    public static final /* synthetic */ int f61899r0 = 0;

    /* renamed from: E */
    public q18 f61900E;

    /* renamed from: F */
    public final x18 f61901F;

    /* renamed from: G */
    public View f61902G;

    /* renamed from: H */
    public boolean f61903H;

    /* renamed from: I */
    public boolean f61904I;

    /* renamed from: J */
    public TL_stars.TL_starGiftUnique f61905J;

    /* renamed from: K */
    public fa9 f61906K;

    /* renamed from: L */
    public TL_stars.StarGift f61907L;

    /* renamed from: M */
    public final ArrayList f61908M;

    /* renamed from: N */
    public final HashMap f61909N;

    /* renamed from: O */
    public final SpannableStringBuilder f61910O;

    /* renamed from: P */
    public final String f61911P;

    /* renamed from: Q */
    public final String f61912Q;

    /* renamed from: R */
    public int f61913R;

    /* renamed from: S */
    public int f61914S;

    /* renamed from: T */
    public int f61915T;

    /* renamed from: U */
    public final int f61916U;

    /* renamed from: V */
    public int f61917V;

    /* renamed from: W */
    public int f61918W;

    /* renamed from: a */
    public final w18 f61919a;

    /* renamed from: a0 */
    public int f61920a0;

    /* renamed from: b */
    public final h18 f61921b;

    /* renamed from: b0 */
    public int f61922b0;

    /* renamed from: c */
    public final g25 f61923c;

    /* renamed from: c0 */
    public int f61924c0;

    /* renamed from: d */
    public final k18 f61925d;

    /* renamed from: d0 */
    public int f61926d0;

    /* renamed from: e */
    public final ud5 f61927e;

    /* renamed from: e0 */
    public int f61928e0;

    /* renamed from: f */
    public u18 f61929f;

    /* renamed from: f0 */
    public int f61930f0;

    /* renamed from: g0 */
    public int f61931g0;

    /* renamed from: h */
    public int f61932h;

    /* renamed from: h0 */
    public int f61933h0;

    /* renamed from: i0 */
    public int f61934i0;

    /* renamed from: j0 */
    public int f61935j0;

    /* renamed from: k0 */
    public int f61936k0;

    /* renamed from: l0 */
    public int f61937l0;

    /* renamed from: m0 */
    public final ArrayList f61938m0;

    /* renamed from: n */
    public long f61939n;

    /* renamed from: n0 */
    public final boolean f61940n0;

    /* renamed from: o0 */
    public int f61941o0;

    /* renamed from: p0 */
    public o18 f61942p0;

    /* renamed from: q0 */
    public final /* synthetic */ y18 f61943q0;

    /* renamed from: r */
    public TLRPC.TL_emojiStatusCollectible f61944r;

    /* renamed from: s */
    public TLRPC.TL_peerColorCollectible f61945s;

    /* renamed from: w */
    public final m18 f61946w;

    /* renamed from: x */
    public final View f61947x;

    /* renamed from: y */
    public final View f61948y;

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
        this.f61943q0 = y18Var;
        byte b = 11;
        this.f61927e = new ud5(b);
        this.f61932h = -1;
        this.f61939n = 0L;
        this.f61944r = null;
        this.f61945s = null;
        this.f61907L = null;
        this.f61908M = new ArrayList();
        this.f61909N = new HashMap();
        this.f61913R = -1;
        this.f61914S = -1;
        this.f61915T = -1;
        this.f61916U = -1;
        this.f61917V = -1;
        this.f61918W = -1;
        this.f61920a0 = -1;
        this.f61922b0 = -1;
        this.f61924c0 = -1;
        this.f61926d0 = -1;
        this.f61928e0 = -1;
        this.f61930f0 = -1;
        byte b2 = 0;
        this.f61931g0 = 0;
        this.f61933h0 = -1;
        this.f61934i0 = -1;
        this.f61935j0 = -1;
        this.f61936k0 = -1;
        this.f61938m0 = new ArrayList();
        this.f61940n0 = i;
        m23189c();
        Context context2 = getContext();
        ckb resourceProvider = y18Var.getResourceProvider();
        pi0 pi0Var = y18Var.f85597H;
        h18 h18Var = new h18(this, context2, resourceProvider, i);
        this.f61921b = h18Var;
        h18Var.setClipToPadding(false);
        h18Var.setSections(true);
        ((p73) h18Var.getItemAnimator()).f42473m = false;
        getContext();
        g25 g25Var = new g25(3);
        this.f61923c = g25Var;
        g25Var.f20262O = new vn1(this, b);
        h18Var.m1576i(new C1624ur(this, (byte) 8));
        h18Var.setLayoutManager(g25Var);
        k18 k18Var = new k18(this, context, i);
        this.f61925d = k18Var;
        h18Var.setAdapter(k18Var);
        h18Var.setOnItemClickListener(new v39() { // from class: f18
            @Override // p000.v39
            /* renamed from: h */
            public final void mo1657h(int i3, View view) {
                w18 w18Var;
                r18 r18Var;
                int i4;
                int i5;
                r18 r18Var2 = r18.this;
                y18 y18Var2 = r18Var2.f61943q0;
                ArrayList arrayList = r18Var2.f61938m0;
                if (view instanceof q18) {
                    q18 q18Var = (q18) view;
                    boolean z = r18Var2.f61940n0;
                    if (r18Var2.f61942p0 == null) {
                        C0023am c0023am = q18Var.f58729c;
                        sy9[] sy9VarArr = new sy9[1];
                        float m16645M = AbstractC1097nl.m16645M(330.0f);
                        Point point = AbstractC1097nl.f46119q;
                        int min = (int) Math.min(m16645M, point.y * 0.75f);
                        int min2 = (int) Math.min(AbstractC1097nl.m16645M(324.0f), point.x * 0.95f);
                        if (c0023am != null) {
                            c0023am.m1184f();
                            q18Var.m22393c();
                            Rect rect = AbstractC1097nl.f46077Q;
                            rect.set(c0023am.getBounds());
                            i5 = z ? (AbstractC1097nl.m16645M(12.0f) + (-rect.centerY())) - min : (-(q18Var.getHeight() - rect.centerY())) - AbstractC1097nl.m16645M(16.0f);
                            i4 = AbstractC1097nl.m16645M(12.0f) + (rect.centerX() - (point.x - min2));
                        } else {
                            i4 = 0;
                            i5 = 0;
                        }
                        int i6 = i5;
                        n18 n18Var = new n18(r18Var2, y18Var2, r18Var2.getContext(), Integer.valueOf(i4), z ? 5 : 7, y18Var2.getResourceProvider(), z ? 24 : 16, q18Var.m22391a(), q18Var, sy9VarArr);
                        n18Var.f10702h1 = true;
                        long j = r18Var2.f61939n;
                        n18Var.setSelected(j == 0 ? null : Long.valueOf(j));
                        n18Var.setSaveState(3);
                        n18Var.m4767y(c0023am, q18Var);
                        o18 o18Var = new o18(r18Var2, n18Var);
                        r18Var2.f61942p0 = o18Var;
                        sy9VarArr[0] = o18Var;
                        o18Var.showAsDropDown(q18Var, 0, i6, (s76.f65639a0 ? 3 : 5) | 48);
                        sy9VarArr[0].m25261a();
                        return;
                    }
                    return;
                }
                int i7 = r18Var2.f61918W;
                boolean z2 = i;
                if (i3 == i7) {
                    r18Var2.f61932h = -1;
                    r18Var2.f61939n = 0L;
                    r18Var2.f61944r = null;
                    r18Var2.f61945s = null;
                    r18Var2.f61905J = null;
                    r18Var2.m23195i();
                    if (!z2) {
                        y18Var2.f85627h.m23195i();
                    }
                    q18 q18Var2 = r18Var2.f61900E;
                    if (q18Var2 != null) {
                        q18Var2.m22392b(true);
                    }
                    r18Var2.m23196j(true);
                    r18Var2.m23192f(true);
                    r18 r18Var3 = y18Var2.f85628n;
                    if (r18Var3 == null || (w18Var = r18Var3.f61919a) == null || (r18Var = y18Var2.f85627h) == null) {
                        return;
                    }
                    w18Var.m29221a(r18Var.f61932h);
                    return;
                }
                int i8 = r18Var2.f61924c0;
                if (i3 < i8 || i3 >= r18Var2.f61926d0) {
                    return;
                }
                int i9 = i3 - i8;
                if (r18Var2.f61907L == null) {
                    if (i9 < 0 || i9 >= arrayList.size()) {
                        return;
                    }
                    TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) arrayList.get(i9);
                    if (z2) {
                        TLRPC.PeerColor peerColor = tL_starGiftUnique.peer_color;
                        if (!(peerColor instanceof TLRPC.TL_peerColorCollectible)) {
                            return;
                        }
                        r18Var2.f61939n = 0L;
                        r18Var2.f61932h = -1;
                        r18Var2.f61905J = null;
                        r18Var2.f61944r = null;
                        r18Var2.f61945s = (TLRPC.TL_peerColorCollectible) peerColor;
                    } else {
                        r18Var2.f61939n = 0L;
                        r18Var2.f61932h = -1;
                        r18Var2.f61905J = null;
                        r18Var2.f61944r = d97.m5121p0(tL_starGiftUnique);
                        r18Var2.f61945s = null;
                    }
                    r18Var2.m23196j(true);
                    r18Var2.m23195i();
                    r18Var2.m23192f(true);
                    q18 q18Var3 = r18Var2.f61900E;
                    if (q18Var3 != null) {
                        q18Var3.m22392b(true);
                        return;
                    }
                    return;
                }
                if (r18Var2.f61906K == null || i9 < 0 || i9 >= arrayList.size()) {
                    return;
                }
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) arrayList.get(i9);
                if (z2) {
                    TLRPC.PeerColor peerColor2 = tL_starGiftUnique2.peer_color;
                    if (!(peerColor2 instanceof TLRPC.TL_peerColorCollectible)) {
                        return;
                    }
                    r18Var2.f61939n = 0L;
                    r18Var2.f61932h = -1;
                    r18Var2.f61944r = null;
                    r18Var2.f61945s = (TLRPC.TL_peerColorCollectible) peerColor2;
                } else {
                    r18Var2.f61939n = 0L;
                    r18Var2.f61932h = -1;
                    r18Var2.f61944r = d97.m5121p0(tL_starGiftUnique2);
                    r18Var2.f61945s = null;
                }
                r18Var2.f61905J = tL_starGiftUnique2;
                r18Var2.m23196j(true);
                r18Var2.m23195i();
                r18Var2.m23192f(true);
                q18 q18Var4 = r18Var2.f61900E;
                if (q18Var4 != null) {
                    q18Var4.m22392b(true);
                }
            }
        });
        h18Var.m1578j(new l18(this, i));
        addView(h18Var, ame.m1236c(-1.0f, -1));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("l");
        spannableStringBuilder.setSpan(new gk2(R.drawable.msg_mini_lock2, 0), 0, 1, 33);
        String m24195M0 = s76.m24195M0(y18Var.f85616a ? 2131752402 : 2131743285, null);
        this.f61911P = m24195M0;
        this.f61910O = new SpannableStringBuilder(spannableStringBuilder).append((CharSequence) " ").append((CharSequence) m24195M0);
        this.f61912Q = s76.m24195M0(2131743284, null);
        m23192f(false);
        p73 p73Var = new p73();
        p73Var.m23308n(350L);
        p73Var.m23309o(d03.f10810h);
        p73Var.f56389C = false;
        p73Var.f42473m = false;
        h18Var.setItemAnimator(p73Var);
        View view = new View(getContext());
        this.f61947x = view;
        wi0 wi0Var = new wi0(pi0Var.mo21854c(view, null, false));
        wi0Var.m29553b(-AbstractC1097nl.m16645M(24.0f), true);
        wi0Var.f80587H = zk7.f90823w3;
        view.setBackground(wi0Var);
        addView(view, ame.m1238e(-1, 72, 55));
        if (i == 0) {
            Context context3 = getContext();
            i2 = ((AbstractC1227e) y18Var).currentAccount;
            ckbVar4 = ((AbstractC1227e) y18Var).resourceProvider;
            this.f61919a = new w18(i2, 0L, ckbVar4, context3);
            m23196j(false);
        } else {
            View view2 = new View(getContext());
            this.f61948y = view2;
            wi0 wi0Var2 = new wi0(pi0Var.mo21854c(view2, null, false));
            wi0Var2.m29553b(-AbstractC1097nl.m16645M(16.0f), false);
            view2.setBackground(wi0Var2);
            addView(view2, ame.m1238e(-1, 16, 55));
            Context context4 = getContext();
            jh5Var = ((AbstractC1227e) y18Var).parentLayout;
            ckbVar = ((AbstractC1227e) y18Var).resourceProvider;
            m18 m18Var = new m18(context4, jh5Var, 3, 0L, ckbVar);
            this.f61946w = m18Var;
            m18Var.setImportantForAccessibility(4);
            m18Var.f90990x = y18Var;
            m18Var.setClipToOutline(true);
            float m16645M = AbstractC1097nl.m16645M(16.0f);
            C0431ij c0431ij = cec.f8211a;
            m18Var.setOutlineProvider(new aec(0, m16645M));
            addView(m18Var, ame.m1237d(-1, -2.0f, 55, 12.0f, 0.0f, 12.0f, 0.0f));
        }
        Context context5 = getContext();
        ckbVar2 = ((AbstractC1227e) y18Var).resourceProvider;
        x18 x18Var = new x18(context5, ckbVar2);
        this.f61901F = x18Var;
        ni0 mo21854c = y18Var.f85595F.mo21854c(x18Var, null, false);
        ckbVar3 = ((AbstractC1227e) y18Var).resourceProvider;
        ti0 ti0Var = new ti0(ckbVar3);
        ti0Var.f70449e = new h10((byte) 18);
        ti0Var.m25802d(0, 0);
        ti0Var.m25801c(0, 0);
        ti0Var.m25800b(0, 0);
        mo21854c.m16502q(ti0Var);
        mo21854c.m16504s(AbstractC1097nl.m16645M(18.0f));
        mo21854c.f45775T.f42397e = true;
        x18Var.f82234I = mo21854c;
        x18Var.f82233H = mo21854c;
        x18Var.f82232G = new g18(this, b2);
        x18Var.setVisibility(4);
        addView(x18Var, ame.m1237d(-1, 36.0f, 55, 12.0f, 0.0f, 12.0f, 0.0f));
        View view3 = this.f61919a;
        if (view3 != null) {
            addView(view3, ame.m1238e(-1, -2, 55));
        }
        m23193g();
        m23197k();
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
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m23187a() {
        y18 y18Var = this.f61943q0;
        boolean z = y18Var.f85616a;
        boolean z2 = this.f61940n0;
        if (!z) {
            TLRPC.User m6220f = y18Var.getUserConfig().m6220f();
            if (m6220f != null) {
                int i = this.f61932h;
                if (z2) {
                    ?? r1 = i == (m6220f.color instanceof TLRPC.TL_peerColorCollectible ? -1 : r7c.m23381f(m6220f));
                    ?? r2 = this.f61939n == r7c.m23382g(m6220f);
                    TLRPC.PeerColor peerColor = m6220f.color;
                    TLRPC.TL_peerColorCollectible tL_peerColorCollectible = peerColor instanceof TLRPC.TL_peerColorCollectible ? (TLRPC.TL_peerColorCollectible) peerColor : null;
                    TLRPC.TL_peerColorCollectible tL_peerColorCollectible2 = this.f61945s;
                    ?? r11 = tL_peerColorCollectible == tL_peerColorCollectible2 || (tL_peerColorCollectible != null ? !(tL_peerColorCollectible2 == null || tL_peerColorCollectible.collectible_id != tL_peerColorCollectible2.collectible_id) : tL_peerColorCollectible2 == null);
                    if (r1 == false || r2 == false || r11 == false) {
                        return true;
                    }
                } else {
                    ?? r12 = i == (m6220f.emoji_status instanceof TLRPC.TL_emojiStatusCollectible ? -1 : r7c.m23389n(m6220f));
                    ?? r22 = this.f61939n == (m6220f.emoji_status instanceof TLRPC.TL_emojiStatusCollectible ? 0L : r7c.m23388m(m6220f));
                    TLRPC.EmojiStatus emojiStatus = m6220f.emoji_status;
                    boolean m31236E0 = y18.m31236E0(emojiStatus instanceof TLRPC.TL_emojiStatusCollectible ? (TLRPC.TL_emojiStatusCollectible) emojiStatus : null, this.f61944r);
                    if (r12 == false || r22 == false || !m31236E0) {
                    }
                }
            }
            return false;
        }
        TLRPC.Chat m5212M0 = y18Var.getMessagesController().m5212M0(0L);
        if (m5212M0 != null) {
            int i2 = this.f61932h;
            if (z2) {
                if (i2 == ha2.m10333F(m5212M0) && this.f61939n == ha2.m10334G(m5212M0)) {
                    TLRPC.PeerColor peerColor2 = m5212M0.color;
                    TLRPC.TL_peerColorCollectible tL_peerColorCollectible3 = peerColor2 instanceof TLRPC.TL_peerColorCollectible ? (TLRPC.TL_peerColorCollectible) peerColor2 : null;
                    TLRPC.TL_peerColorCollectible tL_peerColorCollectible4 = this.f61945s;
                    if (tL_peerColorCollectible3 == tL_peerColorCollectible4 || (tL_peerColorCollectible3 != null ? !(tL_peerColorCollectible4 == null || tL_peerColorCollectible3.collectible_id != tL_peerColorCollectible4.collectible_id) : tL_peerColorCollectible4 == null)) {
                    }
                }
                return true;
            }
            if (i2 == (m5212M0.emoji_status instanceof TLRPC.TL_emojiStatusCollectible ? -1 : ha2.m10336I(m5212M0))) {
                long j = this.f61939n;
                TLRPC.EmojiStatus emojiStatus2 = m5212M0.emoji_status;
                if (!(emojiStatus2 instanceof TLRPC.TL_emojiStatusCollectible)) {
                    TLRPC.PeerColor peerColor3 = m5212M0.profile_color;
                    if ((peerColor3 instanceof TLRPC.TL_peerColor) && (peerColor3.flags & 2) != 0) {
                        r3 = peerColor3.background_emoji_id;
                    }
                }
                if (j != r3 || !y18.m31236E0(emojiStatus2, this.f61944r)) {
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: b */
    public final boolean m23188b() {
        h18 h18Var = this.f61921b;
        if (h18Var != null) {
            for (int i = 0; i < h18Var.getChildCount(); i++) {
                if (h18Var.getChildAt(i) instanceof fg4) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: c */
    public final void m23189c() {
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible;
        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible;
        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible2 = null;
        boolean z = this.f61940n0;
        y18 y18Var = this.f61943q0;
        if (z) {
            TLRPC.User m6220f = y18Var.getUserConfig().m6220f();
            this.f61932h = r7c.m23381f(m6220f);
            this.f61939n = r7c.m23382g(m6220f);
            this.f61944r = null;
            if (m6220f != null) {
                TLRPC.PeerColor peerColor = m6220f.color;
                if (peerColor instanceof TLRPC.TL_peerColorCollectible) {
                    tL_peerColorCollectible = (TLRPC.TL_peerColorCollectible) peerColor;
                    this.f61945s = tL_peerColorCollectible;
                }
            }
            tL_peerColorCollectible = null;
            this.f61945s = tL_peerColorCollectible;
        } else {
            TLRPC.User m6220f2 = y18Var.getUserConfig().m6220f();
            this.f61932h = r7c.m23389n(m6220f2);
            this.f61939n = r7c.m23390o(m6220f2);
            if (m6220f2 != null) {
                TLRPC.EmojiStatus emojiStatus = m6220f2.emoji_status;
                if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
                    tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
                    this.f61944r = tL_emojiStatusCollectible;
                    this.f61945s = null;
                    TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible3 = tL_emojiStatusCollectible;
                    tL_peerColorCollectible = null;
                    tL_emojiStatusCollectible2 = tL_emojiStatusCollectible3;
                }
            }
            tL_emojiStatusCollectible = null;
            this.f61944r = tL_emojiStatusCollectible;
            this.f61945s = null;
            TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible32 = tL_emojiStatusCollectible;
            tL_peerColorCollectible = null;
            tL_emojiStatusCollectible2 = tL_emojiStatusCollectible32;
        }
        if (tL_emojiStatusCollectible2 == null && tL_peerColorCollectible == null) {
            return;
        }
        this.f61932h = -1;
        this.f61939n = 0L;
    }

    /* renamed from: d */
    public final void m23190d() {
        m23197k();
        this.f61925d.mo2207f();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.f61901F || this.f61904I) {
            return super.drawChild(canvas, view, j);
        }
        return false;
    }

    /* renamed from: e */
    public final void m23191e() {
        int i;
        boolean z = this.f61904I;
        h18 h18Var = this.f61921b;
        if (z) {
            h18Var.mo1552G0();
        }
        m23190d();
        if (!z || (i = this.f61934i0) < 0) {
            return;
        }
        this.f61923c.mo3493g1(i, this.f61943q0.f85626f);
        h18Var.post(new g18(this, (byte) 1));
    }

    /* renamed from: f */
    public final void m23192f(boolean z) {
        TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f61905J;
        y18 y18Var = this.f61943q0;
        ud5 ud5Var = this.f61927e;
        if (tL_starGiftUnique != null) {
            C1764yj resellAmount = tL_starGiftUnique.getResellAmount(EnumC1801zj.f90385a);
            if (tL_starGiftUnique.resale_ton_only) {
                ud5Var.f72794b = uva.m27138t1(uva.m27119V0(s76.m24215a0(null, null, 2131745818, tL_starGiftUnique.getResellAmount(EnumC1801zj.f90386b).m31658d()), true), true);
                ud5Var.f72795c = uva.m27117T0(s76.m24184H(',', "ResellGiftBuyEq", (int) resellAmount.m31655a()));
            } else {
                ud5Var.f72794b = uva.m27117T0(s76.m24184H(',', "ResellGiftBuy", (int) resellAmount.m31655a()));
                ud5Var.f72795c = null;
            }
        } else {
            ud5Var.f72794b = (y18Var.getUserConfig().m6227p() || y18Var.f85616a) ? this.f61944r != null ? this.f61912Q : this.f61911P : this.f61910O;
            ud5Var.f72795c = null;
        }
        if (y18Var.m31268F0() == this) {
            y18Var.f85608S = this;
            y18Var.f85607R.m130i((CharSequence) ud5Var.f72794b, z, true);
            y18Var.f85607R.m128g((SpannableStringBuilder) ud5Var.f72795c, z);
        }
    }

    /* renamed from: g */
    public final void m23193g() {
        a21 a21Var = this.f61943q0.f85607R;
        if (a21Var != null) {
            a21Var.updateColors();
        }
        m18 m18Var = this.f61946w;
        if (m18Var != null) {
            m18Var.invalidate();
        }
        m23196j(true);
        AbstractC1097nl.m16736e0(this.f61921b, new cf7(this, (byte) 8));
        x18 x18Var = this.f61901F;
        if (x18Var != null) {
            m23198l(x18Var);
        }
    }

    /* renamed from: h */
    public final void m23194h() {
        int i;
        int i2 = this.f61943q0.f85626f;
        View view = this.f61947x;
        x18 x18Var = this.f61901F;
        if (x18Var == null || (i = this.f61934i0) < 0) {
            this.f61903H = false;
            this.f61904I = false;
            if (view != null) {
                view.setTranslationY(0.0f);
            }
            if (x18Var != null) {
                x18Var.setVisibility(4);
                boolean z = this.f61903H;
                if (x18Var.f82235J != z) {
                    x18Var.f82235J = z;
                    x18Var.invalidate();
                    return;
                }
                return;
            }
            return;
        }
        g25 g25Var = this.f61923c;
        this.f61902G = g25Var.m26333m(i);
        h18 h18Var = this.f61921b;
        int paddingTop = h18Var.getPaddingTop() + i2;
        int m3464K0 = g25Var.m3464K0();
        View view2 = this.f61902G;
        if (view2 != null) {
            boolean z2 = view2.getTop() <= paddingTop;
            this.f61904I = z2;
            this.f61903H = !z2;
            x18Var.setVisibility(0);
            x18Var.setTranslationY((Math.max(this.f61902G.getTop(), paddingTop) + h18Var.getTop()) - x18Var.getTop());
        } else if (m3464K0 == -1 || m3464K0 <= this.f61934i0) {
            this.f61904I = false;
            this.f61903H = false;
            x18Var.setVisibility(0);
            x18Var.setTranslationY((AbstractC1097nl.m16645M(1.0f) + getHeight()) - x18Var.getTop());
        } else {
            this.f61904I = true;
            this.f61903H = false;
            x18Var.setVisibility(0);
            x18Var.setTranslationY((h18Var.getTop() + paddingTop) - x18Var.getTop());
        }
        boolean z3 = this.f61903H;
        if (x18Var.f82235J != z3) {
            x18Var.f82235J = z3;
            x18Var.invalidate();
        }
        view.setTranslationY(this.f61904I ? AbstractC1097nl.m16645M(36.0f) + i2 : 0.0f);
        h18Var.invalidate();
        invalidate();
    }

    /* renamed from: i */
    public final void m23195i() {
        w07 messageObject;
        m18 m18Var = this.f61946w;
        if (m18Var != null) {
            g92[] cells = m18Var.getCells();
            for (int i = 0; i < cells.length; i++) {
                g92 g92Var = cells[i];
                if (g92Var != null && (messageObject = g92Var.getMessageObject()) != null) {
                    messageObject.f78816w1 = true;
                    u18 u18Var = this.f61929f;
                    if (u18Var != null) {
                        messageObject.f78736e1 = u18Var.getColorId();
                    }
                    messageObject.f78741f1 = this.f61939n;
                    messageObject.f78746g1 = this.f61945s;
                    cells[i].setAvatar(messageObject);
                    cells[i].invalidate();
                }
            }
        }
    }

    /* renamed from: j */
    public final void m23196j(boolean z) {
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible;
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible2;
        y18 y18Var;
        a18 a18Var;
        int i;
        u18 u18Var = this.f61929f;
        if (u18Var != null) {
            u18Var.m26284a(this.f61932h, z);
        }
        w18 w18Var = this.f61919a;
        if (w18Var != null) {
            TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = this.f61944r;
            if (tL_emojiStatusCollectible != null) {
                w18Var.m29224e(tL_emojiStatusCollectible.document_id, true, z);
                w18Var.m29222c(t87.m25583a(this.f61944r), z);
                w18Var.m29223d(this.f61944r.pattern_document_id, true, z);
            } else {
                if (ib3.m11618z()) {
                    w18Var.m29224e(0L, false, z);
                } else {
                    TLRPC.User m5272X1 = d97.m5125s1(e7c.f14729t0).m5272X1(0L);
                    w18Var.m29224e(m5272X1 != null ? ib3.m11598f(m5272X1.emoji_status) : 0L, ib3.m11618z(), z);
                }
                w18Var.mo21754b(this.f61932h, z);
                w18Var.m29223d(this.f61939n, false, z);
            }
        }
        boolean z2 = this.f61940n0;
        if (!z2 && (a18Var = (y18Var = this.f61943q0).f85624e) != null) {
            TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible2 = this.f61944r;
            if (tL_emojiStatusCollectible2 != null) {
                a18Var.m3513c(t87.m25583a(tL_emojiStatusCollectible2), z);
            } else {
                i = ((AbstractC1227e) y18Var).currentAccount;
                a18Var.m3512b(i, this.f61932h, z);
            }
        }
        if (!z2) {
            int i2 = this.f61918W;
            m23197k();
            int i3 = this.f61918W;
            k18 k18Var = this.f61925d;
            if (i2 >= 0) {
                if (i3 < 0) {
                    k18Var.mo6833q(i2, 2);
                }
            } else if (i3 >= 0) {
                k18Var.mo6832p(i3, 2);
            }
        }
        int i4 = 0;
        while (true) {
            h18 h18Var = this.f61921b;
            if (i4 >= h18Var.getChildCount()) {
                return;
            }
            View childAt = h18Var.getChildAt(i4);
            if (childAt instanceof e18) {
                e18 e18Var = (e18) childAt;
                TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible3 = this.f61944r;
                e18Var.m6084b((tL_emojiStatusCollectible3 != null && tL_emojiStatusCollectible3.collectible_id == e18Var.getGiftId()) || ((tL_peerColorCollectible2 = this.f61945s) != null && tL_peerColorCollectible2.collectible_id == e18Var.getGiftId()), true);
            } else if (childAt instanceof tt4) {
                tt4 tt4Var = (tt4) childAt;
                TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible4 = this.f61944r;
                tt4Var.m26140f((tL_emojiStatusCollectible4 != null && tL_emojiStatusCollectible4.collectible_id == tt4Var.getGiftId()) || ((tL_peerColorCollectible = this.f61945s) != null && tL_peerColorCollectible.collectible_id == tt4Var.getGiftId()), true);
            }
            i4++;
        }
    }

    /* renamed from: k */
    public final void m23197k() {
        int i;
        int i2;
        y18 y18Var = this.f61943q0;
        gta gtaVar = y18Var.f85618b;
        this.f61918W = -1;
        this.f61920a0 = -1;
        this.f61922b0 = -1;
        this.f61924c0 = -1;
        this.f61928e0 = -1;
        this.f61930f0 = -1;
        this.f61926d0 = -1;
        this.f61933h0 = -1;
        this.f61934i0 = -1;
        this.f61935j0 = -1;
        this.f61936k0 = -1;
        this.f61931g0 = 0;
        ArrayList arrayList = this.f61938m0;
        arrayList.clear();
        this.f61913R = 0;
        byte b = 1;
        this.f61915T = 1;
        int i3 = 3;
        this.f61937l0 = 3;
        this.f61914S = 2;
        boolean z = this.f61940n0;
        if (z || (this.f61932h < 0 && this.f61944r == null && this.f61945s == null)) {
            i = 3;
        } else {
            this.f61918W = 3;
            i = 5;
            this.f61937l0 = 5;
            this.f61920a0 = 4;
        }
        gta gtaVar2 = z ? y18Var.f85620c : gtaVar;
        if ((!z || z) && gtaVar2 != null) {
            ArrayList arrayList2 = gtaVar2.f24925l;
            this.f61937l0 = i + 1;
            this.f61934i0 = i;
            if (this.f61907L == null) {
                for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                    TL_stars.StarGift starGift = ((TL_stars.SavedStarGift) arrayList2.get(i4)).gift;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        arrayList.add((TL_stars.TL_starGiftUnique) starGift);
                    }
                }
                int i5 = this.f61937l0;
                this.f61924c0 = i5;
                this.f61937l0 = arrayList.size() + i5;
                int size = arrayList.size() + this.f61931g0;
                this.f61931g0 = size;
                int i6 = this.f61937l0;
                this.f61926d0 = i6;
                if (gtaVar.f24922i || !gtaVar.f24923j) {
                    this.f61928e0 = i6;
                    int i7 = 3 - (size % 3);
                    if (size <= 0) {
                        i3 = 9;
                    } else if (i7 > 0) {
                        i3 = i7;
                    }
                    int i8 = i6 + i3;
                    this.f61937l0 = i8;
                    this.f61931g0 = size + i3;
                    this.f61930f0 = i8;
                } else if (arrayList.isEmpty()) {
                    int i9 = this.f61937l0;
                    this.f61936k0 = i9;
                    this.f61937l0 = i9 + 2;
                    this.f61935j0 = i9 + 1;
                }
                if (m23188b()) {
                    gtaVar2.mo7323a();
                }
            } else if (this.f61906K != null) {
                i2 = ((AbstractC1227e) y18Var).currentAccount;
                long m6219e = e7c.m6212h(i2).m6219e();
                for (int i10 = 0; i10 < this.f61906K.f17888e.size(); i10++) {
                    TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f61906K.f17888e.get(i10);
                    if (ib3.m11606n(tL_starGiftUnique.owner_id) != m6219e && ib3.m11606n(tL_starGiftUnique.host_id) != m6219e) {
                        arrayList.add(tL_starGiftUnique);
                    }
                }
                int i11 = this.f61937l0;
                this.f61924c0 = i11;
                this.f61937l0 = arrayList.size() + i11;
                int size2 = arrayList.size() + this.f61931g0;
                this.f61931g0 = size2;
                int i12 = this.f61937l0;
                this.f61926d0 = i12;
                fa9 fa9Var = this.f61906K;
                if (fa9Var.f17909z || !fa9Var.f17882A) {
                    this.f61928e0 = i12;
                    int i13 = 3 - (size2 % 3);
                    if (size2 <= 0) {
                        i3 = 9;
                    } else if (i13 > 0) {
                        i3 = i13;
                    }
                    int i14 = i12 + i3;
                    this.f61937l0 = i14;
                    this.f61931g0 = size2 + i3;
                    this.f61930f0 = i14;
                }
                if (m23188b()) {
                    this.f61906K.m7337o(false);
                }
            }
            int i15 = this.f61937l0;
            i = i15 + 1;
            this.f61937l0 = i;
            this.f61933h0 = i15;
        }
        this.f61937l0 = i + 1;
        this.f61917V = i;
        x18 x18Var = this.f61901F;
        if (x18Var != null) {
            x18Var.post(new g18(this, b));
        }
    }

    /* renamed from: l */
    public final void m23198l(x18 x18Var) {
        int i = gkb.f23741d6;
        y18 y18Var = this.f61943q0;
        int themedColor = y18Var.getThemedColor(i);
        y18Var.getThemedColor(gkb.f23670a7);
        int themedColor2 = y18Var.getThemedColor(gkb.f24268z6);
        int themedColor3 = y18Var.getThemedColor(gkb.f23207G6);
        x18Var.f82248w.setColor(themedColor);
        x18Var.f82250y = gkb.m9639r1(0.06f, themedColor3);
        x18Var.f82230E = themedColor2;
        x18Var.f82231F = themedColor3;
        C1553su c1553su = x18Var.f82238a;
        for (int i2 = 0; i2 < c1553su.getChildCount(); i2++) {
            View childAt = c1553su.getChildAt(i2);
            int m1530S = RecyclerView.m1530S(childAt);
            if (m1530S != -1 && (childAt instanceof TextView)) {
                ((TextView) childAt).setTextColor(m1530S == x18Var.f82241d ? x18Var.f82231F : x18Var.f82230E);
                childAt.invalidate();
            }
        }
        c1553su.invalidate();
        x18Var.invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = this.f61940n0;
        View view = this.f61947x;
        h18 h18Var = this.f61921b;
        if (z) {
            super.onMeasure(i, i2);
            m18 m18Var = this.f61946w;
            this.f61941o0 = C1223a.getCurrentActionBarHeight() + m18Var.getMeasuredHeight() + AbstractC1097nl.f46111m;
            ((ViewGroup.MarginLayoutParams) m18Var.getLayoutParams()).topMargin = C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m;
            ((ViewGroup.MarginLayoutParams) h18Var.getLayoutParams()).topMargin = this.f61941o0 - AbstractC1097nl.m16645M(16.0f);
            ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).topMargin = this.f61941o0 - AbstractC1097nl.m16645M(64.0f);
            ((ViewGroup.MarginLayoutParams) this.f61948y.getLayoutParams()).topMargin = this.f61941o0 - AbstractC1097nl.m16645M(16.0f);
            h18Var.setPadding(h18Var.getPaddingLeft(), AbstractC1097nl.m16645M(16.0f), h18Var.getPaddingRight(), h18Var.getPaddingBottom());
        } else {
            this.f61941o0 = AbstractC1097nl.m16645M(230.0f) + AbstractC1097nl.f46111m;
            ((ViewGroup.MarginLayoutParams) h18Var.getLayoutParams()).topMargin = this.f61941o0;
            ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).topMargin = this.f61941o0 - AbstractC1097nl.m16645M(64.0f);
            ((ViewGroup.MarginLayoutParams) this.f61919a.getLayoutParams()).height = this.f61941o0;
        }
        super.onMeasure(i, i2);
    }
}
