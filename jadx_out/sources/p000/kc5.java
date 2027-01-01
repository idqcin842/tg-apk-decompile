package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kc5 extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public int f37031H;

    /* renamed from: I */
    public int f37032I;

    /* renamed from: J */
    public int f37033J;

    /* renamed from: K */
    public int f37034K;

    /* renamed from: L */
    public int f37035L;

    /* renamed from: M */
    public int f37036M;

    /* renamed from: N */
    public int f37037N;

    /* renamed from: O */
    public int f37038O;

    /* renamed from: P */
    public nia f37039P;

    /* renamed from: Q */
    public boolean f37040Q;

    /* renamed from: R */
    public final boolean f37041R;

    /* renamed from: S */
    public hc5 f37042S;

    /* renamed from: a */
    public FrameLayout f37043a;

    /* renamed from: b */
    public sza f37044b;

    /* renamed from: c */
    public yh4 f37045c;

    /* renamed from: d */
    public o59 f37046d;

    /* renamed from: e */
    public ic5 f37047e;

    /* renamed from: f */
    public jc5 f37048f;

    /* renamed from: h */
    public l36 f37049h;

    /* renamed from: n */
    public int f37050n;

    /* renamed from: r */
    public TLRPC.TL_messages_stickerSet f37051r;

    /* renamed from: s */
    public boolean f37052s;

    /* renamed from: w */
    public mjb f37053w;

    /* renamed from: x */
    public final long f37054x;

    /* renamed from: y */
    public int f37055y;

    public kc5(long j, int i) {
        super(null);
        this.f37050n = -1;
        this.f37054x = j;
        this.f37041R = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81020Di));
        hashSet.add(Integer.valueOf(w7e.f81043Ei));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
        hashSet.add(Integer.valueOf(w7e.f80985C6));
        hashSet.add(Integer.valueOf(w7e.f81008D6));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(this.f37041R ? 2131749085 : 2131749039, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new yd2(this, (byte) 27));
        nia m16674a = this.simpleActionBar.m8575F().m16674a(0, R.drawable.outline_header_search);
        this.f37039P = m16674a;
        m16674a.mo17666N();
        m16674a.f47146H0 = new p30(this, (byte) 12);
        this.f37039P.setSearchFieldHint(x96.m31732M0(2131745398, null));
        this.f37047e = new ic5(this, context);
        this.f37048f = new jc5(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        o59 o59Var = new o59(context, null);
        this.f37046d = o59Var;
        o59Var.m18302z1();
        this.f37046d.setSectionsDrawBackground(true);
        g83 g83Var = new g83();
        g83Var.m31606n(200L);
        g83Var.f5481m = true;
        this.f37046d.setItemAnimator(g83Var);
        l36 l36Var = new l36();
        this.f37049h = l36Var;
        l36Var.m15198i1(1);
        this.f37046d.setLayoutManager(this.f37049h);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f37043a = frameLayout2;
        z8e.m33900h(w7e.f81467X5, null, frameLayout2);
        yh4 yh4Var = new yh4(context, getResourceProvider());
        this.f37045c = yh4Var;
        yh4Var.setViewType(19);
        this.f37045c.setIsSingleCell(true);
        this.f37045c.setItemsCount((int) Math.ceil(AbstractC0361gm.f23080q.y / AbstractC0361gm.m8806O(58.0f)));
        this.f37043a.addView(this.f37045c, zch.m33987c(-1.0f, -1));
        sza szaVar = new sza(context, this.f37045c, 1, null);
        this.f37044b = szaVar;
        zl8.m34130c(szaVar);
        this.f37043a.addView(this.f37044b);
        this.f37043a.setVisibility(8);
        this.f37046d.setEmptyView(this.f37043a);
        frameLayout.addView(this.f37046d, zch.m33987c(-1.0f, -1));
        frameLayout.addView(this.f37043a);
        this.f37046d.setAdapter(this.f37047e);
        this.f37046d.setOnItemClickListener(new be4(this, (byte) 6));
        this.f37046d.setOnScrollListener(new ul2(this, (byte) 22));
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86818y0) {
            if (((Integer) objArr[0]).intValue() == m14343m0()) {
                m14350t0(true);
                return;
            }
            return;
        }
        if (i != xm7.f86617U) {
            if (i == xm7.f86492C0) {
                long longValue = ((Long) objArr[0]).longValue();
                if (m14342k0(this.f37053w) == null || m14342k0(this.f37053w).f52128id != longValue) {
                    return;
                }
                m14350t0(true);
                return;
            }
            return;
        }
        mjb mjbVar = (mjb) objArr[0];
        if (mjbVar.f44121id == this.f37054x) {
            if (this.f37053w == null && m14342k0(mjbVar) != null) {
                this.f37051r = dq6.m5214e0(this.currentAccount).m5308b0(m14342k0(mjbVar));
            }
            this.f37053w = mjbVar;
            m14350t0(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f37046d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        return new ArrayList();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: k0 */
    public final TLRPC.StickerSet m14342k0(mjb mjbVar) {
        if (mjbVar == null) {
            return null;
        }
        return this.f37041R ? mjbVar.emojiset : mjbVar.stickerset;
    }

    /* renamed from: m0 */
    public final int m14343m0() {
        return this.f37041R ? 5 : 0;
    }

    /* renamed from: n0 */
    public final /* synthetic */ void m14344n0(int i, View view) {
        if (getParentActivity() != null) {
            if (!this.f37040Q) {
                if (i >= this.f37032I && i < this.f37033J) {
                    m14346p0((TLRPC.TL_messages_stickerSet) dq6.m5214e0(this.currentAccount).m5363u0(m14343m0()).get(i - this.f37032I), ((j0b) view).m12838a(), false);
                }
                if (i == this.f37037N) {
                    m14346p0(this.f37051r, true, false);
                    return;
                }
                return;
            }
            if (i > this.f37048f.f33858d.size()) {
                boolean m12838a = ((j0b) view).m12838a();
                jc5 jc5Var = this.f37048f;
                m14346p0((TLRPC.TL_messages_stickerSet) jc5Var.f33859e.get((i - jc5Var.f33858d.size()) - 1), m12838a, false);
            } else if (i != this.f37048f.f33858d.size()) {
                m14346p0((TLRPC.TL_messages_stickerSet) this.f37048f.f33858d.get(i), ((j0b) view).m12838a(), true);
            }
        }
    }

    /* renamed from: o0 */
    public final void m14345o0(TLRPC.TL_error tL_error) {
        if (tL_error != null) {
            if (getParentActivity() != null) {
                Toast.makeText(getParentActivity(), x96.m31732M0(2131751028, null) + "\n" + tL_error.text, 0).show();
                return;
            }
            return;
        }
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = this.f37051r;
        boolean z = this.f37041R;
        if (tL_messages_stickerSet == null) {
            mjb mjbVar = this.f37053w;
            if (z) {
                mjbVar.emojiset = null;
            } else {
                mjbVar.stickerset = null;
            }
        } else {
            TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
            mjb mjbVar2 = this.f37053w;
            if (z) {
                mjbVar2.emojiset = stickerSet;
            } else {
                mjbVar2.stickerset = stickerSet;
            }
            dq6 m5214e0 = dq6.m5214e0(this.currentAccount);
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = this.f37051r;
            m5214e0.f12920Q.m13139k(tL_messages_stickerSet2.set.f52128id, tL_messages_stickerSet2);
        }
        m14351u0();
        mjb mjbVar3 = this.f37053w;
        if (z) {
            TLRPC.StickerSet stickerSet2 = mjbVar3.emojiset;
            int i = mjbVar3.flags2;
            if (stickerSet2 != null) {
                mjbVar3.flags2 = i | 1024;
            } else {
                mjbVar3.flags2 = i & (-1025);
            }
        } else {
            TLRPC.StickerSet stickerSet3 = mjbVar3.stickerset;
            int i2 = mjbVar3.flags;
            if (stickerSet3 == null) {
                mjbVar3.flags = i2 | 256;
            } else {
                mjbVar3.flags = i2 & (-257);
            }
        }
        hd7.m10382b0(this.currentAccount).m10446T1(this.f37053w, false);
        xm7.m32092f(this.currentAccount).m32101k(xm7.f86617U, this.f37053w, 0, Boolean.TRUE, Boolean.FALSE);
        xm7.m32092f(this.currentAccount).m32101k(xm7.f86807w3, Long.valueOf(this.f37053w.f44121id), Boolean.valueOf(z));
        finishFragment();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        dq6.m5214e0(this.currentAccount).m5243E(m14343m0());
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86818y0);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86617U);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86492C0);
        m14350t0(true);
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        mjb mjbVar;
        jgd jgdVar;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet;
        super.onFragmentDestroy();
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86818y0);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86617U);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86492C0);
        if ((this.f37051r != null || this.f37052s) && (mjbVar = this.f37053w) != null) {
            if (m14342k0(mjbVar) == null || (tL_messages_stickerSet = this.f37051r) == null || tL_messages_stickerSet.set.f52128id != m14342k0(this.f37053w).f52128id) {
                if (m14342k0(this.f37053w) == null && this.f37051r == null) {
                    return;
                }
                boolean z = this.f37041R;
                long j = this.f37054x;
                if (z) {
                    hgd hgdVar = new hgd();
                    hgdVar.channel = ra7.m25539w1(this.currentAccount).m25761j1(j);
                    if (this.f37052s) {
                        hgdVar.stickerset = new vwb();
                        jgdVar = hgdVar;
                    } else {
                        wwb wwbVar = new wwb();
                        hgdVar.stickerset = wwbVar;
                        TLRPC.StickerSet stickerSet = this.f37051r.set;
                        wwbVar.f57371id = stickerSet.f52128id;
                        wwbVar.access_hash = stickerSet.access_hash;
                        jgdVar = hgdVar;
                    }
                } else {
                    jgd jgdVar2 = new jgd();
                    jgdVar2.channel = ra7.m25539w1(this.currentAccount).m25761j1(j);
                    if (this.f37052s) {
                        jgdVar2.stickerset = new vwb();
                        jgdVar = jgdVar2;
                    } else {
                        ra7.m25539w1(this.currentAccount).f65499e4.edit().remove("group_hide_stickers_" + this.f37053w.f44121id).apply();
                        wwb wwbVar2 = new wwb();
                        jgdVar2.stickerset = wwbVar2;
                        TLRPC.StickerSet stickerSet2 = this.f37051r.set;
                        wwbVar2.f57371id = stickerSet2.f52128id;
                        wwbVar2.access_hash = stickerSet2.access_hash;
                        jgdVar = jgdVar2;
                    }
                }
                ConnectionsManager.getInstance(this.currentAccount).sendRequest(jgdVar, new v75(this, (byte) 1));
            }
        }
    }

    /* renamed from: p0 */
    public final void m14346p0(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, boolean z, boolean z2) {
        ywb ywbVar;
        if (z2) {
            ywb ywbVar2 = new ywb();
            ywbVar2.short_name = tL_messages_stickerSet.set.short_name;
            ywbVar = ywbVar2;
        } else {
            ywbVar = null;
        }
        l1b l1bVar = new l1b(getParentActivity(), this, ywbVar, !z2 ? tL_messages_stickerSet : null, null, null);
        l1bVar.f39389W1 = new fc5(this, z, tL_messages_stickerSet);
        l1bVar.m15108P0();
        AbstractC0361gm.m8987x1(getParentActivity().getCurrentFocus());
        l1bVar.show();
    }

    /* renamed from: q0 */
    public final void m14347q0(TLRPC.TL_messages_stickerSet tL_messages_stickerSet) {
        int i = this.f37050n;
        if (tL_messages_stickerSet == null) {
            if (this.f37051r != null) {
                pp2.m23215u(null, 2131749020, q01.m24279b0(this), R.raw.done, 36);
            }
            this.f37051r = null;
            this.f37052s = true;
        } else {
            this.f37051r = tL_messages_stickerSet;
            this.f37052s = false;
            pp2.m23215u(null, 2131749020, q01.m24279b0(this), R.raw.done, 36);
        }
        m14351u0();
        m14349s0(this.f37051r, false);
        if (i != -1) {
            if (!this.f37040Q) {
                for (int i2 = 0; i2 < this.f37046d.getChildCount(); i2++) {
                    View childAt = this.f37046d.getChildAt(i2);
                    if (this.f37046d.m1304W(childAt).m18322b() == this.f37032I + i) {
                        ((j0b) childAt).m12839b(false, true);
                        break;
                    }
                }
            }
            this.f37047e.mo4053g(this.f37032I + i);
        }
        if (this.f37050n != -1) {
            if (!this.f37040Q) {
                for (int i3 = 0; i3 < this.f37046d.getChildCount(); i3++) {
                    View childAt2 = this.f37046d.getChildAt(i3);
                    if (this.f37046d.m1304W(childAt2).m18322b() == this.f37032I + this.f37050n) {
                        ((j0b) childAt2).m12839b(true, true);
                        return;
                    }
                }
            }
            this.f37047e.mo4053g(this.f37032I + this.f37050n);
        }
    }

    /* renamed from: r0 */
    public final void m14348r0(mjb mjbVar) {
        this.f37053w = mjbVar;
        if (m14342k0(mjbVar) != null) {
            this.f37051r = dq6.m5214e0(this.currentAccount).m5308b0(m14342k0(this.f37053w));
        }
    }

    /* renamed from: s0 */
    public final void m14349s0(TLRPC.TL_messages_stickerSet tL_messages_stickerSet, boolean z) {
        if (this.f37041R) {
            int i = this.f37037N;
            if (tL_messages_stickerSet == null) {
                boolean z2 = i > 0;
                this.f37051r = null;
                if (z2) {
                    this.f37047e.mo4059s(i);
                    if (z) {
                        this.f37047e.mo4053g(this.f37036M);
                    }
                }
                m14350t0(false);
                hc5 hc5Var = this.f37042S;
                hc5Var.f26464b = false;
                hc5Var.invalidate();
                return;
            }
            boolean z3 = i == -1;
            this.f37051r = tL_messages_stickerSet;
            m14350t0(false);
            ic5 ic5Var = this.f37047e;
            int i2 = this.f37037N;
            if (z3) {
                ic5Var.mo4054i(i2);
            } else {
                ic5Var.mo4053g(i2);
            }
            if (z) {
                this.f37047e.mo4053g(this.f37036M);
            }
            hc5 hc5Var2 = this.f37042S;
            hc5Var2.f26464b = true;
            hc5Var2.invalidate();
        }
    }

    /* renamed from: t0 */
    public final void m14350t0(boolean z) {
        ic5 ic5Var;
        this.f37035L = -1;
        this.f37036M = -1;
        this.f37037N = -1;
        this.f37038O = -1;
        this.f37034K = 0;
        if (this.f37041R) {
            this.f37035L = 0;
            int i = 2;
            this.f37034K = 2;
            this.f37036M = 1;
            if (this.f37051r != null) {
                this.f37034K = 3;
                this.f37037N = 2;
                i = 3;
            }
            this.f37034K = i + 1;
            this.f37038O = i;
        }
        ArrayList m5363u0 = dq6.m5214e0(this.currentAccount).m5363u0(m14343m0());
        if (m5363u0.isEmpty()) {
            this.f37031H = -1;
            this.f37032I = -1;
            this.f37033J = -1;
        } else {
            int i2 = this.f37034K;
            int i3 = i2 + 1;
            this.f37034K = i3;
            this.f37031H = i2;
            this.f37032I = i3;
            this.f37033J = m5363u0.size() + i3;
            this.f37034K = m5363u0.size() + this.f37034K;
        }
        int i4 = this.f37034K;
        this.f37034K = i4 + 1;
        this.f37055y = i4;
        m14351u0();
        if (!z || (ic5Var = this.f37047e) == null) {
            return;
        }
        ic5Var.mo801f();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0051 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0036  */
    /* renamed from: u0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m14351u0() {
        long j;
        ArrayList m5363u0 = dq6.m5214e0(this.currentAccount).m5363u0(m14343m0());
        this.f37050n = -1;
        if (!this.f37052s) {
            TLRPC.TL_messages_stickerSet tL_messages_stickerSet = this.f37051r;
            if (tL_messages_stickerSet != null) {
                j = tL_messages_stickerSet.set.f52128id;
            } else if (m14342k0(this.f37053w) != null) {
                j = m14342k0(this.f37053w).f52128id;
            }
            if (j == 0) {
                for (int i = 0; i < m5363u0.size(); i++) {
                    if (((TLRPC.TL_messages_stickerSet) m5363u0.get(i)).set.f52128id == j) {
                        this.f37050n = i;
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

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    public kc5(long j) {
        super(null);
        this.f37050n = -1;
        this.f37054x = j;
    }
}
