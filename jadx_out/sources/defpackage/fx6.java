package defpackage;

import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class fx6 implements sw6 {
    public final boolean a;
    public boolean b;
    public final e g;
    public final FrameLayout h;
    public final vw6 i;
    public final long j;
    public final int k;
    public final boolean l;
    public FrameLayout m;
    public iza n;
    public iza o;
    public h49 p;
    public fg4 q;
    public TLRPC.TL_chatInviteImporter r;
    public ex6 s;
    public String t;
    public ww6 u;
    public int v;
    public boolean w;
    public boolean y;
    public boolean z;
    public final ArrayList c = new ArrayList();
    public final LongSparseArray d = new LongSparseArray();
    public final ArrayList e = new ArrayList();
    public final yw6 f = new yw6(this);
    public boolean x = true;
    public boolean A = true;
    public boolean B = true;
    public final ww6 C = new ww6(this, (byte) 0);
    public final yl2 D = new yl2(this, 24);

    public fx6(e eVar, FrameLayout frameLayout, long j, boolean z) {
        this.g = eVar;
        this.h = frameLayout;
        this.j = j;
        int currentAccount = eVar.getCurrentAccount();
        this.k = currentAccount;
        this.a = ha2.U(currentAccount, j);
        this.l = z;
        this.i = vw6.a(currentAccount);
    }

    public static void k(View view, boolean z, boolean z2) {
        if (view != null) {
            boolean z3 = view.getVisibility() == 0;
            float f = z ? 1.0f : 0.0f;
            if (z == z3 && f == view.getAlpha()) {
                return;
            }
            if (!z2) {
                view.setVisibility(z ? 0 : 4);
                return;
            }
            if (z) {
                view.setAlpha(0.0f);
            }
            view.setVisibility(0);
            view.animate().alpha(f).setDuration(150L).start();
        }
    }

    public final iza a() {
        if (this.n == null) {
            e eVar = this.g;
            iza izaVar = new iza(eVar.getParentActivity(), null, 16, eVar.getResourceProvider());
            this.n = izaVar;
            boolean z = this.a;
            izaVar.d.setText(s76.M0(z ? 2131747825 : 2131747874, null));
            this.n.e.setText(s76.M0(z ? 2131747824 : 2131747873, null));
            this.n.setAnimateLayoutChange(true);
            this.n.setVisibility(8);
        }
        return this.n;
    }

    public final fg4 b() {
        if (this.q == null) {
            e eVar = this.g;
            fg4 fg4Var = new fg4(eVar.getParentActivity(), eVar.getResourceProvider());
            this.q = fg4Var;
            fg4Var.setAlpha(0.0f);
            if (this.B) {
                elb.h(gkb.d6, eVar.getResourceProvider(), this.q);
            }
            this.q.e(gkb.d6, gkb.a7, -1);
            this.q.setViewType(15);
            this.q.setMemberRequestButton(this.a);
        }
        return this.q;
    }

    public final iza c() {
        if (this.o == null) {
            e eVar = this.g;
            iza izaVar = new iza(eVar.getParentActivity(), null, 1, eVar.getResourceProvider());
            this.o = izaVar;
            if (this.B) {
                elb.h(gkb.d6, eVar.getResourceProvider(), izaVar);
            }
            this.o.d.setText(s76.M0(2131747846, null));
            this.o.e.setText(s76.M0(2131745480, null));
            this.o.setAnimateLayoutChange(true);
            this.o.setVisibility(8);
        }
        return this.o;
    }

    public final void d(TLRPC.TL_chatInviteImporter tL_chatInviteImporter, boolean z) {
        TLRPC.User user = (TLRPC.User) this.d.get(tL_chatInviteImporter.user_id);
        if (user == null) {
            return;
        }
        TLRPC.TL_messages_hideChatJoinRequest tL_messages_hideChatJoinRequest = new TLRPC.TL_messages_hideChatJoinRequest();
        tL_messages_hideChatJoinRequest.approved = z;
        int i = this.k;
        tL_messages_hideChatJoinRequest.peer = d97.s1(i).j1(-this.j);
        tL_messages_hideChatJoinRequest.user_id = d97.s1(i).q1(user);
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_hideChatJoinRequest, new rd2(this, tL_chatInviteImporter, z, user, tL_messages_hideChatJoinRequest));
    }

    public final void e() {
        boolean z = true;
        if (this.A) {
            TLRPC.TL_messages_chatInviteImporters tL_messages_chatInviteImporters = (TLRPC.TL_messages_chatInviteImporters) this.i.a.get(this.j);
            if (tL_messages_chatInviteImporters != null) {
                this.z = true;
                g(tL_messages_chatInviteImporters, null, true, true);
                z = false;
            }
        }
        nl.e3(new d7c((byte) 27, this, z));
    }

    public void f(String str, boolean z, boolean z2) {
        boolean z3;
        boolean isEmpty = TextUtils.isEmpty(str);
        ArrayList arrayList = this.e;
        if (isEmpty) {
            z3 = !arrayList.isEmpty() || z;
            iza izaVar = this.n;
            if (izaVar != null) {
                izaVar.setVisibility(z3 ? 4 : 0);
            }
            iza izaVar2 = this.o;
            if (izaVar2 != null) {
                izaVar2.setVisibility(4);
            }
        } else {
            z3 = !this.c.isEmpty() || z;
            iza izaVar3 = this.n;
            if (izaVar3 != null) {
                izaVar3.setVisibility(4);
            }
            iza izaVar4 = this.o;
            if (izaVar4 != null) {
                izaVar4.setVisibility(z3 ? 4 : 0);
            }
        }
        k(this.p, z3, true);
        if (arrayList.isEmpty()) {
            iza izaVar5 = this.n;
            if (izaVar5 != null) {
                izaVar5.setVisibility(0);
            }
            iza izaVar6 = this.o;
            if (izaVar6 != null) {
                izaVar6.setVisibility(4);
            }
            k(this.q, false, false);
            if (this.y && this.l) {
                this.g.getActionBar().w().i(true);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(org.telegram.tgnet.TLRPC.TL_messages_chatInviteImporters r19, java.lang.String r20, boolean r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fx6.g(org.telegram.tgnet.TLRPC$TL_messages_chatInviteImporters, java.lang.String, boolean, boolean):void");
    }

    public final void h(View view) {
        if (view instanceof tw6) {
            if (this.y) {
                nl.v1(this.g.getParentActivity().getCurrentFocus());
            }
            nl.f3(new oj6((Object) this, view, (byte) 15), this.y ? 100L : 0L);
        }
    }

    public final void i(boolean z) {
        int i;
        h49 h49Var = this.p;
        if (h49Var == null || (i = !this.f.c.B ? 1 : 0) < 0 || i >= h49Var.getChildCount()) {
            return;
        }
        this.p.getChildAt(i).setEnabled(z);
    }

    public final void j(String str) {
        if (this.u != null) {
            Utilities.g.a(this.u);
            this.u = null;
        }
        if (this.v != 0) {
            ConnectionsManager.getInstance(this.k).cancelRequest(this.v, false);
            this.v = 0;
        }
        this.t = str;
        if (this.z && this.e.isEmpty()) {
            k(this.q, false, false);
            return;
        }
        boolean isEmpty = TextUtils.isEmpty(str);
        yw6 yw6Var = this.f;
        if (isEmpty) {
            yw6Var.E(this.e);
            k(this.p, true, true);
            k(this.q, false, false);
            iza izaVar = this.o;
            if (izaVar != null) {
                izaVar.setVisibility(4);
            }
            if (str == null && this.l) {
                this.g.getActionBar().w().j(0).setVisibility(this.e.isEmpty() ? 8 : 0);
            }
        } else {
            yw6Var.E(Collections.EMPTY_LIST);
            k(this.p, false, false);
            k(this.q, true, true);
            hk3 hk3Var = Utilities.g;
            ww6 ww6Var = new ww6(this, (byte) 2);
            this.u = ww6Var;
            hk3Var.c(ww6Var, 300L);
        }
        if (str != null) {
            iza izaVar2 = this.n;
            if (izaVar2 != null) {
                izaVar2.setVisibility(4);
            }
            iza izaVar3 = this.o;
            if (izaVar3 != null) {
                izaVar3.setVisibility(4);
            }
        }
    }
}
