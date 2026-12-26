package defpackage;

import android.graphics.Paint;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_chatlists;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class la4 extends e {
    public boolean E;
    public int F;
    public boolean G;
    public int H;
    public int I;
    public int J;
    public int K;
    public int L;
    public int M;
    public int N;
    public int O;
    public vi4 P;
    public z94 Q;
    public final tr3 R;
    public wkb a;
    public ka4 b;
    public final j87 c;
    public final TL_chatlists.TL_exportedChatlistInvite d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList h;
    public wha n;
    public int r;
    public long s;
    public long w;
    public v8c x;
    public v8c y;

    public la4(j87 j87Var, TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite) {
        super(null);
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.h = new ArrayList();
        this.r = -5;
        this.E = false;
        this.H = 0;
        this.I = -1;
        this.J = -1;
        this.K = -1;
        this.L = -1;
        this.M = -1;
        this.N = -1;
        this.O = -1;
        this.R = new tr3(this, (byte) 21);
        this.c = j87Var;
        this.d = tL_exportedChatlistInvite;
    }

    public final boolean Z(boolean z) {
        final byte b = 1;
        if (this.e.isEmpty() || !this.G) {
            return true;
        }
        final byte b2 = 0;
        if (z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String M0 = s76.M0(2131743365, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131743364, null);
            alertDialog$Builder.j(s76.M0(2131754201, null), new pd(this) { // from class: y94
                public final /* synthetic */ la4 b;

                {
                    this.b = this;
                }

                @Override // defpackage.pd
                public final void p(sd sdVar2, int i) {
                    byte b3 = b2;
                    la4 la4Var = this.b;
                    switch (b3) {
                        case 0:
                            la4Var.h0();
                            break;
                        default:
                            la4Var.finishFragment();
                            break;
                    }
                }
            });
            alertDialog$Builder.g(s76.M0(2131747255, null), new pd(this) { // from class: y94
                public final /* synthetic */ la4 b;

                {
                    this.b = this;
                }

                @Override // defpackage.pd
                public final void p(sd sdVar2, int i) {
                    byte b3 = b;
                    la4 la4Var = this.b;
                    switch (b3) {
                        case 0:
                            la4Var.h0();
                            break;
                        default:
                            la4Var.finishFragment();
                            break;
                    }
                }
            });
            showDialog(sdVar);
        }
        return false;
    }

    public final void a0() {
        this.n.a(this.G && !this.e.isEmpty(), true);
    }

    public final void b0() {
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = this.d;
        if (tL_exportedChatlistInvite == null || tL_exportedChatlistInvite.url == null || !this.G) {
            return;
        }
        ArrayList arrayList = this.e;
        boolean z = true;
        boolean z2 = arrayList.size() != tL_exportedChatlistInvite.peers.size();
        if (!z2) {
            for (int i = 0; i < tL_exportedChatlistInvite.peers.size(); i++) {
                if (!arrayList.contains(Long.valueOf(ib3.n(tL_exportedChatlistInvite.peers.get(i))))) {
                    break;
                }
            }
        }
        z = z2;
        if (z) {
            return;
        }
        this.G = false;
        a0();
    }

    public final void c0(vi4 vi4Var, boolean z) {
        ArrayList arrayList = this.e;
        arrayList.clear();
        ArrayList arrayList2 = this.f;
        if (!z) {
            arrayList.addAll(arrayList2.subList(0, Math.min(d0(), arrayList2.size())));
        }
        vi4Var.a(s76.M0(arrayList.size() >= Math.min(d0(), arrayList2.size()) ? 2131751415 : 2131745343, null), new i67((Object) this, (Object) vi4Var, z, (byte) 19));
        this.G = true;
        b0();
        a0();
        k0(true);
        l0();
        for (int i = 0; i < this.a.getChildCount(); i++) {
            View childAt = this.a.getChildAt(i);
            if (childAt instanceof n95) {
                Object tag = childAt.getTag();
                if (tag instanceof Long) {
                    ((n95) childAt).c(arrayList.contains((Long) tag), true);
                }
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean canBeginSlide() {
        return Z(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x0193  */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View createView(android.content.Context r13) {
        /*
            Method dump skipped, instructions count: 409
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.la4.createView(android.content.Context):android.view.View");
    }

    public final int d0() {
        boolean p = getUserConfig().p();
        qr qrVar = getMessagesController().n4;
        return (p ? qrVar.n1 : qrVar.m1).f();
    }

    public final String e0() {
        String str;
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = this.d;
        if (tL_exportedChatlistInvite == null || (str = tL_exportedChatlistInvite.url) == null) {
            return null;
        }
        return str.substring(str.lastIndexOf(47) + 1);
    }

    public final void f0(int i, View view) {
        String str;
        la4 la4Var;
        if (getParentActivity() == null || !(view instanceof n95)) {
            return;
        }
        Long l = (Long) this.h.get(i - this.M);
        long longValue = l.longValue();
        ArrayList arrayList = this.e;
        if (arrayList.contains(l)) {
            arrayList.remove(l);
            this.G = true;
            a0();
            ((n95) view).c(false, true);
            la4Var = this;
        } else {
            if (!this.f.contains(l)) {
                int i2 = -this.r;
                this.r = i2;
                nl.C3(i2, view, null);
                wt0.APP_ERROR.a();
                ArrayList arrayList2 = new ArrayList();
                if (longValue >= 0) {
                    arrayList2.add(getMessagesController().X1(l));
                    TLRPC.User X1 = getMessagesController().X1(l);
                    str = (X1 == null || !X1.bot) ? s76.M0(2131750696, null) : s76.M0(2131750728, null);
                } else {
                    TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(-longValue));
                    String M02 = ha2.V(M0) ? ha2.t0(M0) ? s76.M0(2131750726, null) : s76.M0(2131750699, null) : ha2.t0(M0) ? s76.M0(2131750715, null) : s76.M0(2131750698, null);
                    arrayList2.add(M0);
                    str = M02;
                }
                if (this.s != longValue || System.currentTimeMillis() - this.w > 1500) {
                    this.s = longValue;
                    this.w = System.currentTimeMillis();
                    a01.b0(this).g(str, arrayList2).j();
                    return;
                }
                return;
            }
            if (arrayList.size() + 1 > d0()) {
                showDialog(new q06(4, this.currentAccount, null, getParentActivity(), this));
                return;
            }
            la4Var = this;
            arrayList.add(l);
            la4Var.G = true;
            la4Var.a0();
            ((n95) view).c(true, true);
        }
        la4Var.b0();
        la4Var.k0(true);
        la4Var.l0();
    }

    public final void g0(TLRPC.TL_error tL_error) {
        la4 la4Var;
        j0(false);
        this.E = false;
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

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.a;
    }

    public final void h0() {
        ArrayList arrayList;
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = this.d;
        if (tL_exportedChatlistInvite == null || this.E || !this.G) {
            return;
        }
        byte b = 1;
        j0(true);
        this.E = true;
        tL_exportedChatlistInvite.peers.clear();
        int i = 0;
        while (true) {
            arrayList = this.e;
            if (i >= arrayList.size()) {
                break;
            }
            tL_exportedChatlistInvite.peers.add(getMessagesController().y1(((Long) arrayList.get(i)).longValue()));
            i++;
        }
        TL_chatlists.TL_chatlists_editExportedInvite tL_chatlists_editExportedInvite = new TL_chatlists.TL_chatlists_editExportedInvite();
        TL_chatlists.TL_inputChatlistDialogFilter tL_inputChatlistDialogFilter = new TL_chatlists.TL_inputChatlistDialogFilter();
        tL_chatlists_editExportedInvite.chatlist = tL_inputChatlistDialogFilter;
        tL_inputChatlistDialogFilter.filter_id = this.c.a;
        tL_chatlists_editExportedInvite.slug = e0();
        tL_chatlists_editExportedInvite.revoked = tL_exportedChatlistInvite.revoked;
        tL_chatlists_editExportedInvite.flags |= 4;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            tL_chatlists_editExportedInvite.peers.add(getMessagesController().j1(((Long) arrayList.get(i2)).longValue()));
        }
        getConnectionsManager().sendRequest(tL_chatlists_editExportedInvite, new w94(this, b));
        v8c v8cVar = this.y;
        if (v8cVar != null) {
            v8cVar.a(tL_exportedChatlistInvite);
        }
    }

    public final void i0(boolean z) {
        TL_chatlists.TL_exportedChatlistInvite tL_exportedChatlistInvite = this.d;
        String M0 = TextUtils.isEmpty(tL_exportedChatlistInvite == null ? null : tL_exportedChatlistInvite.title) ? s76.M0(2131750662, null) : tL_exportedChatlistInvite.title;
        tha thaVar = this.simpleActionBar;
        if (!z) {
            thaVar.setTitle(M0);
            return;
        }
        thaVar.getClass();
        d03 d03Var = d03.h;
        if (thaVar.M()) {
            thaVar.c.e(M0, false, 220L, d03Var);
        } else {
            thaVar.setTitle(M0);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final void j0(boolean z) {
        if (!z) {
            nl.r(this.R);
        }
        wha whaVar = this.n;
        if (whaVar != null) {
            whaVar.b(z);
        }
    }

    public final void k0(boolean z) {
        vi4 vi4Var = this.P;
        if (vi4Var != null) {
            ArrayList arrayList = this.e;
            vi4Var.b(arrayList.size() <= 0 ? s76.N0("FilterInviteHeaderChatsEmpty") : s76.G(arrayList.size(), "FilterInviteHeaderChats", new Object[0]), z);
            ArrayList arrayList2 = this.f;
            if (arrayList2.size() > 1) {
                boolean z2 = arrayList.size() >= Math.min(d0(), arrayList2.size());
                this.P.a(s76.M0(!z2 ? 2131745343 : 2131751415, null), new d7c((byte) 19, this, z2));
            } else {
                this.P.a("", null);
            }
            if (z) {
                nl.i2(((Object) this.P.a.getText()) + ", " + ((Object) this.P.b.getText()));
            }
        }
    }

    public final void l0() {
        z94 z94Var = this.Q;
        if (z94Var == null) {
            return;
        }
        if (this.d == null) {
            String M0 = s76.M0(2131750708, null);
            bma bmaVar = z94Var.a;
            bmaVar.setText(M0);
            bmaVar.s = (byte) 0;
            return;
        }
        Paint.FontMetricsInt fontMetricsInt = z94Var.getSubtitleTextView().getPaint().getFontMetricsInt();
        j87 j87Var = this.c;
        Spannable C5 = w07.C5(xq3.m(j87Var.b, fontMetricsInt, false, null, 0), j87Var.c, fontMetricsInt, false);
        z94 z94Var2 = this.Q;
        SpannableStringBuilder T2 = nl.T2(s76.F("FilterInviteHeader", this.e.size(), C5));
        boolean z = j87Var.n;
        bma bmaVar2 = z94Var2.a;
        bmaVar2.setText(T2);
        bmaVar2.s = z ? (byte) 26 : (byte) 0;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        return Z(z);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.F != 0) {
            getConnectionsManager().cancelRequest(this.F, true);
            this.F = 0;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
