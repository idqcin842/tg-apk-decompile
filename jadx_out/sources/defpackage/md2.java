package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_communities;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.Components.UndoView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class md2 extends e implements vk7 {
    public int A0;
    public long A1;
    public int B0;
    public boolean B1;
    public int C0;
    public fg4 C1;
    public int D0;
    public RadialProgressView D1;
    public TLRPC.TL_chatBannedRights E;
    public int E0;
    public int E1;
    public final ArrayList F;
    public int F0;
    public int F1;
    public final ArrayList G;
    public int G0;
    public final ArrayList H;
    public int H0;
    public boolean I;
    public boolean I0;
    public boolean J;
    public int J0;
    public final zd6 K;
    public int K0;
    public final zd6 L;
    public int L0;
    public final zd6 M;
    public int M0;
    public long N;
    public int N0;
    public final int O;
    public int O0;
    public final boolean P;
    public int P0;
    public boolean Q;
    public int Q0;
    public boolean R;
    public int R0;
    public int S;
    public int S0;
    public int T;
    public int T0;
    public int U;
    public int U0;
    public int V;
    public int V0;
    public int W;
    public int W0;
    public int X;
    public int X0;
    public int Y;
    public int Y0;
    public int Z;
    public int Z0;
    public id2 a;
    public int a0;
    public int a1;
    public iza b;
    public int b0;
    public int b1;
    public su c;
    public int c0;
    public int c1;
    public zc2 d;
    public int d0;
    public int d1;
    public ld2 e;
    public int e0;
    public final int e1;
    public aia f;
    public int f0;
    public int f1;
    public int g0;
    public int g1;
    public UndoView h;
    public int h0;
    public int h1;
    public int i0;
    public int i1;
    public int j0;
    public int j1;
    public int k0;
    public int k1;
    public int l0;
    public boolean l1;
    public int m0;
    public fd2 m1;
    public TLRPC.Chat n;
    public int n0;
    public final boolean n1;
    public int o0;
    public boolean o1;
    public int p0;
    public int p1;
    public int q0;
    public int q1;
    public TLRPC.ChatFull r;
    public int r0;
    public boolean r1;
    public final boolean s;
    public int s0;
    public int s1;
    public int t0;
    public final boolean t1;
    public int u0;
    public final boolean u1;
    public int v0;
    public boolean v1;
    public final boolean w;
    public boolean w0;
    public boolean w1;
    public final boolean x;
    public int x0;
    public boolean x1;
    public final String y;
    public int y0;
    public boolean y1;
    public int z0;
    public long z1;

    public md2(Bundle bundle) {
        super(bundle);
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        this.E = new TLRPC.TL_chatBannedRights();
        this.F = new ArrayList();
        this.G = new ArrayList();
        this.H = new ArrayList();
        this.K = new zd6();
        this.L = new zd6();
        this.M = new zd6();
        this.z1 = 10L;
        this.A1 = 10L;
        this.N = this.arguments.getLong("chat_id");
        this.O = this.arguments.getInt(TeXSymbolParser.TYPE_ATTR);
        this.P = this.arguments.getBoolean("transfer");
        this.n1 = this.arguments.getBoolean("open_search");
        this.e1 = this.arguments.getInt("selectType");
        TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(this.N));
        this.n = M0;
        boolean z = false;
        if (M0 != null && (tL_chatBannedRights = M0.default_banned_rights) != null) {
            TLRPC.TL_chatBannedRights tL_chatBannedRights2 = this.E;
            tL_chatBannedRights2.view_messages = tL_chatBannedRights.view_messages;
            tL_chatBannedRights2.send_stickers = tL_chatBannedRights.send_stickers;
            boolean z2 = tL_chatBannedRights.send_media;
            tL_chatBannedRights2.send_media = z2;
            tL_chatBannedRights2.embed_links = tL_chatBannedRights.embed_links;
            tL_chatBannedRights2.send_messages = tL_chatBannedRights.send_messages;
            tL_chatBannedRights2.send_games = tL_chatBannedRights.send_games;
            tL_chatBannedRights2.send_inline = tL_chatBannedRights.send_inline;
            tL_chatBannedRights2.send_gifs = tL_chatBannedRights.send_gifs;
            tL_chatBannedRights2.pin_messages = tL_chatBannedRights.pin_messages;
            tL_chatBannedRights2.edit_rank = tL_chatBannedRights.edit_rank;
            tL_chatBannedRights2.send_reactions = tL_chatBannedRights.send_reactions;
            tL_chatBannedRights2.send_polls = tL_chatBannedRights.send_polls;
            tL_chatBannedRights2.invite_users = tL_chatBannedRights.invite_users;
            tL_chatBannedRights2.manage_topics = tL_chatBannedRights.manage_topics;
            tL_chatBannedRights2.change_info = tL_chatBannedRights.change_info;
            tL_chatBannedRights2.manage_linked_peers = tL_chatBannedRights.manage_linked_peers;
            boolean z3 = tL_chatBannedRights.send_photos;
            tL_chatBannedRights2.send_photos = z3;
            boolean z4 = tL_chatBannedRights.send_videos;
            tL_chatBannedRights2.send_videos = z4;
            boolean z5 = tL_chatBannedRights.send_roundvideos;
            tL_chatBannedRights2.send_roundvideos = z5;
            boolean z6 = tL_chatBannedRights.send_audios;
            tL_chatBannedRights2.send_audios = z6;
            boolean z7 = tL_chatBannedRights.send_voices;
            tL_chatBannedRights2.send_voices = z7;
            boolean z8 = tL_chatBannedRights.send_docs;
            tL_chatBannedRights2.send_docs = z8;
            tL_chatBannedRights2.send_plain = tL_chatBannedRights.send_plain;
            if (!z2 && z8 && z7 && z6 && z5 && z4 && z3) {
                tL_chatBannedRights2.send_photos = false;
                tL_chatBannedRights2.send_videos = false;
                tL_chatBannedRights2.send_roundvideos = false;
                tL_chatBannedRights2.send_audios = false;
                tL_chatBannedRights2.send_voices = false;
                tL_chatBannedRights2.send_docs = false;
            }
        }
        this.y = ha2.D(this.E);
        boolean Y = ha2.Y(this.n);
        this.w = Y;
        if (ha2.T(this.n) && !this.n.megagroup && !Y) {
            z = true;
        }
        this.s = z;
        this.x = ha2.c0(this.n);
        TLRPC.Chat chat = this.n;
        if (chat != null) {
            boolean z9 = chat.signatures;
            this.v1 = z9;
            this.t1 = z9;
            boolean z10 = chat.signature_profiles;
            this.w1 = z10;
            this.u1 = z10;
        }
    }

    public static int k0(TLObject tLObject) {
        if ((tLObject instanceof TLRPC.TL_channelParticipantCreator) || (tLObject instanceof TLRPC.TL_channelParticipantSelf)) {
            return 0;
        }
        return ((tLObject instanceof TLRPC.TL_channelParticipantAdmin) || (tLObject instanceof TLRPC.TL_channelParticipant)) ? 1 : 2;
    }

    public static int n0(int i) {
        if (i == 1) {
            return 5;
        }
        if (i == 2) {
            return 10;
        }
        if (i == 3) {
            return 30;
        }
        if (i == 4) {
            return 60;
        }
        if (i == 5) {
            return zk7.W4;
        }
        if (i == 6) {
            return 900;
        }
        return i == 7 ? 3600 : 0;
    }

    public static int o0(TLRPC.TL_chatBannedRights tL_chatBannedRights) {
        int i = !tL_chatBannedRights.send_photos ? 1 : 0;
        if (!tL_chatBannedRights.send_videos) {
            i++;
        }
        if (!tL_chatBannedRights.send_stickers) {
            i++;
        }
        if (!tL_chatBannedRights.send_audios) {
            i++;
        }
        if (!tL_chatBannedRights.send_docs) {
            i++;
        }
        if (!tL_chatBannedRights.send_voices) {
            i++;
        }
        if (!tL_chatBannedRights.send_roundvideos) {
            i++;
        }
        if (!tL_chatBannedRights.embed_links && !tL_chatBannedRights.send_plain) {
            i++;
        }
        if (!tL_chatBannedRights.send_polls) {
            i++;
        }
        return !tL_chatBannedRights.send_reactions ? i + 1 : i;
    }

    public final gd2 A0() {
        gd2 gd2Var = new gd2(this);
        gd2Var.a = this.d1;
        gd2Var.h = this.X0;
        gd2Var.i = this.Y0;
        gd2Var.k.clear();
        gd2Var.k.addAll(this.G);
        gd2Var.g = this.V0;
        gd2Var.f = this.U0;
        gd2Var.l.clear();
        gd2Var.l.addAll(this.H);
        gd2Var.d = this.E0;
        gd2Var.e = this.F0;
        gd2Var.j.clear();
        gd2Var.j.addAll(this.F);
        gd2Var.e(gd2Var.b);
        return gd2Var;
    }

    public final void B0(TLRPC.ChatFull chatFull) {
        this.r = chatFull;
        if (chatFull != null) {
            int l0 = l0();
            this.q1 = l0;
            this.p1 = l0;
            int i = this.r.boosts_unrestrict;
            this.r1 = i > 0;
            this.s1 = i;
            TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(this.N));
            long j = M0 == null ? 0L : M0.send_paid_messages_stars;
            boolean z = j > 0;
            this.y1 = z;
            this.x1 = z;
            if (j <= 0) {
                j = 10;
            }
            long k = Utilities.k(j, getMessagesController().n4.S1.f(), 1L);
            this.A1 = k;
            this.z1 = k;
        }
    }

    public final void C0(int i) {
        if (this.isPaused || !this.B1) {
            return;
        }
        if (this.c.getAdapter() == this.a && this.R) {
            return;
        }
        View view = null;
        for (int i2 = 0; i2 < this.c.getChildCount(); i2++) {
            View childAt = this.c.getChildAt(i2);
            if (childAt instanceof fg4) {
                view = childAt;
            }
        }
        if (view != null) {
            this.c.removeView(view);
            i--;
        }
        this.c.getViewTreeObserver().addOnPreDrawListener(new t02(this, (fg4) view, i, (byte) 1));
    }

    public final void D0(gd2 gd2Var) {
        View view;
        if (this.a == null) {
            F0();
            return;
        }
        F0();
        gd2Var.e(gd2Var.c);
        o0d.a(gd2Var, true).c(this.a);
        su suVar = this.c;
        if (suVar == null || this.d == null || suVar.getChildCount() <= 0) {
            return;
        }
        int i = 0;
        int i2 = -1;
        while (true) {
            if (i >= this.c.getChildCount()) {
                view = null;
                break;
            }
            i2 = RecyclerView.S(this.c.getChildAt(i));
            if (i2 != -1) {
                view = this.c.getChildAt(i);
                break;
            }
            i++;
        }
        if (view != null) {
            this.d.g1(i2, view.getTop() - this.c.getPaddingTop());
        }
    }

    public final void E0(TLRPC.ChannelParticipant channelParticipant, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights) {
        int i = 0;
        while (i < 3) {
            TLObject tLObject = (TLObject) (i == 0 ? this.M : i == 1 ? this.L : this.K).f(w07.C1(channelParticipant.peer));
            if (tLObject instanceof TLRPC.ChannelParticipant) {
                TLRPC.ChannelParticipant channelParticipant2 = (TLRPC.ChannelParticipant) tLObject;
                channelParticipant2.admin_rights = tL_chatAdminRights;
                channelParticipant2.banned_rights = tL_chatBannedRights;
                channelParticipant = channelParticipant2;
            }
            i++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x01b7, code lost:
    
        if (defpackage.ha2.w(2, r1) != false) goto L63;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void F0() {
        /*
            Method dump skipped, instructions count: 1166
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.md2.F0():void");
    }

    public final void G0() {
        int hiddenChildCount;
        View X;
        try {
            if (this.c != null) {
                int x0 = gkb.x0(null, gkb.y6, false);
                int x02 = gkb.x0(null, gkb.n6, false);
                if (x0 == this.E1 && x02 == this.F1) {
                    return;
                }
                this.E1 = x0;
                this.F1 = x02;
                int i = 1;
                while (i < 4) {
                    if (i == 0) {
                        hiddenChildCount = this.c.getChildCount();
                    } else {
                        su suVar = this.c;
                        hiddenChildCount = i == 1 ? suVar.getHiddenChildCount() : i == 2 ? suVar.getCachedChildCount() : suVar.getAttachedScrapChildCount();
                    }
                    for (int i2 = 0; i2 < hiddenChildCount; i2++) {
                        if (i == 0) {
                            X = this.c.getChildAt(i2);
                        } else {
                            su suVar2 = this.c;
                            X = i == 1 ? suVar2.X(i2) : i == 2 ? suVar2.Q(i2) : suVar2.P(i2);
                        }
                        if (X instanceof lf6) {
                            ((lf6) X).updateColors();
                        }
                    }
                    i++;
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.v6));
        hashSet.add(Integer.valueOf(gkb.u6));
        hashSet.add(Integer.valueOf(gkb.m6));
        hashSet.add(Integer.valueOf(gkb.wj));
        hashSet.add(Integer.valueOf(gkb.vj));
        hashSet.add(Integer.valueOf(gkb.uj));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.I6));
        hashSet.add(Integer.valueOf(gkb.f7));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.b7));
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean canBeginSlide() {
        return h0(true);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        byte b = 0;
        this.o1 = false;
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        int i = this.e1;
        int i2 = this.O;
        byte b2 = 3;
        if (i2 == 3) {
            this.simpleActionBar.setTitle(s76.M0(2131752296, "ChannelPermissions"));
        } else if (i2 == 0) {
            this.simpleActionBar.setTitle(s76.M0(2131752420, "ChannelBlacklist"));
        } else if (i2 == 1) {
            this.simpleActionBar.setTitle(s76.M0(2131752485, null));
        } else if (i2 == 2) {
            if (i == 0) {
                tha thaVar = this.simpleActionBar;
                if (this.s) {
                    thaVar.setTitle(s76.M0(2131752248, null));
                } else {
                    thaVar.setTitle(s76.M0(2131752342, "ChannelMembers"));
                }
            } else if (i == 1) {
                this.simpleActionBar.setTitle(s76.M0(2131752502, "ChannelAddAdmin"));
            } else if (i == 2) {
                this.simpleActionBar.setTitle(s76.M0(2131752419, "ChannelBlockUser"));
            } else if (i == 3) {
                this.simpleActionBar.setTitle(s76.M0(2131752501, "ChannelAddException"));
            }
        }
        byte b3 = 28;
        this.simpleActionBar.setActionBarMenuOnItemClick(new r8(this, b3));
        if (i != 0 || i2 == 2 || i2 == 0 || i2 == 3) {
            this.e = new ld2(this, context);
            aia a = this.simpleActionBar.D().a(0, R.drawable.outline_header_search);
            a.N();
            a.E0 = new q20(this, (byte) 5);
            this.f = a;
            if (i2 == 0 && !this.R) {
                a.setVisibility(8);
            }
            aia aiaVar = this.f;
            if (i2 == 3) {
                aiaVar.setSearchFieldHint(s76.M0(2131752266, "ChannelSearchException"));
            } else {
                aiaVar.setSearchFieldHint(s76.M0(2131745509, "Search"));
            }
            if (!ha2.T(this.n) && !this.n.creator) {
                this.f.setVisibility(8);
            }
            if (i2 == 3) {
                this.simpleActionBar.C(1, s76.M0(2131745619, null), null, null);
            }
        } else if (i2 == 1 && ha2.V(this.n) && ha2.N(this.n)) {
            this.simpleActionBar.C(1, s76.M0(2131745619, null), null, null);
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        FrameLayout frameLayout2 = new FrameLayout(context);
        fg4 fg4Var = new fg4(context, null);
        this.C1 = fg4Var;
        fg4Var.setViewType(6);
        fg4 fg4Var2 = this.C1;
        fg4Var2.x = false;
        fg4Var2.setUseHeaderOffset(false);
        fg4 fg4Var3 = this.C1;
        int i3 = gkb.G8;
        int i4 = gkb.i6;
        fg4Var3.e(i3, i4, i4);
        frameLayout2.addView(this.C1, ame.d(-1, -1.0f, 0, 12.0f, 30.0f, 12.0f, 0.0f));
        RadialProgressView radialProgressView = new RadialProgressView(context, null);
        this.D1 = radialProgressView;
        frameLayout2.addView(radialProgressView, ame.e(-2, -2, 17));
        this.C1.setVisibility(8);
        this.D1.setVisibility(8);
        iza izaVar = new iza(context, frameLayout2, 1, null);
        this.b = izaVar;
        izaVar.d.setText(s76.M0(2131747846, null));
        this.b.e.setText(s76.M0(2131745480, null));
        this.b.setVisibility(8);
        this.b.setAnimateLayoutChange(true);
        this.b.e(true, false);
        this.b.addView(frameLayout2, 0);
        su suVar = new su((byte) 13, context, (Object) this);
        this.c = suVar;
        suVar.y1();
        this.c.setSectionsDrawBackground(true);
        su suVar2 = this.c;
        zc2 zc2Var = new zc2(this, b);
        this.d = zc2Var;
        suVar2.setLayoutManager(zc2Var);
        ad2 ad2Var = new ad2(this);
        ad2Var.n(420L);
        ad2Var.o(d03.h);
        ad2Var.C = false;
        ad2Var.m = false;
        this.c.setItemAnimator(ad2Var);
        su suVar3 = this.c;
        suVar3.X1 = true;
        suVar3.Y1 = false;
        id2 id2Var = new id2(this, context);
        this.a = id2Var;
        suVar3.setAdapter(id2Var);
        this.c.setVerticalScrollbarPosition(s76.a0 ? 1 : 2);
        frameLayout.addView(this.c, ame.c(-1.0f, -1));
        frameLayout.addView(this.b, ame.c(-1.0f, -1));
        this.c.setOnItemClickListener(new pc2(this, b2));
        this.c.setOnItemLongClickListener(new pc2(this, (byte) 4));
        if (this.f != null) {
            this.c.setOnScrollListener(new y(this, b3));
        }
        UndoView undoView = new UndoView(context);
        this.h = undoView;
        frameLayout.addView(undoView, ame.d(-1, -2.0f, 83, 8.0f, 0.0f, 8.0f, 8.0f));
        F0();
        this.c.setEmptyView(this.b);
        su suVar4 = this.c;
        suVar4.X1 = false;
        suVar4.Y1 = false;
        if (this.n1) {
            this.f.G(false);
        }
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        byte b = 0;
        if (i != zk7.U) {
            if (i == zk7.z1 && ((Long) objArr[0]).longValue() == (-this.N)) {
                jh5 jh5Var = this.parentLayout;
                if (jh5Var == null || jh5Var.getLastFragment() != this) {
                    removeSelfFromStack();
                    return;
                } else {
                    finishFragment();
                    return;
                }
            }
            return;
        }
        TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
        boolean booleanValue = ((Boolean) objArr[2]).booleanValue();
        if (chatFull.id == this.N) {
            if (booleanValue && ha2.T(this.n)) {
                return;
            }
            boolean z = this.r != null;
            this.r = chatFull;
            if (!z) {
                int l0 = l0();
                this.q1 = l0;
                this.p1 = l0;
                int i3 = this.r.boosts_unrestrict;
                this.r1 = i3 > 0;
                this.s1 = i3;
                TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(this.N));
                long j = M0 == null ? 0L : M0.send_paid_messages_stars;
                boolean z2 = j > 0;
                this.y1 = z2;
                this.x1 = z2;
                if (j <= 0) {
                    j = 10;
                }
                long k = Utilities.k(j, getMessagesController().n4.S1.f(), 1L);
                this.A1 = k;
                this.z1 = k;
            }
            nl.e3(new nc2(this, b));
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.c;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        n72 n72Var = new n72(this, (byte) 2);
        arrayList.add(new glb(this.c, 16, new Class[]{yb5.class, lf6.class, if6.class, dhb.class, yib.class, ija.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.d6));
        arrayList.add(new glb(this.c, 0, new Class[]{dhb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.U6));
        arrayList.add(new glb(this.c, 0, new Class[]{dhb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.V6));
        int i = gkb.y6;
        arrayList.add(new glb(this.c, 0, new Class[]{lf6.class}, new String[]{"statusColor"}, (Drawable[]) null, n72Var, i));
        arrayList.add(new glb(this.c, 0, new Class[]{lf6.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, n72Var, gkb.n6));
        arrayList.add(new glb(this.b.d, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.G6));
        arrayList.add(new glb(this.b.e, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0031, code lost:
    
        if ((r0 && r5.w1) == r5.u1) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean h0(boolean r6) {
        /*
            r5 = this;
            boolean r0 = r5.P
            r1 = 1
            if (r0 != 0) goto L33
            org.telegram.tgnet.TLRPC$TL_chatBannedRights r0 = r5.E
            java.lang.String r0 = defpackage.ha2.D(r0)
            java.lang.String r2 = r5.y
            boolean r0 = r0.equals(r2)
            r2 = 0
            if (r0 == 0) goto L34
            int r0 = r5.q1
            int r3 = r5.p1
            if (r0 != r3) goto L34
            boolean r0 = r5.p0()
            if (r0 != 0) goto L34
            boolean r0 = r5.v1
            boolean r3 = r5.t1
            if (r0 != r3) goto L34
            if (r0 == 0) goto L2e
            boolean r0 = r5.w1
            if (r0 == 0) goto L2e
            r0 = r1
            goto L2f
        L2e:
            r0 = r2
        L2f:
            boolean r3 = r5.u1
            if (r0 != r3) goto L34
        L33:
            return r1
        L34:
            if (r6 == 0) goto L8d
            org.telegram.ui.ActionBar.AlertDialog$Builder r6 = new org.telegram.ui.ActionBar.AlertDialog$Builder
            android.app.Activity r0 = r5.getParentActivity()
            r6.<init>(r0)
            java.lang.String r0 = "UserRestrictionsApplyChanges"
            r3 = 2131743256(0x7f0fd218, float:1.9117047E38)
            java.lang.String r0 = defpackage.s76.M0(r3, r0)
            sd r3 = r6.a
            r3.S = r0
            boolean r0 = r5.s
            if (r0 == 0) goto L5c
            java.lang.String r0 = "ChannelSettingsChangedAlert"
            r4 = 2131752264(0x7f0ff548, float:1.9135318E38)
            java.lang.String r0 = defpackage.s76.M0(r4, r0)
            r3.U = r0
            goto L67
        L5c:
            java.lang.String r0 = "GroupSettingsChangedAlert"
            r4 = 2131749148(0x7f0fe91c, float:1.9128998E38)
            java.lang.String r0 = defpackage.s76.M0(r4, r0)
            r3.U = r0
        L67:
            java.lang.String r0 = "ApplyTheme"
            r4 = 2131754201(0x7f0ffcd9, float:1.9139246E38)
            java.lang.String r0 = defpackage.s76.M0(r4, r0)
            pc2 r4 = new pc2
            r4.<init>(r5, r1)
            r6.j(r0, r4)
            java.lang.String r0 = "PassportDiscard"
            r1 = 2131747255(0x7f0fe1b7, float:1.9125158E38)
            java.lang.String r0 = defpackage.s76.M0(r1, r0)
            pc2 r1 = new pc2
            r4 = 2
            r1.<init>(r5, r4)
            r6.g(r0, r1)
            r5.showDialog(r3)
        L8d:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.md2.h0(boolean):boolean");
    }

    public final boolean i0(TLObject tLObject, boolean z, View view) {
        int i;
        long j;
        String str;
        boolean z2;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        int i2;
        final long j2;
        TLRPC.TL_chatBannedRights tL_chatBannedRights;
        long j3;
        String str2;
        final byte b;
        String str3;
        int i3;
        boolean z3;
        boolean z4;
        String str4;
        int i4;
        String str5;
        int i5;
        if (tLObject == null || (i = this.e1) != 0) {
            return false;
        }
        if (tLObject instanceof TLRPC.ChannelParticipant) {
            TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) tLObject;
            j3 = w07.C1(channelParticipant.peer);
            z2 = channelParticipant.can_edit;
            TLRPC.TL_chatBannedRights tL_chatBannedRights2 = channelParticipant.banned_rights;
            tL_chatAdminRights = channelParticipant.admin_rights;
            i2 = channelParticipant.date;
            str2 = channelParticipant.rank;
            j = 0;
            tL_chatBannedRights = tL_chatBannedRights2;
        } else {
            if (!(tLObject instanceof TLRPC.ChatParticipant)) {
                j = 0;
                str = null;
                z2 = false;
                tL_chatAdminRights = null;
                i2 = 0;
                j2 = 0;
                tL_chatBannedRights = null;
                if (j2 == j && j2 != getUserConfig().e()) {
                    boolean z5 = this.s;
                    int i6 = this.O;
                    if (i6 != 2) {
                        String str6 = str;
                        TLRPC.TL_chatAdminRights tL_chatAdminRights2 = tL_chatAdminRights;
                        final byte b2 = 1;
                        rq5 K = rq5.K(this, view);
                        if (i6 == 3 && ha2.w(2, this.n)) {
                            String M0 = s76.M0(2131752379, null);
                            m67 m67Var = new m67((Object) this, j2, (Object) tL_chatBannedRights, (Object) str6, (Object) tLObject, (byte) 2);
                            final byte b3 = 0;
                            K.b(R.drawable.msg_permissions, M0, m67Var, false);
                            K.b(R.drawable.msg_delete, s76.M0(2131752387, "ChannelDeleteFromList"), new Runnable(this) { // from class: oc2
                                public final /* synthetic */ md2 b;

                                {
                                    this.b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b4 = b3;
                                    md2 md2Var = this.b;
                                    long j4 = j2;
                                    switch (b4) {
                                        case 0:
                                            md2Var.j0(j4);
                                            break;
                                        case 1:
                                            md2 md2Var2 = this.b;
                                            md2Var2.j0(j4);
                                            md2Var2.getMessagesController().k(md2Var2.N, md2Var2.getMessagesController().X1(Long.valueOf(j4)), null, md2Var2, false, null, null);
                                            break;
                                        case 2:
                                            md2Var.j0(j4);
                                            break;
                                        default:
                                            md2 md2Var3 = this.b;
                                            md2Var3.getMessagesController().f5(md2Var3.N, md2Var3.getMessagesController().X1(Long.valueOf(j4)), new TLRPC.TL_chatAdminRights(), "", !md2Var3.s, md2Var3, false, false, null, null, null);
                                            md2Var3.z0(j4);
                                            break;
                                    }
                                }
                            }, true);
                        } else if (i6 == 0 && ha2.w(2, this.n)) {
                            if (ha2.w(3, this.n) && j2 > j && !ha2.Y(this.n)) {
                                if (z5) {
                                    i3 = 2131752498;
                                    str3 = null;
                                } else {
                                    str3 = null;
                                    i3 = 2131752496;
                                }
                                K.b(R.drawable.msg_contact_add, s76.M0(i3, str3), new Runnable(this) { // from class: oc2
                                    public final /* synthetic */ md2 b;

                                    {
                                        this.b = this;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b4 = b2;
                                        md2 md2Var = this.b;
                                        long j4 = j2;
                                        switch (b4) {
                                            case 0:
                                                md2Var.j0(j4);
                                                break;
                                            case 1:
                                                md2 md2Var2 = this.b;
                                                md2Var2.j0(j4);
                                                md2Var2.getMessagesController().k(md2Var2.N, md2Var2.getMessagesController().X1(Long.valueOf(j4)), null, md2Var2, false, null, null);
                                                break;
                                            case 2:
                                                md2Var.j0(j4);
                                                break;
                                            default:
                                                md2 md2Var3 = this.b;
                                                md2Var3.getMessagesController().f5(md2Var3.N, md2Var3.getMessagesController().X1(Long.valueOf(j4)), new TLRPC.TL_chatAdminRights(), "", !md2Var3.s, md2Var3, false, false, null, null, null);
                                                md2Var3.z0(j4);
                                                break;
                                        }
                                    }
                                }, false);
                            }
                            final byte b4 = 2;
                            K.b(R.drawable.msg_delete, s76.M0(2131752387, "ChannelDeleteFromList"), new Runnable(this) { // from class: oc2
                                public final /* synthetic */ md2 b;

                                {
                                    this.b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b42 = b4;
                                    md2 md2Var = this.b;
                                    long j4 = j2;
                                    switch (b42) {
                                        case 0:
                                            md2Var.j0(j4);
                                            break;
                                        case 1:
                                            md2 md2Var2 = this.b;
                                            md2Var2.j0(j4);
                                            md2Var2.getMessagesController().k(md2Var2.N, md2Var2.getMessagesController().X1(Long.valueOf(j4)), null, md2Var2, false, null, null);
                                            break;
                                        case 2:
                                            md2Var.j0(j4);
                                            break;
                                        default:
                                            md2 md2Var3 = this.b;
                                            md2Var3.getMessagesController().f5(md2Var3.N, md2Var3.getMessagesController().X1(Long.valueOf(j4)), new TLRPC.TL_chatAdminRights(), "", !md2Var3.s, md2Var3, false, false, null, null, null);
                                            md2Var3.z0(j4);
                                            break;
                                    }
                                }
                            }, true);
                        } else if (i6 == 1 && ha2.w(4, this.n) && z2) {
                            if (this.n.creator || !(tLObject instanceof TLRPC.TL_channelParticipantCreator)) {
                                b = 3;
                                K.b(R.drawable.msg_admins, s76.M0(2131751262, "EditAdminRights"), new m67((Object) this, j2, (Object) tL_chatAdminRights2, (Object) str6, (Object) tLObject, (byte) 3), false);
                            } else {
                                b = 3;
                            }
                            K.b(R.drawable.msg_remove, s76.M0(2131752274, "ChannelRemoveUserAdmin"), new Runnable(this) { // from class: oc2
                                public final /* synthetic */ md2 b;

                                {
                                    this.b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b42 = b;
                                    md2 md2Var = this.b;
                                    long j4 = j2;
                                    switch (b42) {
                                        case 0:
                                            md2Var.j0(j4);
                                            break;
                                        case 1:
                                            md2 md2Var2 = this.b;
                                            md2Var2.j0(j4);
                                            md2Var2.getMessagesController().k(md2Var2.N, md2Var2.getMessagesController().X1(Long.valueOf(j4)), null, md2Var2, false, null, null);
                                            break;
                                        case 2:
                                            md2Var.j0(j4);
                                            break;
                                        default:
                                            md2 md2Var3 = this.b;
                                            md2Var3.getMessagesController().f5(md2Var3.N, md2Var3.getMessagesController().X1(Long.valueOf(j4)), new TLRPC.TL_chatAdminRights(), "", !md2Var3.s, md2Var3, false, false, null, null, null);
                                            md2Var3.z0(j4);
                                            break;
                                    }
                                }
                            }, true);
                        }
                        K.Z(this.c.a1(view, false));
                        K.j0 = zk7.S2;
                        boolean z6 = K.A() > 0;
                        if (z || !z6) {
                            return z6;
                        }
                        K.c0();
                        return true;
                    }
                    TLRPC.User X1 = getMessagesController().X1(Long.valueOf(j2));
                    byte b5 = 1;
                    boolean z7 = ha2.w(4, this.n) && ((tLObject instanceof TLRPC.TL_channelParticipant) || (tLObject instanceof TLRPC.TL_channelParticipantBanned) || (tLObject instanceof TLRPC.TL_chatParticipant) || z2);
                    boolean z8 = tLObject instanceof TLRPC.TL_channelParticipantAdmin;
                    boolean z9 = !(z8 || (tLObject instanceof TLRPC.TL_channelParticipantCreator) || (tLObject instanceof TLRPC.TL_chatParticipantCreator) || (tLObject instanceof TLRPC.TL_chatParticipantAdmin)) || z2;
                    boolean z10 = z8 || (tLObject instanceof TLRPC.TL_chatParticipantAdmin);
                    boolean z11 = ha2.w(2, this.n) && z9 && !z5 && ha2.T(this.n) && !this.n.gigagroup;
                    if (i == 0) {
                        z7 &= !r7c.z(X1);
                    }
                    if (z7) {
                        z3 = z11;
                    } else {
                        z3 = z11;
                        if (!ha2.w(2, this.n) || !z9) {
                            z4 = false;
                            if (!z || !z4) {
                                return z4;
                            }
                            TLRPC.TL_chatBannedRights tL_chatBannedRights3 = tL_chatBannedRights;
                            int i7 = i2;
                            boolean z12 = z7;
                            TLRPC.TL_chatAdminRights tL_chatAdminRights3 = tL_chatAdminRights;
                            boolean z13 = z3;
                            boolean z14 = z10;
                            ve veVar = new ve(this, j2, i7, tLObject, tL_chatAdminRights3, tL_chatBannedRights3, str, z9);
                            long j4 = j2;
                            rq5 K2 = rq5.K(this, view);
                            K2.Z(this.c.a1(view, false));
                            if (z14) {
                                i4 = 2131751262;
                                str4 = null;
                            } else {
                                str4 = null;
                                i4 = 2131745220;
                            }
                            K2.l(R.drawable.msg_admins, s76.M0(i4, str4), new gb2(veVar, b5), z12);
                            K2.l(R.drawable.msg_permissions, s76.M0(2131752514, "ChangePermissions"), new yk1(this, tLObject, X1, veVar, (byte) 10), z13);
                            boolean z15 = ha2.w(2, this.n) && z9;
                            if (z5) {
                                str5 = "ChannelRemoveUser";
                                i5 = 2131752275;
                            } else {
                                str5 = "KickFromGroup";
                                i5 = 2131748802;
                            }
                            K2.m(R.drawable.msg_remove, new fc2((Object) this, (Object) X1, j4, (byte) 19), s76.M0(i5, str5), z15, true);
                            K2.j0 = zk7.S2;
                            K2.c0();
                            return true;
                        }
                    }
                    z4 = true;
                    if (!z) {
                    }
                    return z4;
                }
            }
            TLRPC.ChatParticipant chatParticipant = (TLRPC.ChatParticipant) tLObject;
            j3 = chatParticipant.user_id;
            i2 = chatParticipant.date;
            z2 = ha2.w(4, this.n);
            str2 = "";
            j = 0;
            tL_chatBannedRights = null;
            tL_chatAdminRights = null;
        }
        str = str2;
        j2 = j3;
        return j2 == j ? false : false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final void j0(long j) {
        if (this.w) {
            TL_communities.TL_communities_toggleParticipantBanned tL_communities_toggleParticipantBanned = new TL_communities.TL_communities_toggleParticipantBanned();
            tL_communities_toggleParticipantBanned.participant = getMessagesController().j1(j);
            tL_communities_toggleParticipantBanned.community = getMessagesController().h1(this.N);
            tL_communities_toggleParticipantBanned.unban = true;
            getConnectionsManager().sendRequestTyped(tL_communities_toggleParticipantBanned, new oc((byte) 0), new v52(this, (byte) 3));
            return;
        }
        TLRPC.TL_channels_editBanned tL_channels_editBanned = new TLRPC.TL_channels_editBanned();
        tL_channels_editBanned.participant = getMessagesController().j1(j);
        tL_channels_editBanned.channel = getMessagesController().h1(this.N);
        tL_channels_editBanned.banned_rights = new TLRPC.TL_chatBannedRights();
        getConnectionsManager().sendRequest(tL_channels_editBanned, new jf(this, (byte) 15));
    }

    public final int l0() {
        TLRPC.ChatFull chatFull = this.r;
        if (chatFull == null) {
            return 0;
        }
        int i = chatFull.slowmode_seconds;
        if (i == 5) {
            return 1;
        }
        if (i == 10) {
            return 2;
        }
        if (i == 30) {
            return 3;
        }
        if (i == 60) {
            return 4;
        }
        if (i == 300) {
            return 5;
        }
        if (i == 900) {
            return 6;
        }
        return i == 3600 ? 7 : 0;
    }

    public final int m0() {
        ArrayList<TLRPC.ChatParticipant> arrayList;
        TLRPC.ChatFull chatFull = this.r;
        if (chatFull == null) {
            return 0;
        }
        int i = chatFull.participants_count;
        TLRPC.ChatParticipants chatParticipants = chatFull.participants;
        return (chatParticipants == null || (arrayList = chatParticipants.participants) == null) ? i : Math.max(i, arrayList.size());
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean needDelayOpenAnimation() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        return h0(z);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBecomeFullyHidden() {
        UndoView undoView = this.h;
        if (undoView != null) {
            undoView.d(0, true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        getNotificationCenter().b(this, zk7.U);
        getNotificationCenter().b(this, zk7.z1);
        u0();
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().n(this, zk7.U);
        getNotificationCenter().n(this, zk7.z1);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        UndoView undoView = this.h;
        if (undoView != null) {
            undoView.d(0, true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        nl.X2(getParentActivity(), this.classGuid);
        id2 id2Var = this.a;
        if (id2Var != null) {
            id2Var.f();
        }
        iza izaVar = this.b;
        if (izaVar != null) {
            izaVar.requestLayout();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            G0();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z) {
            this.B1 = true;
            if (z2 || !this.n1) {
                return;
            }
            this.f.getSearchField().requestFocus();
            nl.G3(this.f.getSearchField());
            this.f.setVisibility(8);
        }
    }

    public final boolean p0() {
        boolean z = this.r1 && r0();
        TLRPC.ChatFull chatFull = this.r;
        if (chatFull != null) {
            int i = chatFull.boosts_unrestrict;
            int i2 = this.s1;
            if (i != i2 || (!z ? i2 != 0 : i2 == 0)) {
                return true;
            }
        }
        return false;
    }

    public final boolean q0(int i) {
        return i == this.V || i == this.W || i == this.X || i == this.Y || i == this.Z || i == this.a0 || i == this.k0 || i == this.b0 || i == this.c0 || i == this.d0;
    }

    public final boolean r0() {
        TLRPC.Chat chat = this.n;
        if (!chat.megagroup || chat.gigagroup || !ha2.y(13, chat)) {
            return false;
        }
        if (this.p1 > 0) {
            return true;
        }
        TLRPC.TL_chatBannedRights tL_chatBannedRights = this.E;
        return tL_chatBannedRights.send_plain || tL_chatBannedRights.send_media || tL_chatBannedRights.send_photos || tL_chatBannedRights.send_videos || tL_chatBannedRights.send_stickers || tL_chatBannedRights.send_audios || tL_chatBannedRights.send_docs || tL_chatBannedRights.send_voices || tL_chatBannedRights.send_roundvideos || tL_chatBannedRights.embed_links || tL_chatBannedRights.send_polls || tL_chatBannedRights.send_reactions;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0699  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x07f5  */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s0(int r34, android.view.View r35) {
        /*
            Method dump skipped, instructions count: 2064
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.md2.s0(int, android.view.View):void");
    }

    public final /* synthetic */ void t0(long j) {
        if (j != 0) {
            this.N = j;
            this.n = d97.s1(this.currentAccount).M0(Long.valueOf(j));
            y0();
        }
    }

    public final void u0() {
        TLRPC.ChatFull chatFull;
        TLRPC.ChatParticipants chatParticipants;
        if (this.Q) {
            return;
        }
        int i = 0;
        this.J = false;
        this.I = false;
        boolean z = this.w;
        int i2 = this.O;
        zd6 zd6Var = this.L;
        ArrayList arrayList = this.G;
        zd6 zd6Var2 = this.M;
        ArrayList arrayList2 = this.H;
        zd6 zd6Var3 = this.K;
        ArrayList arrayList3 = this.F;
        if (z && i2 == 2) {
            this.Q = false;
            arrayList3.clear();
            arrayList.clear();
            arrayList2.clear();
            zd6Var3.b();
            zd6Var2.b();
            zd6Var.b();
            HashMap hashMap = vs2.r(this.currentAccount).h0;
            ArrayList arrayList4 = vs2.r(this.currentAccount).i0;
            int size = arrayList4.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList4.get(i3);
                i3++;
                ArrayList arrayList5 = (ArrayList) hashMap.get((String) obj);
                int size2 = arrayList5.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayList5.get(i4);
                    i4++;
                    arrayList3.add(getMessagesController().X1(Long.valueOf(((TLRPC.TL_contact) obj2).user_id)));
                }
            }
            F0();
            id2 id2Var = this.a;
            if (id2Var != null) {
                id2Var.f();
                return;
            }
            return;
        }
        if (ha2.T(this.n)) {
            this.Q = true;
            iza izaVar = this.b;
            if (izaVar != null) {
                izaVar.e(true, false);
            }
            id2 id2Var2 = this.a;
            if (id2Var2 != null) {
                id2Var2.f();
            }
            ArrayList v0 = v0();
            ArrayList arrayList6 = new ArrayList();
            kk1 kk1Var = new kk1((Object) this, (Object) v0, (Object) arrayList6, (byte) 21);
            AtomicInteger atomicInteger = new AtomicInteger(0);
            for (int i5 = 0; i5 < v0.size(); i5++) {
                arrayList6.add(null);
                getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest((TLObject) v0.get(i5), new cr0((Object) arrayList6, i5, (Object) atomicInteger, (Object) v0, (Object) kk1Var, (byte) 3)), this.classGuid);
            }
            return;
        }
        this.Q = false;
        arrayList3.clear();
        arrayList.clear();
        arrayList2.clear();
        zd6Var3.b();
        zd6Var2.b();
        zd6Var.b();
        if (i2 == 1) {
            TLRPC.ChatFull chatFull2 = this.r;
            if (chatFull2 != null && (chatParticipants = chatFull2.participants) != null) {
                int size3 = chatParticipants.participants.size();
                while (i < size3) {
                    TLRPC.ChatParticipant chatParticipant = this.r.participants.participants.get(i);
                    if ((chatParticipant instanceof TLRPC.TL_chatParticipantCreator) || (chatParticipant instanceof TLRPC.TL_chatParticipantAdmin)) {
                        arrayList3.add(chatParticipant);
                    }
                    zd6Var3.k(chatParticipant.user_id, chatParticipant);
                    i++;
                }
            }
        } else if (i2 == 2 && (chatFull = this.r) != null && chatFull.participants != null) {
            long j = getUserConfig().n;
            int size4 = this.r.participants.participants.size();
            while (i < size4) {
                TLRPC.ChatParticipant chatParticipant2 = this.r.participants.participants.get(i);
                int i6 = this.e1;
                if (i6 == 0 || chatParticipant2.user_id != j) {
                    if (i6 == 1) {
                        if (getContactsController().x(chatParticipant2.user_id)) {
                            arrayList2.add(chatParticipant2);
                            zd6Var2.k(chatParticipant2.user_id, chatParticipant2);
                        } else if (!r7c.z(getMessagesController().X1(Long.valueOf(chatParticipant2.user_id)))) {
                            arrayList3.add(chatParticipant2);
                            zd6Var3.k(chatParticipant2.user_id, chatParticipant2);
                        }
                    } else if (getContactsController().x(chatParticipant2.user_id)) {
                        arrayList2.add(chatParticipant2);
                        zd6Var2.k(chatParticipant2.user_id, chatParticipant2);
                    } else {
                        TLRPC.User X1 = getMessagesController().X1(Long.valueOf(chatParticipant2.user_id));
                        if (X1 == null || !X1.bot) {
                            arrayList3.add(chatParticipant2);
                            zd6Var3.k(chatParticipant2.user_id, chatParticipant2);
                        } else {
                            arrayList.add(chatParticipant2);
                            zd6Var.k(chatParticipant2.user_id, chatParticipant2);
                        }
                    }
                }
                i++;
            }
        }
        id2 id2Var3 = this.a;
        if (id2Var3 != null) {
            id2Var3.f();
        }
        F0();
        id2 id2Var4 = this.a;
        if (id2Var4 != null) {
            id2Var4.f();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }

    public final ArrayList v0() {
        TLRPC.Chat chat;
        TLRPC.TL_channels_getParticipants tL_channels_getParticipants = new TLRPC.TL_channels_getParticipants();
        ArrayList arrayList = new ArrayList();
        arrayList.add(tL_channels_getParticipants);
        tL_channels_getParticipants.channel = getMessagesController().h1(this.N);
        int i = this.O;
        if (i == 0) {
            tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsKicked();
        } else if (i == 1) {
            tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsAdmins();
        } else if (i == 2) {
            TLRPC.ChatFull chatFull = this.r;
            if (chatFull == null || chatFull.participants_count > 200 || (chat = this.n) == null || !chat.megagroup) {
                boolean z = this.J;
                if (this.e1 == 1) {
                    if (z) {
                        tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsRecent();
                    } else {
                        this.k1 = 2;
                        tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsContacts();
                        this.J = true;
                        arrayList.addAll(v0());
                    }
                } else if (!z) {
                    this.k1 = 3;
                    tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsContacts();
                    this.J = true;
                    arrayList.addAll(v0());
                } else if (this.I) {
                    tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsRecent();
                } else {
                    tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsBots();
                    this.I = true;
                    arrayList.addAll(v0());
                }
            } else {
                tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsRecent();
            }
        } else if (i == 3) {
            tL_channels_getParticipants.filter = new TLRPC.TL_channelParticipantsBanned();
        }
        tL_channels_getParticipants.filter.q = "";
        tL_channels_getParticipants.offset = 0;
        tL_channels_getParticipants.limit = zk7.c3;
        return arrayList;
    }

    public final void w0(TLRPC.User user) {
        zd6 zd6Var;
        ArrayList arrayList;
        boolean z;
        UndoView undoView = this.h;
        long j = -this.N;
        boolean z2 = this.s;
        undoView.m(j, user, z2 ? 9 : 10);
        this.n.creator = false;
        int i = 0;
        boolean z3 = false;
        while (true) {
            zd6Var = this.K;
            arrayList = this.F;
            if (i >= 3) {
                break;
            }
            boolean z4 = true;
            if (i == 0) {
                zd6Var = this.M;
                arrayList = this.H;
            } else if (i == 1) {
                zd6Var = this.L;
                arrayList = this.G;
            }
            TLObject tLObject = (TLObject) zd6Var.f(user.id);
            if (tLObject instanceof TLRPC.ChannelParticipant) {
                TLRPC.TL_channelParticipantCreator tL_channelParticipantCreator = new TLRPC.TL_channelParticipantCreator();
                TLRPC.TL_peerUser tL_peerUser = new TLRPC.TL_peerUser();
                tL_channelParticipantCreator.peer = tL_peerUser;
                long j2 = user.id;
                tL_peerUser.user_id = j2;
                zd6Var.k(j2, tL_channelParticipantCreator);
                int indexOf = arrayList.indexOf(tLObject);
                if (indexOf >= 0) {
                    arrayList.set(indexOf, tL_channelParticipantCreator);
                }
                z3 = true;
                z = true;
            } else {
                z = false;
            }
            long e = getUserConfig().e();
            TLObject tLObject2 = (TLObject) zd6Var.f(e);
            if (tLObject2 instanceof TLRPC.ChannelParticipant) {
                TLRPC.TL_channelParticipantAdmin tL_channelParticipantAdmin = new TLRPC.TL_channelParticipantAdmin();
                TLRPC.TL_peerUser tL_peerUser2 = new TLRPC.TL_peerUser();
                tL_channelParticipantAdmin.peer = tL_peerUser2;
                tL_peerUser2.user_id = e;
                tL_channelParticipantAdmin.self = true;
                tL_channelParticipantAdmin.inviter_id = e;
                tL_channelParticipantAdmin.promoted_by = e;
                tL_channelParticipantAdmin.date = (int) (System.currentTimeMillis() / 1000);
                TLRPC.TL_chatAdminRights tL_chatAdminRights = new TLRPC.TL_chatAdminRights();
                tL_channelParticipantAdmin.admin_rights = tL_chatAdminRights;
                tL_chatAdminRights.add_admins = true;
                tL_chatAdminRights.manage_ranks = true;
                tL_chatAdminRights.pin_messages = true;
                tL_chatAdminRights.manage_topics = true;
                tL_chatAdminRights.invite_users = true;
                tL_chatAdminRights.ban_users = true;
                tL_chatAdminRights.delete_messages = true;
                tL_chatAdminRights.edit_messages = true;
                tL_chatAdminRights.post_messages = true;
                tL_chatAdminRights.change_info = true;
                if (!z2) {
                    tL_chatAdminRights.manage_call = true;
                }
                zd6Var.k(e, tL_channelParticipantAdmin);
                int indexOf2 = arrayList.indexOf(tLObject2);
                if (indexOf2 >= 0) {
                    arrayList.set(indexOf2, tL_channelParticipantAdmin);
                }
            } else {
                z4 = z;
            }
            if (z4) {
                Collections.sort(arrayList, new ra((byte) 27));
            }
            i++;
        }
        if (!z3) {
            TLRPC.TL_channelParticipantCreator tL_channelParticipantCreator2 = new TLRPC.TL_channelParticipantCreator();
            TLRPC.TL_peerUser tL_peerUser3 = new TLRPC.TL_peerUser();
            tL_channelParticipantCreator2.peer = tL_peerUser3;
            long j3 = user.id;
            tL_peerUser3.user_id = j3;
            zd6Var.k(j3, tL_channelParticipantCreator2);
            arrayList.add(tL_channelParticipantCreator2);
            Collections.sort(arrayList, new ra((byte) 26));
            F0();
        }
        this.a.f();
        fd2 fd2Var = this.m1;
        if (fd2Var != null) {
            fd2Var.a(user);
        }
    }

    public final void x0(long j, TLObject tLObject, TLRPC.TL_chatAdminRights tL_chatAdminRights, TLRPC.TL_chatBannedRights tL_chatBannedRights, String str, boolean z, int i, boolean z2) {
        ab2 ab2Var = new ab2(j, this.N, tL_chatAdminRights, this.E, tL_chatBannedRights, str, i, z, tLObject == null, null);
        ab2Var.Y0 = new wc2(this, tLObject, j, z2);
        presentFragment(ab2Var, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0165, code lost:
    
        if ((r15 && r6.w1) != r6.u1) goto L68;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void y0() {
        /*
            Method dump skipped, instructions count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.md2.y0():void");
    }

    public final void z0(long j) {
        zd6 zd6Var;
        ArrayList arrayList;
        TLRPC.ChatFull chatFull;
        gd2 A0 = A0();
        boolean z = false;
        for (int i = 0; i < 3; i++) {
            if (i == 0) {
                zd6Var = this.M;
                arrayList = this.H;
            } else if (i == 1) {
                zd6Var = this.L;
                arrayList = this.G;
            } else {
                zd6Var = this.K;
                arrayList = this.F;
            }
            TLObject tLObject = (TLObject) zd6Var.f(j);
            if (tLObject != null) {
                zd6Var.l(j);
                arrayList.remove(tLObject);
                if (this.O == 0 && (chatFull = this.r) != null) {
                    chatFull.kicked_count--;
                }
                z = true;
            }
        }
        if (z) {
            D0(A0);
        }
        m49 adapter = this.c.getAdapter();
        ld2 ld2Var = this.e;
        if (adapter == ld2Var) {
            gt9 gt9Var = ld2Var.h;
            Object f = gt9Var.f.f(j);
            if (f != null) {
                gt9Var.e.remove(f);
            }
            Object f2 = gt9Var.h.f(j);
            if (f2 != null) {
                gt9Var.g.remove(f2);
            }
            Object f3 = ld2Var.e.f(j);
            if (f3 != null) {
                ld2Var.d.remove(f3);
            }
            ld2Var.f();
        }
    }
}
