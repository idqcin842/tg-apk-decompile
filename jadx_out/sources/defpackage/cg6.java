package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cg6 extends e implements vk7 {
    public int E;
    public int F;
    public int G;
    public int H;
    public int I;
    public int J;
    public int K;
    public int L;
    public int M;
    public int N;
    public int O;
    public int P;
    public int Q;
    public int R;
    public int S;
    public int T;
    public int U;
    public int V;
    public int W;
    public boolean X;
    public int Y;
    public Drawable Z;
    public bg6 a;
    public Drawable a0;
    public h49 b;
    public Drawable b0;
    public TLRPC.Chat c;
    public boolean c0;
    public TLRPC.ChatFull d;
    public boolean d0;
    public TLRPC.TL_chatInviteExported e;
    public boolean e0;
    public final long f;
    public boolean f0;
    public final int g0;
    public final boolean h;
    public boolean h0;
    public l39 i0;
    public final ArrayList j0;
    public final ArrayList k0;
    public final HashMap l0;
    public jp5 m0;
    public final long n;
    public final ArrayList n0;
    public long o0;
    public boolean p0;
    public final boolean q0;
    public int r;
    public final sf6 r0;
    public int s;
    public boolean s0;
    public final tf6 t0;
    public final ao u0;
    public int w;
    public int x;
    public int y;

    public cg6(long j, int i, long j2) {
        super(null);
        this.j0 = new ArrayList();
        this.k0 = new ArrayList();
        this.l0 = new HashMap();
        this.n0 = new ArrayList();
        this.r0 = new sf6(this);
        boolean z = false;
        this.s0 = false;
        this.t0 = new tf6(this);
        this.u0 = new ao((int[]) null);
        this.n = j;
        this.g0 = i;
        TLRPC.Chat M0 = d97.s1(this.currentAccount).M0(Long.valueOf(j));
        this.c = M0;
        this.h = ha2.T(M0) && !this.c.megagroup;
        if (j2 == 0) {
            j2 = e7c.h(getAccountInstance().a).n;
            this.f = j2;
        } else {
            this.f = j2;
        }
        TLRPC.User X1 = getMessagesController().X1(Long.valueOf(j2));
        if (j2 == e7c.h(getAccountInstance().a).n || (X1 != null && !X1.bot)) {
            z = true;
        }
        this.q0 = z;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.Ji));
        hashSet.add(Integer.valueOf(gkb.y6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.o6));
        hashSet.add(Integer.valueOf(gkb.v6));
        hashSet.add(Integer.valueOf(gkb.u6));
        hashSet.add(Integer.valueOf(gkb.V8));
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
        hashSet.add(Integer.valueOf(gkb.d6));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(s76.M0(2131748887, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 7));
        jy5 jy5Var = new jy5((byte) 3, context, this);
        this.fragmentView = jy5Var;
        jy5Var.setTag(Integer.valueOf(gkb.a7));
        FrameLayout frameLayout = (FrameLayout) this.fragmentView;
        h49 h49Var = new h49(context, null);
        this.b = h49Var;
        h49Var.y1();
        this.b.setSectionsDrawBackground(true);
        ns nsVar = new ns((byte) 8, 1, false);
        this.b.setLayoutManager(nsVar);
        h49 h49Var2 = this.b;
        bg6 bg6Var = new bg6(this, context);
        this.a = bg6Var;
        h49Var2.setAdapter(bg6Var);
        this.b.setOnScrollListener(new cg1(this, nsVar, (byte) 4));
        this.i0 = new l39(this.b, false);
        p73 p73Var = new p73();
        p73Var.n(420L);
        p73Var.o(d03.h);
        p73Var.C = false;
        p73Var.m = false;
        this.b.setItemAnimator(p73Var);
        this.b.setVerticalScrollbarPosition(s76.a0 ? 1 : 2);
        frameLayout.addView(this.b, ame.c(-1.0f, -1));
        this.b.setOnItemClickListener(new l0(this, context, (byte) 15));
        this.b.setOnItemLongClickListener(new qf6(this));
        this.Z = context.getDrawable(R.drawable.msg_link_1);
        this.a0 = context.getDrawable(R.drawable.msg_link_2);
        this.b0 = context.getDrawable(R.drawable.large_income);
        this.Z.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
        o0(true);
        this.o0 = getConnectionsManager().getCurrentTime() - (System.currentTimeMillis() / 1000);
        return this.fragmentView;
    }

    public final void d0() {
        h49 h49Var = this.b;
        if (h49Var != null) {
            int childCount = h49Var.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = this.b.getChildAt(i);
                if (childAt instanceof n16) {
                    ((n16) childAt).f();
                }
            }
        }
        jp5 jp5Var = this.m0;
        if (jp5Var != null) {
            jp5Var.updateColors();
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.z1 && ((Long) objArr[0]).longValue() == (-this.n)) {
            jh5 jh5Var = this.parentLayout;
            if (jh5Var == null || jh5Var.getLastFragment() != this) {
                removeSelfFromStack();
            } else {
                finishFragment();
            }
        }
    }

    public final void e0(TLRPC.TL_chatInviteExported tL_chatInviteExported) {
        TLRPC.TL_messages_deleteExportedChatInvite tL_messages_deleteExportedChatInvite = new TLRPC.TL_messages_deleteExportedChatInvite();
        tL_messages_deleteExportedChatInvite.link = tL_chatInviteExported.link;
        tL_messages_deleteExportedChatInvite.peer = getMessagesController().j1(-this.n);
        getConnectionsManager().sendRequest(tL_messages_deleteExportedChatInvite, new of6(this, tL_chatInviteExported, (byte) 2));
    }

    public final void f0(TLRPC.TL_chatInviteExported tL_chatInviteExported) {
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
    
        if ((r1.size() + (r7.k0.size() + r7.j0.size())) >= 5) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g0(org.telegram.tgnet.TLObject r8, org.telegram.tgnet.TLRPC.TL_error r9) {
        /*
            r7 = this;
            r0 = 0
            r7.X = r0
            java.util.ArrayList r1 = r7.n0
            if (r9 != 0) goto L51
            org.telegram.tgnet.TLRPC$TL_messages_chatAdminsWithInvites r8 = (org.telegram.tgnet.TLRPC.TL_messages_chatAdminsWithInvites) r8
            r9 = r0
        La:
            java.util.ArrayList<org.telegram.tgnet.TLRPC$TL_chatAdminWithInvites> r2 = r8.admins
            int r2 = r2.size()
            if (r9 >= r2) goto L32
            java.util.ArrayList<org.telegram.tgnet.TLRPC$TL_chatAdminWithInvites> r2 = r8.admins
            java.lang.Object r2 = r2.get(r9)
            org.telegram.tgnet.TLRPC$TL_chatAdminWithInvites r2 = (org.telegram.tgnet.TLRPC.TL_chatAdminWithInvites) r2
            long r3 = r2.admin_id
            i5 r5 = r7.getAccountInstance()
            int r5 = r5.a
            e7c r5 = defpackage.e7c.h(r5)
            long r5 = r5.n
            int r3 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r3 == 0) goto L2f
            r1.add(r2)
        L2f:
            int r9 = r9 + 1
            goto La
        L32:
            r9 = r0
        L33:
            java.util.ArrayList<org.telegram.tgnet.TLRPC$User> r2 = r8.users
            int r2 = r2.size()
            if (r9 >= r2) goto L51
            java.util.ArrayList<org.telegram.tgnet.TLRPC$User> r2 = r8.users
            java.lang.Object r2 = r2.get(r9)
            org.telegram.tgnet.TLRPC$User r2 = (org.telegram.tgnet.TLRPC.User) r2
            long r3 = r2.id
            java.lang.Long r3 = java.lang.Long.valueOf(r3)
            java.util.HashMap r4 = r7.l0
            r4.put(r3, r2)
            int r9 = r9 + 1
            goto L33
        L51:
            int r8 = r7.Y
            r9 = 1
            r7.f0 = r9
            r7.c0 = r0
            int r2 = r1.size()
            if (r2 <= 0) goto L6e
            l39 r2 = r7.i0
            if (r2 == 0) goto L6e
            boolean r3 = r7.isPaused
            if (r3 != 0) goto L6e
            boolean r3 = r7.h0
            if (r3 == 0) goto L6e
            int r8 = r8 + r9
            r2.b(r8)
        L6e:
            boolean r8 = r7.c0
            if (r8 == 0) goto L87
            java.util.ArrayList r8 = r7.j0
            int r8 = r8.size()
            java.util.ArrayList r2 = r7.k0
            int r2 = r2.size()
            int r2 = r2 + r8
            int r8 = r1.size()
            int r8 = r8 + r2
            r1 = 5
            if (r8 < r1) goto L8a
        L87:
            r7.resumeDelayedFragmentAnimation()
        L8a:
            boolean r8 = r7.c0
            if (r8 != 0) goto L99
            boolean r8 = r7.s0
            if (r8 != 0) goto L99
            r7.c0 = r9
            r7.s0 = r9
            r7.i0(r0)
        L99:
            r7.o0(r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cg6.g0(org.telegram.tgnet.TLObject, org.telegram.tgnet.TLRPC$TL_error):void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.b;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        t10 t10Var = new t10(this, (byte) 10);
        arrayList.add(new glb(this.b, 0, new Class[]{lf6.class}, new String[]{"statusColor"}, (Drawable[]) null, t10Var, gkb.y6));
        arrayList.add(new glb(this.b, 0, new Class[]{lf6.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, t10Var, gkb.n6));
        arrayList.add(new glb(this.b, 32, new Class[]{xx2.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.N6));
        arrayList.add(new glb(this.b, 0, new Class[]{xx2.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, gkb.k7));
        return arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x014a, code lost:
    
        if ((r9.n0.size() + (r10.size() + r4.size())) >= 5) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h0(org.telegram.tgnet.TLRPC.TL_chatInviteExported r10, org.telegram.tgnet.TLRPC.TL_error r11, org.telegram.tgnet.TLObject r12, boolean r13) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cg6.h0(org.telegram.tgnet.TLRPC$TL_chatInviteExported, org.telegram.tgnet.TLRPC$TL_error, org.telegram.tgnet.TLObject, boolean):void");
    }

    public final void i0(boolean z) {
        boolean z2 = this.e0;
        long j = this.n;
        byte b = 1;
        if (!z2 || this.f0) {
            TLRPC.TL_messages_getExportedChatInvites tL_messages_getExportedChatInvites = new TLRPC.TL_messages_getExportedChatInvites();
            tL_messages_getExportedChatInvites.peer = getMessagesController().j1(-j);
            long e = getUserConfig().e();
            long j2 = this.f;
            if (j2 == e) {
                tL_messages_getExportedChatInvites.admin_id = getMessagesController().q1(getUserConfig().f());
            } else {
                tL_messages_getExportedChatInvites.admin_id = getMessagesController().o1(j2);
            }
            boolean z3 = this.s0;
            if (z3) {
                tL_messages_getExportedChatInvites.revoked = true;
                ArrayList arrayList = this.k0;
                if (!arrayList.isEmpty()) {
                    tL_messages_getExportedChatInvites.flags |= 4;
                    tL_messages_getExportedChatInvites.offset_link = ((TLRPC.TL_chatInviteExported) pw.i(1, arrayList)).link;
                    tL_messages_getExportedChatInvites.offset_date = ((TLRPC.TL_chatInviteExported) pw.i(1, arrayList)).date;
                }
            } else {
                ArrayList arrayList2 = this.j0;
                if (!arrayList2.isEmpty()) {
                    tL_messages_getExportedChatInvites.flags |= 4;
                    tL_messages_getExportedChatInvites.offset_link = ((TLRPC.TL_chatInviteExported) pw.i(1, arrayList2)).link;
                    tL_messages_getExportedChatInvites.offset_date = ((TLRPC.TL_chatInviteExported) pw.i(1, arrayList2)).date;
                }
            }
            this.X = true;
            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_messages_getExportedChatInvites, new wf1((Object) this, (Object) (this.p0 ? null : this.e), z3, (byte) 5)), getClassGuid());
        } else {
            this.X = true;
            TLRPC.TL_messages_getAdminsWithInvites tL_messages_getAdminsWithInvites = new TLRPC.TL_messages_getAdminsWithInvites();
            tL_messages_getAdminsWithInvites.peer = getMessagesController().j1(-j);
            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_messages_getAdminsWithInvites, new nf6(this, b)), getClassGuid());
        }
        if (z) {
            o0(true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final void j0(TLRPC.TL_chatInviteExported tL_chatInviteExported) {
        TLRPC.TL_messages_editExportedChatInvite tL_messages_editExportedChatInvite = new TLRPC.TL_messages_editExportedChatInvite();
        tL_messages_editExportedChatInvite.link = tL_chatInviteExported.link;
        tL_messages_editExportedChatInvite.revoked = true;
        tL_messages_editExportedChatInvite.peer = getMessagesController().j1(-this.n);
        getConnectionsManager().sendRequest(tL_messages_editExportedChatInvite, new of6(this, tL_chatInviteExported, (byte) 1));
    }

    public final void k0() {
        if (this.f != e7c.h(getAccountInstance().a).n) {
            j0(this.e);
            return;
        }
        TLRPC.TL_messages_exportChatInvite tL_messages_exportChatInvite = new TLRPC.TL_messages_exportChatInvite();
        tL_messages_exportChatInvite.peer = getMessagesController().j1(-this.n);
        tL_messages_exportChatInvite.legacy_revoke_permanent = true;
        TLRPC.TL_chatInviteExported tL_chatInviteExported = this.e;
        this.e = null;
        this.d.exported_invite = null;
        int sendRequest = getConnectionsManager().sendRequest(tL_messages_exportChatInvite, new of6(this, tL_chatInviteExported, (byte) 0));
        nl.X3(this.b);
        getConnectionsManager().bindRequestToGuid(sendRequest, this.classGuid);
    }

    public final uf6 l0() {
        uf6 uf6Var = new uf6(this);
        uf6Var.e(uf6Var.h);
        uf6Var.b = this.E;
        uf6Var.c = this.F;
        uf6Var.d = this.I;
        uf6Var.e = this.J;
        uf6Var.f = this.V;
        uf6Var.g = this.W;
        uf6Var.a = this.Y;
        uf6Var.j.clear();
        uf6Var.j.addAll(this.j0);
        uf6Var.k.clear();
        uf6Var.k.addAll(this.k0);
        return uf6Var;
    }

    public final void m0(TLRPC.ChatFull chatFull, TLRPC.ExportedChatInvite exportedChatInvite) {
        this.d = chatFull;
        this.e = (TLRPC.TL_chatInviteExported) exportedChatInvite;
        this.p0 = ha2.t0(this.c);
        i0(true);
    }

    public final void n0(uf6 uf6Var) {
        if (this.isPaused || this.a == null || this.b == null) {
            o0(true);
            return;
        }
        o0(false);
        uf6Var.e(uf6Var.i);
        o0d.a(uf6Var, true).c(this.a);
        nl.X3(this.b);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean needDelayOpenAnimation() {
        return true;
    }

    public final void o0(boolean z) {
        int i;
        bg6 bg6Var;
        TLRPC.Chat M0 = d97.s1(this.currentAccount).M0(Long.valueOf(this.n));
        this.c = M0;
        if (M0 != null) {
            this.R = -1;
            this.S = -1;
            this.E = -1;
            this.F = -1;
            this.G = -1;
            this.I = -1;
            this.J = -1;
            this.M = -1;
            this.K = -1;
            this.L = -1;
            this.O = -1;
            this.N = -1;
            this.P = -1;
            this.r = -1;
            this.y = -1;
            this.W = -1;
            this.V = -1;
            this.U = -1;
            this.T = -1;
            this.Q = -1;
            this.x = -1;
            this.H = -1;
            this.Y = 0;
            boolean z2 = this.f != e7c.h(getAccountInstance().a).n;
            int i2 = this.Y;
            int i3 = i2 + 1;
            if (z2) {
                this.R = i2;
                i = i2 + 2;
                this.Y = i;
                this.S = i3;
            } else {
                this.Y = i3;
                this.r = i2;
                i = i3;
            }
            this.s = i;
            int i4 = i + 2;
            this.Y = i4;
            this.w = i + 1;
            ArrayList arrayList = this.j0;
            if (!z2) {
                this.x = i4;
                this.Y = i + 4;
                this.y = i + 3;
            } else if (!arrayList.isEmpty()) {
                int i5 = this.Y;
                this.x = i5;
                this.Y = i5 + 2;
                this.Q = i5 + 1;
            }
            if (!arrayList.isEmpty()) {
                int i6 = this.Y;
                this.E = i6;
                int size = arrayList.size() + i6;
                this.Y = size;
                this.F = size;
            }
            if (!z2 && arrayList.isEmpty() && this.y >= 0 && (!this.X || this.e0 || this.s0)) {
                int i7 = this.Y;
                this.Y = i7 + 1;
                this.P = i7;
            }
            if (!z2) {
                ArrayList arrayList2 = this.n0;
                if (arrayList2.size() > 0) {
                    if ((!arrayList.isEmpty() || this.y >= 0) && this.P == -1) {
                        int i8 = this.Y;
                        this.Y = i8 + 1;
                        this.U = i8;
                    }
                    int i9 = this.Y;
                    int i10 = i9 + 1;
                    this.Y = i10;
                    this.T = i9;
                    this.V = i10;
                    int size2 = arrayList2.size() + i10;
                    this.Y = size2;
                    this.W = size2;
                }
            }
            ArrayList arrayList3 = this.k0;
            if (!arrayList3.isEmpty()) {
                if (this.V >= 0) {
                    int i11 = this.Y;
                    this.Y = i11 + 1;
                    this.K = i11;
                } else if ((!arrayList.isEmpty() || this.y >= 0) && this.P == -1) {
                    int i12 = this.Y;
                    this.Y = i12 + 1;
                    this.K = i12;
                } else if (z2 && this.E == -1) {
                    int i13 = this.Y;
                    this.Y = i13 + 1;
                    this.K = i13;
                }
                int i14 = this.Y;
                int i15 = i14 + 1;
                this.Y = i15;
                this.M = i14;
                this.I = i15;
                int size3 = arrayList3.size() + i15;
                this.J = size3;
                this.N = size3;
                this.Y = size3 + 2;
                this.O = size3 + 1;
            }
            if (!this.e0 && !this.s0 && ((this.X || this.c0) && !z2)) {
                int i16 = this.Y;
                this.Y = i16 + 1;
                this.G = i16;
            }
            if (!arrayList.isEmpty()) {
                int i17 = this.F;
                int i18 = this.Y;
                if (i17 == i18) {
                    this.Y = i18 + 1;
                    this.H = i18;
                    bg6Var = this.a;
                    if (bg6Var == null && z) {
                        bg6Var.f();
                        return;
                    }
                }
            }
            if (!arrayList.isEmpty() || !arrayList3.isEmpty()) {
                int i19 = this.Y;
                this.Y = i19 + 1;
                this.L = i19;
            }
            bg6Var = this.a;
            if (bg6Var == null) {
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        getNotificationCenter().b(this, zk7.z1);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        getNotificationCenter().n(this, zk7.z1);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        bg6 bg6Var = this.a;
        if (bg6Var != null) {
            bg6Var.f();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            d0();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        jp5 jp5Var;
        super.onTransitionAnimationEnd(z, z2);
        if (z) {
            this.h0 = true;
            if (z2 && (jp5Var = this.m0) != null && jp5Var.b2) {
                jp5Var.show();
            }
        }
        this.u0.e();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        super.onTransitionAnimationStart(z, z2);
        this.u0.d();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
