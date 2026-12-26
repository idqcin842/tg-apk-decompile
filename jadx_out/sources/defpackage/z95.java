package defpackage;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z95 extends e implements vk7 {
    public int E;
    public int F;
    public int G;
    public int H;
    public int I;
    public int J;
    public int K;
    public int L;
    public aia M;
    public boolean N;
    public final boolean O;
    public w95 P;
    public FrameLayout a;
    public iza b;
    public fg4 c;
    public h49 d;
    public x95 e;
    public y95 f;
    public c16 h;
    public int n;
    public TLRPC.TL_messages_stickerSet r;
    public boolean s;
    public TLRPC.ChatFull w;
    public final long x;
    public int y;

    public z95(long j, int i) {
        super(null);
        this.n = -1;
        this.x = j;
        this.O = true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.Ji));
        hashSet.add(Integer.valueOf(gkb.Ki));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.b7));
        hashSet.add(Integer.valueOf(gkb.I6));
        hashSet.add(Integer.valueOf(gkb.J6));
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.M0(this.O ? 2131749190 : 2131749144, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 26));
        aia a = this.simpleActionBar.D().a(0, R.drawable.outline_header_search);
        this.M = a;
        a.N();
        a.E0 = new q20(this, (byte) 12);
        this.M.setSearchFieldHint(s76.M0(2131745509, null));
        this.e = new x95(this, context);
        this.f = new y95(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.d = h49Var;
        h49Var.y1();
        this.d.setSectionsDrawBackground(true);
        p73 p73Var = new p73();
        p73Var.n(200L);
        p73Var.m = true;
        this.d.setItemAnimator(p73Var);
        c16 c16Var = new c16();
        this.h = c16Var;
        c16Var.i1(1);
        this.d.setLayoutManager(this.h);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.a = frameLayout2;
        elb.h(gkb.d6, null, frameLayout2);
        fg4 fg4Var = new fg4(context, getResourceProvider());
        this.c = fg4Var;
        fg4Var.setViewType(19);
        this.c.setIsSingleCell(true);
        this.c.setItemsCount((int) Math.ceil(nl.q.y / nl.O(58.0f)));
        this.a.addView(this.c, ame.c(-1.0f, -1));
        iza izaVar = new iza(context, this.c, 1, null);
        this.b = izaVar;
        efb.f(izaVar);
        this.a.addView(this.b);
        this.a.setVisibility(8);
        this.d.setEmptyView(this.a);
        frameLayout.addView(this.d, ame.c(-1.0f, -1));
        frameLayout.addView(this.a);
        this.d.setAdapter(this.e);
        this.d.setOnItemClickListener(new bd4(this, (byte) 4));
        this.d.setOnScrollListener(new yl2(this, (byte) 20));
        return this.fragmentView;
    }

    public final TLRPC.StickerSet d0(TLRPC.ChatFull chatFull) {
        if (chatFull == null) {
            return null;
        }
        return this.O ? chatFull.emojiset : chatFull.stickerset;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.y0) {
            if (((Integer) objArr[0]).intValue() == e0()) {
                l0(true);
                return;
            }
            return;
        }
        if (i != zk7.U) {
            if (i == zk7.C0) {
                long longValue = ((Long) objArr[0]).longValue();
                if (d0(this.w) == null || d0(this.w).id != longValue) {
                    return;
                }
                l0(true);
                return;
            }
            return;
        }
        TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
        if (chatFull.id == this.x) {
            if (this.w == null && d0(chatFull) != null) {
                this.r = ho6.d0(this.currentAccount).a0(d0(chatFull));
            }
            this.w = chatFull;
            l0(true);
        }
    }

    public final int e0() {
        return this.O ? 5 : 0;
    }

    public final /* synthetic */ void f0(int i, View view) {
        if (getParentActivity() != null) {
            if (!this.N) {
                if (i >= this.F && i < this.G) {
                    h0((TLRPC.TL_messages_stickerSet) ho6.d0(this.currentAccount).t0(e0()).get(i - this.F), ((zza) view).a(), false);
                }
                if (i == this.K) {
                    h0(this.r, true, false);
                    return;
                }
                return;
            }
            if (i > this.f.d.size()) {
                boolean a = ((zza) view).a();
                y95 y95Var = this.f;
                h0((TLRPC.TL_messages_stickerSet) y95Var.e.get((i - y95Var.d.size()) - 1), a, false);
            } else if (i != this.f.d.size()) {
                h0((TLRPC.TL_messages_stickerSet) this.f.d.get(i), ((zza) view).a(), true);
            }
        }
    }

    public final void g0(TLRPC.TL_error tL_error) {
        if (tL_error != null) {
            if (getParentActivity() != null) {
                Toast.makeText(getParentActivity(), s76.M0(2131751063, null) + "\n" + tL_error.text, 0).show();
                return;
            }
            return;
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = this.r;
        boolean z = this.O;
        if (tL_messages_stickerSet == null) {
            TLRPC.ChatFull chatFull = this.w;
            if (z) {
                chatFull.emojiset = null;
            } else {
                chatFull.stickerset = null;
            }
        } else {
            TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
            TLRPC.ChatFull chatFull2 = this.w;
            if (z) {
                chatFull2.emojiset = stickerSet;
            } else {
                chatFull2.stickerset = stickerSet;
            }
            ho6 d0 = ho6.d0(this.currentAccount);
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = this.r;
            d0.N.k(tL_messages_stickerSet2.set.id, tL_messages_stickerSet2);
        }
        m0();
        TLRPC.ChatFull chatFull3 = this.w;
        if (z) {
            TLRPC.StickerSet stickerSet2 = chatFull3.emojiset;
            int i = chatFull3.flags2;
            if (stickerSet2 != null) {
                chatFull3.flags2 = i | 1024;
            } else {
                chatFull3.flags2 = i & (-1025);
            }
        } else {
            TLRPC.StickerSet stickerSet3 = chatFull3.stickerset;
            int i2 = chatFull3.flags;
            if (stickerSet3 == null) {
                chatFull3.flags = i2 | 256;
            } else {
                chatFull3.flags = i2 & (-257);
            }
        }
        sb7.a0(this.currentAccount).Q1(this.w, false);
        zk7.f(this.currentAccount).k(zk7.U, this.w, 0, Boolean.TRUE, Boolean.FALSE);
        zk7.f(this.currentAccount).k(zk7.t3, Long.valueOf(this.w.id), Boolean.valueOf(z));
        finishFragment();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.d;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        return new ArrayList();
    }

    public final void h0(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, boolean z, boolean z2) {
        TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName;
        if (z2) {
            TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName2 = new TLRPC.TL_inputStickerSetShortName();
            tL_inputStickerSetShortName2.short_name = tL_messages_stickerSet.set.short_name;
            tL_inputStickerSetShortName = tL_inputStickerSetShortName2;
        } else {
            tL_inputStickerSetShortName = null;
        }
        c1b c1bVar = new c1b(getParentActivity(), this, tL_inputStickerSetShortName, !z2 ? tL_messages_stickerSet : null, null, null);
        c1bVar.T1 = new u95(this, z, tL_messages_stickerSet);
        c1bVar.O0();
        nl.v1(getParentActivity().getCurrentFocus());
        c1bVar.show();
    }

    public final void i0(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        int i = this.n;
        if (tL_messages_stickerSet == null) {
            if (this.r != null) {
                op2.u(null, 2131749125, a01.b0(this), R.raw.done, 36);
            }
            this.r = null;
            this.s = true;
        } else {
            this.r = tL_messages_stickerSet;
            this.s = false;
            op2.u(null, 2131749125, a01.b0(this), R.raw.done, 36);
        }
        m0();
        k0(this.r, false);
        if (i != -1) {
            if (!this.N) {
                for (int i2 = 0; i2 < this.d.getChildCount(); i2++) {
                    View childAt = this.d.getChildAt(i2);
                    if (this.d.U(childAt).b() == this.F + i) {
                        ((zza) childAt).b(false, true);
                        break;
                    }
                }
            }
            this.e.g(this.F + i);
        }
        if (this.n != -1) {
            if (!this.N) {
                for (int i3 = 0; i3 < this.d.getChildCount(); i3++) {
                    View childAt2 = this.d.getChildAt(i3);
                    if (this.d.U(childAt2).b() == this.F + this.n) {
                        ((zza) childAt2).b(true, true);
                        return;
                    }
                }
            }
            this.e.g(this.F + this.n);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final void j0(TLRPC.ChatFull chatFull) {
        this.w = chatFull;
        if (d0(chatFull) != null) {
            this.r = ho6.d0(this.currentAccount).a0(d0(this.w));
        }
    }

    public final void k0(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, boolean z) {
        if (this.O) {
            int i = this.K;
            if (tL_messages_stickerSet == null) {
                boolean z2 = i > 0;
                this.r = null;
                if (z2) {
                    this.e.s(i);
                    if (z) {
                        this.e.g(this.J);
                    }
                }
                l0(false);
                w95 w95Var = this.P;
                w95Var.b = false;
                w95Var.invalidate();
                return;
            }
            boolean z3 = i == -1;
            this.r = tL_messages_stickerSet;
            l0(false);
            x95 x95Var = this.e;
            int i2 = this.K;
            if (z3) {
                x95Var.i(i2);
            } else {
                x95Var.g(i2);
            }
            if (z) {
                this.e.g(this.J);
            }
            w95 w95Var2 = this.P;
            w95Var2.b = true;
            w95Var2.invalidate();
        }
    }

    public final void l0(boolean z) {
        x95 x95Var;
        this.I = -1;
        this.J = -1;
        this.K = -1;
        this.L = -1;
        this.H = 0;
        if (this.O) {
            this.I = 0;
            int i = 2;
            this.H = 2;
            this.J = 1;
            if (this.r != null) {
                this.H = 3;
                this.K = 2;
                i = 3;
            }
            this.H = i + 1;
            this.L = i;
        }
        ArrayList t0 = ho6.d0(this.currentAccount).t0(e0());
        if (t0.isEmpty()) {
            this.E = -1;
            this.F = -1;
            this.G = -1;
        } else {
            int i2 = this.H;
            int i3 = i2 + 1;
            this.H = i3;
            this.E = i2;
            this.F = i3;
            this.G = t0.size() + i3;
            this.H = t0.size() + this.H;
        }
        int i4 = this.H;
        this.H = i4 + 1;
        this.y = i4;
        m0();
        if (!z || (x95Var = this.e) == null) {
            return;
        }
        x95Var.f();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0051 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void m0() {
        /*
            r6 = this;
            int r0 = r6.currentAccount
            ho6 r0 = defpackage.ho6.d0(r0)
            int r1 = r6.e0()
            java.util.ArrayList r0 = r0.t0(r1)
            r1 = -1
            r6.n = r1
            boolean r1 = r6.s
            r2 = 0
            if (r1 != 0) goto L31
            org.telegram.tgnet.TLRPC$TL_messages_stickerSet r1 = r6.r
            if (r1 == 0) goto L20
            org.telegram.tgnet.TLRPC$StickerSet r1 = r1.set
            long r4 = r1.id
            goto L32
        L20:
            org.telegram.tgnet.TLRPC$ChatFull r1 = r6.w
            org.telegram.tgnet.TLRPC$StickerSet r1 = r6.d0(r1)
            if (r1 == 0) goto L31
            org.telegram.tgnet.TLRPC$ChatFull r1 = r6.w
            org.telegram.tgnet.TLRPC$StickerSet r1 = r6.d0(r1)
            long r4 = r1.id
            goto L32
        L31:
            r4 = r2
        L32:
            int r1 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r1 == 0) goto L51
            r1 = 0
        L37:
            int r2 = r0.size()
            if (r1 >= r2) goto L51
            java.lang.Object r2 = r0.get(r1)
            org.telegram.tgnet.TLRPC$TL_messages_stickerSet r2 = (org.telegram.tgnet.TLRPC.TL_messages_stickerSet) r2
            org.telegram.tgnet.TLRPC$StickerSet r2 = r2.set
            long r2 = r2.id
            int r2 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r2 != 0) goto L4e
            r6.n = r1
            return
        L4e:
            int r1 = r1 + 1
            goto L37
        L51:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z95.m0():void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        ho6.d0(this.currentAccount).D(e0());
        zk7.f(this.currentAccount).b(this, zk7.y0);
        zk7.f(this.currentAccount).b(this, zk7.U);
        zk7.f(this.currentAccount).b(this, zk7.C0);
        l0(true);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        TLRPC.ChatFull chatFull;
        TLRPC.TL_channels_setStickers tL_channels_setStickers;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        super.onFragmentDestroy();
        zk7.f(this.currentAccount).n(this, zk7.y0);
        zk7.f(this.currentAccount).n(this, zk7.U);
        zk7.f(this.currentAccount).n(this, zk7.C0);
        if ((this.r != null || this.s) && (chatFull = this.w) != null) {
            if (d0(chatFull) == null || (tL_messages_stickerSet = this.r) == null || tL_messages_stickerSet.set.id != d0(this.w).id) {
                if (d0(this.w) == null && this.r == null) {
                    return;
                }
                boolean z = this.O;
                long j = this.x;
                if (z) {
                    TLRPC.TL_channels_setEmojiStickers tL_channels_setEmojiStickers = new TLRPC.TL_channels_setEmojiStickers();
                    tL_channels_setEmojiStickers.channel = d97.s1(this.currentAccount).h1(j);
                    if (this.s) {
                        tL_channels_setEmojiStickers.stickerset = new TLRPC.TL_inputStickerSetEmpty();
                        tL_channels_setStickers = tL_channels_setEmojiStickers;
                    } else {
                        TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
                        tL_channels_setEmojiStickers.stickerset = tL_inputStickerSetID;
                        TLRPC.StickerSet stickerSet = this.r.set;
                        tL_inputStickerSetID.id = stickerSet.id;
                        tL_inputStickerSetID.access_hash = stickerSet.access_hash;
                        tL_channels_setStickers = tL_channels_setEmojiStickers;
                    }
                } else {
                    TLRPC.TL_channels_setStickers tL_channels_setStickers2 = new TLRPC.TL_channels_setStickers();
                    tL_channels_setStickers2.channel = d97.s1(this.currentAccount).h1(j);
                    if (this.s) {
                        tL_channels_setStickers2.stickerset = new TLRPC.TL_inputStickerSetEmpty();
                        tL_channels_setStickers = tL_channels_setStickers2;
                    } else {
                        d97.s1(this.currentAccount).b4.edit().remove("group_hide_stickers_" + this.w.id).apply();
                        TLRPC.TL_inputStickerSetID tL_inputStickerSetID2 = new TLRPC.TL_inputStickerSetID();
                        tL_channels_setStickers2.stickerset = tL_inputStickerSetID2;
                        TLRPC.StickerSet stickerSet2 = this.r.set;
                        tL_inputStickerSetID2.id = stickerSet2.id;
                        tL_inputStickerSetID2.access_hash = stickerSet2.access_hash;
                        tL_channels_setStickers = tL_channels_setStickers2;
                    }
                }
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_channels_setStickers, new tx4(this, (byte) 4));
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }

    public z95(long j) {
        super(null);
        this.n = -1;
        this.x = j;
    }
}
