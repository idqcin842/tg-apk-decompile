package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x72 extends e implements vk7 {
    public t72 E;
    public long F;
    public int G;
    public int H;
    public int I;
    public int J;
    public int K;
    public int L;
    public int M;
    public int N;
    public boolean O;
    public boolean P;
    public boolean Q;
    public boolean R;
    public int S;
    public int T;
    public u72 a;
    public h49 b;
    public aia c;
    public ky3 d;
    public w72 e;
    public TLRPC.Chat f;
    public TLRPC.ChatFull h;
    public TLRPC.Chat n;
    public sd r;
    public boolean s;
    public ArrayList w;
    public boolean x;
    public boolean y;

    public final /* synthetic */ void Z(sd[] sdVarArr) {
        try {
            sdVarArr[0].dismiss();
        } catch (Throwable unused) {
        }
        sdVarArr[0] = null;
        this.h.linked_chat_id = 0L;
        zk7 f = zk7.f(this.currentAccount);
        Boolean bool = Boolean.FALSE;
        f.k(zk7.U, this.h, 0, bool, bool);
        nl.f3(new k72(this, (byte) 2), 1000L);
        if (this.s) {
            return;
        }
        finishFragment();
    }

    public final /* synthetic */ void a0(int i) {
        ConnectionsManager.getInstance(this.currentAccount).cancelRequest(i, true);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.v6));
        hashSet.add(Integer.valueOf(gkb.u6));
        hashSet.add(Integer.valueOf(gkb.m6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.g9));
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.b7));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    public final /* synthetic */ void b0(sd[] sdVarArr, TLRPC.Chat chat, k95 k95Var) {
        sd sdVar = sdVarArr[0];
        if (sdVar != null) {
            try {
                sdVar.dismiss();
            } catch (Throwable unused) {
            }
            sdVarArr[0] = null;
        }
        this.h.linked_chat_id = chat.id;
        zk7 f = zk7.f(this.currentAccount);
        Boolean bool = Boolean.FALSE;
        f.k(zk7.U, this.h, 0, bool, bool);
        nl.f3(new k72(this, (byte) 1), 1000L);
        if (k95Var == null) {
            finishFragment();
        } else {
            removeSelfFromStack();
            k95Var.finishFragment();
        }
    }

    public final /* synthetic */ void c0(int i) {
        ConnectionsManager.getInstance(this.currentAccount).cancelRequest(i, true);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.O = false;
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.M0(2131751347, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new r8(this, (byte) 25));
        aia a = this.simpleActionBar.D().a(0, R.drawable.outline_header_search);
        a.N();
        a.E0 = new q20(this, (byte) 4);
        this.c = a;
        a.setSearchFieldHint(s76.M0(2131745509, null));
        this.e = new w72(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        ky3 ky3Var = new ky3(context, null);
        this.d = ky3Var;
        ky3Var.b();
        this.d.setText(s76.M0(2131747846, null));
        h49 h49Var = new h49(context, null);
        this.b = h49Var;
        h49Var.y1();
        this.b.setSectionsDrawBackground(true);
        this.b.setEmptyView(this.d);
        this.b.setLayoutManager(new c16(1, false));
        h49 h49Var2 = this.b;
        u72 u72Var = new u72(this, context);
        this.a = u72Var;
        h49Var2.setAdapter(u72Var);
        this.b.setVerticalScrollbarPosition(s76.a0 ? 1 : 2);
        frameLayout.addView(this.b, ame.c(-1.0f, -1));
        frameLayout.addView(this.d, ame.c(-1.0f, -1));
        this.b.setOnItemClickListener(new u(this, (byte) 10));
        g0();
        return this.fragmentView;
    }

    public final void d0(TLRPC.Chat chat, k95 k95Var) {
        if (chat == null) {
            return;
        }
        if (!ha2.T(chat)) {
            getMessagesController().R(getParentActivity(), chat.id, this, new l62((Object) this, (Object) k95Var, (byte) 2), null);
            return;
        }
        sd[] sdVarArr = {k95Var == null ? new sd(3, null, getParentActivity()) : null};
        TLRPC.TL_channels_setDiscussionGroup tL_channels_setDiscussionGroup = new TLRPC.TL_channels_setDiscussionGroup();
        tL_channels_setDiscussionGroup.broadcast = d97.i1(this.f);
        tL_channels_setDiscussionGroup.group = d97.i1(chat);
        nl.f3(new l72(this, sdVarArr, getConnectionsManager().sendRequest(tL_channels_setDiscussionGroup, new yq0((Object) this, (Object) sdVarArr, (Object) chat, (Object) k95Var, (byte) 3), 64), (byte) 1), 500L);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        t72 t72Var;
        TLRPC.Chat M0;
        TLRPC.Chat chat = null;
        if (i == zk7.U) {
            TLRPC.ChatFull chatFull = (TLRPC.ChatFull) objArr[0];
            long j = chatFull.id;
            if (j == this.F) {
                this.h = chatFull;
                e0();
                g0();
                return;
            }
            TLRPC.Chat chat2 = this.n;
            if (chat2 == null || chat2.id != j) {
                return;
            }
            try {
                this.r.dismiss();
            } catch (Throwable unused) {
            }
            this.r = null;
            f0(this.n, false);
            this.n = null;
            return;
        }
        if (i != 2) {
            if (i == zk7.z1) {
                if ((-this.F) == ((Long) objArr[0]).longValue()) {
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
        int i3 = d97.w5;
        if ((intValue & TLObject.FLAG_13) == 0 || this.f == null) {
            return;
        }
        TLRPC.Chat M02 = getMessagesController().M0(Long.valueOf(this.f.id));
        if (M02 != null) {
            this.f = M02;
        }
        if (this.w.size() > 0 && (M0 = getMessagesController().M0(Long.valueOf(((TLRPC.Chat) this.w.get(0)).id))) != null) {
            this.w.set(0, M0);
        }
        if (!this.s) {
            chat = this.f;
        } else if (this.w.size() > 0) {
            chat = (TLRPC.Chat) this.w.get(0);
        }
        if (chat == null || (t72Var = this.E) == null) {
            return;
        }
        if (!this.Q) {
            t72Var.setJoinRequest(chat.join_request);
        }
        if (this.P) {
            return;
        }
        this.E.setJoinToSend(chat.join_to_send);
    }

    public final void e0() {
        if (this.h.linked_chat_id != 0) {
            this.w.clear();
            TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(this.h.linked_chat_id));
            if (M0 != null) {
                this.w.add(M0);
            }
            aia aiaVar = this.c;
            if (aiaVar != null) {
                aiaVar.setVisibility(8);
            }
        }
        if (!this.x && this.s && this.h.linked_chat_id == 0) {
            this.x = true;
            getConnectionsManager().sendRequest(new TLRPC.TL_channels_getGroupsForDiscussion(), new jf(this, (byte) 14));
        }
    }

    public final void f0(TLRPC.Chat chat, boolean z) {
        String a0;
        TLRPC.ChatFull N0 = getMessagesController().N0(chat.id);
        byte b = 0;
        if (N0 == null) {
            if (z) {
                getMessagesController().e3(0, chat.id, true);
                this.n = chat;
                this.r = new sd(3, null, getParentActivity());
                nl.f3(new k72(this, b), 500L);
                return;
            }
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        TextView textView = new TextView(getParentActivity());
        elb.W(textView, gkb.j5, null);
        textView.setTextSize(1, 16.0f);
        textView.setGravity((s76.a0 ? 5 : 3) | 48);
        if (ha2.t0(chat)) {
            boolean t0 = ha2.t0(this.f);
            String str = chat.title;
            TLRPC.Chat chat2 = this.f;
            a0 = !t0 ? s76.a0("DiscussionLinkGroupPrivateAlert", null, 2131751336, str, chat2.title) : s76.a0("DiscussionLinkGroupPublicAlert", null, 2131751335, str, chat2.title);
        } else {
            a0 = s76.a0("DiscussionLinkGroupPublicPrivateAlert", null, 2131751334, chat.title, this.f.title);
        }
        if (N0.hidden_prehistory) {
            StringBuilder n = pw.n(a0, "\n\n");
            n.append(s76.M0(2131751337, null));
            a0 = n.toString();
        }
        textView.setText(nl.U2(a0));
        FrameLayout frameLayout = new FrameLayout(getParentActivity());
        alertDialog$Builder.n(frameLayout);
        e90 e90Var = new e90((ckb) null);
        e90Var.s(nl.M(12.0f));
        qb0 qb0Var = new qb0(getParentActivity());
        qb0Var.setRoundRadius(nl.M(20.0f));
        frameLayout.addView(qb0Var, ame.d(40, 40.0f, (s76.a0 ? 5 : 3) | 48, 22.0f, 5.0f, 22.0f, 0.0f));
        TextView textView2 = new TextView(getParentActivity());
        op2.s(textView2, gkb.E8, null, 1, 20.0f);
        textView2.setLines(1);
        textView2.setMaxLines(1);
        textView2.setSingleLine(true);
        textView2.setGravity((s76.a0 ? 5 : 3) | 16);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        textView2.setText(chat.title);
        boolean z2 = s76.a0;
        frameLayout.addView(textView2, ame.d(-1, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 21 : 76, 11.0f, z2 ? 76 : 21, 0.0f));
        frameLayout.addView(textView, ame.d(-2, -2.0f, (s76.a0 ? 5 : 3) | 48, 24.0f, 57.0f, 24.0f, 9.0f));
        e90Var.p(chat);
        qb0Var.g(chat, e90Var);
        alertDialog$Builder.j(s76.M0(2131751338, null), new se((Object) this, (Object) N0, (Object) chat, (byte) 28));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        showDialog(alertDialog$Builder.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g0() {
        /*
            r7 = this;
            boolean r0 = r7.s
            d97 r1 = r7.getMessagesController()
            long r2 = r7.F
            java.lang.Long r2 = java.lang.Long.valueOf(r2)
            org.telegram.tgnet.TLRPC$Chat r1 = r1.M0(r2)
            r7.f = r1
            if (r1 == 0) goto Lc1
            r1 = -1
            r7.G = r1
            r7.H = r1
            r7.I = r1
            r7.J = r1
            r7.K = r1
            r7.L = r1
            r7.M = r1
            r1 = 1
            r7.N = r1
            r2 = 2
            r3 = 0
            if (r0 == 0) goto L55
            org.telegram.tgnet.TLRPC$ChatFull r5 = r7.h
            long r5 = r5.linked_chat_id
            int r5 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r5 != 0) goto L38
            r7.N = r2
            r7.G = r1
            r1 = r2
        L38:
            r7.H = r1
            java.util.ArrayList r2 = r7.w
            int r2 = r2.size()
            int r2 = r2 + r1
            r7.N = r2
            r7.I = r2
            org.telegram.tgnet.TLRPC$ChatFull r1 = r7.h
            long r5 = r1.linked_chat_id
            int r1 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r1 == 0) goto L65
            int r1 = r2 + 1
            r7.N = r1
            r7.G = r2
            r2 = r1
            goto L65
        L55:
            r7.H = r1
            java.util.ArrayList r5 = r7.w
            int r5 = r5.size()
            int r1 = r1 + r5
            r7.I = r1
            int r2 = r2 + r5
            r7.N = r2
            r7.G = r1
        L65:
            int r1 = r2 + 1
            r7.N = r1
            r7.K = r2
            r1 = 0
            if (r0 == 0) goto L87
            java.util.ArrayList r2 = r7.w
            int r2 = r2.size()
            if (r2 <= 0) goto La7
            org.telegram.tgnet.TLRPC$ChatFull r2 = r7.h
            long r5 = r2.linked_chat_id
            int r2 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r2 == 0) goto La7
            java.util.ArrayList r2 = r7.w
            java.lang.Object r2 = r2.get(r1)
            org.telegram.tgnet.TLRPC$Chat r2 = (org.telegram.tgnet.TLRPC.Chat) r2
            goto L89
        L87:
            org.telegram.tgnet.TLRPC$Chat r2 = r7.f
        L89:
            if (r2 == 0) goto La7
            boolean r3 = defpackage.ha2.t0(r2)
            if (r3 == 0) goto L93
            if (r0 == 0) goto La7
        L93:
            boolean r0 = r2.creator
            if (r0 != 0) goto L9f
            org.telegram.tgnet.TLRPC$TL_chatAdminRights r0 = r2.admin_rights
            if (r0 == 0) goto La7
            boolean r0 = r0.ban_users
            if (r0 == 0) goto La7
        L9f:
            int r0 = r7.N
            int r2 = r0 + 1
            r7.N = r2
            r7.L = r0
        La7:
            u72 r0 = r7.a
            if (r0 == 0) goto Lae
            r0.f()
        Lae:
            aia r0 = r7.c
            if (r0 == 0) goto Lc1
            java.util.ArrayList r7 = r7.w
            int r7 = r7.size()
            r2 = 10
            if (r7 > r2) goto Lbe
            r1 = 8
        Lbe:
            r0.setVisibility(r1)
        Lc1:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x72.g0():void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.b;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        n72 n72Var = new n72(this, (byte) 0);
        arrayList.add(new glb(this.b, 0, new Class[]{lf6.class}, new String[]{"statusColor"}, (Drawable[]) null, n72Var, gkb.y6));
        arrayList.add(new glb(this.b, 0, new Class[]{lf6.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, n72Var, gkb.n6));
        return arrayList;
    }

    public final void h0() {
        int hiddenChildCount;
        View X;
        try {
            if (this.b != null) {
                int x0 = gkb.x0(null, gkb.y6, false);
                int x02 = gkb.x0(null, gkb.n6, false);
                if (this.R && x0 == this.S && x02 == this.T) {
                    return;
                }
                this.R = true;
                this.S = x0;
                this.T = x02;
                int i = 0;
                while (i < 4) {
                    if (i == 0) {
                        hiddenChildCount = this.b.getChildCount();
                    } else {
                        h49 h49Var = this.b;
                        hiddenChildCount = i == 1 ? h49Var.getHiddenChildCount() : i == 2 ? h49Var.getCachedChildCount() : h49Var.getAttachedScrapChildCount();
                    }
                    for (int i2 = 0; i2 < hiddenChildCount; i2++) {
                        if (i == 0) {
                            X = this.b.getChildAt(i2);
                        } else {
                            h49 h49Var2 = this.b;
                            X = i == 1 ? h49Var2.X(i2) : i == 2 ? h49Var2.Q(i2) : h49Var2.P(i2);
                        }
                        if (X instanceof lf6) {
                            lf6 lf6Var = (lf6) X;
                            lf6Var.P = true;
                            lf6Var.I = x0;
                            lf6Var.J = x02;
                            if (i != 0) {
                                ((lf6) X).d(0);
                            }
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
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        getNotificationCenter().b(this, zk7.U);
        getNotificationCenter().b(this, 2);
        getNotificationCenter().b(this, zk7.z1);
        e0();
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().n(this, zk7.U);
        getNotificationCenter().n(this, 2);
        getNotificationCenter().n(this, zk7.z1);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        u72 u72Var = this.a;
        if (u72Var != null) {
            u72Var.f();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            h0();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
