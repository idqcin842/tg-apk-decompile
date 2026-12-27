package p000;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class svb extends zec implements zc4 {

    /* renamed from: W */
    public final FrameLayout f67777W;

    /* renamed from: a0 */
    public final h49 f67778a0;

    /* renamed from: b0 */
    public final c16 f67779b0;

    /* renamed from: c0 */
    public final rvb f67780c0;

    /* renamed from: d0 */
    public pvb f67781d0;

    /* renamed from: e0 */
    public String f67782e0;

    /* renamed from: f0 */
    public final ArrayList f67783f0;

    /* renamed from: g0 */
    public final ArrayList f67784g0;

    /* renamed from: h0 */
    public int f67785h0;

    /* renamed from: i0 */
    public int f67786i0;

    /* renamed from: j0 */
    public int f67787j0;

    /* renamed from: k0 */
    public int f67788k0;

    /* renamed from: l0 */
    public int f67789l0;

    /* renamed from: m0 */
    public int f67790m0;

    /* renamed from: n0 */
    public int f67791n0;

    /* renamed from: o0 */
    public boolean f67792o0;

    /* renamed from: p0 */
    public boolean f67793p0;

    /* renamed from: q0 */
    public final iza f67794q0;

    /* renamed from: r0 */
    public final l39 f67795r0;

    /* renamed from: s0 */
    public boolean f67796s0;

    /* renamed from: t0 */
    public final ek0 f67797t0;

    /* renamed from: u0 */
    public final t49 f67798u0;

    /* renamed from: v0 */
    public final ArrayList f67799v0;

    /* renamed from: w0 */
    public final /* synthetic */ wvb f67800w0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public svb(wvb wvbVar, Context context) {
        super(context, null);
        this.f67800w0 = wvbVar;
        this.f67782e0 = "empty";
        this.f67783f0 = new ArrayList();
        this.f67784g0 = new ArrayList();
        this.f67799v0 = new ArrayList();
        FrameLayout frameLayout = new FrameLayout(context);
        this.f67777W = frameLayout;
        this.f67798u0 = new t49((Object) this, (byte) 15);
        h49 h49Var = new h49(context, null);
        this.f67778a0 = h49Var;
        rvb rvbVar = new rvb(this);
        this.f67780c0 = rvbVar;
        h49Var.setAdapter(rvbVar);
        c16 c16Var = new c16();
        this.f67779b0 = c16Var;
        h49Var.setLayoutManager(c16Var);
        h49Var.setOnItemClickListener(new y09(this, (byte) 25));
        h49Var.setOnScrollListener(new qva(this, (byte) 7));
        fg4 fg4Var = new fg4(context, null);
        fg4Var.setViewType(7);
        fg4Var.f18471x = false;
        fg4Var.setUseHeaderOffset(true);
        iza izaVar = new iza(context, fg4Var, 1, null);
        this.f67794q0 = izaVar;
        izaVar.f31771d.setText(s76.m24195M0(2131747846, null));
        izaVar.f31772e.setVisibility(8);
        izaVar.setVisibility(8);
        izaVar.addView(fg4Var, 0);
        izaVar.setAnimateLayoutChange(true);
        h49Var.setEmptyView(izaVar);
        h49Var.f25907X1 = true;
        h49Var.f25910Y1 = false;
        frameLayout.addView(izaVar);
        frameLayout.addView(h49Var);
        m24970N();
        l39 l39Var = new l39(h49Var, true);
        this.f67795r0 = l39Var;
        h49Var.setItemsEnterAnimator(l39Var);
        ek0 ek0Var = new ek0(this);
        this.f67797t0 = ek0Var;
        setAdapter(ek0Var);
    }

    /* renamed from: L */
    public final void m24968L(String str) {
        int i;
        if (this.f67796s0) {
            return;
        }
        TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
        wvb wvbVar = this.f67800w0;
        tL_messages_search.peer = wvbVar.getMessagesController().m5344j1(-wvbVar.f81688a);
        tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterEmpty();
        tL_messages_search.limit = 20;
        tL_messages_search.f50386q = str;
        ArrayList arrayList = this.f67784g0;
        if (!arrayList.isEmpty()) {
            tL_messages_search.offset_id = ((w07) AbstractC1442pw.m22206i(1, arrayList)).m29052f1();
        }
        this.f67796s0 = true;
        i = ((AbstractC1227e) wvbVar).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(tL_messages_search, new rna(this, str, (byte) 19));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: M */
    public final void m24969M(View view, int i, String str, boolean z) {
        this.f67782e0 = str;
        FrameLayout frameLayout = this.f67777W;
        wvb wvbVar = this.f67800w0;
        int i2 = 0;
        Object[] objArr = 0;
        if (view != frameLayout) {
            if (view instanceof ad4) {
                ad4 ad4Var = (ad4) view;
                ad4Var.f1511c.m12282b(0, false);
                ad4Var.m797h(-wvbVar.f81688a, 0L, 0L, 0L, sd4.f66304l3[((qvb) ((ArrayList) this.f67797t0.f15666b).get(i)).f61256b], false, str, z);
                return;
            }
            if (view instanceof ot9) {
                ot9 ot9Var = (ot9) view;
                ot9Var.f55270a.m12282b(0, false);
                ot9Var.f55264L = str;
                ot9Var.m21230d(false);
                return;
            }
            return;
        }
        pvb pvbVar = this.f67781d0;
        if (pvbVar != null) {
            AbstractC1097nl.m16800r(pvbVar);
            this.f67781d0 = null;
        }
        this.f67796s0 = false;
        this.f67793p0 = false;
        ArrayList arrayList = this.f67783f0;
        arrayList.clear();
        this.f67784g0.clear();
        m24970N();
        if (!TextUtils.isEmpty(str)) {
            m24970N();
            this.f67792o0 = true;
            this.f67794q0.mo12285e(true, true);
            pvb pvbVar2 = new pvb((Object) this, (Object) str, (byte) (objArr == true ? 1 : 0));
            this.f67781d0 = pvbVar2;
            AbstractC1097nl.m16744f3(pvbVar2, 200L);
            return;
        }
        this.f67792o0 = false;
        arrayList.clear();
        while (true) {
            ArrayList arrayList2 = wvbVar.f81691b;
            if (i2 >= arrayList2.size()) {
                m24970N();
                return;
            }
            if (((ovb) arrayList2.get(i2)).f55441c != null) {
                arrayList.add(((ovb) arrayList2.get(i2)).f55441c);
                ((ovb) arrayList2.get(i2)).f55441c.searchQuery = null;
            }
            i2++;
        }
    }

    /* renamed from: N */
    public final void m24970N() {
        this.f67785h0 = -1;
        this.f67786i0 = -1;
        this.f67787j0 = -1;
        this.f67788k0 = -1;
        this.f67789l0 = -1;
        this.f67790m0 = -1;
        this.f67791n0 = 0;
        ArrayList arrayList = this.f67783f0;
        if (!arrayList.isEmpty()) {
            int i = this.f67791n0;
            int i2 = i + 1;
            this.f67791n0 = i2;
            this.f67785h0 = i;
            this.f67786i0 = i2;
            int size = arrayList.size() + i2;
            this.f67791n0 = size;
            this.f67787j0 = size;
        }
        ArrayList arrayList2 = this.f67784g0;
        if (!arrayList2.isEmpty()) {
            int i3 = this.f67791n0;
            int i4 = i3 + 1;
            this.f67791n0 = i4;
            this.f67788k0 = i3;
            this.f67789l0 = i4;
            int size2 = arrayList2.size() + i4;
            this.f67791n0 = size2;
            this.f67790m0 = size2;
        }
        this.f67780c0.mo2207f();
    }

    @Override // p000.zc4
    /* renamed from: c */
    public final boolean mo1114c(sc4 sc4Var) {
        if (sc4Var == null) {
            return false;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f67799v0;
            if (i >= arrayList.size()) {
                return false;
            }
            w07 w07Var = (w07) arrayList.get(i);
            if (w07Var != null && w07Var.m29052f1() == sc4Var.f66162b && w07.m28783B0(w07Var.f78764k) == sc4Var.f66161a) {
                return true;
            }
            i++;
        }
    }

    @Override // p000.zc4
    /* renamed from: d */
    public final void mo1116d() {
        C1223a c1223a;
        c1223a = ((AbstractC1227e) this.f67800w0).actionBar;
        c1223a.mo18826V(null, null);
    }

    @Override // p000.zc4
    /* renamed from: g */
    public final void mo1119g(w07 w07Var, View view, int i) {
        C1223a c1223a;
        ArrayList arrayList = this.f67799v0;
        if (!arrayList.remove(w07Var)) {
            arrayList.add(w07Var);
        }
        if (arrayList.isEmpty()) {
            c1223a = ((AbstractC1227e) this.f67800w0).actionBar;
            c1223a.mo18807B();
        }
    }

    @Override // p000.zc4
    /* renamed from: o */
    public final void mo1127o(w07 w07Var) {
        int i;
        Bundle bundle = new Bundle();
        long m28783B0 = w07.m28783B0(w07Var.f78764k);
        boolean m11586B = ib3.m11586B(m28783B0);
        wvb wvbVar = this.f67800w0;
        if (m11586B) {
            bundle.putInt("enc_id", (int) (m28783B0 & 4294967295L));
        } else if (ib3.m11588D(m28783B0)) {
            bundle.putLong("user_id", m28783B0);
        } else {
            i = ((AbstractC1227e) wvbVar).currentAccount;
            TLRPC.Chat m5212M0 = d97.m5125s1(C0418i5.m11387a(i).f28967a).m5212M0(Long.valueOf(-m28783B0));
            if (m5212M0 != null && m5212M0.migrated_to != null) {
                bundle.putLong("migrated_to", m28783B0);
                m28783B0 = -m5212M0.migrated_to.channel_id;
            }
            bundle.putLong("chat_id", -m28783B0);
        }
        bundle.putInt("message_id", w07Var.m29052f1());
        wvbVar.presentFragment(new vr1(bundle));
    }

    @Override // p000.zc4
    /* renamed from: r */
    public final boolean mo1131r() {
        C1223a c1223a;
        c1223a = ((AbstractC1227e) this.f67800w0).actionBar;
        return c1223a.m18808C();
    }
}
