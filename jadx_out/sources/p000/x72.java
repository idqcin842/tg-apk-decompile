package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x72 extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public t72 f82775E;

    /* renamed from: F */
    public long f82776F;

    /* renamed from: G */
    public int f82777G;

    /* renamed from: H */
    public int f82778H;

    /* renamed from: I */
    public int f82779I;

    /* renamed from: J */
    public int f82780J;

    /* renamed from: K */
    public int f82781K;

    /* renamed from: L */
    public int f82782L;

    /* renamed from: M */
    public int f82783M;

    /* renamed from: N */
    public int f82784N;

    /* renamed from: O */
    public boolean f82785O;

    /* renamed from: P */
    public boolean f82786P;

    /* renamed from: Q */
    public boolean f82787Q;

    /* renamed from: R */
    public boolean f82788R;

    /* renamed from: S */
    public int f82789S;

    /* renamed from: T */
    public int f82790T;

    /* renamed from: a */
    public u72 f82791a;

    /* renamed from: b */
    public h49 f82792b;

    /* renamed from: c */
    public aia f82793c;

    /* renamed from: d */
    public ky3 f82794d;

    /* renamed from: e */
    public w72 f82795e;

    /* renamed from: f */
    public TLRPC.Chat f82796f;

    /* renamed from: h */
    public TLRPC.ChatFull f82797h;

    /* renamed from: n */
    public TLRPC.Chat f82798n;

    /* renamed from: r */
    public DialogC1536sd f82799r;

    /* renamed from: s */
    public boolean f82800s;

    /* renamed from: w */
    public ArrayList f82801w;

    /* renamed from: x */
    public boolean f82802x;

    /* renamed from: y */
    public boolean f82803y;

    /* renamed from: Z */
    public final /* synthetic */ void m30279Z(DialogC1536sd[] dialogC1536sdArr) {
        try {
            dialogC1536sdArr[0].dismiss();
        } catch (Throwable unused) {
        }
        dialogC1536sdArr[0] = null;
        this.f82797h.linked_chat_id = 0L;
        zk7 m32464f = zk7.m32464f(this.currentAccount);
        Boolean bool = Boolean.FALSE;
        m32464f.m32473k(zk7.f90637U, this.f82797h, 0, bool, bool);
        AbstractC1097nl.m16744f3(new k72(this, (byte) 2), 1000L);
        if (this.f82800s) {
            return;
        }
        finishFragment();
    }

    /* renamed from: a0 */
    public final /* synthetic */ void m30280a0(int i) {
        ConnectionsManager.getInstance(this.currentAccount).cancelRequest(i, true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f24172v6));
        hashSet.add(Integer.valueOf(gkb.f24148u6));
        hashSet.add(Integer.valueOf(gkb.f23956m6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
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
    }

    /* renamed from: b0 */
    public final /* synthetic */ void m30281b0(DialogC1536sd[] dialogC1536sdArr, TLRPC.Chat chat, k95 k95Var) {
        DialogC1536sd dialogC1536sd = dialogC1536sdArr[0];
        if (dialogC1536sd != null) {
            try {
                dialogC1536sd.dismiss();
            } catch (Throwable unused) {
            }
            dialogC1536sdArr[0] = null;
        }
        this.f82797h.linked_chat_id = chat.f50260id;
        zk7 m32464f = zk7.m32464f(this.currentAccount);
        Boolean bool = Boolean.FALSE;
        m32464f.m32473k(zk7.f90637U, this.f82797h, 0, bool, bool);
        AbstractC1097nl.m16744f3(new k72(this, (byte) 1), 1000L);
        if (k95Var == null) {
            finishFragment();
        } else {
            removeSelfFromStack();
            k95Var.finishFragment();
        }
    }

    /* renamed from: c0 */
    public final /* synthetic */ void m30282c0(int i) {
        ConnectionsManager.getInstance(this.currentAccount).cancelRequest(i, true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.f82785O = false;
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.m24195M0(2131751347, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 25));
        aia m32372a = this.simpleActionBar.m25750D().m32372a(0, R.drawable.outline_header_search);
        m32372a.mo1054N();
        m32372a.f2135E0 = new q20(this, (byte) 4);
        this.f82793c = m32372a;
        m32372a.setSearchFieldHint(s76.m24195M0(2131745509, null));
        this.f82795e = new w72(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        ky3 ky3Var = new ky3(context, null);
        this.f82794d = ky3Var;
        ky3Var.m14506b();
        this.f82794d.setText(s76.m24195M0(2131747846, null));
        h49 h49Var = new h49(context, null);
        this.f82792b = h49Var;
        h49Var.m10133y1();
        this.f82792b.setSectionsDrawBackground(true);
        this.f82792b.setEmptyView(this.f82794d);
        this.f82792b.setLayoutManager(new c16(1, false));
        h49 h49Var2 = this.f82792b;
        u72 u72Var = new u72(this, context);
        this.f82791a = u72Var;
        h49Var2.setAdapter(u72Var);
        this.f82792b.setVerticalScrollbarPosition(s76.f65639a0 ? 1 : 2);
        frameLayout.addView(this.f82792b, ame.m1236c(-1.0f, -1));
        frameLayout.addView(this.f82794d, ame.m1236c(-1.0f, -1));
        this.f82792b.setOnItemClickListener(new C1596u(this, (byte) 10));
        m30286g0();
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m30283d0(TLRPC.Chat chat, k95 k95Var) {
        if (chat == null) {
            return;
        }
        if (!ha2.m10347T(chat)) {
            getMessagesController().m5239R(getParentActivity(), chat.f50260id, this, new l62((Object) this, (Object) k95Var, (byte) 2), null);
            return;
        }
        DialogC1536sd[] dialogC1536sdArr = {k95Var == null ? new DialogC1536sd(3, null, getParentActivity()) : null};
        TLRPC.TL_channels_setDiscussionGroup tL_channels_setDiscussionGroup = new TLRPC.TL_channels_setDiscussionGroup();
        tL_channels_setDiscussionGroup.broadcast = d97.m5116i1(this.f82796f);
        tL_channels_setDiscussionGroup.group = d97.m5116i1(chat);
        AbstractC1097nl.m16744f3(new l72(this, dialogC1536sdArr, getConnectionsManager().sendRequest(tL_channels_setDiscussionGroup, new yq0((Object) this, (Object) dialogC1536sdArr, (Object) chat, (Object) k95Var, (byte) 3), 64), (byte) 1), 500L);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        t72 t72Var;
        TLRPC.Chat m5212M0;
        TLRPC.Chat chat = null;
        if (i == zk7.f90637U) {
            TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
            long j = chatFull.f50261id;
            if (j == this.f82776F) {
                this.f82797h = chatFull;
                m30284e0();
                m30286g0();
                return;
            }
            TLRPC.Chat chat2 = this.f82798n;
            if (chat2 == null || chat2.f50260id != j) {
                return;
            }
            try {
                this.f82799r.dismiss();
            } catch (Throwable unused) {
            }
            this.f82799r = null;
            m30285f0(this.f82798n, false);
            this.f82798n = null;
            return;
        }
        if (i != 2) {
            if (i == zk7.f90842z1) {
                if ((-this.f82776F) == ((Long) objArr[0]).longValue()) {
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
            return;
        }
        int intValue = ((Integer) objArr[0]).intValue();
        int i3 = d97.f11733w5;
        if ((intValue & TLObject.FLAG_13) == 0 || this.f82796f == null) {
            return;
        }
        TLRPC.Chat m5212M02 = getMessagesController().m5212M0(Long.valueOf(this.f82796f.f50260id));
        if (m5212M02 != null) {
            this.f82796f = m5212M02;
        }
        if (this.f82801w.size() > 0 && (m5212M0 = getMessagesController().m5212M0(Long.valueOf(((TLRPC.Chat) this.f82801w.get(0)).f50260id))) != null) {
            this.f82801w.set(0, m5212M0);
        }
        if (!this.f82800s) {
            chat = this.f82796f;
        } else if (this.f82801w.size() > 0) {
            chat = (TLRPC.Chat) this.f82801w.get(0);
        }
        if (chat == null || (t72Var = this.f82775E) == null) {
            return;
        }
        if (!this.f82787Q) {
            t72Var.setJoinRequest(chat.join_request);
        }
        if (this.f82786P) {
            return;
        }
        this.f82775E.setJoinToSend(chat.join_to_send);
    }

    /* renamed from: e0 */
    public final void m30284e0() {
        if (this.f82797h.linked_chat_id != 0) {
            this.f82801w.clear();
            TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f82797h.linked_chat_id));
            if (m5212M0 != null) {
                this.f82801w.add(m5212M0);
            }
            aia aiaVar = this.f82793c;
            if (aiaVar != null) {
                aiaVar.setVisibility(8);
            }
        }
        if (!this.f82802x && this.f82800s && this.f82797h.linked_chat_id == 0) {
            this.f82802x = true;
            getConnectionsManager().sendRequest(new TLRPC.TL_channels_getGroupsForDiscussion(), new C0943jf(this, (byte) 14));
        }
    }

    /* renamed from: f0 */
    public final void m30285f0(TLRPC.Chat chat, boolean z) {
        String m24215a0;
        TLRPC.ChatFull m5218N0 = getMessagesController().m5218N0(chat.f50260id);
        byte b = 0;
        if (m5218N0 == null) {
            if (z) {
                getMessagesController().m5314e3(0, chat.f50260id, true);
                this.f82798n = chat;
                this.f82799r = new DialogC1536sd(3, null, getParentActivity());
                AbstractC1097nl.m16744f3(new k72(this, b), 500L);
                return;
            }
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        TextView textView = new TextView(getParentActivity());
        elb.m6694W(textView, gkb.f23883j5, null);
        textView.setTextSize(1, 16.0f);
        textView.setGravity((s76.f65639a0 ? 5 : 3) | 48);
        if (ha2.m10393t0(chat)) {
            boolean m10393t0 = ha2.m10393t0(this.f82796f);
            String str = chat.title;
            TLRPC.Chat chat2 = this.f82796f;
            m24215a0 = !m10393t0 ? s76.m24215a0("DiscussionLinkGroupPrivateAlert", null, 2131751336, str, chat2.title) : s76.m24215a0("DiscussionLinkGroupPublicAlert", null, 2131751335, str, chat2.title);
        } else {
            m24215a0 = s76.m24215a0("DiscussionLinkGroupPublicPrivateAlert", null, 2131751334, chat.title, this.f82796f.title);
        }
        if (m5218N0.hidden_prehistory) {
            StringBuilder m22211n = AbstractC1442pw.m22211n(m24215a0, "\n\n");
            m22211n.append(s76.m24195M0(2131751337, null));
            m24215a0 = m22211n.toString();
        }
        textView.setText(AbstractC1097nl.m16688U2(m24215a0));
        FrameLayout frameLayout = new FrameLayout(getParentActivity());
        alertDialog$Builder.m18804n(frameLayout);
        e90 e90Var = new e90((ckb) null);
        e90Var.m6268s(AbstractC1097nl.m16645M(12.0f));
        qb0 qb0Var = new qb0(getParentActivity());
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(20.0f));
        frameLayout.addView(qb0Var, ame.m1237d(40, 40.0f, (s76.f65639a0 ? 5 : 3) | 48, 22.0f, 5.0f, 22.0f, 0.0f));
        TextView textView2 = new TextView(getParentActivity());
        op2.m17886s(textView2, gkb.f23161E8, null, 1, 20.0f);
        textView2.setLines(1);
        textView2.setMaxLines(1);
        textView2.setSingleLine(true);
        textView2.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        textView2.setText(chat.title);
        boolean z2 = s76.f65639a0;
        frameLayout.addView(textView2, ame.m1237d(-1, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 21 : 76, 11.0f, z2 ? 76 : 21, 0.0f));
        frameLayout.addView(textView, ame.m1237d(-2, -2.0f, (s76.f65639a0 ? 5 : 3) | 48, 24.0f, 57.0f, 24.0f, 9.0f));
        e90Var.m6265p(chat);
        qb0Var.m22579g(chat, e90Var);
        alertDialog$Builder.m18800j(s76.m24195M0(2131751338, null), new C1537se((Object) this, (Object) m5218N0, (Object) chat, (byte) 28));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        showDialog(alertDialog$Builder.f50649a);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /* renamed from: g0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30286g0() {
        int i;
        TLRPC.Chat chat;
        u72 u72Var;
        aia aiaVar;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        boolean z = this.f82800s;
        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(this.f82776F));
        this.f82796f = m5212M0;
        if (m5212M0 == null) {
            return;
        }
        this.f82777G = -1;
        this.f82778H = -1;
        this.f82779I = -1;
        this.f82780J = -1;
        this.f82781K = -1;
        this.f82782L = -1;
        this.f82783M = -1;
        int i2 = 1;
        this.f82784N = 1;
        if (z) {
            if (this.f82797h.linked_chat_id == 0) {
                this.f82784N = 2;
                this.f82777G = 1;
                i2 = 2;
            }
            this.f82778H = i2;
            i = this.f82801w.size() + i2;
            this.f82784N = i;
            this.f82779I = i;
            if (this.f82797h.linked_chat_id != 0) {
                int i3 = i + 1;
                this.f82784N = i3;
                this.f82777G = i;
                i = i3;
            }
        } else {
            this.f82778H = 1;
            int size = this.f82801w.size();
            int i4 = 1 + size;
            this.f82779I = i4;
            i = 2 + size;
            this.f82784N = i;
            this.f82777G = i4;
        }
        this.f82784N = i + 1;
        this.f82781K = i;
        if (z) {
            if (this.f82801w.size() > 0 && this.f82797h.linked_chat_id != 0) {
                chat = (TLRPC.Chat) this.f82801w.get(0);
            }
            u72Var = this.f82791a;
            if (u72Var != null) {
                u72Var.mo2207f();
            }
            aiaVar = this.f82793c;
            if (aiaVar == null) {
                aiaVar.setVisibility(this.f82801w.size() <= 10 ? 8 : 0);
                return;
            }
            return;
        }
        chat = this.f82796f;
        if (chat != null && ((!ha2.m10393t0(chat) || z) && (chat.creator || ((tL_chatAdminRights = chat.admin_rights) != null && tL_chatAdminRights.ban_users)))) {
            int i5 = this.f82784N;
            this.f82784N = i5 + 1;
            this.f82782L = i5;
        }
        u72Var = this.f82791a;
        if (u72Var != null) {
        }
        aiaVar = this.f82793c;
        if (aiaVar == null) {
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f82792b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        n72 n72Var = new n72(this, (byte) 0);
        arrayList.add(new glb(this.f82792b, 0, new Class[]{lf6.class}, new String[]{"statusColor"}, (Drawable[]) null, n72Var, gkb.f24244y6));
        arrayList.add(new glb(this.f82792b, 0, new Class[]{lf6.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, n72Var, gkb.f23980n6));
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m30287h0() {
        int hiddenChildCount;
        View m1564X;
        try {
            if (this.f82792b != null) {
                int m9656x0 = gkb.m9656x0(null, gkb.f24244y6, false);
                int m9656x02 = gkb.m9656x0(null, gkb.f23980n6, false);
                if (this.f82788R && m9656x0 == this.f82789S && m9656x02 == this.f82790T) {
                    return;
                }
                this.f82788R = true;
                this.f82789S = m9656x0;
                this.f82790T = m9656x02;
                int i = 0;
                while (i < 4) {
                    if (i == 0) {
                        hiddenChildCount = this.f82792b.getChildCount();
                    } else {
                        h49 h49Var = this.f82792b;
                        hiddenChildCount = i == 1 ? h49Var.getHiddenChildCount() : i == 2 ? h49Var.getCachedChildCount() : h49Var.getAttachedScrapChildCount();
                    }
                    for (int i2 = 0; i2 < hiddenChildCount; i2++) {
                        if (i == 0) {
                            m1564X = this.f82792b.getChildAt(i2);
                        } else {
                            h49 h49Var2 = this.f82792b;
                            m1564X = i == 1 ? h49Var2.m1564X(i2) : i == 2 ? h49Var2.m1561Q(i2) : h49Var2.m1560P(i2);
                        }
                        if (m1564X instanceof lf6) {
                            lf6 lf6Var = (lf6) m1564X;
                            lf6Var.f39223P = true;
                            lf6Var.f39216I = m9656x0;
                            lf6Var.f39217J = m9656x02;
                            if (i != 0) {
                                ((lf6) m1564X).m14831d(0);
                            }
                        }
                    }
                    i++;
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        getNotificationCenter().m32467b(this, zk7.f90637U);
        getNotificationCenter().m32467b(this, 2);
        getNotificationCenter().m32467b(this, zk7.f90842z1);
        m30284e0();
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32476n(this, zk7.f90637U);
        getNotificationCenter().m32476n(this, 2);
        getNotificationCenter().m32476n(this, zk7.f90842z1);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        u72 u72Var = this.f82791a;
        if (u72Var != null) {
            u72Var.mo2207f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            m30287h0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
