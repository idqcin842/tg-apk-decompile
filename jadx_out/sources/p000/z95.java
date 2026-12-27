package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class z95 extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public int f89641E;

    /* renamed from: F */
    public int f89642F;

    /* renamed from: G */
    public int f89643G;

    /* renamed from: H */
    public int f89644H;

    /* renamed from: I */
    public int f89645I;

    /* renamed from: J */
    public int f89646J;

    /* renamed from: K */
    public int f89647K;

    /* renamed from: L */
    public int f89648L;

    /* renamed from: M */
    public aia f89649M;

    /* renamed from: N */
    public boolean f89650N;

    /* renamed from: O */
    public final boolean f89651O;

    /* renamed from: P */
    public w95 f89652P;

    /* renamed from: a */
    public FrameLayout f89653a;

    /* renamed from: b */
    public iza f89654b;

    /* renamed from: c */
    public fg4 f89655c;

    /* renamed from: d */
    public h49 f89656d;

    /* renamed from: e */
    public x95 f89657e;

    /* renamed from: f */
    public y95 f89658f;

    /* renamed from: h */
    public c16 f89659h;

    /* renamed from: n */
    public int f89660n;

    /* renamed from: r */
    public TLRPC.TL_messages_stickerSet f89661r;

    /* renamed from: s */
    public boolean f89662s;

    /* renamed from: w */
    public TLRPC.ChatFull f89663w;

    /* renamed from: x */
    public final long f89664x;

    /* renamed from: y */
    public int f89665y;

    public z95(long j, int i) {
        super(null);
        this.f89660n = -1;
        this.f89664x = j;
        this.f89651O = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23290Ji));
        hashSet.add(Integer.valueOf(gkb.f23313Ki));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
        hashSet.add(Integer.valueOf(gkb.f23255I6));
        hashSet.add(Integer.valueOf(gkb.f23278J6));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(this.f89651O ? 2131749190 : 2131749144, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 26));
        aia m32372a = this.simpleActionBar.m25750D().m32372a(0, R.drawable.outline_header_search);
        this.f89649M = m32372a;
        m32372a.mo1054N();
        m32372a.f2135E0 = new q20(this, (byte) 12);
        this.f89649M.setSearchFieldHint(s76.m24195M0(2131745509, null));
        this.f89657e = new x95(this, context);
        this.f89658f = new y95(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.f89656d = h49Var;
        h49Var.m10133y1();
        this.f89656d.setSectionsDrawBackground(true);
        p73 p73Var = new p73();
        p73Var.m23308n(200L);
        p73Var.f42473m = true;
        this.f89656d.setItemAnimator(p73Var);
        c16 c16Var = new c16();
        this.f89659h = c16Var;
        c16Var.m3497i1(1);
        this.f89656d.setLayoutManager(this.f89659h);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f89653a = frameLayout2;
        elb.m6707h(gkb.f23741d6, null, frameLayout2);
        fg4 fg4Var = new fg4(context, getResourceProvider());
        this.f89655c = fg4Var;
        fg4Var.setViewType(19);
        this.f89655c.setIsSingleCell(true);
        this.f89655c.setItemsCount((int) Math.ceil(AbstractC1097nl.f46119q.y / AbstractC1097nl.m16655O(58.0f)));
        this.f89653a.addView(this.f89655c, ame.m1236c(-1.0f, -1));
        iza izaVar = new iza(context, this.f89655c, 1, null);
        this.f89654b = izaVar;
        efb.m6525f(izaVar);
        this.f89653a.addView(this.f89654b);
        this.f89653a.setVisibility(8);
        this.f89656d.setEmptyView(this.f89653a);
        frameLayout.addView(this.f89656d, ame.m1236c(-1.0f, -1));
        frameLayout.addView(this.f89653a);
        this.f89656d.setAdapter(this.f89657e);
        this.f89656d.setOnItemClickListener(new bd4(this, (byte) 4));
        this.f89656d.setOnScrollListener(new yl2(this, (byte) 20));
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final TLRPC.StickerSet m32212d0(TLRPC.ChatFull chatFull) {
        if (chatFull == null) {
            return null;
        }
        return this.f89651O ? chatFull.emojiset : chatFull.stickerset;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90834y0) {
            if (((Integer) objArr[0]).intValue() == m32213e0()) {
                m32220l0(true);
                return;
            }
            return;
        }
        if (i != zk7.f90637U) {
            if (i == zk7.f90512C0) {
                long longValue = ((Long) objArr[0]).longValue();
                if (m32212d0(this.f89663w) == null || m32212d0(this.f89663w).f50295id != longValue) {
                    return;
                }
                m32220l0(true);
                return;
            }
            return;
        }
        TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
        if (chatFull.f50261id == this.f89664x) {
            if (this.f89663w == null && m32212d0(chatFull) != null) {
                this.f89661r = ho6.m10857d0(this.currentAccount).m10947a0(m32212d0(chatFull));
            }
            this.f89663w = chatFull;
            m32220l0(true);
        }
    }

    /* renamed from: e0 */
    public final int m32213e0() {
        return this.f89651O ? 5 : 0;
    }

    /* renamed from: f0 */
    public final /* synthetic */ void m32214f0(int i, View view) {
        if (getParentActivity() != null) {
            if (!this.f89650N) {
                if (i >= this.f89642F && i < this.f89643G) {
                    m32216h0((TLRPC.TL_messages_stickerSet) ho6.m10857d0(this.currentAccount).m11003t0(m32213e0()).get(i - this.f89642F), ((zza) view).m32714a(), false);
                }
                if (i == this.f89647K) {
                    m32216h0(this.f89661r, true, false);
                    return;
                }
                return;
            }
            if (i > this.f89658f.f86484d.size()) {
                boolean m32714a = ((zza) view).m32714a();
                y95 y95Var = this.f89658f;
                m32216h0((TLRPC.TL_messages_stickerSet) y95Var.f86485e.get((i - y95Var.f86484d.size()) - 1), m32714a, false);
            } else if (i != this.f89658f.f86484d.size()) {
                m32216h0((TLRPC.TL_messages_stickerSet) this.f89658f.f86484d.get(i), ((zza) view).m32714a(), true);
            }
        }
    }

    /* renamed from: g0 */
    public final void m32215g0(TLRPC.TL_error tL_error) {
        if (tL_error != null) {
            if (getParentActivity() != null) {
                Toast.makeText(getParentActivity(), s76.m24195M0(2131751063, null) + "\n" + tL_error.text, 0).show();
                return;
            }
            return;
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = this.f89661r;
        boolean z = this.f89651O;
        if (tL_messages_stickerSet == null) {
            TLRPC.ChatFull chatFull = this.f89663w;
            if (z) {
                chatFull.emojiset = null;
            } else {
                chatFull.stickerset = null;
            }
        } else {
            TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
            TLRPC.ChatFull chatFull2 = this.f89663w;
            if (z) {
                chatFull2.emojiset = stickerSet;
            } else {
                chatFull2.stickerset = stickerSet;
            }
            ho6 m10857d0 = ho6.m10857d0(this.currentAccount);
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = this.f89661r;
            m10857d0.f27701N.m32282k(tL_messages_stickerSet2.set.f50295id, tL_messages_stickerSet2);
        }
        m32221m0();
        TLRPC.ChatFull chatFull3 = this.f89663w;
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
        sb7.m24352a0(this.currentAccount).m24408Q1(this.f89663w, false);
        zk7.m32464f(this.currentAccount).m32473k(zk7.f90637U, this.f89663w, 0, Boolean.TRUE, Boolean.FALSE);
        zk7.m32464f(this.currentAccount).m32473k(zk7.f90802t3, Long.valueOf(this.f89663w.f50261id), Boolean.valueOf(z));
        finishFragment();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f89656d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        return new ArrayList();
    }

    /* renamed from: h0 */
    public final void m32216h0(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, boolean z, boolean z2) {
        TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName;
        if (z2) {
            TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName2 = new TLRPC.TL_inputStickerSetShortName();
            tL_inputStickerSetShortName2.short_name = tL_messages_stickerSet.set.short_name;
            tL_inputStickerSetShortName = tL_inputStickerSetShortName2;
        } else {
            tL_inputStickerSetShortName = null;
        }
        c1b c1bVar = new c1b(getParentActivity(), this, tL_inputStickerSetShortName, !z2 ? tL_messages_stickerSet : null, null, null);
        c1bVar.f7415T1 = new u95(this, z, tL_messages_stickerSet);
        c1bVar.m3530O0();
        AbstractC1097nl.m16822v1(getParentActivity().getCurrentFocus());
        c1bVar.show();
    }

    /* renamed from: i0 */
    public final void m32217i0(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        int i = this.f89660n;
        if (tL_messages_stickerSet == null) {
            if (this.f89661r != null) {
                op2.m17888u(null, 2131749125, a01.m10b0(this), R.raw.done, 36);
            }
            this.f89661r = null;
            this.f89662s = true;
        } else {
            this.f89661r = tL_messages_stickerSet;
            this.f89662s = false;
            op2.m17888u(null, 2131749125, a01.m10b0(this), R.raw.done, 36);
        }
        m32221m0();
        m32219k0(this.f89661r, false);
        if (i != -1) {
            if (!this.f89650N) {
                for (int i2 = 0; i2 < this.f89656d.getChildCount(); i2++) {
                    View childAt = this.f89656d.getChildAt(i2);
                    if (this.f89656d.m1563U(childAt).m13006b() == this.f89642F + i) {
                        ((zza) childAt).m32715b(false, true);
                        break;
                    }
                }
            }
            this.f89657e.mo6828g(this.f89642F + i);
        }
        if (this.f89660n != -1) {
            if (!this.f89650N) {
                for (int i3 = 0; i3 < this.f89656d.getChildCount(); i3++) {
                    View childAt2 = this.f89656d.getChildAt(i3);
                    if (this.f89656d.m1563U(childAt2).m13006b() == this.f89642F + this.f89660n) {
                        ((zza) childAt2).m32715b(true, true);
                        return;
                    }
                }
            }
            this.f89657e.mo6828g(this.f89642F + this.f89660n);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m32218j0(TLRPC.ChatFull chatFull) {
        this.f89663w = chatFull;
        if (m32212d0(chatFull) != null) {
            this.f89661r = ho6.m10857d0(this.currentAccount).m10947a0(m32212d0(this.f89663w));
        }
    }

    /* renamed from: k0 */
    public final void m32219k0(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, boolean z) {
        if (this.f89651O) {
            int i = this.f89647K;
            if (tL_messages_stickerSet == null) {
                boolean z2 = i > 0;
                this.f89661r = null;
                if (z2) {
                    this.f89657e.mo6834s(i);
                    if (z) {
                        this.f89657e.mo6828g(this.f89646J);
                    }
                }
                m32220l0(false);
                w95 w95Var = this.f89652P;
                w95Var.f79918b = false;
                w95Var.invalidate();
                return;
            }
            boolean z3 = i == -1;
            this.f89661r = tL_messages_stickerSet;
            m32220l0(false);
            x95 x95Var = this.f89657e;
            int i2 = this.f89647K;
            if (z3) {
                x95Var.mo6829i(i2);
            } else {
                x95Var.mo6828g(i2);
            }
            if (z) {
                this.f89657e.mo6828g(this.f89646J);
            }
            w95 w95Var2 = this.f89652P;
            w95Var2.f79918b = true;
            w95Var2.invalidate();
        }
    }

    /* renamed from: l0 */
    public final void m32220l0(boolean z) {
        x95 x95Var;
        this.f89645I = -1;
        this.f89646J = -1;
        this.f89647K = -1;
        this.f89648L = -1;
        this.f89644H = 0;
        if (this.f89651O) {
            this.f89645I = 0;
            int i = 2;
            this.f89644H = 2;
            this.f89646J = 1;
            if (this.f89661r != null) {
                this.f89644H = 3;
                this.f89647K = 2;
                i = 3;
            }
            this.f89644H = i + 1;
            this.f89648L = i;
        }
        ArrayList m11003t0 = ho6.m10857d0(this.currentAccount).m11003t0(m32213e0());
        if (m11003t0.isEmpty()) {
            this.f89641E = -1;
            this.f89642F = -1;
            this.f89643G = -1;
        } else {
            int i2 = this.f89644H;
            int i3 = i2 + 1;
            this.f89644H = i3;
            this.f89641E = i2;
            this.f89642F = i3;
            this.f89643G = m11003t0.size() + i3;
            this.f89644H = m11003t0.size() + this.f89644H;
        }
        int i4 = this.f89644H;
        this.f89644H = i4 + 1;
        this.f89665y = i4;
        m32221m0();
        if (!z || (x95Var = this.f89657e) == null) {
            return;
        }
        x95Var.mo2207f();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0051 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0036  */
    /* renamed from: m0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32221m0() {
        long j;
        ArrayList m11003t0 = ho6.m10857d0(this.currentAccount).m11003t0(m32213e0());
        this.f89660n = -1;
        if (!this.f89662s) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = this.f89661r;
            if (tL_messages_stickerSet != null) {
                j = tL_messages_stickerSet.set.f50295id;
            } else if (m32212d0(this.f89663w) != null) {
                j = m32212d0(this.f89663w).f50295id;
            }
            if (j == 0) {
                for (int i = 0; i < m11003t0.size(); i++) {
                    if (((TLRPC.TL_messages_stickerSet) m11003t0.get(i)).set.f50295id == j) {
                        this.f89660n = i;
                        return;
                    }
                }
                return;
            }
            return;
        }
        j = 0;
        if (j == 0) {
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        ho6.m10857d0(this.currentAccount).m10883D(m32213e0());
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90834y0);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90637U);
        zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90512C0);
        m32220l0(true);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        TLRPC.ChatFull chatFull;
        TLRPC.TL_channels_setStickers tL_channels_setStickers;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        super.onFragmentDestroy();
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90834y0);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90637U);
        zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90512C0);
        if ((this.f89661r != null || this.f89662s) && (chatFull = this.f89663w) != null) {
            if (m32212d0(chatFull) == null || (tL_messages_stickerSet = this.f89661r) == null || tL_messages_stickerSet.set.f50295id != m32212d0(this.f89663w).f50295id) {
                if (m32212d0(this.f89663w) == null && this.f89661r == null) {
                    return;
                }
                boolean z = this.f89651O;
                long j = this.f89664x;
                if (z) {
                    TLRPC.TL_channels_setEmojiStickers tL_channels_setEmojiStickers = new TLRPC.TL_channels_setEmojiStickers();
                    tL_channels_setEmojiStickers.channel = d97.m5125s1(this.currentAccount).m5332h1(j);
                    if (this.f89662s) {
                        tL_channels_setEmojiStickers.stickerset = new TLRPC.TL_inputStickerSetEmpty();
                        tL_channels_setStickers = tL_channels_setEmojiStickers;
                    } else {
                        TLRPC.TL_inputStickerSetID tL_inputStickerSetID = new TLRPC.TL_inputStickerSetID();
                        tL_channels_setEmojiStickers.stickerset = tL_inputStickerSetID;
                        TLRPC.StickerSet stickerSet = this.f89661r.set;
                        tL_inputStickerSetID.f50285id = stickerSet.f50295id;
                        tL_inputStickerSetID.access_hash = stickerSet.access_hash;
                        tL_channels_setStickers = tL_channels_setEmojiStickers;
                    }
                } else {
                    TLRPC.TL_channels_setStickers tL_channels_setStickers2 = new TLRPC.TL_channels_setStickers();
                    tL_channels_setStickers2.channel = d97.m5125s1(this.currentAccount).m5332h1(j);
                    if (this.f89662s) {
                        tL_channels_setStickers2.stickerset = new TLRPC.TL_inputStickerSetEmpty();
                        tL_channels_setStickers = tL_channels_setStickers2;
                    } else {
                        d97.m5125s1(this.currentAccount).f11901b4.edit().remove("group_hide_stickers_" + this.f89663w.f50261id).apply();
                        TLRPC.TL_inputStickerSetID tL_inputStickerSetID2 = new TLRPC.TL_inputStickerSetID();
                        tL_channels_setStickers2.stickerset = tL_inputStickerSetID2;
                        TLRPC.StickerSet stickerSet2 = this.f89661r.set;
                        tL_inputStickerSetID2.f50285id = stickerSet2.f50295id;
                        tL_inputStickerSetID2.access_hash = stickerSet2.access_hash;
                        tL_channels_setStickers = tL_channels_setStickers2;
                    }
                }
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(tL_channels_setStickers, new tx4(this, (byte) 4));
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    public z95(long j) {
        super(null);
        this.f89660n = -1;
        this.f89664x = j;
    }
}
