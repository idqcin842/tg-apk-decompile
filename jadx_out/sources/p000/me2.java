package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class me2 extends r5c {

    /* renamed from: e */
    public final i7c f42131e;

    /* renamed from: f */
    public final long f42132f;

    /* renamed from: h */
    public final g7c f42133h;

    /* renamed from: n */
    public String f42134n;

    /* renamed from: r */
    public aia f42135r;

    /* renamed from: s */
    public boolean f42136s = false;

    public me2(i7c i7cVar, long j, g7c g7cVar) {
        this.f42131e = i7cVar;
        this.f42132f = j;
        this.f42133h = g7cVar;
        le2 le2Var = new le2(this, (byte) 0);
        if (i7cVar.f29335b) {
            le2Var.run();
        } else {
            i7cVar.f29338e.add(le2Var);
        }
    }

    @Override // p000.r5c
    /* renamed from: Z */
    public final void mo803Z(ArrayList arrayList, p5c p5cVar) {
        boolean isEmpty = TextUtils.isEmpty(this.f42134n);
        long j = this.f42132f;
        if (isEmpty && j != 0) {
            g4c m8329c = g4c.m8329c(1, R.drawable.msg_archive_hide, s76.m24195M0(2131751193, null));
            m8329c.f20508s = true;
            arrayList.add(m8329c);
            arrayList.add(g4c.m8322D(null));
        }
        if (TextUtils.isEmpty(this.f42134n)) {
            arrayList.add(g4c.m8348v(s76.m24195M0(2131751192, null)));
        }
        ArrayList arrayList2 = this.f42131e.f29337d;
        int size = arrayList2.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            TLRPC.Chat chat = (TLRPC.Chat) obj;
            if (chat != null && !ha2.m10381n0(chat)) {
                i++;
                if (!TextUtils.isEmpty(this.f42134n)) {
                    String lowerCase = this.f42134n.toLowerCase();
                    String m16639K3 = AbstractC1097nl.m16639K3(lowerCase);
                    String lowerCase2 = chat.title.toLowerCase();
                    String m16639K32 = AbstractC1097nl.m16639K3(lowerCase2);
                    if (!lowerCase2.startsWith(lowerCase) && !ug9.m26559s(" ", lowerCase, lowerCase2) && !m16639K32.startsWith(m16639K3) && !m16639K32.contains(" ".concat(m16639K3))) {
                    }
                }
                long j2 = chat.f50260id;
                g4c g4cVar = new g4c(11);
                g4cVar.f20513x = true;
                g4cVar.f20514y = -j2;
                g4cVar.m8356M(j == j2);
                arrayList.add(g4cVar);
            }
        }
        if (TextUtils.isEmpty(this.f42134n) && i == 0) {
            g4c m8329c2 = g4c.m8329c(2, R.drawable.msg_channel_create, s76.m24195M0(2131751190, null));
            m8329c2.f20507r = true;
            arrayList.add(m8329c2);
        }
        arrayList.add(g4c.m8322D(null));
        aia aiaVar = this.f42135r;
        if (aiaVar != null) {
            aiaVar.setVisibility(i > 5 ? 0 : 8);
        }
    }

    @Override // p000.r5c
    /* renamed from: a0 */
    public final CharSequence mo391a0() {
        return s76.m24195M0(2131751189, null);
    }

    @Override // p000.r5c
    /* renamed from: b0 */
    public final void mo392b0(g4c g4cVar, View view) {
        int i = g4cVar.f20493d;
        g7c g7cVar = this.f42133h;
        if (i == 1) {
            g7cVar.mo82a(null);
            finishFragment();
            return;
        }
        if (i != 2) {
            if (g4cVar.f29495a == 12) {
                finishFragment();
                g7cVar.mo82a(getMessagesController().m5212M0(Long.valueOf(-g4cVar.f20514y)));
                return;
            }
            return;
        }
        this.f42136s = true;
        SharedPreferences m5112e1 = d97.m5112e1();
        boolean z = cy0.f10488a;
        if (m5112e1.getBoolean("channel_intro", false)) {
            presentFragment(new hf1(ws6.m29752j(0, "step")));
        } else {
            presentFragment(new C1605u8(0));
            m5112e1.edit().putBoolean("channel_intro", true).apply();
        }
    }

    @Override // p000.r5c
    /* renamed from: c0 */
    public final boolean mo393c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // p000.r5c, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        zha m25750D = this.simpleActionBar.m25750D();
        getResourceProvider();
        aia m32372a = m25750D.m32372a(0, R.drawable.outline_header_search);
        m32372a.mo1054N();
        m32372a.f2135E0 = new q20(this, (byte) 6);
        this.f42135r = m32372a;
        m32372a.setSearchFieldHint(s76.m24195M0(2131745509, null));
        this.f42135r.setContentDescription(s76.m24195M0(2131745509, null));
        this.f42135r.setVisibility(8);
        setHasOwnBackground(true);
        super.createView(context);
        this.f62290a.m10133y1();
        this.f62290a.setSectionsDrawBackground(true);
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f62290a;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        if (this.f42136s) {
            i7c i7cVar = this.f42131e;
            i7cVar.f29335b = false;
            i7cVar.f29338e.add(new le2(this, (byte) 1));
            this.f42136s = false;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
