package p000;

import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Collections;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class fx6 implements sw6 {

    /* renamed from: a */
    public final boolean f19944a;

    /* renamed from: b */
    public boolean f19945b;

    /* renamed from: g */
    public final AbstractC1227e f19950g;

    /* renamed from: h */
    public final FrameLayout f19951h;

    /* renamed from: i */
    public final vw6 f19952i;

    /* renamed from: j */
    public final long f19953j;

    /* renamed from: k */
    public final int f19954k;

    /* renamed from: l */
    public final boolean f19955l;

    /* renamed from: m */
    public FrameLayout f19956m;

    /* renamed from: n */
    public iza f19957n;

    /* renamed from: o */
    public iza f19958o;

    /* renamed from: p */
    public h49 f19959p;

    /* renamed from: q */
    public fg4 f19960q;

    /* renamed from: r */
    public TLRPC.TL_chatInviteImporter f19961r;

    /* renamed from: s */
    public ex6 f19962s;

    /* renamed from: t */
    public String f19963t;

    /* renamed from: u */
    public ww6 f19964u;

    /* renamed from: v */
    public int f19965v;

    /* renamed from: w */
    public boolean f19966w;

    /* renamed from: y */
    public boolean f19968y;

    /* renamed from: z */
    public boolean f19969z;

    /* renamed from: c */
    public final ArrayList f19946c = new ArrayList();

    /* renamed from: d */
    public final LongSparseArray f19947d = new LongSparseArray();

    /* renamed from: e */
    public final ArrayList f19948e = new ArrayList();

    /* renamed from: f */
    public final yw6 f19949f = new yw6(this);

    /* renamed from: x */
    public boolean f19967x = true;

    /* renamed from: A */
    public boolean f19940A = true;

    /* renamed from: B */
    public boolean f19941B = true;

    /* renamed from: C */
    public final ww6 f19942C = new ww6(this, (byte) 0);

    /* renamed from: D */
    public final yl2 f19943D = new yl2(this, 24);

    public fx6(AbstractC1227e abstractC1227e, FrameLayout frameLayout, long j, boolean z) {
        this.f19950g = abstractC1227e;
        this.f19951h = frameLayout;
        this.f19953j = j;
        int currentAccount = abstractC1227e.getCurrentAccount();
        this.f19954k = currentAccount;
        this.f19944a = ha2.m10348U(currentAccount, j);
        this.f19955l = z;
        this.f19952i = vw6.m28635a(currentAccount);
    }

    /* renamed from: k */
    public static void m8070k(View view, boolean z, boolean z2) {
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

    /* renamed from: a */
    public final iza m8071a() {
        if (this.f19957n == null) {
            AbstractC1227e abstractC1227e = this.f19950g;
            iza izaVar = new iza(abstractC1227e.getParentActivity(), null, 16, abstractC1227e.getResourceProvider());
            this.f19957n = izaVar;
            boolean z = this.f19944a;
            izaVar.f31771d.setText(s76.m24195M0(z ? 2131747825 : 2131747874, null));
            this.f19957n.f31772e.setText(s76.m24195M0(z ? 2131747824 : 2131747873, null));
            this.f19957n.setAnimateLayoutChange(true);
            this.f19957n.setVisibility(8);
        }
        return this.f19957n;
    }

    /* renamed from: b */
    public final fg4 m8072b() {
        if (this.f19960q == null) {
            AbstractC1227e abstractC1227e = this.f19950g;
            fg4 fg4Var = new fg4(abstractC1227e.getParentActivity(), abstractC1227e.getResourceProvider());
            this.f19960q = fg4Var;
            fg4Var.setAlpha(0.0f);
            if (this.f19941B) {
                elb.m6707h(gkb.f23741d6, abstractC1227e.getResourceProvider(), this.f19960q);
            }
            this.f19960q.m7505e(gkb.f23741d6, gkb.f23670a7, -1);
            this.f19960q.setViewType(15);
            this.f19960q.setMemberRequestButton(this.f19944a);
        }
        return this.f19960q;
    }

    /* renamed from: c */
    public final iza m8073c() {
        if (this.f19958o == null) {
            AbstractC1227e abstractC1227e = this.f19950g;
            iza izaVar = new iza(abstractC1227e.getParentActivity(), null, 1, abstractC1227e.getResourceProvider());
            this.f19958o = izaVar;
            if (this.f19941B) {
                elb.m6707h(gkb.f23741d6, abstractC1227e.getResourceProvider(), izaVar);
            }
            this.f19958o.f31771d.setText(s76.m24195M0(2131747846, null));
            this.f19958o.f31772e.setText(s76.m24195M0(2131745480, null));
            this.f19958o.setAnimateLayoutChange(true);
            this.f19958o.setVisibility(8);
        }
        return this.f19958o;
    }

    /* renamed from: d */
    public final void m8074d(TLRPC.TL_chatInviteImporter tL_chatInviteImporter, boolean z) {
        TLRPC.User user = (TLRPC.User) this.f19947d.get(tL_chatInviteImporter.user_id);
        if (user == null) {
            return;
        }
        TLRPC.TL_messages_hideChatJoinRequest tL_messages_hideChatJoinRequest = new TLRPC.TL_messages_hideChatJoinRequest();
        tL_messages_hideChatJoinRequest.approved = z;
        int i = this.f19954k;
        tL_messages_hideChatJoinRequest.peer = d97.m5125s1(i).m5344j1(-this.f19953j);
        tL_messages_hideChatJoinRequest.user_id = d97.m5125s1(i).m5387q1(user);
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_hideChatJoinRequest, new rd2(this, tL_chatInviteImporter, z, user, tL_messages_hideChatJoinRequest));
    }

    /* renamed from: e */
    public final void m8075e() {
        boolean z = true;
        if (this.f19940A) {
            TLRPC.TL_messages_chatInviteImporters tL_messages_chatInviteImporters = (TLRPC.TL_messages_chatInviteImporters) this.f19952i.f78190a.get(this.f19953j);
            if (tL_messages_chatInviteImporters != null) {
                this.f19969z = true;
                m8077g(tL_messages_chatInviteImporters, null, true, true);
                z = false;
            }
        }
        AbstractC1097nl.m16739e3(new d7c((byte) 27, this, z));
    }

    /* renamed from: f */
    public void mo8076f(String str, boolean z, boolean z2) {
        boolean z3;
        boolean isEmpty = TextUtils.isEmpty(str);
        ArrayList arrayList = this.f19948e;
        if (isEmpty) {
            z3 = !arrayList.isEmpty() || z;
            iza izaVar = this.f19957n;
            if (izaVar != null) {
                izaVar.setVisibility(z3 ? 4 : 0);
            }
            iza izaVar2 = this.f19958o;
            if (izaVar2 != null) {
                izaVar2.setVisibility(4);
            }
        } else {
            z3 = !this.f19946c.isEmpty() || z;
            iza izaVar3 = this.f19957n;
            if (izaVar3 != null) {
                izaVar3.setVisibility(4);
            }
            iza izaVar4 = this.f19958o;
            if (izaVar4 != null) {
                izaVar4.setVisibility(z3 ? 4 : 0);
            }
        }
        m8070k(this.f19959p, z3, true);
        if (arrayList.isEmpty()) {
            iza izaVar5 = this.f19957n;
            if (izaVar5 != null) {
                izaVar5.setVisibility(0);
            }
            iza izaVar6 = this.f19958o;
            if (izaVar6 != null) {
                izaVar6.setVisibility(4);
            }
            m8070k(this.f19960q, false, false);
            if (this.f19968y && this.f19955l) {
                this.f19950g.getActionBar().m18839w().m22478i(true);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c4  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m8077g(TLRPC.TL_messages_chatInviteImporters tL_messages_chatInviteImporters, String str, boolean z, boolean z2) {
        boolean z3;
        ArrayList<TLRPC.TL_chatInviteImporter> arrayList;
        int i;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        ArrayList arrayList2 = this.f19946c;
        boolean z8 = false;
        boolean z9 = true;
        boolean z10 = !arrayList2.isEmpty() && this.f19967x;
        for (int i2 = 0; i2 < tL_messages_chatInviteImporters.users.size(); i2++) {
            TLRPC.User user = tL_messages_chatInviteImporters.users.get(i2);
            this.f19947d.put(user.f50426id, user);
        }
        ArrayList<TLRPC.TL_chatInviteImporter> arrayList3 = tL_messages_chatInviteImporters.importers;
        yw6 yw6Var = this.f19949f;
        if (z) {
            yw6Var.m31963E(arrayList3);
            z4 = true;
        } else {
            if (arrayList3.size() > 0) {
                if (tL_messages_chatInviteImporters.importers.size() + arrayList2.size() < tL_messages_chatInviteImporters.count) {
                    z3 = true;
                    if (z3) {
                        yw6Var.mo6834s(arrayList2.size() + (!this.f19941B ? 1 : 0));
                    }
                    arrayList = tL_messages_chatInviteImporters.importers;
                    fx6 fx6Var = yw6Var.f88418c;
                    ArrayList arrayList4 = fx6Var.f19946c;
                    i = 0;
                    boolean z11 = z3;
                    while (i < arrayList.size()) {
                        long j = arrayList.get(i).user_id;
                        int i3 = 0;
                        boolean z12 = z11;
                        while (true) {
                            if (i3 >= arrayList4.size()) {
                                z6 = z9;
                                z7 = z12;
                                break;
                            }
                            z6 = z9;
                            z7 = z12;
                            if (((TLRPC.TL_chatInviteImporter) arrayList4.get(i3)).user_id == j) {
                                arrayList.remove(i);
                                i--;
                                break;
                            } else {
                                i3++;
                                z9 = z6;
                                z12 = z7;
                            }
                        }
                        i++;
                        z9 = z6;
                        z11 = z7;
                    }
                    z4 = z9;
                    z5 = z11;
                    arrayList4.addAll(arrayList);
                    yw6Var.mo6832p((arrayList4.size() + (!fx6Var.f19941B ? 1 : 0)) - arrayList.size(), arrayList.size());
                    if (z5) {
                        yw6Var.mo6829i(arrayList2.size() + (!this.f19941B ? 1 : 0));
                    }
                }
            }
            z3 = false;
            if (z3) {
            }
            arrayList = tL_messages_chatInviteImporters.importers;
            fx6 fx6Var2 = yw6Var.f88418c;
            ArrayList arrayList42 = fx6Var2.f19946c;
            i = 0;
            boolean z112 = z3;
            while (i < arrayList.size()) {
            }
            z4 = z9;
            z5 = z112;
            arrayList42.addAll(arrayList);
            yw6Var.mo6832p((arrayList42.size() + (!fx6Var2.f19941B ? 1 : 0)) - arrayList.size(), arrayList.size());
            if (z5) {
            }
        }
        if (TextUtils.isEmpty(str)) {
            ArrayList arrayList5 = this.f19948e;
            if (z) {
                arrayList5.clear();
            }
            arrayList5.addAll(tL_messages_chatInviteImporters.importers);
            if (this.f19955l) {
                this.f19950g.getActionBar().m18839w().m22479j(0).setVisibility(arrayList5.isEmpty() ? 8 : 0);
            }
        }
        mo8076f(str, z2, false);
        this.f19967x = arrayList2.size() < tL_messages_chatInviteImporters.count ? z4 : false;
        if (!arrayList2.isEmpty() && this.f19967x) {
            z8 = z4;
        }
        if (z10 != z8) {
            if (this.f19967x) {
                yw6Var.mo6829i(yw6Var.mo408b() - 1);
            } else {
                yw6Var.mo6834s(yw6Var.mo408b());
            }
        }
    }

    /* renamed from: h */
    public final void m8078h(View view) {
        if (view instanceof tw6) {
            if (this.f19968y) {
                AbstractC1097nl.m16822v1(this.f19950g.getParentActivity().getCurrentFocus());
            }
            AbstractC1097nl.m16744f3(new oj6((Object) this, view, (byte) 15), this.f19968y ? 100L : 0L);
        }
    }

    /* renamed from: i */
    public final void m8079i(boolean z) {
        int i;
        h49 h49Var = this.f19959p;
        if (h49Var == null || (i = !this.f19949f.f88418c.f19941B ? 1 : 0) < 0 || i >= h49Var.getChildCount()) {
            return;
        }
        this.f19959p.getChildAt(i).setEnabled(z);
    }

    /* renamed from: j */
    public final void m8080j(String str) {
        if (this.f19964u != null) {
            Utilities.f50157g.m10677a(this.f19964u);
            this.f19964u = null;
        }
        if (this.f19965v != 0) {
            ConnectionsManager.getInstance(this.f19954k).cancelRequest(this.f19965v, false);
            this.f19965v = 0;
        }
        this.f19963t = str;
        if (this.f19969z && this.f19948e.isEmpty()) {
            m8070k(this.f19960q, false, false);
            return;
        }
        boolean isEmpty = TextUtils.isEmpty(str);
        yw6 yw6Var = this.f19949f;
        if (isEmpty) {
            yw6Var.m31963E(this.f19948e);
            m8070k(this.f19959p, true, true);
            m8070k(this.f19960q, false, false);
            iza izaVar = this.f19958o;
            if (izaVar != null) {
                izaVar.setVisibility(4);
            }
            if (str == null && this.f19955l) {
                this.f19950g.getActionBar().m18839w().m22479j(0).setVisibility(this.f19948e.isEmpty() ? 8 : 0);
            }
        } else {
            yw6Var.m31963E(Collections.EMPTY_LIST);
            m8070k(this.f19959p, false, false);
            m8070k(this.f19960q, true, true);
            hk3 hk3Var = Utilities.f50157g;
            ww6 ww6Var = new ww6(this, (byte) 2);
            this.f19964u = ww6Var;
            hk3Var.m10679c(ww6Var, 300L);
        }
        if (str != null) {
            iza izaVar2 = this.f19957n;
            if (izaVar2 != null) {
                izaVar2.setVisibility(4);
            }
            iza izaVar3 = this.f19958o;
            if (izaVar3 != null) {
                izaVar3.setVisibility(4);
            }
        }
    }
}
