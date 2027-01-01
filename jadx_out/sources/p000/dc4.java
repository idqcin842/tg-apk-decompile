package p000;

import android.content.Context;
import android.graphics.Paint;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dc4 extends AbstractC1224e {

    /* renamed from: H */
    public boolean f11747H;

    /* renamed from: I */
    public int f11748I;

    /* renamed from: J */
    public boolean f11749J;

    /* renamed from: K */
    public int f11750K;

    /* renamed from: L */
    public int f11751L;

    /* renamed from: M */
    public int f11752M;

    /* renamed from: N */
    public int f11753N;

    /* renamed from: O */
    public int f11754O;

    /* renamed from: P */
    public int f11755P;

    /* renamed from: Q */
    public int f11756Q;

    /* renamed from: R */
    public int f11757R;

    /* renamed from: S */
    public pk4 f11758S;

    /* renamed from: T */
    public qb4 f11759T;

    /* renamed from: U */
    public final ks3 f11760U;

    /* renamed from: a */
    public n8e f11761a;

    /* renamed from: b */
    public cc4 f11762b;

    /* renamed from: c */
    public final y97 f11763c;

    /* renamed from: d */
    public final TL_chatlists.TL_exportedChatlistInvite f11764d;

    /* renamed from: e */
    public final ArrayList f11765e;

    /* renamed from: f */
    public final ArrayList f11766f;

    /* renamed from: h */
    public final ArrayList f11767h;

    /* renamed from: n */
    public jia f11768n;

    /* renamed from: r */
    public int f11769r;

    /* renamed from: s */
    public long f11770s;

    /* renamed from: w */
    public long f11771w;

    /* renamed from: x */
    public twe f11772x;

    /* renamed from: y */
    public twe f11773y;

    public dc4(y97 y97Var, TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite) {
        super(null);
        this.f11765e = new ArrayList();
        this.f11766f = new ArrayList();
        this.f11767h = new ArrayList();
        this.f11769r = -5;
        this.f11747H = false;
        this.f11750K = 0;
        this.f11751L = -1;
        this.f11752M = -1;
        this.f11753N = -1;
        this.f11754O = -1;
        this.f11755P = -1;
        this.f11756Q = -1;
        this.f11757R = -1;
        this.f11760U = new ks3((Object) this, (byte) 26);
        this.f11763c = y97Var;
        this.f11764d = tL_exportedChatlistInvite;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean canBeginSlide() {
        return m4764g0(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0193  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        ArrayList arrayList;
        cc4 cc4Var;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        m4773q0(false);
        this.simpleActionBar.setActionBarMenuOnItemClick(new yd2(this, (byte) 16));
        this.f11768n = this.simpleActionBar.m8574E(1, x96.m31732M0(2131745508, null), null, null);
        m4765h0();
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        n8e n8eVar = new n8e(context, null, (byte) 7);
        this.f11761a = n8eVar;
        n8eVar.setLayoutManager(new l36(1, false));
        this.f11761a.setVerticalScrollBarEnabled(false);
        this.f11761a.m18302z1();
        this.f11761a.setSectionsDrawBackground(true);
        frameLayout.addView(this.f11761a, zch.m33987c(-1.0f, -1));
        n8e n8eVar2 = this.f11761a;
        cc4 cc4Var2 = new cc4(this);
        this.f11762b = cc4Var2;
        n8eVar2.setAdapter(cc4Var2);
        this.f11761a.setOnItemClickListener(new C1554t(this, (byte) 27));
        ra7 messagesController = getMessagesController();
        y97 y97Var = this.f11763c;
        messagesController.m25587G5(y97Var);
        ArrayList arrayList2 = this.f11767h;
        arrayList2.clear();
        ArrayList arrayList3 = this.f11766f;
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = this.f11764d;
        if (tL_exportedChatlistInvite != null) {
            for (int i = 0; i < tL_exportedChatlistInvite.peers.size(); i++) {
                long m28846n = uc3.m28846n(tL_exportedChatlistInvite.peers.get(i));
                arrayList2.add(Long.valueOf(m28846n));
                this.f11765e.add(Long.valueOf(m28846n));
                arrayList3.add(Long.valueOf(m28846n));
            }
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList4 = y97Var.f89066k;
            arrayList = y97Var.f89066k;
            if (i2 >= arrayList4.size()) {
                break;
            }
            pmb pmbVar = (pmb) arrayList.get(i2);
            if (pmbVar != null && !uc3.m28826B(pmbVar.f59693id) && !arrayList2.contains(Long.valueOf(pmbVar.f59693id))) {
                if (pmbVar.f59693id < 0 ? gd4.m8326r0(getMessagesController().m25636O0(Long.valueOf(-pmbVar.f59693id))) : false) {
                    arrayList2.add(Long.valueOf(pmbVar.f59693id));
                    arrayList3.add(Long.valueOf(pmbVar.f59693id));
                }
            }
            i2++;
        }
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            pmb pmbVar2 = (pmb) arrayList.get(i3);
            if (pmbVar2 != null && !uc3.m28826B(pmbVar2.f59693id) && !arrayList2.contains(Long.valueOf(pmbVar2.f59693id)) && !arrayList3.contains(Long.valueOf(pmbVar2.f59693id))) {
                arrayList2.add(Long.valueOf(pmbVar2.f59693id));
            }
        }
        this.f11750K = 1;
        if (tL_exportedChatlistInvite != null) {
            this.f11752M = 1;
            this.f11751L = 2;
            this.f11750K = 4;
            this.f11753N = 3;
        } else {
            this.f11752M = -1;
            this.f11751L = -1;
            this.f11753N = -1;
            if (arrayList2.isEmpty()) {
                this.f11754O = -1;
                this.f11755P = -1;
                this.f11756Q = -1;
                this.f11757R = -1;
                cc4Var = this.f11762b;
                if (cc4Var != null) {
                    cc4Var.mo801f();
                }
                return this.fragmentView;
            }
        }
        int i4 = this.f11750K;
        int i5 = i4 + 1;
        this.f11754O = i4;
        int i6 = i4 + 2;
        this.f11750K = i6;
        this.f11755P = i5;
        int size = (arrayList2.size() - 1) + i6;
        this.f11756Q = size;
        this.f11750K = size + 1;
        this.f11757R = size;
        cc4Var = this.f11762b;
        if (cc4Var != null) {
        }
        return this.fragmentView;
    }

    /* renamed from: g0 */
    public final boolean m4764g0(boolean z) {
        final byte b = 1;
        if (this.f11765e.isEmpty() || !this.f11749J) {
            return true;
        }
        final byte b2 = 0;
        if (z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m31732M0 = x96.m31732M0(2131743217, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131743216, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131754169, null), new InterfaceC1090ne(this) { // from class: pb4

                /* renamed from: b */
                public final /* synthetic */ dc4 f58644b;

                {
                    this.f58644b = this;
                }

                @Override // p000.InterfaceC1090ne
                /* renamed from: u */
                public final void mo188u(DialogC1643ve dialogC1643ve2, int i) {
                    byte b3 = b2;
                    dc4 dc4Var = this.f58644b;
                    switch (b3) {
                        case 0:
                            dc4Var.m4772p0();
                            break;
                        default:
                            dc4Var.finishFragment();
                            break;
                    }
                }
            });
            alertDialog$Builder.m19725g(x96.m31732M0(2131747145, null), new InterfaceC1090ne(this) { // from class: pb4

                /* renamed from: b */
                public final /* synthetic */ dc4 f58644b;

                {
                    this.f58644b = this;
                }

                @Override // p000.InterfaceC1090ne
                /* renamed from: u */
                public final void mo188u(DialogC1643ve dialogC1643ve2, int i) {
                    byte b3 = b;
                    dc4 dc4Var = this.f58644b;
                    switch (b3) {
                        case 0:
                            dc4Var.m4772p0();
                            break;
                        default:
                            dc4Var.finishFragment();
                            break;
                    }
                }
            });
            showDialog(dialogC1643ve);
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f11761a;
    }

    /* renamed from: h0 */
    public final void m4765h0() {
        this.f11768n.m13387a(this.f11749J && !this.f11765e.isEmpty(), true);
    }

    /* renamed from: i0 */
    public final void m4766i0() {
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = this.f11764d;
        if (tL_exportedChatlistInvite == null || tL_exportedChatlistInvite.url == null || !this.f11749J) {
            return;
        }
        ArrayList arrayList = this.f11765e;
        boolean z = true;
        boolean z2 = arrayList.size() != tL_exportedChatlistInvite.peers.size();
        if (!z2) {
            for (int i = 0; i < tL_exportedChatlistInvite.peers.size(); i++) {
                if (!arrayList.contains(Long.valueOf(uc3.m28846n(tL_exportedChatlistInvite.peers.get(i))))) {
                    break;
                }
            }
        }
        z = z2;
        if (z) {
            return;
        }
        this.f11749J = false;
        m4765h0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m4767j0(pk4 pk4Var, boolean z) {
        ArrayList arrayList = this.f11765e;
        arrayList.clear();
        ArrayList arrayList2 = this.f11766f;
        if (!z) {
            arrayList.addAll(arrayList2.subList(0, Math.min(m4768k0(), arrayList2.size())));
        }
        pk4Var.m23060a(x96.m31732M0(arrayList.size() >= Math.min(m4768k0(), arrayList2.size()) ? 2131751380 : 2131745226, null), new p77((Object) this, (Object) pk4Var, z, (byte) 20));
        this.f11749J = true;
        m4766i0();
        m4765h0();
        m4775s0(true);
        m4776t0();
        for (int i = 0; i < this.f11761a.getChildCount(); i++) {
            View childAt = this.f11761a.getChildAt(i);
            if (childAt instanceof zb5) {
                Object tag = childAt.getTag();
                if (tag instanceof Long) {
                    ((zb5) childAt).m33955c(arrayList.contains((Long) tag), true);
                }
            }
        }
    }

    /* renamed from: k0 */
    public final int m4768k0() {
        boolean m27352p = getUserConfig().m27352p();
        C0993ks c0993ks = getMessagesController().f65581r4;
        return (m27352p ? c0993ks.f38728t1 : c0993ks.f38723s1).m28055f();
    }

    /* renamed from: m0 */
    public final String m4769m0() {
        String str;
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = this.f11764d;
        if (tL_exportedChatlistInvite == null || (str = tL_exportedChatlistInvite.url) == null) {
            return null;
        }
        return str.substring(str.lastIndexOf(47) + 1);
    }

    /* renamed from: n0 */
    public final void m4770n0(int i, View view) {
        String str;
        dc4 dc4Var;
        if (getParentActivity() == null || !(view instanceof zb5)) {
            return;
        }
        Long l = (Long) this.f11767h.get(i - this.f11755P);
        long longValue = l.longValue();
        ArrayList arrayList = this.f11765e;
        if (arrayList.contains(l)) {
            arrayList.remove(l);
            this.f11749J = true;
            m4765h0();
            ((zb5) view).m33955c(false, true);
            dc4Var = this;
        } else {
            if (!this.f11766f.contains(l)) {
                int i2 = -this.f11769r;
                this.f11769r = i2;
                AbstractC0361gm.m8765F3(i2, view, null);
                mu0.APP_ERROR.m17124a();
                ArrayList arrayList2 = new ArrayList();
                if (longValue >= 0) {
                    arrayList2.add(getMessagesController().m25713b2(l));
                    ioc m25713b2 = getMessagesController().m25713b2(l);
                    str = (m25713b2 == null || !m25713b2.bot) ? x96.m31732M0(2131750661, null) : x96.m31732M0(2131750693, null);
                } else {
                    kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-longValue));
                    String m31732M0 = ia2.m11621V(m25636O0) ? ia2.m11665t0(m25636O0) ? x96.m31732M0(2131750691, null) : x96.m31732M0(2131750664, null) : ia2.m11665t0(m25636O0) ? x96.m31732M0(2131750680, null) : x96.m31732M0(2131750663, null);
                    arrayList2.add(m25636O0);
                    str = m31732M0;
                }
                if (this.f11770s != longValue || System.currentTimeMillis() - this.f11771w > 1500) {
                    this.f11770s = longValue;
                    this.f11771w = System.currentTimeMillis();
                    q01.m24279b0(this).m24312g(str, arrayList2).mo11281j();
                    return;
                }
                return;
            }
            if (arrayList.size() + 1 > m4768k0()) {
                showDialog(new z26(4, this.currentAccount, null, getParentActivity(), this));
                return;
            }
            dc4Var = this;
            arrayList.add(l);
            dc4Var.f11749J = true;
            dc4Var.m4765h0();
            ((zb5) view).m33955c(true, true);
        }
        dc4Var.m4766i0();
        dc4Var.m4775s0(true);
        dc4Var.m4776t0();
    }

    /* renamed from: o0 */
    public final void m4771o0(TLRPC.TL_error tL_error) {
        dc4 dc4Var;
        m4774r0(false);
        this.f11747H = false;
        if (tL_error == null) {
            dc4Var = this;
        } else {
            if ("INVITES_TOO_MUCH".equals(tL_error.text)) {
                showDialog(new z26(12, this.currentAccount, null, getParentActivity(), this));
                return;
            }
            dc4Var = this;
            if ("INVITE_PEERS_TOO_MUCH".equals(tL_error.text)) {
                dc4Var.showDialog(new z26(4, dc4Var.currentAccount, null, dc4Var.getParentActivity(), dc4Var));
                return;
            } else if ("CHATLISTS_TOO_MUCH".equals(tL_error.text)) {
                dc4Var.showDialog(new z26(13, dc4Var.currentAccount, null, dc4Var.getParentActivity(), dc4Var));
                return;
            }
        }
        dc4Var.finishFragment();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        return m4764g0(z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.f11748I != 0) {
            getConnectionsManager().cancelRequest(this.f11748I, true);
            this.f11748I = 0;
        }
    }

    /* renamed from: p0 */
    public final void m4772p0() {
        ArrayList arrayList;
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = this.f11764d;
        if (tL_exportedChatlistInvite == null || this.f11747H || !this.f11749J) {
            return;
        }
        byte b = 1;
        m4774r0(true);
        this.f11747H = true;
        tL_exportedChatlistInvite.peers.clear();
        int i = 0;
        while (true) {
            arrayList = this.f11765e;
            if (i >= arrayList.size()) {
                break;
            }
            tL_exportedChatlistInvite.peers.add(getMessagesController().m25555C1(((Long) arrayList.get(i)).longValue()));
            i++;
        }
        bhd bhdVar = new bhd();
        mrb mrbVar = new mrb();
        bhdVar.chatlist = mrbVar;
        mrbVar.filter_id = this.f11763c.f89056a;
        bhdVar.slug = m4769m0();
        bhdVar.revoked = tL_exportedChatlistInvite.revoked;
        bhdVar.flags |= 4;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            bhdVar.peers.add(getMessagesController().m25785n1(((Long) arrayList.get(i2)).longValue()));
        }
        getConnectionsManager().sendRequest(bhdVar, new nb4(this, b));
        twe tweVar = this.f11773y;
        if (tweVar != null) {
            tweVar.mo153a(tL_exportedChatlistInvite);
        }
    }

    /* renamed from: q0 */
    public final void m4773q0(boolean z) {
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = this.f11764d;
        String m31732M0 = TextUtils.isEmpty(tL_exportedChatlistInvite == null ? null : tL_exportedChatlistInvite.title) ? x96.m31732M0(2131750627, null) : tL_exportedChatlistInvite.title;
        gia giaVar = this.simpleActionBar;
        if (!z) {
            giaVar.setTitle(m31732M0);
            return;
        }
        giaVar.getClass();
        b03 b03Var = b03.f3708h;
        if (giaVar.m8583O()) {
            giaVar.f22621c.m7100f(m31732M0, false, 220L, b03Var);
        } else {
            giaVar.setTitle(m31732M0);
        }
    }

    /* renamed from: r0 */
    public final void m4774r0(boolean z) {
        if (!z) {
            AbstractC0361gm.m8955r(this.f11760U);
        }
        jia jiaVar = this.f11768n;
        if (jiaVar != null) {
            jiaVar.m13388b(z);
        }
    }

    /* renamed from: s0 */
    public final void m4775s0(boolean z) {
        pk4 pk4Var = this.f11758S;
        if (pk4Var != null) {
            ArrayList arrayList = this.f11765e;
            pk4Var.m23061b(arrayList.size() <= 0 ? x96.m31734N0("FilterInviteHeaderChatsEmpty") : x96.m31720G(arrayList.size(), "FilterInviteHeaderChats", new Object[0]), z);
            ArrayList arrayList2 = this.f11766f;
            if (arrayList2.size() > 1) {
                boolean z2 = arrayList.size() >= Math.min(m4768k0(), arrayList2.size());
                this.f11758S.m23060a(x96.m31732M0(!z2 ? 2131745226 : 2131751380, null), new rue((byte) 19, this, z2));
            } else {
                this.f11758S.m23060a("", null);
            }
            if (z) {
                AbstractC0361gm.m8923k2(((Object) this.f11758S.f59540a.getText()) + ", " + ((Object) this.f11758S.f59541b.getText()));
            }
        }
    }

    /* renamed from: t0 */
    public final void m4776t0() {
        qb4 qb4Var = this.f11759T;
        if (qb4Var == null) {
            return;
        }
        if (this.f11764d == null) {
            String m31732M0 = x96.m31732M0(2131750673, null);
            rma rmaVar = qb4Var.f62507a;
            rmaVar.setText(m31732M0);
            rmaVar.f66832s = (byte) 0;
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = qb4Var.getSubtitleTextView().getPaint().getFontMetricsInt();
        y97 y97Var = this.f11763c;
        Spannable m9662P5 = h27.m9662P5(ts3.m28181m(y97Var.f89057b, fontMetricsInt, false, null, 0), y97Var.f89058c, fontMetricsInt, false);
        qb4 qb4Var2 = this.f11759T;
        SpannableStringBuilder m8849W2 = AbstractC0361gm.m8849W2(x96.m31719F("FilterInviteHeader", this.f11765e.size(), m9662P5));
        boolean z = y97Var.f89069n;
        rma rmaVar2 = qb4Var2.f62507a;
        rmaVar2.setText(m8849W2);
        rmaVar2.f66832s = z ? (byte) 26 : (byte) 0;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
