package p000;

import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_feed;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bj7 extends r5c {

    /* renamed from: E */
    public String f5951E;

    /* renamed from: F */
    public aia f5952F;

    /* renamed from: G */
    public boolean f5953G;

    /* renamed from: H */
    public boolean f5954H;

    /* renamed from: e */
    public final qj7 f5955e;

    /* renamed from: h */
    public int f5957h;

    /* renamed from: r */
    public boolean f5959r;

    /* renamed from: s */
    public boolean f5960s;

    /* renamed from: w */
    public boolean f5961w;

    /* renamed from: x */
    public int f5962x;

    /* renamed from: y */
    public af7 f5963y;

    /* renamed from: f */
    public final ArrayList f5956f = new ArrayList();

    /* renamed from: n */
    public String f5958n = "";

    public bj7(qj7 qj7Var) {
        this.f5955e = qj7Var;
    }

    @Override // p000.r5c
    /* renamed from: Z */
    public final void mo803Z(ArrayList arrayList, p5c p5cVar) {
        if (this.f5957h != 0 || !TextUtils.isEmpty(this.f5951E)) {
            ArrayList arrayList2 = this.f5956f;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                long longValue = ((Long) obj).longValue();
                sp4 sp4Var = new sp4((Object) this, (byte) 23);
                int i2 = aj7.f2175b;
                g4c m8327L = g4c.m8327L(aj7.class);
                m8327L.f20514y = longValue;
                m8327L.f20489H = sp4Var;
                arrayList.add(m8327L);
            }
            if (arrayList2.isEmpty() && this.f5961w && !this.f5959r) {
                g4c m8331e = g4c.m8331e(-1, s76.m24195M0(2131747846, null));
                m8331e.f20496g = false;
                arrayList.add(m8331e);
            }
            if (!this.f5960s && this.f5961w) {
                arrayList.add(g4c.m8343q(-2, 6));
            }
        } else if (!this.f5954H && this.f5961w) {
            g4c m8331e2 = g4c.m8331e(-1, s76.m24195M0(2131747963, null));
            m8331e2.f20496g = false;
            arrayList.add(m8331e2);
        }
        arrayList.add(g4c.m8322D(s76.m24195M0(2131747962, null)));
    }

    @Override // p000.r5c
    /* renamed from: a0 */
    public final CharSequence mo391a0() {
        return s76.m24195M0(2131747964, null);
    }

    @Override // p000.r5c
    /* renamed from: b0 */
    public final void mo392b0(g4c g4cVar, View view) {
        long j = g4cVar.f20514y;
        if (j != 0) {
            m2893g0(j);
        }
    }

    @Override // p000.r5c
    /* renamed from: c0 */
    public final boolean mo393c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // p000.r5c, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.fragmentView = super.createView(context);
        this.f62290a.m10133y1();
        this.f62290a.setSectionsDrawBackground(true);
        aia m32372a = this.simpleActionBar.m25750D().m32372a(0, R.drawable.outline_header_search);
        m32372a.mo1054N();
        m32372a.f2135E0 = new q20(this, (byte) 17);
        this.f5952F = m32372a;
        m32372a.setSearchFieldHint(s76.m24195M0(2131745509, null));
        m2896j0();
        this.f62290a.m1578j(new zi7(this, (byte) 0));
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final void m2890d0(String str, TLObject tLObject, boolean z) {
        int i = 0;
        this.f5962x = 0;
        this.f5959r = false;
        if (TextUtils.equals(str, TextUtils.isEmpty(this.f5951E) ? null : this.f5951E)) {
            if (!(tLObject instanceof TL_feed.HiddenChannels)) {
                this.f5960s = true;
                return;
            }
            TL_feed.HiddenChannels hiddenChannels = (TL_feed.HiddenChannels) tLObject;
            getMessagesController().m5352k4(hiddenChannels.users, false);
            getMessagesController().m5310d4(hiddenChannels.chats, false);
            ArrayList arrayList = this.f5956f;
            if (z) {
                arrayList.clear();
            }
            ArrayList<TL_feed.HiddenChannel> arrayList2 = hiddenChannels.items;
            int size = arrayList2.size();
            while (i < size) {
                TL_feed.HiddenChannel hiddenChannel = arrayList2.get(i);
                i++;
                TLRPC.Peer peer = hiddenChannel.peer;
                long j = peer == null ? 0L : -ib3.m11606n(peer);
                if (j > 0 && !arrayList.contains(Long.valueOf(j))) {
                    arrayList.add(Long.valueOf(j));
                }
            }
            String str2 = hiddenChannels.next_offset;
            this.f5958n = str2;
            boolean isEmpty = TextUtils.isEmpty(str2);
            this.f5960s = isEmpty;
            this.f5961w = true;
            if (str == null) {
                this.f5957h = hiddenChannels.count;
                if (z && isEmpty) {
                    ArrayList arrayList3 = nj7.m16523e(this.currentAccount).f45911g;
                    arrayList3.clear();
                    arrayList3.addAll(arrayList);
                }
            }
            C1607ua c1607ua = this.f62290a;
            if (c1607ua != null) {
                c1607ua.f72326h3.mo21494O(true);
            }
            m2896j0();
        }
    }

    /* renamed from: e0 */
    public final void m2891e0(int i, long j, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            return;
        }
        ArrayList arrayList = nj7.m16523e(this.currentAccount).f45911g;
        arrayList.remove(Long.valueOf(j));
        arrayList.add(0, Long.valueOf(j));
        if (!isFinishing()) {
            Long valueOf = Long.valueOf(j);
            ArrayList arrayList2 = this.f5956f;
            if (!arrayList2.contains(valueOf)) {
                this.f5954H = false;
                arrayList2.add(Math.min(i, arrayList2.size()), Long.valueOf(j));
                int i2 = this.f5957h + 1;
                this.f5957h = i2;
                qj7 qj7Var = this.f5955e;
                if (qj7Var != null) {
                    uj7 uj7Var = qj7Var.f60034b;
                    uj7Var.f73510f = true;
                    uj7Var.f73508I = i2;
                }
                C1607ua c1607ua = this.f62290a;
                if (c1607ua != null) {
                    c1607ua.f72326h3.mo21494O(true);
                }
                m2896j0();
                a01.m10b0(this).m44g0(tL_error, false);
                return;
            }
        }
        a01.m14e0(tL_error);
    }

    /* renamed from: f0 */
    public final void m2892f0(boolean z) {
        if (z) {
            if (this.f5962x != 0) {
                getConnectionsManager().cancelRequest(this.f5962x, true);
            }
            this.f5962x = 0;
            this.f5959r = false;
            this.f5958n = "";
            this.f5960s = false;
        }
        if (this.f5959r || this.f5960s) {
            return;
        }
        this.f5959r = true;
        String str = TextUtils.isEmpty(this.f5951E) ? null : this.f5951E;
        TL_feed.TL_feed_getHiddenChannels tL_feed_getHiddenChannels = new TL_feed.TL_feed_getHiddenChannels();
        tL_feed_getHiddenChannels.query = str;
        String str2 = this.f5958n;
        String str3 = str2 != null ? str2 : "";
        tL_feed_getHiddenChannels.offset = str3;
        tL_feed_getHiddenChannels.limit = 50;
        this.f5962x = getConnectionsManager().sendRequest(tL_feed_getHiddenChannels, new wf1((Object) this, (Object) str, TextUtils.isEmpty(str3), (byte) 11));
    }

    /* renamed from: g0 */
    public final void m2893g0(long j) {
        Bundle m29753k = ws6.m29753k(j, "chat_id");
        if (getMessagesController().m5144C(m29753k, this, null, null)) {
            presentFragment(new vr1(m29753k));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f62290a;
    }

    /* renamed from: h0 */
    public final void m2894h0(String str) {
        if (TextUtils.isEmpty(str)) {
            str = null;
        }
        if (TextUtils.equals(str, this.f5951E)) {
            return;
        }
        this.f5951E = str;
        af7 af7Var = this.f5963y;
        if (af7Var != null) {
            AbstractC1097nl.m16800r(af7Var);
        }
        af7 af7Var2 = new af7(this, (byte) 9);
        this.f5963y = af7Var2;
        AbstractC1097nl.m16744f3(af7Var2, str == null ? 0L : 300L);
    }

    /* renamed from: i0 */
    public final void m2895i0(long j) {
        Long valueOf = Long.valueOf(j);
        ArrayList arrayList = this.f5956f;
        int indexOf = arrayList.indexOf(valueOf);
        if (arrayList.remove(Long.valueOf(j))) {
            int max = Math.max(0, this.f5957h - 1);
            this.f5957h = max;
            if (max == 0) {
                this.f5954H = true;
            }
            nj7.m16531m(this.currentAccount, j, new yi7(this, j, indexOf, (byte) 0), false);
            qj7 qj7Var = this.f5955e;
            if (qj7Var != null) {
                int i = this.f5957h;
                uj7 uj7Var = qj7Var.f60034b;
                uj7Var.f73510f = true;
                uj7Var.f73508I = i;
            }
            this.f62290a.f72326h3.mo21494O(true);
            m2896j0();
            TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(j));
            AbstractC1227e abstractC1227e = null;
            SpannableStringBuilder m16688U2 = m5212M0 == null ? null : AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131747950, m5212M0.title));
            if (this.f5957h != 0) {
                if (m16688U2 != null) {
                    a01.m10b0(this).m31Q(R.raw.news_thumb_up, 36, m16688U2).mo22340j();
                }
            } else {
                if (getParentLayout() != null && getParentLayout().getFragmentStack().size() > 1) {
                    abstractC1227e = (AbstractC1227e) getParentLayout().getFragmentStack().get(getParentLayout().getFragmentStack().size() - 2);
                }
                AbstractC1097nl.m16744f3(new ra7(this, abstractC1227e, m16688U2, (byte) 9), 300L);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j0 */
    public final void m2896j0() {
        aia aiaVar = this.f5952F;
        if (aiaVar == null || this.f5953G) {
            return;
        }
        aiaVar.setVisibility(this.f5957h >= 7 ? 0 : 8);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        TLRPC.Chat m24406Q;
        ArrayList arrayList = new ArrayList(nj7.m16523e(this.currentAccount).f45911g);
        ArrayList arrayList2 = this.f5956f;
        arrayList2.addAll(arrayList);
        this.f5957h = arrayList2.size();
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            Long l = (Long) obj;
            if (getMessagesController().m5212M0(l) == null && (m24406Q = getMessagesStorage().m24406Q(l.longValue())) != null) {
                getMessagesController().m5298b4(m24406Q, true);
            }
        }
        m2892f0(true);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        af7 af7Var = this.f5963y;
        if (af7Var != null) {
            AbstractC1097nl.m16800r(af7Var);
        }
        if (this.f5962x != 0) {
            getConnectionsManager().cancelRequest(this.f5962x, true);
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
