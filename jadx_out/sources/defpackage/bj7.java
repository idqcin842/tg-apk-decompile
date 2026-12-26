package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_feed;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bj7 extends r5c {
    public String E;
    public aia F;
    public boolean G;
    public boolean H;
    public final qj7 e;
    public int h;
    public boolean r;
    public boolean s;
    public boolean w;
    public int x;
    public af7 y;
    public final ArrayList f = new ArrayList();
    public String n = "";

    public bj7(qj7 qj7Var) {
        this.e = qj7Var;
    }

    @Override // defpackage.r5c
    public final void Z(ArrayList arrayList, p5c p5cVar) {
        if (this.h != 0 || !TextUtils.isEmpty(this.E)) {
            ArrayList arrayList2 = this.f;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                long longValue = ((Long) obj).longValue();
                sp4 sp4Var = new sp4((Object) this, (byte) 23);
                int i2 = aj7.b;
                g4c L = g4c.L(aj7.class);
                L.y = longValue;
                L.H = sp4Var;
                arrayList.add(L);
            }
            if (arrayList2.isEmpty() && this.w && !this.r) {
                g4c e = g4c.e(-1, s76.M0(2131747846, null));
                e.g = false;
                arrayList.add(e);
            }
            if (!this.s && this.w) {
                arrayList.add(g4c.q(-2, 6));
            }
        } else if (!this.H && this.w) {
            g4c e2 = g4c.e(-1, s76.M0(2131747963, null));
            e2.g = false;
            arrayList.add(e2);
        }
        arrayList.add(g4c.D(s76.M0(2131747962, null)));
    }

    @Override // defpackage.r5c
    public final CharSequence a0() {
        return s76.M0(2131747964, null);
    }

    @Override // defpackage.r5c
    public final void b0(g4c g4cVar, View view) {
        long j = g4cVar.y;
        if (j != 0) {
            g0(j);
        }
    }

    @Override // defpackage.r5c
    public final boolean c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // defpackage.r5c, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.fragmentView = super.createView(context);
        this.a.y1();
        this.a.setSectionsDrawBackground(true);
        aia a = this.simpleActionBar.D().a(0, R.drawable.outline_header_search);
        a.N();
        a.E0 = new q20(this, (byte) 17);
        this.F = a;
        a.setSearchFieldHint(s76.M0(2131745509, null));
        j0();
        this.a.j(new zi7(this, (byte) 0));
        return this.fragmentView;
    }

    public final void d0(String str, TLObject tLObject, boolean z) {
        int i = 0;
        this.x = 0;
        this.r = false;
        if (TextUtils.equals(str, TextUtils.isEmpty(this.E) ? null : this.E)) {
            if (!(tLObject instanceof TL_feed.HiddenChannels)) {
                this.s = true;
                return;
            }
            TL_feed.HiddenChannels hiddenChannels = (TL_feed.HiddenChannels) tLObject;
            getMessagesController().k4(hiddenChannels.users, false);
            getMessagesController().d4(hiddenChannels.chats, false);
            ArrayList arrayList = this.f;
            if (z) {
                arrayList.clear();
            }
            ArrayList<TL_feed.HiddenChannel> arrayList2 = hiddenChannels.items;
            int size = arrayList2.size();
            while (i < size) {
                TL_feed.HiddenChannel hiddenChannel = arrayList2.get(i);
                i++;
                TLRPC.Peer peer = hiddenChannel.peer;
                long j = peer == null ? 0L : -ib3.n(peer);
                if (j > 0 && !arrayList.contains(Long.valueOf(j))) {
                    arrayList.add(Long.valueOf(j));
                }
            }
            String str2 = hiddenChannels.next_offset;
            this.n = str2;
            boolean isEmpty = TextUtils.isEmpty(str2);
            this.s = isEmpty;
            this.w = true;
            if (str == null) {
                this.h = hiddenChannels.count;
                if (z && isEmpty) {
                    ArrayList arrayList3 = nj7.e(this.currentAccount).g;
                    arrayList3.clear();
                    arrayList3.addAll(arrayList);
                }
            }
            ua uaVar = this.a;
            if (uaVar != null) {
                uaVar.h3.O(true);
            }
            j0();
        }
    }

    public final void e0(int i, long j, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            return;
        }
        ArrayList arrayList = nj7.e(this.currentAccount).g;
        arrayList.remove(Long.valueOf(j));
        arrayList.add(0, Long.valueOf(j));
        if (!isFinishing()) {
            Long valueOf = Long.valueOf(j);
            ArrayList arrayList2 = this.f;
            if (!arrayList2.contains(valueOf)) {
                this.H = false;
                arrayList2.add(Math.min(i, arrayList2.size()), Long.valueOf(j));
                int i2 = this.h + 1;
                this.h = i2;
                qj7 qj7Var = this.e;
                if (qj7Var != null) {
                    uj7 uj7Var = qj7Var.b;
                    uj7Var.f = true;
                    uj7Var.I = i2;
                }
                ua uaVar = this.a;
                if (uaVar != null) {
                    uaVar.h3.O(true);
                }
                j0();
                a01.b0(this).g0(tL_error, false);
                return;
            }
        }
        a01.e0(tL_error);
    }

    public final void f0(boolean z) {
        if (z) {
            if (this.x != 0) {
                getConnectionsManager().cancelRequest(this.x, true);
            }
            this.x = 0;
            this.r = false;
            this.n = "";
            this.s = false;
        }
        if (this.r || this.s) {
            return;
        }
        this.r = true;
        String str = TextUtils.isEmpty(this.E) ? null : this.E;
        TL_feed.TL_feed_getHiddenChannels tL_feed_getHiddenChannels = new TL_feed.TL_feed_getHiddenChannels();
        tL_feed_getHiddenChannels.query = str;
        String str2 = this.n;
        String str3 = str2 != null ? str2 : "";
        tL_feed_getHiddenChannels.offset = str3;
        tL_feed_getHiddenChannels.limit = 50;
        this.x = getConnectionsManager().sendRequest(tL_feed_getHiddenChannels, new wf1((Object) this, (Object) str, TextUtils.isEmpty(str3), (byte) 11));
    }

    public final void g0(long j) {
        Bundle k = ws6.k(j, "chat_id");
        if (getMessagesController().C(k, this, null, null)) {
            presentFragment(new vr1(k));
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.a;
    }

    public final void h0(String str) {
        if (TextUtils.isEmpty(str)) {
            str = null;
        }
        if (TextUtils.equals(str, this.E)) {
            return;
        }
        this.E = str;
        af7 af7Var = this.y;
        if (af7Var != null) {
            nl.r(af7Var);
        }
        af7 af7Var2 = new af7(this, (byte) 9);
        this.y = af7Var2;
        nl.f3(af7Var2, str == null ? 0L : 300L);
    }

    public final void i0(long j) {
        Long valueOf = Long.valueOf(j);
        ArrayList arrayList = this.f;
        int indexOf = arrayList.indexOf(valueOf);
        if (arrayList.remove(Long.valueOf(j))) {
            int max = Math.max(0, this.h - 1);
            this.h = max;
            if (max == 0) {
                this.H = true;
            }
            nj7.m(this.currentAccount, j, new yi7(this, j, indexOf, (byte) 0), false);
            qj7 qj7Var = this.e;
            if (qj7Var != null) {
                int i = this.h;
                uj7 uj7Var = qj7Var.b;
                uj7Var.f = true;
                uj7Var.I = i;
            }
            this.a.h3.O(true);
            j0();
            TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(j));
            e eVar = null;
            SpannableStringBuilder U2 = M0 == null ? null : nl.U2(s76.a0(null, null, 2131747950, M0.title));
            if (this.h != 0) {
                if (U2 != null) {
                    a01.b0(this).Q(R.raw.news_thumb_up, 36, U2).j();
                }
            } else {
                if (getParentLayout() != null && getParentLayout().getFragmentStack().size() > 1) {
                    eVar = (e) getParentLayout().getFragmentStack().get(getParentLayout().getFragmentStack().size() - 2);
                }
                nl.f3(new ra7(this, eVar, U2, (byte) 9), 300L);
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final void j0() {
        aia aiaVar = this.F;
        if (aiaVar == null || this.G) {
            return;
        }
        aiaVar.setVisibility(this.h >= 7 ? 0 : 8);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        TLRPC.Chat Q;
        ArrayList arrayList = new ArrayList(nj7.e(this.currentAccount).g);
        ArrayList arrayList2 = this.f;
        arrayList2.addAll(arrayList);
        this.h = arrayList2.size();
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            Long l = (Long) obj;
            if (getMessagesController().M0(l) == null && (Q = getMessagesStorage().Q(l.longValue())) != null) {
                getMessagesController().b4(Q, true);
            }
        }
        f0(true);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        af7 af7Var = this.y;
        if (af7Var != null) {
            nl.r(af7Var);
        }
        if (this.x != 0) {
            getConnectionsManager().cancelRequest(this.x, true);
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
