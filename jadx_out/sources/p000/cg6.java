package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cg6 extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public int f8318E;

    /* renamed from: F */
    public int f8319F;

    /* renamed from: G */
    public int f8320G;

    /* renamed from: H */
    public int f8321H;

    /* renamed from: I */
    public int f8322I;

    /* renamed from: J */
    public int f8323J;

    /* renamed from: K */
    public int f8324K;

    /* renamed from: L */
    public int f8325L;

    /* renamed from: M */
    public int f8326M;

    /* renamed from: N */
    public int f8327N;

    /* renamed from: O */
    public int f8328O;

    /* renamed from: P */
    public int f8329P;

    /* renamed from: Q */
    public int f8330Q;

    /* renamed from: R */
    public int f8331R;

    /* renamed from: S */
    public int f8332S;

    /* renamed from: T */
    public int f8333T;

    /* renamed from: U */
    public int f8334U;

    /* renamed from: V */
    public int f8335V;

    /* renamed from: W */
    public int f8336W;

    /* renamed from: X */
    public boolean f8337X;

    /* renamed from: Y */
    public int f8338Y;

    /* renamed from: Z */
    public Drawable f8339Z;

    /* renamed from: a */
    public bg6 f8340a;

    /* renamed from: a0 */
    public Drawable f8341a0;

    /* renamed from: b */
    public h49 f8342b;

    /* renamed from: b0 */
    public Drawable f8343b0;

    /* renamed from: c */
    public TLRPC.Chat f8344c;

    /* renamed from: c0 */
    public boolean f8345c0;

    /* renamed from: d */
    public TLRPC.ChatFull f8346d;

    /* renamed from: d0 */
    public boolean f8347d0;

    /* renamed from: e */
    public TLRPC.TL_chatInviteExported f8348e;

    /* renamed from: e0 */
    public boolean f8349e0;

    /* renamed from: f */
    public final long f8350f;

    /* renamed from: f0 */
    public boolean f8351f0;

    /* renamed from: g0 */
    public final int f8352g0;

    /* renamed from: h */
    public final boolean f8353h;

    /* renamed from: h0 */
    public boolean f8354h0;

    /* renamed from: i0 */
    public l39 f8355i0;

    /* renamed from: j0 */
    public final ArrayList f8356j0;

    /* renamed from: k0 */
    public final ArrayList f8357k0;

    /* renamed from: l0 */
    public final HashMap f8358l0;

    /* renamed from: m0 */
    public jp5 f8359m0;

    /* renamed from: n */
    public final long f8360n;

    /* renamed from: n0 */
    public final ArrayList f8361n0;

    /* renamed from: o0 */
    public long f8362o0;

    /* renamed from: p0 */
    public boolean f8363p0;

    /* renamed from: q0 */
    public final boolean f8364q0;

    /* renamed from: r */
    public int f8365r;

    /* renamed from: r0 */
    public final sf6 f8366r0;

    /* renamed from: s */
    public int f8367s;

    /* renamed from: s0 */
    public boolean f8368s0;

    /* renamed from: t0 */
    public final tf6 f8369t0;

    /* renamed from: u0 */
    public final C0064ao f8370u0;

    /* renamed from: w */
    public int f8371w;

    /* renamed from: x */
    public int f8372x;

    /* renamed from: y */
    public int f8373y;

    public cg6(long j, int i, long j2) {
        super(null);
        this.f8356j0 = new ArrayList();
        this.f8357k0 = new ArrayList();
        this.f8358l0 = new HashMap();
        this.f8361n0 = new ArrayList();
        this.f8366r0 = new sf6(this);
        boolean z = false;
        this.f8368s0 = false;
        this.f8369t0 = new tf6(this);
        this.f8370u0 = new C0064ao((int[]) null);
        this.f8360n = j;
        this.f8352g0 = i;
        TLRPC.Chat m5212M0 = d97.m5125s1(this.currentAccount).m5212M0(Long.valueOf(j));
        this.f8344c = m5212M0;
        this.f8353h = ha2.m10347T(m5212M0) && !this.f8344c.megagroup;
        if (j2 == 0) {
            j2 = e7c.m6212h(getAccountInstance().f28967a).f14773n;
            this.f8350f = j2;
        } else {
            this.f8350f = j2;
        }
        TLRPC.User m5272X1 = getMessagesController().m5272X1(Long.valueOf(j2));
        if (j2 == e7c.m6212h(getAccountInstance().f28967a).f14773n || (m5272X1 != null && !m5272X1.bot)) {
            z = true;
        }
        this.f8364q0 = z;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23290Ji));
        hashSet.add(Integer.valueOf(gkb.f24244y6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f24004o6));
        hashSet.add(Integer.valueOf(gkb.f24172v6));
        hashSet.add(Integer.valueOf(gkb.f24148u6));
        hashSet.add(Integer.valueOf(gkb.f23556V8));
        hashSet.add(Integer.valueOf(gkb.f23816g9));
        hashSet.add(Integer.valueOf(gkb.f23532U7));
        hashSet.add(Integer.valueOf(gkb.f23509T7));
        hashSet.add(Integer.valueOf(gkb.f23486S7));
        hashSet.add(Integer.valueOf(gkb.f23463R7));
        hashSet.add(Integer.valueOf(gkb.f23440Q7));
        hashSet.add(Integer.valueOf(gkb.f23417P7));
        hashSet.add(Integer.valueOf(gkb.f23394O7));
        hashSet.add(Integer.valueOf(gkb.f23279J7));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23694b7));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131748887, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 7));
        jy5 jy5Var = new jy5((byte) 3, context, this);
        this.fragmentView = jy5Var;
        jy5Var.setTag(Integer.valueOf(gkb.f23670a7));
        FrameLayout frameLayout = (FrameLayout) this.fragmentView;
        h49 h49Var = new h49(context, null);
        this.f8342b = h49Var;
        h49Var.m10133y1();
        this.f8342b.setSectionsDrawBackground(true);
        C1104ns c1104ns = new C1104ns((byte) 8, 1, false);
        this.f8342b.setLayoutManager(c1104ns);
        h49 h49Var2 = this.f8342b;
        bg6 bg6Var = new bg6(this, context);
        this.f8340a = bg6Var;
        h49Var2.setAdapter(bg6Var);
        this.f8342b.setOnScrollListener(new cg1(this, c1104ns, (byte) 4));
        this.f8355i0 = new l39(this.f8342b, false);
        p73 p73Var = new p73();
        p73Var.m23308n(420L);
        p73Var.m23309o(d03.f10810h);
        p73Var.f56389C = false;
        p73Var.f42473m = false;
        this.f8342b.setItemAnimator(p73Var);
        this.f8342b.setVerticalScrollbarPosition(s76.f65639a0 ? 1 : 2);
        frameLayout.addView(this.f8342b, ame.m1236c(-1.0f, -1));
        this.f8342b.setOnItemClickListener(new C1002l0(this, context, (byte) 15));
        this.f8342b.setOnItemLongClickListener(new qf6(this));
        this.f8339Z = context.getDrawable(R.drawable.msg_link_1);
        this.f8341a0 = context.getDrawable(R.drawable.msg_link_2);
        this.f8343b0 = context.getDrawable(R.drawable.large_income);
        this.f8339Z.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
        m4062o0(true);
        this.f8362o0 = getConnectionsManager().getCurrentTime() - (System.currentTimeMillis() / 1000);
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m4051d0() {
        h49 h49Var = this.f8342b;
        if (h49Var != null) {
            int childCount = h49Var.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = this.f8342b.getChildAt(i);
                if (childAt instanceof n16) {
                    ((n16) childAt).m16049f();
                }
            }
        }
        jp5 jp5Var = this.f8359m0;
        if (jp5Var != null) {
            jp5Var.updateColors();
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90842z1 && ((Long) objArr[0]).longValue() == (-this.f8360n)) {
            jh5 jh5Var = this.parentLayout;
            if (jh5Var == null || jh5Var.getLastFragment() != this) {
                removeSelfFromStack();
            } else {
                finishFragment();
            }
        }
    }

    /* renamed from: e0 */
    public final void m4052e0(TLRPC.TL_chatInviteExported tL_chatInviteExported) {
        TLRPC.TL_messages_deleteExportedChatInvite tL_messages_deleteExportedChatInvite = new TLRPC.TL_messages_deleteExportedChatInvite();
        tL_messages_deleteExportedChatInvite.link = tL_chatInviteExported.link;
        tL_messages_deleteExportedChatInvite.peer = getMessagesController().m5344j1(-this.f8360n);
        getConnectionsManager().sendRequest(tL_messages_deleteExportedChatInvite, new of6(this, tL_chatInviteExported, (byte) 2));
    }

    /* renamed from: f0 */
    public final void m4053f0(TLRPC.TL_chatInviteExported tL_chatInviteExported) {
        if (tL_chatInviteExported.expire_date > 0) {
            tL_chatInviteExported.expired = getConnectionsManager().getCurrentTime() >= tL_chatInviteExported.expire_date;
            return;
        }
        int i = tL_chatInviteExported.usage_limit;
        if (i > 0) {
            tL_chatInviteExported.expired = tL_chatInviteExported.usage >= i;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0085, code lost:
    
        if ((r1.size() + (r7.f8357k0.size() + r7.f8356j0.size())) >= 5) goto L28;
     */
    /* renamed from: g0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4054g0(TLObject tLObject, TLRPC.TL_error tL_error) {
        l39 l39Var;
        this.f8337X = false;
        ArrayList arrayList = this.f8361n0;
        if (tL_error == null) {
            TLRPC.TL_messages_chatAdminsWithInvites tL_messages_chatAdminsWithInvites = (TLRPC.TL_messages_chatAdminsWithInvites) tLObject;
            for (int i = 0; i < tL_messages_chatAdminsWithInvites.admins.size(); i++) {
                TLRPC.TL_chatAdminWithInvites tL_chatAdminWithInvites = tL_messages_chatAdminsWithInvites.admins.get(i);
                if (tL_chatAdminWithInvites.admin_id != e7c.m6212h(getAccountInstance().f28967a).f14773n) {
                    arrayList.add(tL_chatAdminWithInvites);
                }
            }
            for (int i2 = 0; i2 < tL_messages_chatAdminsWithInvites.users.size(); i2++) {
                TLRPC.User user = tL_messages_chatAdminsWithInvites.users.get(i2);
                this.f8358l0.put(Long.valueOf(user.f50426id), user);
            }
        }
        int i3 = this.f8338Y;
        this.f8351f0 = true;
        this.f8345c0 = false;
        if (arrayList.size() > 0 && (l39Var = this.f8355i0) != null && !this.isPaused && this.f8354h0) {
            l39Var.m14605b(i3 + 1);
        }
        if (this.f8345c0) {
        }
        resumeDelayedFragmentAnimation();
        if (!this.f8345c0 && !this.f8368s0) {
            this.f8345c0 = true;
            this.f8368s0 = true;
            m4056i0(false);
        }
        m4062o0(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f8342b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        t10 t10Var = new t10(this, (byte) 10);
        arrayList.add(new glb(this.f8342b, 0, new Class[]{lf6.class}, new String[]{"statusColor"}, (Drawable[]) null, t10Var, gkb.f24244y6));
        arrayList.add(new glb(this.f8342b, 0, new Class[]{lf6.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, t10Var, gkb.f23980n6));
        arrayList.add(new glb(this.f8342b, 32, new Class[]{xx2.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.f23370N6));
        arrayList.add(new glb(this.f8342b, 0, new Class[]{xx2.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.f23909k7));
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x014a, code lost:
    
        if ((r9.f8361n0.size() + (r10.size() + r4.size())) >= 5) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0151  */
    /* renamed from: h0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m4055h0(TLRPC.TL_chatInviteExported tL_chatInviteExported, TLRPC.TL_error tL_error, TLObject tLObject, boolean z) {
        boolean z2;
        boolean z3;
        boolean z4;
        uf6 m4059l0 = m4059l0();
        this.f8337X = false;
        this.f8345c0 = false;
        if (tL_chatInviteExported != null) {
            this.f8348e = tL_chatInviteExported;
            TLRPC.ChatFull chatFull = this.f8346d;
            if (chatFull != null) {
                chatFull.exported_invite = tL_chatInviteExported;
            }
        }
        long j = this.f8350f;
        ArrayList arrayList = this.f8357k0;
        ArrayList arrayList2 = this.f8356j0;
        if (tL_error == null) {
            TLRPC.TL_messages_exportedChatInvites tL_messages_exportedChatInvites = (TLRPC.TL_messages_exportedChatInvites) tLObject;
            if (z) {
                for (int i = 0; i < tL_messages_exportedChatInvites.invites.size(); i++) {
                    TLRPC.TL_chatInviteExported tL_chatInviteExported2 = (TLRPC.TL_chatInviteExported) tL_messages_exportedChatInvites.invites.get(i);
                    m4053f0(tL_chatInviteExported2);
                    arrayList.add(tL_chatInviteExported2);
                }
            } else {
                if (j != e7c.m6212h(getAccountInstance().f28967a).f14773n && arrayList2.size() == 0 && tL_messages_exportedChatInvites.invites.size() > 0) {
                    this.f8348e = (TLRPC.TL_chatInviteExported) tL_messages_exportedChatInvites.invites.get(0);
                    tL_messages_exportedChatInvites.invites.remove(0);
                }
                for (int i2 = 0; i2 < tL_messages_exportedChatInvites.invites.size(); i2++) {
                    TLRPC.TL_chatInviteExported tL_chatInviteExported3 = (TLRPC.TL_chatInviteExported) tL_messages_exportedChatInvites.invites.get(i2);
                    m4053f0(tL_chatInviteExported3);
                    arrayList2.add(tL_chatInviteExported3);
                }
            }
            for (int i3 = 0; i3 < tL_messages_exportedChatInvites.users.size(); i3++) {
                this.f8358l0.put(Long.valueOf(tL_messages_exportedChatInvites.users.get(i3).f50426id), tL_messages_exportedChatInvites.users.get(i3));
            }
            int i4 = this.f8338Y;
            if (tL_messages_exportedChatInvites.invites.size() == 0) {
                this.f8345c0 = false;
            } else if (z) {
                this.f8345c0 = arrayList.size() + 1 < tL_messages_exportedChatInvites.count;
            } else {
                this.f8345c0 = arrayList2.size() + 1 < tL_messages_exportedChatInvites.count;
            }
            if (tL_messages_exportedChatInvites.invites.size() <= 0 || !this.f8354h0) {
                z2 = true;
            } else {
                l39 l39Var = this.f8355i0;
                if (l39Var != null && !this.isPaused) {
                    l39Var.m14605b(i4 + 1);
                }
                z2 = false;
            }
            TLRPC.ChatFull chatFull2 = this.f8346d;
            if (chatFull2 != null && !z) {
                chatFull2.invitesCount = tL_messages_exportedChatInvites.count;
                getMessagesStorage().m24515y1(this.f8346d.invitesCount, this.f8360n);
            }
        } else {
            this.f8345c0 = false;
            z2 = false;
        }
        if (this.f8345c0 || this.f8368s0 || j != e7c.m6212h(getAccountInstance().f28967a).f14773n) {
            z3 = this.f8345c0;
            if (z3 || this.f8368s0) {
                z4 = false;
                if (z3) {
                }
                resumeDelayedFragmentAnimation();
                if (z4) {
                    m4056i0(false);
                }
                if (!z2 && this.f8340a != null && this.f8342b.getChildCount() > 0) {
                    m4061n0(m4059l0);
                    return;
                }
                m4062o0(true);
            }
            this.f8345c0 = true;
            this.f8368s0 = true;
        } else {
            this.f8345c0 = true;
            this.f8349e0 = true;
        }
        z3 = true;
        z4 = true;
        if (z3) {
        }
        resumeDelayedFragmentAnimation();
        if (z4) {
        }
        if (!z2) {
        }
        m4062o0(true);
    }

    /* renamed from: i0 */
    public final void m4056i0(boolean z) {
        boolean z2 = this.f8349e0;
        long j = this.f8360n;
        byte b = 1;
        if (!z2 || this.f8351f0) {
            TLRPC.TL_messages_getExportedChatInvites tL_messages_getExportedChatInvites = new TLRPC.TL_messages_getExportedChatInvites();
            tL_messages_getExportedChatInvites.peer = getMessagesController().m5344j1(-j);
            long m6219e = getUserConfig().m6219e();
            long j2 = this.f8350f;
            if (j2 == m6219e) {
                tL_messages_getExportedChatInvites.admin_id = getMessagesController().m5387q1(getUserConfig().m6220f());
            } else {
                tL_messages_getExportedChatInvites.admin_id = getMessagesController().m5375o1(j2);
            }
            boolean z3 = this.f8368s0;
            if (z3) {
                tL_messages_getExportedChatInvites.revoked = true;
                ArrayList arrayList = this.f8357k0;
                if (!arrayList.isEmpty()) {
                    tL_messages_getExportedChatInvites.flags |= 4;
                    tL_messages_getExportedChatInvites.offset_link = ((TLRPC.TL_chatInviteExported) AbstractC1442pw.m22206i(1, arrayList)).link;
                    tL_messages_getExportedChatInvites.offset_date = ((TLRPC.TL_chatInviteExported) AbstractC1442pw.m22206i(1, arrayList)).date;
                }
            } else {
                ArrayList arrayList2 = this.f8356j0;
                if (!arrayList2.isEmpty()) {
                    tL_messages_getExportedChatInvites.flags |= 4;
                    tL_messages_getExportedChatInvites.offset_link = ((TLRPC.TL_chatInviteExported) AbstractC1442pw.m22206i(1, arrayList2)).link;
                    tL_messages_getExportedChatInvites.offset_date = ((TLRPC.TL_chatInviteExported) AbstractC1442pw.m22206i(1, arrayList2)).date;
                }
            }
            this.f8337X = true;
            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_messages_getExportedChatInvites, new wf1((Object) this, (Object) (this.f8363p0 ? null : this.f8348e), z3, (byte) 5)), getClassGuid());
        } else {
            this.f8337X = true;
            TLRPC.TL_messages_getAdminsWithInvites tL_messages_getAdminsWithInvites = new TLRPC.TL_messages_getAdminsWithInvites();
            tL_messages_getAdminsWithInvites.peer = getMessagesController().m5344j1(-j);
            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_messages_getAdminsWithInvites, new nf6(this, b)), getClassGuid());
        }
        if (z) {
            m4062o0(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m4057j0(TLRPC.TL_chatInviteExported tL_chatInviteExported) {
        TLRPC.TL_messages_editExportedChatInvite tL_messages_editExportedChatInvite = new TLRPC.TL_messages_editExportedChatInvite();
        tL_messages_editExportedChatInvite.link = tL_chatInviteExported.link;
        tL_messages_editExportedChatInvite.revoked = true;
        tL_messages_editExportedChatInvite.peer = getMessagesController().m5344j1(-this.f8360n);
        getConnectionsManager().sendRequest(tL_messages_editExportedChatInvite, new of6(this, tL_chatInviteExported, (byte) 1));
    }

    /* renamed from: k0 */
    public final void m4058k0() {
        if (this.f8350f != e7c.m6212h(getAccountInstance().f28967a).f14773n) {
            m4057j0(this.f8348e);
            return;
        }
        TLRPC.TL_messages_exportChatInvite tL_messages_exportChatInvite = new TLRPC.TL_messages_exportChatInvite();
        tL_messages_exportChatInvite.peer = getMessagesController().m5344j1(-this.f8360n);
        tL_messages_exportChatInvite.legacy_revoke_permanent = true;
        TLRPC.TL_chatInviteExported tL_chatInviteExported = this.f8348e;
        this.f8348e = null;
        this.f8346d.exported_invite = null;
        int sendRequest = getConnectionsManager().sendRequest(tL_messages_exportChatInvite, new of6(this, tL_chatInviteExported, (byte) 0));
        AbstractC1097nl.m16704X3(this.f8342b);
        getConnectionsManager().bindRequestToGuid(sendRequest, this.classGuid);
    }

    /* renamed from: l0 */
    public final uf6 m4059l0() {
        uf6 uf6Var = new uf6(this);
        uf6Var.m26531e(uf6Var.f72918h);
        uf6Var.f72912b = this.f8318E;
        uf6Var.f72913c = this.f8319F;
        uf6Var.f72914d = this.f8322I;
        uf6Var.f72915e = this.f8323J;
        uf6Var.f72916f = this.f8335V;
        uf6Var.f72917g = this.f8336W;
        uf6Var.f72911a = this.f8338Y;
        uf6Var.f72920j.clear();
        uf6Var.f72920j.addAll(this.f8356j0);
        uf6Var.f72921k.clear();
        uf6Var.f72921k.addAll(this.f8357k0);
        return uf6Var;
    }

    /* renamed from: m0 */
    public final void m4060m0(TLRPC.ChatFull chatFull, TLRPC.ExportedChatInvite exportedChatInvite) {
        this.f8346d = chatFull;
        this.f8348e = (TLRPC.TL_chatInviteExported) exportedChatInvite;
        this.f8363p0 = ha2.m10393t0(this.f8344c);
        m4056i0(true);
    }

    /* renamed from: n0 */
    public final void m4061n0(uf6 uf6Var) {
        if (this.isPaused || this.f8340a == null || this.f8342b == null) {
            m4062o0(true);
            return;
        }
        m4062o0(false);
        uf6Var.m26531e(uf6Var.f72919i);
        o0d.m17161a(uf6Var, true).m14194c(this.f8340a);
        AbstractC1097nl.m16704X3(this.f8342b);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean needDelayOpenAnimation() {
        return true;
    }

    /* renamed from: o0 */
    public final void m4062o0(boolean z) {
        int i;
        bg6 bg6Var;
        TLRPC.Chat m5212M0 = d97.m5125s1(this.currentAccount).m5212M0(Long.valueOf(this.f8360n));
        this.f8344c = m5212M0;
        if (m5212M0 != null) {
            this.f8331R = -1;
            this.f8332S = -1;
            this.f8318E = -1;
            this.f8319F = -1;
            this.f8320G = -1;
            this.f8322I = -1;
            this.f8323J = -1;
            this.f8326M = -1;
            this.f8324K = -1;
            this.f8325L = -1;
            this.f8328O = -1;
            this.f8327N = -1;
            this.f8329P = -1;
            this.f8365r = -1;
            this.f8373y = -1;
            this.f8336W = -1;
            this.f8335V = -1;
            this.f8334U = -1;
            this.f8333T = -1;
            this.f8330Q = -1;
            this.f8372x = -1;
            this.f8321H = -1;
            this.f8338Y = 0;
            boolean z2 = this.f8350f != e7c.m6212h(getAccountInstance().f28967a).f14773n;
            int i2 = this.f8338Y;
            int i3 = i2 + 1;
            if (z2) {
                this.f8331R = i2;
                i = i2 + 2;
                this.f8338Y = i;
                this.f8332S = i3;
            } else {
                this.f8338Y = i3;
                this.f8365r = i2;
                i = i3;
            }
            this.f8367s = i;
            int i4 = i + 2;
            this.f8338Y = i4;
            this.f8371w = i + 1;
            ArrayList arrayList = this.f8356j0;
            if (!z2) {
                this.f8372x = i4;
                this.f8338Y = i + 4;
                this.f8373y = i + 3;
            } else if (!arrayList.isEmpty()) {
                int i5 = this.f8338Y;
                this.f8372x = i5;
                this.f8338Y = i5 + 2;
                this.f8330Q = i5 + 1;
            }
            if (!arrayList.isEmpty()) {
                int i6 = this.f8338Y;
                this.f8318E = i6;
                int size = arrayList.size() + i6;
                this.f8338Y = size;
                this.f8319F = size;
            }
            if (!z2 && arrayList.isEmpty() && this.f8373y >= 0 && (!this.f8337X || this.f8349e0 || this.f8368s0)) {
                int i7 = this.f8338Y;
                this.f8338Y = i7 + 1;
                this.f8329P = i7;
            }
            if (!z2) {
                ArrayList arrayList2 = this.f8361n0;
                if (arrayList2.size() > 0) {
                    if ((!arrayList.isEmpty() || this.f8373y >= 0) && this.f8329P == -1) {
                        int i8 = this.f8338Y;
                        this.f8338Y = i8 + 1;
                        this.f8334U = i8;
                    }
                    int i9 = this.f8338Y;
                    int i10 = i9 + 1;
                    this.f8338Y = i10;
                    this.f8333T = i9;
                    this.f8335V = i10;
                    int size2 = arrayList2.size() + i10;
                    this.f8338Y = size2;
                    this.f8336W = size2;
                }
            }
            ArrayList arrayList3 = this.f8357k0;
            if (!arrayList3.isEmpty()) {
                if (this.f8335V >= 0) {
                    int i11 = this.f8338Y;
                    this.f8338Y = i11 + 1;
                    this.f8324K = i11;
                } else if ((!arrayList.isEmpty() || this.f8373y >= 0) && this.f8329P == -1) {
                    int i12 = this.f8338Y;
                    this.f8338Y = i12 + 1;
                    this.f8324K = i12;
                } else if (z2 && this.f8318E == -1) {
                    int i13 = this.f8338Y;
                    this.f8338Y = i13 + 1;
                    this.f8324K = i13;
                }
                int i14 = this.f8338Y;
                int i15 = i14 + 1;
                this.f8338Y = i15;
                this.f8326M = i14;
                this.f8322I = i15;
                int size3 = arrayList3.size() + i15;
                this.f8323J = size3;
                this.f8327N = size3;
                this.f8338Y = size3 + 2;
                this.f8328O = size3 + 1;
            }
            if (!this.f8349e0 && !this.f8368s0 && ((this.f8337X || this.f8345c0) && !z2)) {
                int i16 = this.f8338Y;
                this.f8338Y = i16 + 1;
                this.f8320G = i16;
            }
            if (!arrayList.isEmpty()) {
                int i17 = this.f8319F;
                int i18 = this.f8338Y;
                if (i17 == i18) {
                    this.f8338Y = i18 + 1;
                    this.f8321H = i18;
                    bg6Var = this.f8340a;
                    if (bg6Var == null && z) {
                        bg6Var.mo2207f();
                        return;
                    }
                }
            }
            if (!arrayList.isEmpty() || !arrayList3.isEmpty()) {
                int i19 = this.f8338Y;
                this.f8338Y = i19 + 1;
                this.f8325L = i19;
            }
            bg6Var = this.f8340a;
            if (bg6Var == null) {
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        getNotificationCenter().m32467b(this, zk7.f90842z1);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        getNotificationCenter().m32476n(this, zk7.f90842z1);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        bg6 bg6Var = this.f8340a;
        if (bg6Var != null) {
            bg6Var.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            m4051d0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        jp5 jp5Var;
        super.onTransitionAnimationEnd(z, z2);
        if (z) {
            this.f8354h0 = true;
            if (z2 && (jp5Var = this.f8359m0) != null && jp5Var.f34768b2) {
                jp5Var.show();
            }
        }
        this.f8370u0.m1624e();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        super.onTransitionAnimationStart(z, z2);
        this.f8370u0.m1623d();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
