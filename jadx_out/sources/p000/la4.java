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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_chatlists;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class la4 extends AbstractC1227e {

    /* renamed from: E */
    public boolean f38866E;

    /* renamed from: F */
    public int f38867F;

    /* renamed from: G */
    public boolean f38868G;

    /* renamed from: H */
    public int f38869H;

    /* renamed from: I */
    public int f38870I;

    /* renamed from: J */
    public int f38871J;

    /* renamed from: K */
    public int f38872K;

    /* renamed from: L */
    public int f38873L;

    /* renamed from: M */
    public int f38874M;

    /* renamed from: N */
    public int f38875N;

    /* renamed from: O */
    public int f38876O;

    /* renamed from: P */
    public vi4 f38877P;

    /* renamed from: Q */
    public z94 f38878Q;

    /* renamed from: R */
    public final tr3 f38879R;

    /* renamed from: a */
    public wkb f38880a;

    /* renamed from: b */
    public ka4 f38881b;

    /* renamed from: c */
    public final j87 f38882c;

    /* renamed from: d */
    public final TL_chatlists.TL_exportedChatlistInvite f38883d;

    /* renamed from: e */
    public final ArrayList f38884e;

    /* renamed from: f */
    public final ArrayList f38885f;

    /* renamed from: h */
    public final ArrayList f38886h;

    /* renamed from: n */
    public wha f38887n;

    /* renamed from: r */
    public int f38888r;

    /* renamed from: s */
    public long f38889s;

    /* renamed from: w */
    public long f38890w;

    /* renamed from: x */
    public v8c f38891x;

    /* renamed from: y */
    public v8c f38892y;

    public la4(j87 j87Var, TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite) {
        super(null);
        this.f38884e = new ArrayList();
        this.f38885f = new ArrayList();
        this.f38886h = new ArrayList();
        this.f38888r = -5;
        this.f38866E = false;
        this.f38869H = 0;
        this.f38870I = -1;
        this.f38871J = -1;
        this.f38872K = -1;
        this.f38873L = -1;
        this.f38874M = -1;
        this.f38875N = -1;
        this.f38876O = -1;
        this.f38879R = new tr3(this, (byte) 21);
        this.f38882c = j87Var;
        this.f38883d = tL_exportedChatlistInvite;
    }

    /* renamed from: Z */
    public final boolean m14703Z(boolean z) {
        final byte b = 1;
        if (this.f38884e.isEmpty() || !this.f38868G) {
            return true;
        }
        final byte b2 = 0;
        if (z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m24195M0 = s76.m24195M0(2131743365, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131743364, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131754201, null), new InterfaceC1423pd(this) { // from class: y94

                /* renamed from: b */
                public final /* synthetic */ la4 f86482b;

                {
                    this.f86482b = this;
                }

                @Override // p000.InterfaceC1423pd
                /* renamed from: p */
                public final void mo879p(DialogC1536sd dialogC1536sd2, int i) {
                    byte b3 = b2;
                    la4 la4Var = this.f86482b;
                    switch (b3) {
                        case 0:
                            la4Var.m14711h0();
                            break;
                        default:
                            la4Var.finishFragment();
                            break;
                    }
                }
            });
            alertDialog$Builder.m18797g(s76.m24195M0(2131747255, null), new InterfaceC1423pd(this) { // from class: y94

                /* renamed from: b */
                public final /* synthetic */ la4 f86482b;

                {
                    this.f86482b = this;
                }

                @Override // p000.InterfaceC1423pd
                /* renamed from: p */
                public final void mo879p(DialogC1536sd dialogC1536sd2, int i) {
                    byte b3 = b;
                    la4 la4Var = this.f86482b;
                    switch (b3) {
                        case 0:
                            la4Var.m14711h0();
                            break;
                        default:
                            la4Var.finishFragment();
                            break;
                    }
                }
            });
            showDialog(dialogC1536sd);
        }
        return false;
    }

    /* renamed from: a0 */
    public final void m14704a0() {
        this.f38887n.m29547a(this.f38868G && !this.f38884e.isEmpty(), true);
    }

    /* renamed from: b0 */
    public final void m14705b0() {
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = this.f38883d;
        if (tL_exportedChatlistInvite == null || tL_exportedChatlistInvite.url == null || !this.f38868G) {
            return;
        }
        ArrayList arrayList = this.f38884e;
        boolean z = true;
        boolean z2 = arrayList.size() != tL_exportedChatlistInvite.peers.size();
        if (!z2) {
            for (int i = 0; i < tL_exportedChatlistInvite.peers.size(); i++) {
                if (!arrayList.contains(Long.valueOf(ib3.m11606n(tL_exportedChatlistInvite.peers.get(i))))) {
                    break;
                }
            }
        }
        z = z2;
        if (z) {
            return;
        }
        this.f38868G = false;
        m14704a0();
    }

    /* renamed from: c0 */
    public final void m14706c0(vi4 vi4Var, boolean z) {
        ArrayList arrayList = this.f38884e;
        arrayList.clear();
        ArrayList arrayList2 = this.f38885f;
        if (!z) {
            arrayList.addAll(arrayList2.subList(0, Math.min(m14707d0(), arrayList2.size())));
        }
        vi4Var.m27583a(s76.m24195M0(arrayList.size() >= Math.min(m14707d0(), arrayList2.size()) ? 2131751415 : 2131745343, null), new i67((Object) this, (Object) vi4Var, z, (byte) 19));
        this.f38868G = true;
        m14705b0();
        m14704a0();
        m14714k0(true);
        m14715l0();
        for (int i = 0; i < this.f38880a.getChildCount(); i++) {
            View childAt = this.f38880a.getChildAt(i);
            if (childAt instanceof n95) {
                Object tag = childAt.getTag();
                if (tag instanceof Long) {
                    ((n95) childAt).m16188c(arrayList.contains((Long) tag), true);
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean canBeginSlide() {
        return m14703Z(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0193  */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View createView(Context context) {
        ArrayList arrayList;
        ka4 ka4Var;
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        m14712i0(false);
        this.simpleActionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 15));
        this.f38887n = this.simpleActionBar.m25749C(1, s76.m24195M0(2131745619, null), null, null);
        m14704a0();
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        wkb wkbVar = new wkb(context, null, (byte) 7);
        this.f38880a = wkbVar;
        wkbVar.setLayoutManager(new c16(1, false));
        this.f38880a.setVerticalScrollBarEnabled(false);
        this.f38880a.m10133y1();
        this.f38880a.setSectionsDrawBackground(true);
        frameLayout.addView(this.f38880a, ame.m1236c(-1.0f, -1));
        wkb wkbVar2 = this.f38880a;
        ka4 ka4Var2 = new ka4(this);
        this.f38881b = ka4Var2;
        wkbVar2.setAdapter(ka4Var2);
        this.f38880a.setOnItemClickListener(new C1596u(this, (byte) 26));
        d97 messagesController = getMessagesController();
        j87 j87Var = this.f38882c;
        messagesController.m5136A5(j87Var);
        ArrayList arrayList2 = this.f38886h;
        arrayList2.clear();
        ArrayList arrayList3 = this.f38885f;
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = this.f38883d;
        if (tL_exportedChatlistInvite != null) {
            for (int i = 0; i < tL_exportedChatlistInvite.peers.size(); i++) {
                long m11606n = ib3.m11606n(tL_exportedChatlistInvite.peers.get(i));
                arrayList2.add(Long.valueOf(m11606n));
                this.f38884e.add(Long.valueOf(m11606n));
                arrayList3.add(Long.valueOf(m11606n));
            }
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList4 = j87Var.f33484k;
            arrayList = j87Var.f33484k;
            if (i2 >= arrayList4.size()) {
                break;
            }
            TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList.get(i2);
            if (dialog != null && !ib3.m11586B(dialog.f50266id) && !arrayList2.contains(Long.valueOf(dialog.f50266id))) {
                if (dialog.f50266id < 0 ? ob4.m17358j0(getMessagesController().m5212M0(Long.valueOf(-dialog.f50266id))) : false) {
                    arrayList2.add(Long.valueOf(dialog.f50266id));
                    arrayList3.add(Long.valueOf(dialog.f50266id));
                }
            }
            i2++;
        }
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            TLRPC.Dialog dialog2 = (TLRPC.Dialog) arrayList.get(i3);
            if (dialog2 != null && !ib3.m11586B(dialog2.f50266id) && !arrayList2.contains(Long.valueOf(dialog2.f50266id)) && !arrayList3.contains(Long.valueOf(dialog2.f50266id))) {
                arrayList2.add(Long.valueOf(dialog2.f50266id));
            }
        }
        this.f38869H = 1;
        if (tL_exportedChatlistInvite != null) {
            this.f38871J = 1;
            this.f38870I = 2;
            this.f38869H = 4;
            this.f38872K = 3;
        } else {
            this.f38871J = -1;
            this.f38870I = -1;
            this.f38872K = -1;
            if (arrayList2.isEmpty()) {
                this.f38873L = -1;
                this.f38874M = -1;
                this.f38875N = -1;
                this.f38876O = -1;
                ka4Var = this.f38881b;
                if (ka4Var != null) {
                    ka4Var.mo2207f();
                }
                return this.fragmentView;
            }
        }
        int i4 = this.f38869H;
        int i5 = i4 + 1;
        this.f38873L = i4;
        int i6 = i4 + 2;
        this.f38869H = i6;
        this.f38874M = i5;
        int size = (arrayList2.size() - 1) + i6;
        this.f38875N = size;
        this.f38869H = size + 1;
        this.f38876O = size;
        ka4Var = this.f38881b;
        if (ka4Var != null) {
        }
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final int m14707d0() {
        boolean m6227p = getUserConfig().m6227p();
        C1474qr c1474qr = getMessagesController().f11979n4;
        return (m6227p ? c1474qr.f60691n1 : c1474qr.f60686m1).m16924f();
    }

    /* renamed from: e0 */
    public final String m14708e0() {
        String str;
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = this.f38883d;
        if (tL_exportedChatlistInvite == null || (str = tL_exportedChatlistInvite.url) == null) {
            return null;
        }
        return str.substring(str.lastIndexOf(47) + 1);
    }

    /* renamed from: f0 */
    public final void m14709f0(int i, View view) {
        String str;
        la4 la4Var;
        if (getParentActivity() == null || !(view instanceof n95)) {
            return;
        }
        Long l = (Long) this.f38886h.get(i - this.f38874M);
        long longValue = l.longValue();
        ArrayList arrayList = this.f38884e;
        if (arrayList.contains(l)) {
            arrayList.remove(l);
            this.f38868G = true;
            m14704a0();
            ((n95) view).m16188c(false, true);
            la4Var = this;
        } else {
            if (!this.f38885f.contains(l)) {
                int i2 = -this.f38888r;
                this.f38888r = i2;
                AbstractC1097nl.m16599C3(i2, view, null);
                wt0.APP_ERROR.m29790a();
                ArrayList arrayList2 = new ArrayList();
                if (longValue >= 0) {
                    arrayList2.add(getMessagesController().m5272X1(l));
                    TLRPC.User m5272X1 = getMessagesController().m5272X1(l);
                    str = (m5272X1 == null || !m5272X1.bot) ? s76.m24195M0(2131750696, null) : s76.m24195M0(2131750728, null);
                } else {
                    TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-longValue));
                    String m24195M0 = ha2.m10349V(m5212M0) ? ha2.m10393t0(m5212M0) ? s76.m24195M0(2131750726, null) : s76.m24195M0(2131750699, null) : ha2.m10393t0(m5212M0) ? s76.m24195M0(2131750715, null) : s76.m24195M0(2131750698, null);
                    arrayList2.add(m5212M0);
                    str = m24195M0;
                }
                if (this.f38889s != longValue || System.currentTimeMillis() - this.f38890w > 1500) {
                    this.f38889s = longValue;
                    this.f38890w = System.currentTimeMillis();
                    a01.m10b0(this).m43g(str, arrayList2).mo22340j();
                    return;
                }
                return;
            }
            if (arrayList.size() + 1 > m14707d0()) {
                showDialog(new q06(4, this.currentAccount, null, getParentActivity(), this));
                return;
            }
            la4Var = this;
            arrayList.add(l);
            la4Var.f38868G = true;
            la4Var.m14704a0();
            ((n95) view).m16188c(true, true);
        }
        la4Var.m14705b0();
        la4Var.m14714k0(true);
        la4Var.m14715l0();
    }

    /* renamed from: g0 */
    public final void m14710g0(TLRPC.TL_error tL_error) {
        la4 la4Var;
        m14713j0(false);
        this.f38866E = false;
        if (tL_error == null) {
            la4Var = this;
        } else {
            if ("INVITES_TOO_MUCH".equals(tL_error.text)) {
                showDialog(new q06(12, this.currentAccount, null, getParentActivity(), this));
                return;
            }
            la4Var = this;
            if ("INVITE_PEERS_TOO_MUCH".equals(tL_error.text)) {
                la4Var.showDialog(new q06(4, la4Var.currentAccount, null, la4Var.getParentActivity(), la4Var));
                return;
            } else if ("CHATLISTS_TOO_MUCH".equals(tL_error.text)) {
                la4Var.showDialog(new q06(13, la4Var.currentAccount, null, la4Var.getParentActivity(), la4Var));
                return;
            }
        }
        la4Var.finishFragment();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f38880a;
    }

    /* renamed from: h0 */
    public final void m14711h0() {
        ArrayList arrayList;
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = this.f38883d;
        if (tL_exportedChatlistInvite == null || this.f38866E || !this.f38868G) {
            return;
        }
        byte b = 1;
        m14713j0(true);
        this.f38866E = true;
        tL_exportedChatlistInvite.peers.clear();
        int i = 0;
        while (true) {
            arrayList = this.f38884e;
            if (i >= arrayList.size()) {
                break;
            }
            tL_exportedChatlistInvite.peers.add(getMessagesController().m5437y1(((Long) arrayList.get(i)).longValue()));
            i++;
        }
        TL_chatlists.TL_chatlists_editExportedInvite tL_chatlists_editExportedInvite = new TL_chatlists.TL_chatlists_editExportedInvite();
        TL_chatlists.TL_inputChatlistDialogFilter tL_inputChatlistDialogFilter = new TL_chatlists.TL_inputChatlistDialogFilter();
        tL_chatlists_editExportedInvite.chatlist = tL_inputChatlistDialogFilter;
        tL_inputChatlistDialogFilter.filter_id = this.f38882c.f33474a;
        tL_chatlists_editExportedInvite.slug = m14708e0();
        tL_chatlists_editExportedInvite.revoked = tL_exportedChatlistInvite.revoked;
        tL_chatlists_editExportedInvite.flags |= 4;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            tL_chatlists_editExportedInvite.peers.add(getMessagesController().m5344j1(((Long) arrayList.get(i2)).longValue()));
        }
        getConnectionsManager().sendRequest(tL_chatlists_editExportedInvite, new w94(this, b));
        v8c v8cVar = this.f38892y;
        if (v8cVar != null) {
            v8cVar.mo82a(tL_exportedChatlistInvite);
        }
    }

    /* renamed from: i0 */
    public final void m14712i0(boolean z) {
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = this.f38883d;
        String m24195M0 = TextUtils.isEmpty(tL_exportedChatlistInvite == null ? null : tL_exportedChatlistInvite.title) ? s76.m24195M0(2131750662, null) : tL_exportedChatlistInvite.title;
        tha thaVar = this.simpleActionBar;
        if (!z) {
            thaVar.setTitle(m24195M0);
            return;
        }
        thaVar.getClass();
        d03 d03Var = d03.f10810h;
        if (thaVar.m25758M()) {
            thaVar.f70389c.m24760e(m24195M0, false, 220L, d03Var);
        } else {
            thaVar.setTitle(m24195M0);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m14713j0(boolean z) {
        if (!z) {
            AbstractC1097nl.m16800r(this.f38879R);
        }
        wha whaVar = this.f38887n;
        if (whaVar != null) {
            whaVar.m29548b(z);
        }
    }

    /* renamed from: k0 */
    public final void m14714k0(boolean z) {
        vi4 vi4Var = this.f38877P;
        if (vi4Var != null) {
            ArrayList arrayList = this.f38884e;
            vi4Var.m27584b(arrayList.size() <= 0 ? s76.m24197N0("FilterInviteHeaderChatsEmpty") : s76.m24183G(arrayList.size(), "FilterInviteHeaderChats", new Object[0]), z);
            ArrayList arrayList2 = this.f38885f;
            if (arrayList2.size() > 1) {
                boolean z2 = arrayList.size() >= Math.min(m14707d0(), arrayList2.size());
                this.f38877P.m27583a(s76.m24195M0(!z2 ? 2131745343 : 2131751415, null), new d7c((byte) 19, this, z2));
            } else {
                this.f38877P.m27583a("", null);
            }
            if (z) {
                AbstractC1097nl.m16758i2(((Object) this.f38877P.f76057a.getText()) + ", " + ((Object) this.f38877P.f76058b.getText()));
            }
        }
    }

    /* renamed from: l0 */
    public final void m14715l0() {
        z94 z94Var = this.f38878Q;
        if (z94Var == null) {
            return;
        }
        if (this.f38883d == null) {
            String m24195M0 = s76.m24195M0(2131750708, null);
            bma bmaVar = z94Var.f89640a;
            bmaVar.setText(m24195M0);
            bmaVar.f6200s = (byte) 0;
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = z94Var.getSubtitleTextView().getPaint().getFontMetricsInt();
        j87 j87Var = this.f38882c;
        Spannable m28787C5 = w07.m28787C5(xq3.m30930m(j87Var.f33475b, fontMetricsInt, false, null, 0), j87Var.f33476c, fontMetricsInt, false);
        z94 z94Var2 = this.f38878Q;
        SpannableStringBuilder m16683T2 = AbstractC1097nl.m16683T2(s76.m24182F("FilterInviteHeader", this.f38884e.size(), m28787C5));
        boolean z = j87Var.f33487n;
        bma bmaVar2 = z94Var2.f89640a;
        bmaVar2.setText(m16683T2);
        bmaVar2.f6200s = z ? (byte) 26 : (byte) 0;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        return m14703Z(z);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.f38867F != 0) {
            getConnectionsManager().cancelRequest(this.f38867F, true);
            this.f38867F = 0;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
