package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.util.SparseIntArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class xe1 extends e implements vk7 {
    public TLRPC.EmojiStatus E;
    public TLRPC.WallPaper F;
    public TLRPC.WallPaper G;
    public TLRPC.WallPaper H;
    public Drawable I;
    public SpannableStringBuilder J;
    public boolean K;
    public hz8 L;
    public r7 M;
    public h49 N;
    public ke1 O;
    public FrameLayout P;
    public a21 Q;
    public ge1 R;
    public int S;
    public int T;
    public boolean U;
    public int V;
    public int W;
    public int X;
    public int Y;
    public int Z;
    public final long a;
    public int a0;
    public int b;
    public boolean b0;
    public TL_stories.TL_premium_boostsStatus c;
    public int c0;
    public boolean d;
    public int d0;
    public int e;
    public int e0;
    public int f;
    public int f0;
    public int g0;
    public long h;
    public int h0;
    public int i0;
    public int j0;
    public int k0;
    public int l0;
    public e m0;
    public long n;
    public he1 n0;
    public float o0;
    public ValueAnimator p0;
    public boolean q0;
    public int r;
    public ckb r0;
    public int s;
    public final SparseIntArray s0;
    public final vz6 t0;
    public final vz6 u0;
    public final vz6 v0;
    public long w;
    public final vz6 w0;
    public long x;
    public final Drawable x0;
    public TLRPC.EmojiStatus y;
    public final Drawable y0;
    public final Paint z0;

    public xe1(long j) {
        super(null);
        boolean o = gkb.I.o();
        this.K = o;
        this.S = 0;
        this.q0 = o;
        this.s0 = new SparseIntArray();
        Paint paint = new Paint(1);
        this.z0 = paint;
        paint.setStrokeWidth(1.0f);
        paint.setColor(gkb.w0(gkb.d7, this.resourceProvider));
        this.x0 = a.b.getDrawable(R.drawable.msg_check_s).mutate();
        this.y0 = a.b.getDrawable(R.drawable.msg_halfcheck).mutate();
        this.a = j;
        TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(-j));
        if (M0 != null) {
            this.b = M0.level;
        }
        d97.s1(this.currentAccount).G0().a(j, new y0(this, M0, (byte) 13));
        this.resourceProvider = new we1(this);
        this.t0 = new vz6(0, false, false, this.resourceProvider);
        this.u0 = new vz6(0, false, true, this.resourceProvider);
        this.v0 = new vz6(0, true, false, this.resourceProvider);
        this.w0 = new vz6(0, true, true, this.resourceProvider);
    }

    public static void f1(View view) {
        if (view instanceof le1) {
            ((le1) view).updateColors();
            return;
        }
        if (view instanceof ahb) {
            ((ahb) view).updateColors();
        } else if (view instanceof oe1) {
            ((oe1) view).updateColors();
        } else if (view instanceof ve1) {
            ((ve1) view).updateColors();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x013b  */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v13 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A0() {
        /*
            Method dump skipped, instructions count: 771
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xe1.A0():void");
    }

    public void B0() {
        h49 h49Var = new h49(getParentActivity(), this.resourceProvider);
        this.N = h49Var;
        h49Var.setSections(false);
    }

    public final View C0(int i) {
        for (int i2 = 0; i2 < this.N.getChildCount(); i2++) {
            View childAt = this.N.getChildAt(i2);
            this.N.getClass();
            if (RecyclerView.S(childAt) == i) {
                return childAt;
            }
        }
        return null;
    }

    public int D0() {
        return getMessagesController().n4.r2.f();
    }

    public int E0() {
        return 0;
    }

    public int F0() {
        return 0;
    }

    public final TLRPC.Document G0(TLRPC.StickerSet stickerSet) {
        if (stickerSet != null && stickerSet.thumb_document_id == 0) {
            TLRPC.TL_messages_stickerSet a0 = getMediaDataController().a0(stickerSet);
            if (!a0.documents.isEmpty()) {
                return a0.documents.get(0);
            }
        }
        return null;
    }

    public final long H0(TLRPC.StickerSet stickerSet) {
        if (stickerSet == null) {
            return 0L;
        }
        long j = stickerSet.thumb_document_id;
        if (j == 0) {
            TLRPC.TL_messages_stickerSet a0 = getMediaDataController().a0(stickerSet);
            if (!a0.documents.isEmpty()) {
                return a0.documents.get(0).id;
            }
        }
        return j;
    }

    public int I0() {
        return 2131752377;
    }

    public int J0() {
        return getMessagesController().n4.i2.f();
    }

    public int K0() {
        return 2131752378;
    }

    public int L0() {
        return 0;
    }

    public int M0() {
        return 3;
    }

    public int N0() {
        return getMessagesController().n4.h2.f();
    }

    public int O0() {
        return 2131752283;
    }

    public int P0() {
        return 0;
    }

    public int Q0() {
        return 0;
    }

    public int R0() {
        return 2131752221;
    }

    public int S0() {
        return getMessagesController().n4.q2.f();
    }

    public int T0() {
        return 2131752222;
    }

    public final boolean U0() {
        return (this.e == this.f && this.h == this.n && this.r == this.s && this.w == this.x && ib3.a(this.y, this.E) && lc2.t(this.F, this.G)) ? false : true;
    }

    public boolean V0() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void W0(org.telegram.tgnet.TLRPC.ChatFull r23, android.view.View r24, int r25) {
        /*
            Method dump skipped, instructions count: 516
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xe1.W0(org.telegram.tgnet.TLRPC$ChatFull, android.view.View, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void X0(defpackage.xd1 r12) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xe1.X0(xd1):void");
    }

    public final void Y0() {
        ckb ckbVar = this.resourceProvider;
        if (ckbVar instanceof we1) {
            xe1 xe1Var = ((we1) ckbVar).a;
            xe1Var.K = !xe1Var.K;
            xe1Var.k1();
            xe1Var.g1(false);
        } else {
            this.K = !this.K;
            k1();
        }
        b1(this.K, true);
        g1(false);
        gkb.Cm++;
    }

    public final int Z0() {
        int i = 0;
        if (this.e != this.f) {
            u87 u87Var = getMessagesController().H3;
            t87 d = u87Var == null ? null : u87Var.d(this.f);
            if (d != null) {
                i = Math.max(0, d.l(this.d));
            }
        }
        if (this.h != this.n) {
            i = Math.max(i, getMessagesController().n4.g2.f());
        }
        if (this.r != this.s) {
            u87 u87Var2 = getMessagesController().I3;
            t87 d2 = u87Var2 != null ? u87Var2.d(this.s) : null;
            if (d2 != null) {
                i = Math.max(i, d2.l(this.d));
            }
        }
        if (this.w != this.x) {
            i = Math.max(i, N0());
        }
        if (!ib3.a(this.y, this.E)) {
            i = Math.max(i, J0());
        }
        return !lc2.t(this.F, this.G) ? Math.max(i, S0()) : i;
    }

    public final void b1(boolean z, boolean z2) {
        if (this.q0 != z) {
            this.q0 = z;
            if (z2) {
                hz8 hz8Var = this.L;
                hz8Var.L(z ? hz8Var.e[0] : 0);
                hz8 hz8Var2 = this.L;
                if (hz8Var2 != null) {
                    hz8Var2.start();
                    return;
                }
                return;
            }
            int i = z ? this.L.e[0] - 1 : 0;
            this.L.J(i, false, true);
            this.L.L(i);
            r7 r7Var = this.M;
            if (r7Var != null) {
                r7Var.invalidate();
            }
        }
    }

    public final void c1() {
        if (getVisibleDialog() != null) {
            return;
        }
        final byte b = 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
        String M0 = s76.M0(2131752393, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131752392, null);
        alertDialog$Builder.g(s76.M0(2131751327, null), new pd(this) { // from class: de1
            public final /* synthetic */ xe1 b;

            {
                this.b = this;
            }

            @Override // defpackage.pd
            public final void p(sd sdVar2, int i) {
                byte b2 = b;
                xe1 xe1Var = this.b;
                switch (b2) {
                    case 0:
                        xe1Var.finishFragment();
                        break;
                    default:
                        xe1Var.A0();
                        break;
                }
            }
        });
        final byte b2 = 1;
        alertDialog$Builder.j(s76.M0(2131754201, null), new pd(this) { // from class: de1
            public final /* synthetic */ xe1 b;

            {
                this.b = this;
            }

            @Override // defpackage.pd
            public final void p(sd sdVar2, int i) {
                byte b22 = b2;
                xe1 xe1Var = this.b;
                switch (b22) {
                    case 0:
                        xe1Var.finishFragment();
                        break;
                    default:
                        xe1Var.A0();
                        break;
                }
            }
        });
        showDialog(sdVar);
        elb.W((TextView) sdVar.f(-2), gkb.q7, getResourceProvider());
    }

    @Override // org.telegram.ui.ActionBar.e
    public View createView(Context context) {
        r7 d;
        d97 messagesController = getMessagesController();
        long j = -this.a;
        TLRPC.Chat M0 = messagesController.M0(Long.valueOf(j));
        if (M0 != null) {
            int F = ha2.F(M0);
            this.f = F;
            this.e = F;
            long G = ha2.G(M0);
            this.n = G;
            this.h = G;
            int I = ha2.I(M0);
            this.s = I;
            this.r = I;
            long J = ha2.J(M0);
            this.x = J;
            this.w = J;
            TLRPC.EmojiStatus emojiStatus = M0.emoji_status;
            this.E = emojiStatus;
            this.y = emojiStatus;
        }
        TLRPC.ChatFull N0 = getMessagesController().N0(j);
        if (N0 != null) {
            TLRPC.WallPaper wallPaper = N0.wallpaper;
            this.G = wallPaper;
            this.F = wallPaper;
            String h = lc2.h(wallPaper);
            if (h != null && h.length() == 0) {
                this.H = this.F;
            }
        }
        r8 r8Var = new r8(this, (byte) 21);
        tha thaVar = this.simpleActionBar;
        if (thaVar != null) {
            thaVar.setBackButtonImage(R.drawable.ic_ab_back);
            this.simpleActionBar.setTitle(s76.M0(2131752394, null));
            this.simpleActionBar.setActionBarMenuOnItemClick(r8Var);
        } else {
            this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
            this.actionBar.setTitle(s76.M0(2131752394, null));
            this.actionBar.setActionBarMenuOnItemClick(r8Var);
        }
        hz8 hz8Var = new hz8(R.raw.sun_outline, nl.M(28.0f), nl.M(28.0f), true, null);
        this.L = hz8Var;
        hz8Var.h = true;
        if (this.K) {
            hz8Var.I(35);
            this.L.L(36);
        } else {
            hz8Var.L(0);
            this.L.I(0);
        }
        this.L.a0 = true;
        int w0 = gkb.w0(gkb.J9, this.resourceProvider);
        this.L.M(w0, "Sunny");
        this.L.M(w0, "Path 6");
        this.L.M(w0, "Path");
        this.L.M(w0, "Path 5");
        tha thaVar2 = this.simpleActionBar;
        if (thaVar2 != null) {
            zha D = thaVar2.D();
            hz8 hz8Var2 = this.L;
            D.getClass();
            d = D.b(1, 0, null, hz8Var2, nl.M(48.0f), null);
        } else {
            d = this.actionBar.w().d(1, this.L);
        }
        this.M = d;
        FrameLayout frameLayout = new FrameLayout(context);
        j1();
        B0();
        if (this.d) {
            this.N.setBackgroundColor(getThemedColor(gkb.a7));
        } else {
            setHasOwnBackground(true);
            this.N.setSectionsDrawBackground(true);
        }
        h49 h49Var = this.N;
        ke1 ke1Var = new ke1(this);
        this.O = ke1Var;
        h49Var.setAdapter(ke1Var);
        new g25(3);
        this.N.setLayoutManager(new c16());
        frameLayout.addView(this.N, ame.d(-1, -1.0f, zk7.C1, 0.0f, 0.0f, 0.0f, this.d ? 68.0f : 0.0f));
        byte b = 5;
        this.N.setOnItemClickListener(new l0(this, N0, b));
        p73 p73Var = new p73();
        p73Var.n(350L);
        p73Var.o(d03.h);
        p73Var.C = false;
        p73Var.m = false;
        this.N.setItemAnimator(p73Var);
        a21 a21Var = new a21(this.resourceProvider, context, true);
        a21Var.setRoundRadius(24);
        this.Q = a21Var;
        a21Var.i(s76.M0(2131754203, null), false, true);
        this.Q.setOnClickListener(new q51(this, (byte) 7));
        e1(false);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.P = frameLayout2;
        if (this.d) {
            elb.h(gkb.a7, getResourceProvider(), frameLayout2);
        } else {
            frameLayout2.setBackground(getBaseSimpleGlass().d(this.P));
        }
        this.P.addView(this.Q, ame.d(-1, 48.0f, 80, 10.0f, 10.0f, 10.0f, 10.0f));
        frameLayout.addView(this.P, ame.e(-1, 68, 80));
        setBulletinDelegate(new vy(this, b));
        this.fragmentView = frameLayout;
        return frameLayout;
    }

    public final void d1(TL_stories.TL_premium_boostsStatus tL_premium_boostsStatus) {
        if (tL_premium_boostsStatus != null) {
            TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(-this.a));
            this.c = tL_premium_boostsStatus;
            int i = tL_premium_boostsStatus.level;
            this.b = i;
            if (M0 != null) {
                M0.level = i;
            }
            ke1 ke1Var = this.O;
            if (ke1Var != null) {
                ke1Var.f();
            }
            e1(true);
        }
    }

    public void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.s3;
        byte b = 2;
        long j = this.a;
        if (i == i3) {
            if (j == ((Long) objArr[2]).longValue()) {
                d1((TL_stories.TL_premium_boostsStatus) objArr[0]);
            }
        } else if (i == zk7.X2) {
            if (((Boolean) objArr[1]).booleanValue()) {
                return;
            }
            getMessagesController().G0().a(j, new be1(this, b));
        } else if (i == zk7.z1 && j == ((Long) objArr[0]).longValue()) {
            jh5 jh5Var = this.parentLayout;
            if (jh5Var == null || jh5Var.getLastFragment() != this) {
                removeSelfFromStack();
            } else {
                finishFragment();
            }
        }
    }

    public void e1(boolean z) {
        if (this.Q == null || this.c == null) {
            return;
        }
        int Z0 = Z0();
        if (this.b >= Z0) {
            this.Q.g(null, z);
            return;
        }
        if (this.J == null) {
            this.J = new SpannableStringBuilder("l");
            gk2 gk2Var = new gk2(R.drawable.mini_switch_lock, 0);
            gk2Var.n = 1;
            this.J.setSpan(gk2Var, 0, 1, 33);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) this.J).append((CharSequence) s76.G(Z0, "BoostLevelRequired", new Object[0]));
        this.Q.g(spannableStringBuilder, z);
    }

    public void g1(boolean z) {
        tha thaVar = this.simpleActionBar;
        if (thaVar != null) {
            thaVar.updateColors();
        } else {
            this.actionBar.setTitleColor((!this.d || this.s == -1) ? getThemedColor(gkb.A8) : -1);
            this.actionBar.K((!this.d || this.s == -1) ? getThemedColor(gkb.v8) : -1, false);
            this.actionBar.J(getThemedColor(gkb.t8), false);
        }
        if (z) {
            return;
        }
        this.O.f();
        nl.e0(this.N, new gs(this));
        if (this.d) {
            this.P.setBackgroundColor(getThemedColor(gkb.a7));
        }
        this.Q.updateColors();
        setNavigationBarColor(getNavigationBarColor());
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        if (this.d) {
            return null;
        }
        return this.N;
    }

    public final void h1(boolean z) {
        w07 messageObject;
        View C0 = C0(this.T);
        View C02 = C0(this.U ? 1 : 0);
        View C03 = C0(this.V);
        View C04 = C0(this.X);
        if (C0 instanceof zmb) {
            zmb zmbVar = (zmb) C0;
            g92[] cells = zmbVar.getCells();
            for (int i = 0; i < cells.length; i++) {
                g92 g92Var = cells[i];
                if (g92Var != null && (messageObject = g92Var.getMessageObject()) != null) {
                    messageObject.e1 = this.f;
                    messageObject.f1 = this.n;
                    cells[i].setAvatar(messageObject);
                    cells[i].invalidate();
                }
            }
            Drawable e = hk8.e(this.I, this.currentAccount, this.G, this.K);
            this.I = e;
            zmbVar.setOverrideBackground(e);
        }
        if (C02 instanceof u18) {
            ((u18) C02).a(this.f, z);
        } else if (C02 instanceof oe1) {
            ((oe1) C02).a(this.f, z);
        }
        if (C03 instanceof le1) {
            le1 le1Var = (le1) C03;
            le1Var.a(this.currentAccount, this.f, true);
            le1Var.c(this.n, false, z);
        }
        if (C04 instanceof ve1) {
            ve1 ve1Var = (ve1) C04;
            String h = lc2.h(this.G);
            if (h == null && this.G == null && this.H != null) {
                h = "❌";
            }
            ve1Var.a(h, z);
            ve1Var.setGalleryWallpaper(this.H);
        }
    }

    public final void i1() {
        TLRPC.StickerSet stickerSet;
        TLRPC.StickerSet stickerSet2;
        View C0 = C0(this.a0);
        View C02 = C0(this.c0);
        View C03 = C0(this.d0);
        View C04 = C0(this.g0);
        View C05 = C0(this.i0);
        View C06 = C0(this.k0);
        if (C0 instanceof qe1) {
            TLRPC.EmojiStatus emojiStatus = this.E;
            if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
                qe1 qe1Var = (qe1) C0;
                pe1 pe1Var = qe1Var.b;
                t87 a = t87.a(emojiStatus);
                pe1Var.c(a, true);
                qe1Var.a.c(a, true);
                pe1Var.d(((TLRPC.TL_emojiStatusCollectible) this.E).pattern_document_id, true, true);
            } else {
                qe1 qe1Var2 = (qe1) C0;
                pe1 pe1Var2 = qe1Var2.b;
                int i = this.s;
                pe1Var2.b(i, true);
                qe1Var2.a.b(qe1Var2.h.currentAccount, i, true);
                pe1Var2.d(this.x, false, true);
            }
            qe1 qe1Var3 = (qe1) C0;
            pe1 pe1Var3 = qe1Var3.b;
            pe1Var3.e(ib3.f(this.E), false, true);
            pe1Var3.a(this.f);
            qe1Var3.updateColors();
        }
        if (C02 instanceof u18) {
            ((u18) C02).a(this.s, true);
        } else if (C02 instanceof oe1) {
            ((oe1) C02).a(this.f, true);
        }
        if (C03 instanceof le1) {
            le1 le1Var = (le1) C03;
            le1Var.a(this.currentAccount, this.s, false);
            le1Var.c(this.x, false, true);
        }
        if (C04 instanceof le1) {
            TLRPC.EmojiStatus emojiStatus2 = this.E;
            if (emojiStatus2 instanceof TLRPC.TL_emojiStatusCollectible) {
                ((le1) C04).b(t87.a(emojiStatus2));
            } else {
                ((le1) C04).a(this.currentAccount, this.s, false);
            }
            ((le1) C04).c(ib3.f(this.E), ib3.A(this.E), true);
        }
        boolean z = C05 instanceof le1;
        long j = this.a;
        if (z) {
            le1 le1Var2 = (le1) C05;
            le1Var2.a(this.currentAccount, this.s, false);
            TLRPC.ChatFull N0 = getMessagesController().N0(-j);
            if (N0 == null || (stickerSet2 = N0.emojiset) == null) {
                le1Var2.c(0L, false, false);
            } else {
                le1Var2.c(H0(stickerSet2), false, false);
            }
        }
        if (C06 instanceof le1) {
            TLRPC.ChatFull N02 = getMessagesController().N0(-j);
            if (N02 == null || (stickerSet = N02.stickerset) == null) {
                ((le1) C06).c(0L, false, false);
            } else {
                ((le1) C06).d(G0(stickerSet));
            }
        }
        j1();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return !this.d;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        return !U0() || this.b < Z0();
    }

    public void j1() {
        ke1 ke1Var;
        ke1 ke1Var2;
        this.T = 0;
        this.U = true;
        this.V = 2;
        this.W = 3;
        this.X = 4;
        this.Y = 5;
        this.Z = 6;
        this.a0 = 7;
        this.c0 = 8;
        this.S = 10;
        this.d0 = 9;
        if (this.x != 0 || this.s >= 0 || (this.E instanceof TLRPC.TL_emojiStatusCollectible)) {
            boolean z = this.f0 >= 0;
            this.S = 11;
            this.f0 = 10;
            if (!z && (ke1Var = this.O) != null) {
                ke1Var.i(10);
                this.O.g(this.d0);
            }
        } else {
            int i = this.f0;
            this.f0 = -1;
            if (i >= 0 && (ke1Var2 = this.O) != null) {
                ke1Var2.s(i);
                this.O.g(this.d0);
            }
        }
        int i2 = this.S;
        this.e0 = i2;
        this.g0 = i2 + 1;
        this.S = i2 + 3;
        this.h0 = i2 + 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a0 A[LOOP:1: B:32:0x009a->B:34:0x00a0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k1() {
        /*
            r7 = this;
            android.content.Context r0 = org.telegram.messenger.a.b
            java.lang.String r1 = "themeconfig"
            r2 = 0
            android.content.SharedPreferences r0 = r0.getSharedPreferences(r1, r2)
            java.lang.String r1 = "lastDayTheme"
            java.lang.String r3 = "Blue"
            java.lang.String r1 = r0.getString(r1, r3)
            fkb r4 = defpackage.gkb.P0(r1)
            if (r4 == 0) goto L21
            fkb r4 = defpackage.gkb.P0(r1)
            boolean r4 = r4.o()
            if (r4 == 0) goto L22
        L21:
            r1 = r3
        L22:
            java.lang.String r4 = "lastDarkTheme"
            java.lang.String r5 = "Dark Blue"
            java.lang.String r0 = r0.getString(r4, r5)
            fkb r4 = defpackage.gkb.P0(r0)
            if (r4 == 0) goto L3a
            fkb r4 = defpackage.gkb.P0(r0)
            boolean r4 = r4.o()
            if (r4 != 0) goto L3b
        L3a:
            r0 = r5
        L3b:
            fkb r4 = defpackage.gkb.I
            boolean r6 = r1.equals(r0)
            if (r6 == 0) goto L5b
            boolean r4 = r4.o()
            if (r4 != 0) goto L59
            boolean r4 = r1.equals(r5)
            if (r4 != 0) goto L59
            java.lang.String r4 = "Night"
            boolean r4 = r1.equals(r4)
            if (r4 != 0) goto L59
        L57:
            r3 = r1
            goto L5d
        L59:
            r5 = r0
            goto L5d
        L5b:
            r5 = r0
            goto L57
        L5d:
            boolean r0 = r7.K
            if (r0 == 0) goto L66
            fkb r0 = defpackage.gkb.P0(r5)
            goto L6a
        L66:
            fkb r0 = defpackage.gkb.P0(r3)
        L6a:
            android.util.SparseIntArray r1 = r7.s0
            r1.clear()
            r1 = 1
            java.lang.String[] r1 = new java.lang.String[r1]
            java.lang.String r3 = r0.d
            r4 = 0
            if (r3 == 0) goto L7c
            android.util.SparseIntArray r1 = defpackage.gkb.S0(r4, r3, r1)
            goto L87
        L7c:
            java.io.File r3 = new java.io.File
            java.lang.String r5 = r0.b
            r3.<init>(r5)
            android.util.SparseIntArray r1 = defpackage.gkb.S0(r3, r4, r1)
        L87:
            int[] r3 = defpackage.gkb.fm
            if (r3 == 0) goto L99
            r4 = r2
        L8c:
            int r5 = r3.length
            if (r4 >= r5) goto L99
            android.util.SparseIntArray r5 = r7.s0
            r6 = r3[r4]
            r5.put(r4, r6)
            int r4 = r4 + 1
            goto L8c
        L99:
            r3 = r2
        L9a:
            int r4 = r1.size()
            if (r3 >= r4) goto Lb0
            android.util.SparseIntArray r4 = r7.s0
            int r5 = r1.keyAt(r3)
            int r6 = r1.valueAt(r3)
            r4.put(r5, r6)
            int r3 = r3 + 1
            goto L9a
        Lb0:
            ekb r0 = r0.i(r2)
            if (r0 == 0) goto Lbb
            android.util.SparseIntArray r2 = r7.s0
            r0.d(r1, r2)
        Lbb:
            android.graphics.Paint r0 = r7.z0
            int r1 = defpackage.gkb.d7
            ckb r2 = r7.resourceProvider
            int r1 = defpackage.gkb.w0(r1, r2)
            r0.setColor(r1)
            android.graphics.drawable.Drawable r0 = r7.I
            int r1 = r7.currentAccount
            org.telegram.tgnet.TLRPC$WallPaper r2 = r7.G
            boolean r3 = r7.K
            android.graphics.drawable.Drawable r0 = defpackage.hk8.e(r0, r1, r2, r3)
            r7.I = r0
            int r0 = r7.T
            android.view.View r0 = r7.C0(r0)
            boolean r1 = r0 instanceof defpackage.zmb
            if (r1 == 0) goto Le7
            zmb r0 = (defpackage.zmb) r0
            android.graphics.drawable.Drawable r7 = r7.I
            r0.setOverrideBackground(r7)
        Le7:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xe1.k1():void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        if (this.b < Z0() || !U0()) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        c1();
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public boolean onFragmentCreate() {
        getMediaDataController().a1();
        getNotificationCenter().b(this, zk7.X2);
        getNotificationCenter().b(this, zk7.s3);
        getNotificationCenter().b(this, zk7.z1);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().n(this, zk7.X2);
        getNotificationCenter().n(this, zk7.s3);
        getNotificationCenter().n(this, zk7.z1);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        if (this.d || this.P == null) {
            return;
        }
        int M = nl.M(68.0f) + i4;
        ViewGroup.LayoutParams layoutParams = this.P.getLayoutParams();
        if (layoutParams.height != M) {
            layoutParams.height = M;
            this.P.setLayoutParams(layoutParams);
        }
        if (this.P.getPaddingLeft() != i || this.P.getPaddingRight() != i3 || this.P.getPaddingBottom() != i4) {
            this.P.setPadding(i, 0, i3, i4);
        }
        qd0.i(this.N, i2, i4, org.telegram.ui.ActionBar.a.getCurrentActionBarHeight(), nl.M(68.0f));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            z0();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        xm5 xm5Var = this.mSystemInsets;
        onInsets(xm5Var.a, xm5Var.b, xm5Var.c, xm5Var.d);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void setResourceProvider(ckb ckbVar) {
        this.r0 = ckbVar;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return !this.d;
    }

    public final void y0() {
        org.telegram.ui.ActionBar.a aVar = this.actionBar;
        if (aVar == null) {
            return;
        }
        aVar.setTitleColor((!this.d || this.s == -1) ? getThemedColor(gkb.A8) : -1);
        this.actionBar.K((!this.d || this.s == -1) ? getThemedColor(gkb.v8) : -1, false);
    }

    public void z0() {
        y0();
        org.telegram.ui.ActionBar.a aVar = this.actionBar;
        if (aVar != null) {
            aVar.setBackgroundColor(getThemedColor(gkb.s8));
        }
        h49 h49Var = this.N;
        if (h49Var != null && this.d) {
            h49Var.setBackgroundColor(getThemedColor(gkb.a7));
        }
        FrameLayout frameLayout = this.P;
        if (frameLayout != null) {
            frameLayout.setBackgroundColor(getThemedColor(gkb.a7));
        }
    }

    public void a1(int i) {
    }
}
