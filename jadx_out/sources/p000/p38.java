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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class p38 extends FrameLayout {

    /* renamed from: u0 */
    public static final /* synthetic */ int f57823u0 = 0;

    /* renamed from: H */
    public o38 f57824H;

    /* renamed from: I */
    public final w38 f57825I;

    /* renamed from: J */
    public View f57826J;

    /* renamed from: K */
    public boolean f57827K;

    /* renamed from: L */
    public boolean f57828L;

    /* renamed from: M */
    public TL_stars.TL_starGiftUnique f57829M;

    /* renamed from: N */
    public cb9 f57830N;

    /* renamed from: O */
    public TL_stars.StarGift f57831O;

    /* renamed from: P */
    public final ArrayList f57832P;

    /* renamed from: Q */
    public final HashMap f57833Q;

    /* renamed from: R */
    public final SpannableStringBuilder f57834R;

    /* renamed from: S */
    public final String f57835S;

    /* renamed from: T */
    public final String f57836T;

    /* renamed from: U */
    public int f57837U;

    /* renamed from: V */
    public int f57838V;

    /* renamed from: W */
    public int f57839W;

    /* renamed from: a */
    public final u38 f57840a;

    /* renamed from: a0 */
    public final int f57841a0;

    /* renamed from: b */
    public final f38 f57842b;

    /* renamed from: b0 */
    public int f57843b0;

    /* renamed from: c */
    public final v55 f57844c;

    /* renamed from: c0 */
    public int f57845c0;

    /* renamed from: d */
    public final i38 f57846d;

    /* renamed from: d0 */
    public int f57847d0;

    /* renamed from: e */
    public final ue4 f57848e;

    /* renamed from: e0 */
    public int f57849e0;

    /* renamed from: f */
    public s38 f57850f;

    /* renamed from: f0 */
    public int f57851f0;

    /* renamed from: g0 */
    public int f57852g0;

    /* renamed from: h */
    public int f57853h;

    /* renamed from: h0 */
    public int f57854h0;

    /* renamed from: i0 */
    public int f57855i0;

    /* renamed from: j0 */
    public int f57856j0;

    /* renamed from: k0 */
    public int f57857k0;

    /* renamed from: l0 */
    public int f57858l0;

    /* renamed from: m0 */
    public int f57859m0;

    /* renamed from: n */
    public long f57860n;

    /* renamed from: n0 */
    public int f57861n0;

    /* renamed from: o0 */
    public int f57862o0;

    /* renamed from: p0 */
    public final ArrayList f57863p0;

    /* renamed from: q0 */
    public final boolean f57864q0;

    /* renamed from: r */
    public TLRPC.TL_emojiStatusCollectible f57865r;

    /* renamed from: r0 */
    public int f57866r0;

    /* renamed from: s */
    public TLRPC.TL_peerColorCollectible f57867s;

    /* renamed from: s0 */
    public m38 f57868s0;

    /* renamed from: t0 */
    public final /* synthetic */ x38 f57869t0;

    /* renamed from: w */
    public final k38 f57870w;

    /* renamed from: x */
    public final View f57871x;

    /* renamed from: y */
    public final View f57872y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public p38(x38 x38Var, Context context, final int i) {
        super(context);
        rj5 rj5Var;
        s7e s7eVar;
        s7e s7eVar2;
        s7e s7eVar3;
        int i2;
        s7e s7eVar4;
        this.f57869t0 = x38Var;
        Object[] objArr = 0;
        this.f57848e = new ue4((byte) 18, false);
        this.f57853h = -1;
        this.f57860n = 0L;
        this.f57865r = null;
        this.f57867s = null;
        this.f57831O = null;
        this.f57832P = new ArrayList();
        this.f57833Q = new HashMap();
        this.f57837U = -1;
        this.f57838V = -1;
        this.f57839W = -1;
        this.f57841a0 = -1;
        this.f57843b0 = -1;
        this.f57845c0 = -1;
        this.f57847d0 = -1;
        this.f57849e0 = -1;
        this.f57851f0 = -1;
        this.f57852g0 = -1;
        this.f57854h0 = -1;
        this.f57855i0 = -1;
        this.f57856j0 = 0;
        this.f57857k0 = -1;
        this.f57858l0 = -1;
        this.f57859m0 = -1;
        this.f57861n0 = -1;
        this.f57863p0 = new ArrayList();
        this.f57864q0 = i;
        m22319c();
        Context context2 = getContext();
        s7e resourceProvider = x38Var.getResourceProvider();
        pj0 pj0Var = x38Var.f84645K;
        f38 f38Var = new f38(this, context2, resourceProvider, i);
        this.f57842b = f38Var;
        f38Var.setClipToPadding(false);
        f38Var.setSections(true);
        ((g83) f38Var.getItemAnimator()).f5481m = false;
        getContext();
        v55 v55Var = new v55(3);
        this.f57844c = v55Var;
        v55Var.f77637O = new ro0(this, (byte) 13);
        f38Var.m1315i(new C1396os(this, (byte) 12));
        f38Var.setLayoutManager(v55Var);
        i38 i38Var = new i38(this, context, i);
        this.f57846d = i38Var;
        f38Var.setAdapter(i38Var);
        f38Var.setOnItemClickListener(new c59() { // from class: d38
            @Override // p000.c59
            /* renamed from: f */
            public final void mo461f(int i3, View view) {
                u38 u38Var;
                p38 p38Var;
                int i4;
                int i5;
                p38 p38Var2 = p38.this;
                x38 x38Var2 = p38Var2.f57869t0;
                ArrayList arrayList = p38Var2.f57863p0;
                if (view instanceof o38) {
                    o38 o38Var = (o38) view;
                    boolean z = p38Var2.f57864q0;
                    if (p38Var2.f57868s0 == null) {
                        C1577tm c1577tm = o38Var.f49232c;
                        wz9[] wz9VarArr = new wz9[1];
                        float m8796M = AbstractC0361gm.m8796M(330.0f);
                        Point point = AbstractC0361gm.f23080q;
                        int min = (int) Math.min(m8796M, point.y * 0.75f);
                        int min2 = (int) Math.min(AbstractC0361gm.m8796M(324.0f), point.x * 0.95f);
                        if (c1577tm != null) {
                            c1577tm.m27979f();
                            o38Var.m18233c();
                            Rect rect = AbstractC0361gm.f23038Q;
                            rect.set(c1577tm.getBounds());
                            i5 = z ? (AbstractC0361gm.m8796M(12.0f) + (-rect.centerY())) - min : (-(o38Var.getHeight() - rect.centerY())) - AbstractC0361gm.m8796M(16.0f);
                            i4 = AbstractC0361gm.m8796M(12.0f) + (rect.centerX() - (point.x - min2));
                        } else {
                            i4 = 0;
                            i5 = 0;
                        }
                        int i6 = i5;
                        l38 l38Var = new l38(p38Var2, x38Var2, p38Var2.getContext(), Integer.valueOf(i4), z ? 5 : 7, x38Var2.getResourceProvider(), z ? 24 : 16, o38Var.m18231a(), o38Var, wz9VarArr);
                        l38Var.f16866k1 = true;
                        long j = p38Var2.f57860n;
                        l38Var.setSelected(j == 0 ? null : Long.valueOf(j));
                        l38Var.setSaveState(3);
                        l38Var.m6629x(c1577tm, o38Var);
                        m38 m38Var = new m38(p38Var2, l38Var);
                        p38Var2.f57868s0 = m38Var;
                        wz9VarArr[0] = m38Var;
                        m38Var.showAsDropDown(o38Var, 0, i6, (x96.f85302a0 ? 3 : 5) | 48);
                        wz9VarArr[0].m31472a();
                        return;
                    }
                    return;
                }
                int i7 = p38Var2.f57845c0;
                boolean z2 = i;
                if (i3 == i7) {
                    p38Var2.f57853h = -1;
                    p38Var2.f57860n = 0L;
                    p38Var2.f57865r = null;
                    p38Var2.f57867s = null;
                    p38Var2.f57829M = null;
                    p38Var2.m22325i();
                    if (!z2) {
                        x38Var2.f84674h.m22325i();
                    }
                    o38 o38Var2 = p38Var2.f57824H;
                    if (o38Var2 != null) {
                        o38Var2.m18232b(true);
                    }
                    p38Var2.m22326j(true);
                    p38Var2.m22322f(true);
                    p38 p38Var3 = x38Var2.f84676n;
                    if (p38Var3 == null || (u38Var = p38Var3.f57840a) == null || (p38Var = x38Var2.f84674h) == null) {
                        return;
                    }
                    u38Var.m28594a(p38Var.f57853h);
                    return;
                }
                int i8 = p38Var2.f57851f0;
                if (i3 < i8 || i3 >= p38Var2.f57852g0) {
                    return;
                }
                int i9 = i3 - i8;
                if (p38Var2.f57831O == null) {
                    if (i9 < 0 || i9 >= arrayList.size()) {
                        return;
                    }
                    TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) arrayList.get(i9);
                    if (z2) {
                        TLRPC.PeerColor peerColor = tL_starGiftUnique.peer_color;
                        if (!(peerColor instanceof TLRPC.TL_peerColorCollectible)) {
                            return;
                        }
                        p38Var2.f57860n = 0L;
                        p38Var2.f57853h = -1;
                        p38Var2.f57829M = null;
                        p38Var2.f57865r = null;
                        p38Var2.f57867s = (TLRPC.TL_peerColorCollectible) peerColor;
                    } else {
                        p38Var2.f57860n = 0L;
                        p38Var2.f57853h = -1;
                        p38Var2.f57829M = null;
                        p38Var2.f57865r = ra7.m25532q0(tL_starGiftUnique);
                        p38Var2.f57867s = null;
                    }
                    p38Var2.m22326j(true);
                    p38Var2.m22325i();
                    p38Var2.m22322f(true);
                    o38 o38Var3 = p38Var2.f57824H;
                    if (o38Var3 != null) {
                        o38Var3.m18232b(true);
                        return;
                    }
                    return;
                }
                if (p38Var2.f57830N == null || i9 < 0 || i9 >= arrayList.size()) {
                    return;
                }
                TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) arrayList.get(i9);
                if (z2) {
                    TLRPC.PeerColor peerColor2 = tL_starGiftUnique2.peer_color;
                    if (!(peerColor2 instanceof TLRPC.TL_peerColorCollectible)) {
                        return;
                    }
                    p38Var2.f57860n = 0L;
                    p38Var2.f57853h = -1;
                    p38Var2.f57865r = null;
                    p38Var2.f57867s = (TLRPC.TL_peerColorCollectible) peerColor2;
                } else {
                    p38Var2.f57860n = 0L;
                    p38Var2.f57853h = -1;
                    p38Var2.f57865r = ra7.m25532q0(tL_starGiftUnique2);
                    p38Var2.f57867s = null;
                }
                p38Var2.f57829M = tL_starGiftUnique2;
                p38Var2.m22326j(true);
                p38Var2.m22325i();
                p38Var2.m22322f(true);
                o38 o38Var4 = p38Var2.f57824H;
                if (o38Var4 != null) {
                    o38Var4.m18232b(true);
                }
            }
        });
        f38Var.m1321l(new j38(this, i));
        addView(f38Var, zch.m33987c(-1.0f, -1));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("l");
        spannableStringBuilder.setSpan(new kk2(R.drawable.msg_mini_lock2, 0), 0, 1, 33);
        String m31732M0 = x96.m31732M0(x38Var.f84661a ? 2131752368 : 2131743137, null);
        this.f57835S = m31732M0;
        this.f57834R = new SpannableStringBuilder(spannableStringBuilder).append((CharSequence) " ").append((CharSequence) m31732M0);
        this.f57836T = x96.m31732M0(2131743136, null);
        m22322f(false);
        g83 g83Var = new g83();
        g83Var.m31606n(350L);
        g83Var.m31607o(b03.f3708h);
        g83Var.f20609C = false;
        g83Var.f5481m = false;
        f38Var.setItemAnimator(g83Var);
        View view = new View(getContext());
        this.f57871x = view;
        vj0 vj0Var = new vj0(pj0Var.mo23031c(view, null, false));
        vj0Var.m30137b(-AbstractC0361gm.m8796M(24.0f), true);
        vj0Var.f79113K = xm7.f86807w3;
        view.setBackground(vj0Var);
        addView(view, zch.m33989e(-1, 72, 55));
        if (i == 0) {
            Context context3 = getContext();
            i2 = ((AbstractC1224e) x38Var).currentAccount;
            s7eVar4 = ((AbstractC1224e) x38Var).resourceProvider;
            this.f57840a = new u38(i2, 0L, s7eVar4, context3);
            m22326j(false);
        } else {
            View view2 = new View(getContext());
            this.f57872y = view2;
            vj0 vj0Var2 = new vj0(pj0Var.mo23031c(view2, null, false));
            vj0Var2.m30137b(-AbstractC0361gm.m8796M(16.0f), false);
            view2.setBackground(vj0Var2);
            addView(view2, zch.m33989e(-1, 16, 55));
            Context context4 = getContext();
            rj5Var = ((AbstractC1224e) x38Var).parentLayout;
            s7eVar = ((AbstractC1224e) x38Var).resourceProvider;
            k38 k38Var = new k38(context4, rj5Var, 3, 0L, s7eVar);
            this.f57870w = k38Var;
            k38Var.setImportantForAccessibility(4);
            k38Var.f71699y = x38Var;
            k38Var.setClipToOutline(true);
            float m8796M = AbstractC0361gm.m8796M(16.0f);
            C0249dk c0249dk = k3f.f36045a;
            k38Var.setOutlineProvider(new i3f(0, m8796M));
            addView(k38Var, zch.m33988d(-1, -2.0f, 55, 12.0f, 0.0f, 12.0f, 0.0f));
        }
        Context context5 = getContext();
        s7eVar2 = ((AbstractC1224e) x38Var).resourceProvider;
        w38 w38Var = new w38(context5, s7eVar2);
        this.f57825I = w38Var;
        nj0 mo23031c = x38Var.f84643I.mo23031c(w38Var, null, false);
        s7eVar3 = ((AbstractC1224e) x38Var).resourceProvider;
        sj0 sj0Var = new sj0(s7eVar3);
        sj0Var.f69561e = new e00((byte) 21);
        sj0Var.m27033f(0, 0);
        sj0Var.m27032e(0, 0);
        sj0Var.m27031d(0, 0);
        mo23031c.m17690q(sj0Var);
        mo23031c.m17692s(AbstractC0361gm.m8796M(18.0f));
        mo23031c.f47180V.f44060e = true;
        w38Var.f80590L = mo23031c;
        w38Var.f80589K = mo23031c;
        w38Var.f80588J = new e38(this, objArr == true ? 1 : 0);
        w38Var.setVisibility(4);
        addView(w38Var, zch.m33988d(-1, 36.0f, 55, 12.0f, 0.0f, 12.0f, 0.0f));
        View view3 = this.f57840a;
        if (view3 != null) {
            addView(view3, zch.m33989e(-1, -2, 55));
        }
        m22323g();
        m22327k();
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
    public final boolean m22317a() {
        x38 x38Var = this.f57869t0;
        boolean z = x38Var.f84661a;
        boolean z2 = this.f57864q0;
        if (!z) {
            ioc m27345f = x38Var.getUserConfig().m27345f();
            if (m27345f != null) {
                int i = this.f57853h;
                if (z2) {
                    ?? r1 = i == (m27345f.color instanceof TLRPC.TL_peerColorCollectible ? -1 : eve.m6515f(m27345f));
                    ?? r2 = this.f57860n == eve.m6516g(m27345f);
                    TLRPC.PeerColor peerColor = m27345f.color;
                    TLRPC.TL_peerColorCollectible tL_peerColorCollectible = peerColor instanceof TLRPC.TL_peerColorCollectible ? (TLRPC.TL_peerColorCollectible) peerColor : null;
                    TLRPC.TL_peerColorCollectible tL_peerColorCollectible2 = this.f57867s;
                    ?? r11 = tL_peerColorCollectible == tL_peerColorCollectible2 || (tL_peerColorCollectible != null ? !(tL_peerColorCollectible2 == null || tL_peerColorCollectible.collectible_id != tL_peerColorCollectible2.collectible_id) : tL_peerColorCollectible2 == null);
                    if (r1 == false || r2 == false || r11 == false) {
                        return true;
                    }
                } else {
                    ?? r12 = i == (m27345f.emoji_status instanceof TLRPC.TL_emojiStatusCollectible ? -1 : eve.m6523n(m27345f));
                    ?? r22 = this.f57860n == (m27345f.emoji_status instanceof TLRPC.TL_emojiStatusCollectible ? 0L : eve.m6522m(m27345f));
                    TLRPC.EmojiStatus emojiStatus = m27345f.emoji_status;
                    boolean m31539M0 = x38.m31539M0(emojiStatus instanceof TLRPC.TL_emojiStatusCollectible ? (TLRPC.TL_emojiStatusCollectible) emojiStatus : null, this.f57865r);
                    if (r12 == false || r22 == false || !m31539M0) {
                    }
                }
            }
            return false;
        }
        kjb m25636O0 = x38Var.getMessagesController().m25636O0(0L);
        if (m25636O0 != null) {
            int i2 = this.f57853h;
            if (z2) {
                if (i2 == ia2.m11605F(m25636O0) && this.f57860n == ia2.m11606G(m25636O0)) {
                    TLRPC.PeerColor peerColor2 = m25636O0.color;
                    TLRPC.TL_peerColorCollectible tL_peerColorCollectible3 = peerColor2 instanceof TLRPC.TL_peerColorCollectible ? (TLRPC.TL_peerColorCollectible) peerColor2 : null;
                    TLRPC.TL_peerColorCollectible tL_peerColorCollectible4 = this.f57867s;
                    if (tL_peerColorCollectible3 == tL_peerColorCollectible4 || (tL_peerColorCollectible3 != null ? !(tL_peerColorCollectible4 == null || tL_peerColorCollectible3.collectible_id != tL_peerColorCollectible4.collectible_id) : tL_peerColorCollectible4 == null)) {
                    }
                }
                return true;
            }
            if (i2 == (m25636O0.emoji_status instanceof TLRPC.TL_emojiStatusCollectible ? -1 : ia2.m11608I(m25636O0))) {
                long j = this.f57860n;
                TLRPC.EmojiStatus emojiStatus2 = m25636O0.emoji_status;
                if (!(emojiStatus2 instanceof TLRPC.TL_emojiStatusCollectible)) {
                    TLRPC.PeerColor peerColor3 = m25636O0.profile_color;
                    if ((peerColor3 instanceof TLRPC.TL_peerColor) && (peerColor3.flags & 2) != 0) {
                        r3 = peerColor3.background_emoji_id;
                    }
                }
                if (j != r3 || !x38.m31539M0(emojiStatus2, this.f57865r)) {
                }
            }
            return true;
        }
        return false;
    }

    /* renamed from: b */
    public final boolean m22318b() {
        f38 f38Var = this.f57842b;
        if (f38Var != null) {
            for (int i = 0; i < f38Var.getChildCount(); i++) {
                if (f38Var.getChildAt(i) instanceof yh4) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: c */
    public final void m22319c() {
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible;
        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible;
        TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible2 = null;
        boolean z = this.f57864q0;
        x38 x38Var = this.f57869t0;
        if (z) {
            ioc m27345f = x38Var.getUserConfig().m27345f();
            this.f57853h = eve.m6515f(m27345f);
            this.f57860n = eve.m6516g(m27345f);
            this.f57865r = null;
            if (m27345f != null) {
                TLRPC.PeerColor peerColor = m27345f.color;
                if (peerColor instanceof TLRPC.TL_peerColorCollectible) {
                    tL_peerColorCollectible = (TLRPC.TL_peerColorCollectible) peerColor;
                    this.f57867s = tL_peerColorCollectible;
                }
            }
            tL_peerColorCollectible = null;
            this.f57867s = tL_peerColorCollectible;
        } else {
            ioc m27345f2 = x38Var.getUserConfig().m27345f();
            this.f57853h = eve.m6523n(m27345f2);
            this.f57860n = eve.m6524o(m27345f2);
            if (m27345f2 != null) {
                TLRPC.EmojiStatus emojiStatus = m27345f2.emoji_status;
                if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
                    tL_emojiStatusCollectible = (TLRPC.TL_emojiStatusCollectible) emojiStatus;
                    this.f57865r = tL_emojiStatusCollectible;
                    this.f57867s = null;
                    TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible3 = tL_emojiStatusCollectible;
                    tL_peerColorCollectible = null;
                    tL_emojiStatusCollectible2 = tL_emojiStatusCollectible3;
                }
            }
            tL_emojiStatusCollectible = null;
            this.f57865r = tL_emojiStatusCollectible;
            this.f57867s = null;
            TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible32 = tL_emojiStatusCollectible;
            tL_peerColorCollectible = null;
            tL_emojiStatusCollectible2 = tL_emojiStatusCollectible32;
        }
        if (tL_emojiStatusCollectible2 == null && tL_peerColorCollectible == null) {
            return;
        }
        this.f57853h = -1;
        this.f57860n = 0L;
    }

    /* renamed from: d */
    public final void m22320d() {
        m22327k();
        this.f57846d.mo801f();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.f57825I || this.f57828L) {
            return super.drawChild(canvas, view, j);
        }
        return false;
    }

    /* renamed from: e */
    public final void m22321e() {
        int i;
        boolean z = this.f57828L;
        f38 f38Var = this.f57842b;
        if (z) {
            f38Var.mo1293I0();
        }
        m22320d();
        if (!z || (i = this.f57858l0) < 0) {
            return;
        }
        this.f57844c.mo15194g1(i, this.f57869t0.f84671f);
        f38Var.post(new e38(this, (byte) 1));
    }

    /* renamed from: f */
    public final void m22322f(boolean z) {
        TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f57829M;
        x38 x38Var = this.f57869t0;
        ue4 ue4Var = this.f57848e;
        if (tL_starGiftUnique != null) {
            C1462qk resellAmount = tL_starGiftUnique.getResellAmount(EnumC1499rk.f66613a);
            if (tL_starGiftUnique.resale_ton_only) {
                ue4Var.f75319b = kwa.m14890B1(kwa.m14905d1(x96.m31752a0(null, null, 2131745707, tL_starGiftUnique.getResellAmount(EnumC1499rk.f66614b).m24888d()), true), true);
                ue4Var.f75320c = kwa.m14903b1(x96.m31721H(',', "ResellGiftBuyEq", (int) resellAmount.m24885a()));
            } else {
                ue4Var.f75319b = kwa.m14903b1(x96.m31721H(',', "ResellGiftBuy", (int) resellAmount.m24885a()));
                ue4Var.f75320c = null;
            }
        } else {
            ue4Var.f75319b = (x38Var.getUserConfig().m27352p() || x38Var.f84661a) ? this.f57865r != null ? this.f57836T : this.f57835S : this.f57834R;
            ue4Var.f75320c = null;
        }
        if (x38Var.m31563N0() == this) {
            x38Var.f84656V = this;
            x38Var.f84655U.m26608i((CharSequence) ue4Var.f75319b, z, true);
            x38Var.f84655U.m26606g((SpannableStringBuilder) ue4Var.f75320c, z);
        }
    }

    /* renamed from: g */
    public final void m22323g() {
        s21 s21Var = this.f57869t0.f84655U;
        if (s21Var != null) {
            s21Var.updateColors();
        }
        k38 k38Var = this.f57870w;
        if (k38Var != null) {
            k38Var.invalidate();
        }
        m22326j(true);
        AbstractC0361gm.m8891e0(this.f57842b, new r37(this, (byte) 10));
        w38 w38Var = this.f57825I;
        if (w38Var != null) {
            m22328l(w38Var);
        }
    }

    /* renamed from: h */
    public final void m22324h() {
        int i;
        int i2 = this.f57869t0.f84671f;
        View view = this.f57871x;
        w38 w38Var = this.f57825I;
        if (w38Var == null || (i = this.f57858l0) < 0) {
            this.f57827K = false;
            this.f57828L = false;
            if (view != null) {
                view.setTranslationY(0.0f);
            }
            if (w38Var != null) {
                w38Var.setVisibility(4);
                boolean z = this.f57827K;
                if (w38Var.f80591M != z) {
                    w38Var.f80591M = z;
                    w38Var.invalidate();
                    return;
                }
                return;
            }
            return;
        }
        v55 v55Var = this.f57844c;
        this.f57826J = v55Var.m33791m(i);
        f38 f38Var = this.f57842b;
        int paddingTop = f38Var.getPaddingTop() + i2;
        int m15170K0 = v55Var.m15170K0();
        View view2 = this.f57826J;
        if (view2 != null) {
            boolean z2 = view2.getTop() <= paddingTop;
            this.f57828L = z2;
            this.f57827K = !z2;
            w38Var.setVisibility(0);
            w38Var.setTranslationY((Math.max(this.f57826J.getTop(), paddingTop) + f38Var.getTop()) - w38Var.getTop());
        } else if (m15170K0 == -1 || m15170K0 <= this.f57858l0) {
            this.f57828L = false;
            this.f57827K = false;
            w38Var.setVisibility(0);
            w38Var.setTranslationY((AbstractC0361gm.m8796M(1.0f) + getHeight()) - w38Var.getTop());
        } else {
            this.f57828L = true;
            this.f57827K = false;
            w38Var.setVisibility(0);
            w38Var.setTranslationY((f38Var.getTop() + paddingTop) - w38Var.getTop());
        }
        boolean z3 = this.f57827K;
        if (w38Var.f80591M != z3) {
            w38Var.f80591M = z3;
            w38Var.invalidate();
        }
        view.setTranslationY(this.f57828L ? AbstractC0361gm.m8796M(36.0f) + i2 : 0.0f);
        f38Var.invalidate();
        invalidate();
    }

    /* renamed from: i */
    public final void m22325i() {
        h27 messageObject;
        k38 k38Var = this.f57870w;
        if (k38Var != null) {
            g92[] cells = k38Var.getCells();
            for (int i = 0; i < cells.length; i++) {
                g92 g92Var = cells[i];
                if (g92Var != null && (messageObject = g92Var.getMessageObject()) != null) {
                    messageObject.f25405w1 = true;
                    s38 s38Var = this.f57850f;
                    if (s38Var != null) {
                        messageObject.f25317e1 = s38Var.getColorId();
                    }
                    messageObject.f25322f1 = this.f57860n;
                    messageObject.f25327g1 = this.f57867s;
                    cells[i].setAvatar(messageObject);
                    cells[i].invalidate();
                }
            }
        }
    }

    /* renamed from: j */
    public final void m22326j(boolean z) {
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible;
        TLRPC.TL_peerColorCollectible tL_peerColorCollectible2;
        x38 x38Var;
        y28 y28Var;
        int i;
        s38 s38Var = this.f57850f;
        if (s38Var != null) {
            s38Var.m26631a(this.f57853h, z);
        }
        u38 u38Var = this.f57840a;
        if (u38Var != null) {
            TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible = this.f57865r;
            if (tL_emojiStatusCollectible != null) {
                u38Var.m28598e(tL_emojiStatusCollectible.document_id, true, z);
                u38Var.m28596c(ia7.m11678a(this.f57865r), z);
                u38Var.m28597d(this.f57865r.pattern_document_id, true, z);
            } else {
                if (uc3.m28858z()) {
                    u38Var.m28598e(0L, false, z);
                } else {
                    ioc m25713b2 = ra7.m25539w1(sue.f70479w0).m25713b2(0L);
                    u38Var.m28598e(m25713b2 != null ? uc3.m28838f(m25713b2.emoji_status) : 0L, uc3.m28858z(), z);
                }
                u38Var.mo28595b(this.f57853h, z);
                u38Var.m28597d(this.f57860n, false, z);
            }
        }
        boolean z2 = this.f57864q0;
        if (!z2 && (y28Var = (x38Var = this.f57869t0).f84669e) != null) {
            TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible2 = this.f57865r;
            if (tL_emojiStatusCollectible2 != null) {
                y28Var.m167c(ia7.m11678a(tL_emojiStatusCollectible2), z);
            } else {
                i = ((AbstractC1224e) x38Var).currentAccount;
                y28Var.m166b(i, this.f57853h, z);
            }
        }
        if (!z2) {
            int i2 = this.f57845c0;
            m22327k();
            int i3 = this.f57845c0;
            i38 i38Var = this.f57846d;
            if (i2 >= 0) {
                if (i3 < 0) {
                    i38Var.mo4058q(i2, 2);
                }
            } else if (i3 >= 0) {
                i38Var.mo4057p(i3, 2);
            }
        }
        int i4 = 0;
        while (true) {
            f38 f38Var = this.f57842b;
            if (i4 >= f38Var.getChildCount()) {
                return;
            }
            View childAt = f38Var.getChildAt(i4);
            if (childAt instanceof c38) {
                c38 c38Var = (c38) childAt;
                TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible3 = this.f57865r;
                c38Var.m3131b((tL_emojiStatusCollectible3 != null && tL_emojiStatusCollectible3.collectible_id == c38Var.getGiftId()) || ((tL_peerColorCollectible2 = this.f57867s) != null && tL_peerColorCollectible2.collectible_id == c38Var.getGiftId()), true);
            } else if (childAt instanceof xw4) {
                xw4 xw4Var = (xw4) childAt;
                TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible4 = this.f57865r;
                xw4Var.m32520f((tL_emojiStatusCollectible4 != null && tL_emojiStatusCollectible4.collectible_id == xw4Var.getGiftId()) || ((tL_peerColorCollectible = this.f57867s) != null && tL_peerColorCollectible.collectible_id == xw4Var.getGiftId()), true);
            }
            i4++;
        }
    }

    /* renamed from: k */
    public final void m22327k() {
        int i;
        int i2;
        x38 x38Var = this.f57869t0;
        yta ytaVar = x38Var.f84663b;
        this.f57845c0 = -1;
        this.f57847d0 = -1;
        this.f57849e0 = -1;
        this.f57851f0 = -1;
        this.f57854h0 = -1;
        this.f57855i0 = -1;
        this.f57852g0 = -1;
        this.f57857k0 = -1;
        this.f57858l0 = -1;
        this.f57859m0 = -1;
        this.f57861n0 = -1;
        this.f57856j0 = 0;
        ArrayList arrayList = this.f57863p0;
        arrayList.clear();
        this.f57837U = 0;
        byte b = 1;
        this.f57839W = 1;
        int i3 = 3;
        this.f57862o0 = 3;
        this.f57838V = 2;
        boolean z = this.f57864q0;
        if (z || (this.f57853h < 0 && this.f57865r == null && this.f57867s == null)) {
            i = 3;
        } else {
            this.f57845c0 = 3;
            i = 5;
            this.f57862o0 = 5;
            this.f57847d0 = 4;
        }
        yta ytaVar2 = z ? x38Var.f84665c : ytaVar;
        if ((!z || z) && ytaVar2 != null) {
            ArrayList arrayList2 = ytaVar2.f90848l;
            this.f57862o0 = i + 1;
            this.f57858l0 = i;
            if (this.f57831O == null) {
                for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                    TL_stars.StarGift starGift = ((vac) arrayList2.get(i4)).gift;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        arrayList.add((TL_stars.TL_starGiftUnique) starGift);
                    }
                }
                int i5 = this.f57862o0;
                this.f57851f0 = i5;
                this.f57862o0 = arrayList.size() + i5;
                int size = arrayList.size() + this.f57856j0;
                this.f57856j0 = size;
                int i6 = this.f57862o0;
                this.f57852g0 = i6;
                if (ytaVar.f90845i || !ytaVar.f90846j) {
                    this.f57854h0 = i6;
                    int i7 = 3 - (size % 3);
                    if (size <= 0) {
                        i3 = 9;
                    } else if (i7 > 0) {
                        i3 = i7;
                    }
                    int i8 = i6 + i3;
                    this.f57862o0 = i8;
                    this.f57856j0 = size + i3;
                    this.f57855i0 = i8;
                } else if (arrayList.isEmpty()) {
                    int i9 = this.f57862o0;
                    this.f57861n0 = i9;
                    this.f57862o0 = i9 + 2;
                    this.f57859m0 = i9 + 1;
                }
                if (m22318b()) {
                    ytaVar2.mo3308a();
                }
            } else if (this.f57830N != null) {
                i2 = ((AbstractC1224e) x38Var).currentAccount;
                long m27344e = sue.m27337h(i2).m27344e();
                for (int i10 = 0; i10 < this.f57830N.f8029e.size(); i10++) {
                    TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) this.f57830N.f8029e.get(i10);
                    if (uc3.m28846n(tL_starGiftUnique.owner_id) != m27344e && uc3.m28846n(tL_starGiftUnique.host_id) != m27344e) {
                        arrayList.add(tL_starGiftUnique);
                    }
                }
                int i11 = this.f57862o0;
                this.f57851f0 = i11;
                this.f57862o0 = arrayList.size() + i11;
                int size2 = arrayList.size() + this.f57856j0;
                this.f57856j0 = size2;
                int i12 = this.f57862o0;
                this.f57852g0 = i12;
                cb9 cb9Var = this.f57830N;
                if (cb9Var.f8050z || !cb9Var.f8020A) {
                    this.f57854h0 = i12;
                    int i13 = 3 - (size2 % 3);
                    if (size2 <= 0) {
                        i3 = 9;
                    } else if (i13 > 0) {
                        i3 = i13;
                    }
                    int i14 = i12 + i3;
                    this.f57862o0 = i14;
                    this.f57856j0 = size2 + i3;
                    this.f57855i0 = i14;
                }
                if (m22318b()) {
                    this.f57830N.m3324q(false);
                }
            }
            int i15 = this.f57862o0;
            i = i15 + 1;
            this.f57862o0 = i;
            this.f57857k0 = i15;
        }
        this.f57862o0 = i + 1;
        this.f57843b0 = i;
        w38 w38Var = this.f57825I;
        if (w38Var != null) {
            w38Var.post(new e38(this, b));
        }
    }

    /* renamed from: l */
    public final void m22328l(w38 w38Var) {
        int i = w7e.f81467X5;
        x38 x38Var = this.f57869t0;
        int themedColor = x38Var.getThemedColor(i);
        x38Var.getThemedColor(w7e.f81399U6);
        int themedColor2 = x38Var.getThemedColor(w7e.f81992t6);
        int themedColor3 = x38Var.getThemedColor(w7e.f80937A6);
        w38Var.f80604w.setColor(themedColor);
        w38Var.f80606y = w7e.m30884q1(0.06f, themedColor3);
        w38Var.f80586H = themedColor2;
        w38Var.f80587I = themedColor3;
        v38 v38Var = w38Var.f80594a;
        for (int i2 = 0; i2 < v38Var.getChildCount(); i2++) {
            View childAt = v38Var.getChildAt(i2);
            int m1267U = RecyclerView.m1267U(childAt);
            if (m1267U != -1 && (childAt instanceof TextView)) {
                ((TextView) childAt).setTextColor(m1267U == w38Var.f80597d ? w38Var.f80587I : w38Var.f80586H);
                childAt.invalidate();
            }
        }
        v38Var.invalidate();
        w38Var.invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = this.f57864q0;
        View view = this.f57871x;
        f38 f38Var = this.f57842b;
        if (z) {
            super.onMeasure(i, i2);
            k38 k38Var = this.f57870w;
            this.f57866r0 = C1220a.getCurrentActionBarHeight() + k38Var.getMeasuredHeight() + AbstractC0361gm.f23072m;
            ((ViewGroup.MarginLayoutParams) k38Var.getLayoutParams()).topMargin = C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m;
            ((ViewGroup.MarginLayoutParams) f38Var.getLayoutParams()).topMargin = this.f57866r0 - AbstractC0361gm.m8796M(16.0f);
            ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).topMargin = this.f57866r0 - AbstractC0361gm.m8796M(64.0f);
            ((ViewGroup.MarginLayoutParams) this.f57872y.getLayoutParams()).topMargin = this.f57866r0 - AbstractC0361gm.m8796M(16.0f);
            f38Var.setPadding(f38Var.getPaddingLeft(), AbstractC0361gm.m8796M(16.0f), f38Var.getPaddingRight(), f38Var.getPaddingBottom());
        } else {
            this.f57866r0 = AbstractC0361gm.m8796M(230.0f) + AbstractC0361gm.f23072m;
            ((ViewGroup.MarginLayoutParams) f38Var.getLayoutParams()).topMargin = this.f57866r0;
            ((ViewGroup.MarginLayoutParams) view.getLayoutParams()).topMargin = this.f57866r0 - AbstractC0361gm.m8796M(64.0f);
            ((ViewGroup.MarginLayoutParams) this.f57840a.getLayoutParams()).height = this.f57866r0;
        }
        super.onMeasure(i, i2);
    }
}
