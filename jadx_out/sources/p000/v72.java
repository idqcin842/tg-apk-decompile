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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v72 extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public c72 f77805H;

    /* renamed from: I */
    public long f77806I;

    /* renamed from: J */
    public int f77807J;

    /* renamed from: K */
    public int f77808K;

    /* renamed from: L */
    public int f77809L;

    /* renamed from: M */
    public int f77810M;

    /* renamed from: N */
    public int f77811N;

    /* renamed from: O */
    public int f77812O;

    /* renamed from: P */
    public int f77813P;

    /* renamed from: Q */
    public int f77814Q;

    /* renamed from: R */
    public boolean f77815R;

    /* renamed from: S */
    public boolean f77816S;

    /* renamed from: T */
    public boolean f77817T;

    /* renamed from: U */
    public boolean f77818U;

    /* renamed from: V */
    public int f77819V;

    /* renamed from: W */
    public int f77820W;

    /* renamed from: a */
    public e42 f77821a;

    /* renamed from: b */
    public o59 f77822b;

    /* renamed from: c */
    public nia f77823c;

    /* renamed from: d */
    public oz3 f77824d;

    /* renamed from: e */
    public l02 f77825e;

    /* renamed from: f */
    public kjb f77826f;

    /* renamed from: h */
    public mjb f77827h;

    /* renamed from: n */
    public kjb f77828n;

    /* renamed from: r */
    public DialogC1643ve f77829r;

    /* renamed from: s */
    public boolean f77830s;

    /* renamed from: w */
    public ArrayList f77831w;

    /* renamed from: x */
    public boolean f77832x;

    /* renamed from: y */
    public boolean f77833y;

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81896p6));
        hashSet.add(Integer.valueOf(w7e.f81872o6));
        hashSet.add(Integer.valueOf(w7e.f81681g6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81540a9));
        hashSet.add(Integer.valueOf(w7e.f81262O7));
        hashSet.add(Integer.valueOf(w7e.f81239N7));
        hashSet.add(Integer.valueOf(w7e.f81216M7));
        hashSet.add(Integer.valueOf(w7e.f81193L7));
        hashSet.add(Integer.valueOf(w7e.f81170K7));
        hashSet.add(Integer.valueOf(w7e.f81147J7));
        hashSet.add(Integer.valueOf(w7e.f81124I7));
        hashSet.add(Integer.valueOf(w7e.f81009D7));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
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
        this.f77815R = false;
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        this.simpleActionBar.setTitle(x96.m31732M0(2131751312, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 26));
        nia m16674a = this.simpleActionBar.m8575F().m16674a(0, R.drawable.outline_header_search);
        m16674a.mo17666N();
        m16674a.f47146H0 = new p30(this, (byte) 4);
        this.f77823c = m16674a;
        m16674a.setSearchFieldHint(x96.m31732M0(2131745398, null));
        this.f77825e = new l02(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        oz3 oz3Var = new oz3(context, null);
        this.f77824d = oz3Var;
        oz3Var.m22263b();
        this.f77824d.setText(x96.m31732M0(2131747736, null));
        o59 o59Var = new o59(context, null);
        this.f77822b = o59Var;
        o59Var.m18302z1();
        this.f77822b.setSectionsDrawBackground(true);
        this.f77822b.setEmptyView(this.f77824d);
        this.f77822b.setLayoutManager(new l36(1, false));
        o59 o59Var2 = this.f77822b;
        e42 e42Var = new e42(this, context, (byte) 1);
        this.f77821a = e42Var;
        o59Var2.setAdapter(e42Var);
        this.f77822b.setVerticalScrollbarPosition(x96.f85302a0 ? (byte) 1 : (byte) 2);
        frameLayout.addView(this.f77822b, zch.m33987c(-1.0f, -1));
        frameLayout.addView(this.f77824d, zch.m33987c(-1.0f, -1));
        this.f77822b.setOnItemClickListener(new C1554t(this, (byte) 11));
        m29846o0();
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        c72 c72Var;
        kjb m25636O0;
        kjb kjbVar = null;
        if (i == xm7.f86617U) {
            mjb mjbVar = (mjb) objArr[0];
            long j = mjbVar.f44121id;
            if (j == this.f77806I) {
                this.f77827h = mjbVar;
                m29844m0();
                m29846o0();
                return;
            }
            kjb kjbVar2 = this.f77828n;
            if (kjbVar2 == null || kjbVar2.f37727id != j) {
                return;
            }
            try {
                this.f77829r.dismiss();
            } catch (Throwable unused) {
            }
            this.f77829r = null;
            m29845n0(this.f77828n, false);
            this.f77828n = null;
            return;
        }
        if (i != 2) {
            if (i == xm7.f86826z1) {
                if ((-this.f77806I) == ((Long) objArr[0]).longValue()) {
                    rj5 rj5Var = this.parentLayout;
                    if (rj5Var == null || rj5Var.getLastFragment() != this) {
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
        int i3 = ra7.f65311A5;
        if ((intValue & TLObject.FLAG_13) == 0 || this.f77826f == null) {
            return;
        }
        kjb m25636O02 = getMessagesController().m25636O0(Long.valueOf(this.f77826f.f37727id));
        if (m25636O02 != null) {
            this.f77826f = m25636O02;
        }
        if (this.f77831w.size() > 0 && (m25636O0 = getMessagesController().m25636O0(Long.valueOf(((kjb) this.f77831w.get(0)).f37727id))) != null) {
            this.f77831w.set(0, m25636O0);
        }
        if (!this.f77830s) {
            kjbVar = this.f77826f;
        } else if (this.f77831w.size() > 0) {
            kjbVar = (kjb) this.f77831w.get(0);
        }
        if (kjbVar == null || (c72Var = this.f77805H) == null) {
            return;
        }
        if (!this.f77817T) {
            c72Var.setJoinRequest(kjbVar.join_request);
        }
        if (this.f77816S) {
            return;
        }
        this.f77805H.setJoinToSend(kjbVar.join_to_send);
    }

    /* renamed from: g0 */
    public final /* synthetic */ void m29839g0(DialogC1643ve[] dialogC1643veArr) {
        try {
            dialogC1643veArr[0].dismiss();
        } catch (Throwable unused) {
        }
        dialogC1643veArr[0] = null;
        this.f77827h.linked_chat_id = 0L;
        xm7 m32092f = xm7.m32092f(this.currentAccount);
        Boolean bool = Boolean.FALSE;
        m32092f.m32101k(xm7.f86617U, this.f77827h, 0, bool, bool);
        AbstractC0361gm.m8914i3(new p72(this, (byte) 1), 1000L);
        if (this.f77830s) {
            return;
        }
        finishFragment();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f77822b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        q72 q72Var = new q72(this, (byte) 0);
        arrayList.add(new b9e(this.f77822b, 0, new Class[]{xh6.class}, new String[]{"statusColor"}, (Drawable[]) null, q72Var, w7e.f81968s6));
        arrayList.add(new b9e(this.f77822b, 0, new Class[]{xh6.class}, new String[]{"statusOnlineColor"}, (Drawable[]) null, q72Var, w7e.f81705h6));
        return arrayList;
    }

    /* renamed from: h0 */
    public final /* synthetic */ void m29840h0(int i) {
        ConnectionsManager.getInstance(this.currentAccount).cancelRequest(i, true);
    }

    /* renamed from: i0 */
    public final /* synthetic */ void m29841i0(DialogC1643ve[] dialogC1643veArr, kjb kjbVar, wb5 wb5Var) {
        byte b = 0;
        DialogC1643ve dialogC1643ve = dialogC1643veArr[0];
        if (dialogC1643ve != null) {
            try {
                dialogC1643ve.dismiss();
            } catch (Throwable unused) {
            }
            dialogC1643veArr[0] = null;
        }
        this.f77827h.linked_chat_id = kjbVar.f37727id;
        xm7 m32092f = xm7.m32092f(this.currentAccount);
        Boolean bool = Boolean.FALSE;
        m32092f.m32101k(xm7.f86617U, this.f77827h, 0, bool, bool);
        AbstractC0361gm.m8914i3(new p72(this, b), 1000L);
        if (wb5Var == null) {
            finishFragment();
        } else {
            removeSelfFromStack();
            wb5Var.finishFragment();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final /* synthetic */ void m29842j0(int i) {
        ConnectionsManager.getInstance(this.currentAccount).cancelRequest(i, true);
    }

    /* renamed from: k0 */
    public final void m29843k0(kjb kjbVar, wb5 wb5Var) {
        if (kjbVar == null) {
            return;
        }
        if (!ia2.m11619T(kjbVar)) {
            getMessagesController().m25655R(getParentActivity(), kjbVar.f37727id, this, new n62((Object) this, (Object) wb5Var, (byte) 2), null);
            return;
        }
        DialogC1643ve[] dialogC1643veArr = {wb5Var == null ? new DialogC1643ve(3, null, getParentActivity()) : null};
        ggd ggdVar = new ggd();
        ggdVar.broadcast = ra7.m25526k1(this.f77826f);
        ggdVar.group = ra7.m25526k1(kjbVar);
        AbstractC0361gm.m8914i3(new n72(this, dialogC1643veArr, getConnectionsManager().sendRequest(ggdVar, new pr0((Object) this, (Object) dialogC1643veArr, (Object) kjbVar, (Object) wb5Var, (byte) 3), 64), (byte) 1), 500L);
    }

    /* renamed from: m0 */
    public final void m29844m0() {
        if (this.f77827h.linked_chat_id != 0) {
            this.f77831w.clear();
            kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f77827h.linked_chat_id));
            if (m25636O0 != null) {
                this.f77831w.add(m25636O0);
            }
            nia niaVar = this.f77823c;
            if (niaVar != null) {
                niaVar.setVisibility(8);
            }
        }
        if (!this.f77832x && this.f77830s && this.f77827h.linked_chat_id == 0) {
            this.f77832x = true;
            getConnectionsManager().sendRequest(new b9d((byte) 18), new C0093bg(this, (byte) 14));
        }
    }

    /* renamed from: n0 */
    public final void m29845n0(kjb kjbVar, boolean z) {
        String m31752a0;
        mjb m25642P0 = getMessagesController().m25642P0(kjbVar.f37727id);
        byte b = 2;
        if (m25642P0 == null) {
            if (z) {
                getMessagesController().m25763j3(0, kjbVar.f37727id, true);
                this.f77828n = kjbVar;
                this.f77829r = new DialogC1643ve(3, null, getParentActivity());
                AbstractC0361gm.m8914i3(new p72(this, b), 500L);
                return;
            }
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        TextView textView = new TextView(getParentActivity());
        z8e.m33887W(textView, w7e.f81608d5, null);
        textView.setTextSize(1, 16.0f);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        if (ia2.m11665t0(kjbVar)) {
            boolean m11665t0 = ia2.m11665t0(this.f77826f);
            String str = kjbVar.title;
            kjb kjbVar2 = this.f77826f;
            m31752a0 = !m11665t0 ? x96.m31752a0("DiscussionLinkGroupPrivateAlert", null, 2131751301, str, kjbVar2.title) : x96.m31752a0("DiscussionLinkGroupPublicAlert", null, 2131751300, str, kjbVar2.title);
        } else {
            m31752a0 = x96.m31752a0("DiscussionLinkGroupPublicPrivateAlert", null, 2131751299, kjbVar.title, this.f77826f.title);
        }
        if (m25642P0.hidden_prehistory) {
            StringBuilder m11232m = AbstractC0409hx.m11232m(m31752a0, "\n\n");
            m11232m.append(x96.m31732M0(2131751302, null));
            m31752a0 = m11232m.toString();
        }
        textView.setText(AbstractC0361gm.m8854X2(m31752a0));
        FrameLayout frameLayout = new FrameLayout(getParentActivity());
        alertDialog$Builder.m19732n(frameLayout);
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3284s(AbstractC0361gm.m8796M(12.0f));
        mc0 mc0Var = new mc0(getParentActivity());
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(20.0f));
        frameLayout.addView(mc0Var, zch.m33988d(40, 40.0f, (x96.f85302a0 ? 5 : 3) | 48, 22.0f, 5.0f, 22.0f, 0.0f));
        TextView textView2 = new TextView(getParentActivity());
        hb4.m10341x(textView2, w7e.f82114y8, null, 1, 20.0f);
        textView2.setLines(1);
        textView2.setMaxLines(1);
        textView2.setSingleLine(true);
        textView2.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        textView2.setText(kjbVar.title);
        boolean z2 = x96.f85302a0;
        frameLayout.addView(textView2, zch.m33988d(-1, -2.0f, (z2 ? 5 : 3) | 48, z2 ? 21 : 76, 11.0f, z2 ? 76 : 21, 0.0f));
        frameLayout.addView(textView, zch.m33988d(-2, -2.0f, (x96.f85302a0 ? 5 : 3) | 48, 24.0f, 57.0f, 24.0f, 9.0f));
        ca0Var.m3280o(kjbVar);
        mc0Var.m16312g(kjbVar, ca0Var);
        alertDialog$Builder.m19728j(x96.m31732M0(2131751303, null), new C1681wf((Object) this, (Object) m25642P0, (Object) kjbVar, (byte) 28));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        showDialog(alertDialog$Builder.f52302a);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /* renamed from: o0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29846o0() {
        int i;
        kjb kjbVar;
        e42 e42Var;
        nia niaVar;
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        boolean z = this.f77830s;
        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(this.f77806I));
        this.f77826f = m25636O0;
        if (m25636O0 == null) {
            return;
        }
        this.f77807J = -1;
        this.f77808K = -1;
        this.f77809L = -1;
        this.f77810M = -1;
        this.f77811N = -1;
        this.f77812O = -1;
        this.f77813P = -1;
        int i2 = 1;
        this.f77814Q = 1;
        if (z) {
            if (this.f77827h.linked_chat_id == 0) {
                this.f77814Q = 2;
                this.f77807J = 1;
                i2 = 2;
            }
            this.f77808K = i2;
            i = this.f77831w.size() + i2;
            this.f77814Q = i;
            this.f77809L = i;
            if (this.f77827h.linked_chat_id != 0) {
                int i3 = i + 1;
                this.f77814Q = i3;
                this.f77807J = i;
                i = i3;
            }
        } else {
            this.f77808K = 1;
            int size = this.f77831w.size();
            int i4 = 1 + size;
            this.f77809L = i4;
            i = 2 + size;
            this.f77814Q = i;
            this.f77807J = i4;
        }
        this.f77814Q = i + 1;
        this.f77811N = i;
        if (z) {
            if (this.f77831w.size() > 0 && this.f77827h.linked_chat_id != 0) {
                kjbVar = (kjb) this.f77831w.get(0);
            }
            e42Var = this.f77821a;
            if (e42Var != null) {
                e42Var.mo801f();
            }
            niaVar = this.f77823c;
            if (niaVar == null) {
                niaVar.setVisibility(this.f77831w.size() <= 10 ? 8 : 0);
                return;
            }
            return;
        }
        kjbVar = this.f77826f;
        if (kjbVar != null && ((!ia2.m11665t0(kjbVar) || z) && (kjbVar.creator || ((tL_chatAdminRights = kjbVar.admin_rights) != null && tL_chatAdminRights.ban_users)))) {
            int i5 = this.f77814Q;
            this.f77814Q = i5 + 1;
            this.f77812O = i5;
        }
        e42Var = this.f77821a;
        if (e42Var != null) {
        }
        niaVar = this.f77823c;
        if (niaVar == null) {
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        getNotificationCenter().m32095b(this, xm7.f86617U);
        getNotificationCenter().m32095b(this, 2);
        getNotificationCenter().m32095b(this, xm7.f86826z1);
        m29844m0();
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32104n(this, xm7.f86617U);
        getNotificationCenter().m32104n(this, 2);
        getNotificationCenter().m32104n(this, xm7.f86826z1);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        e42 e42Var = this.f77821a;
        if (e42Var != null) {
            e42Var.mo801f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            m29847p0();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: p0 */
    public final void m29847p0() {
        int hiddenChildCount;
        View m1305Z;
        try {
            if (this.f77822b != null) {
                int m30898v0 = w7e.m30898v0(null, w7e.f81968s6, false);
                int m30898v02 = w7e.m30898v0(null, w7e.f81705h6, false);
                if (this.f77818U && m30898v0 == this.f77819V && m30898v02 == this.f77820W) {
                    return;
                }
                this.f77818U = true;
                this.f77819V = m30898v0;
                this.f77820W = m30898v02;
                int i = 0;
                while (i < 4) {
                    if (i == 0) {
                        hiddenChildCount = this.f77822b.getChildCount();
                    } else {
                        o59 o59Var = this.f77822b;
                        hiddenChildCount = i == 1 ? o59Var.getHiddenChildCount() : i == 2 ? o59Var.getCachedChildCount() : o59Var.getAttachedScrapChildCount();
                    }
                    for (int i2 = 0; i2 < hiddenChildCount; i2++) {
                        if (i == 0) {
                            m1305Z = this.f77822b.getChildAt(i2);
                        } else {
                            o59 o59Var2 = this.f77822b;
                            m1305Z = i == 1 ? o59Var2.m1305Z(i2) : i == 2 ? o59Var2.m1302S(i2) : o59Var2.m1301R(i2);
                        }
                        if (m1305Z instanceof xh6) {
                            xh6 xh6Var = (xh6) m1305Z;
                            xh6Var.f86054S = true;
                            xh6Var.f86047L = m30898v0;
                            xh6Var.f86048M = m30898v02;
                            if (i != 0) {
                                ((xh6) m1305Z).m31991d(0);
                            }
                        }
                    }
                    i++;
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
