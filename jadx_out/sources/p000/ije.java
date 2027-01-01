package p000;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ije extends h4f implements se4 {

    /* renamed from: c0 */
    public final FrameLayout f30627c0;

    /* renamed from: d0 */
    public final o59 f30628d0;

    /* renamed from: e0 */
    public final l36 f30629e0;

    /* renamed from: f0 */
    public final hje f30630f0;

    /* renamed from: g0 */
    public tie f30631g0;

    /* renamed from: h0 */
    public String f30632h0;

    /* renamed from: i0 */
    public final ArrayList f30633i0;

    /* renamed from: j0 */
    public final ArrayList f30634j0;

    /* renamed from: k0 */
    public int f30635k0;

    /* renamed from: l0 */
    public int f30636l0;

    /* renamed from: m0 */
    public int f30637m0;

    /* renamed from: n0 */
    public int f30638n0;

    /* renamed from: o0 */
    public int f30639o0;

    /* renamed from: p0 */
    public int f30640p0;

    /* renamed from: q0 */
    public int f30641q0;

    /* renamed from: r0 */
    public boolean f30642r0;

    /* renamed from: s0 */
    public boolean f30643s0;

    /* renamed from: t0 */
    public final sza f30644t0;

    /* renamed from: u0 */
    public final t49 f30645u0;

    /* renamed from: v0 */
    public boolean f30646v0;

    /* renamed from: w0 */
    public final dl0 f30647w0;

    /* renamed from: x0 */
    public final d28 f30648x0;

    /* renamed from: y0 */
    public final ArrayList f30649y0;

    /* renamed from: z0 */
    public final /* synthetic */ mje f30650z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ije(mje mjeVar, Context context) {
        super(context, null);
        this.f30650z0 = mjeVar;
        this.f30632h0 = "empty";
        this.f30633i0 = new ArrayList();
        this.f30634j0 = new ArrayList();
        this.f30649y0 = new ArrayList();
        FrameLayout frameLayout = new FrameLayout(context);
        this.f30627c0 = frameLayout;
        this.f30648x0 = new d28(this, (byte) 29);
        o59 o59Var = new o59(context, null);
        this.f30628d0 = o59Var;
        hje hjeVar = new hje(this);
        this.f30630f0 = hjeVar;
        o59Var.setAdapter(hjeVar);
        l36 l36Var = new l36();
        this.f30629e0 = l36Var;
        o59Var.setLayoutManager(l36Var);
        o59Var.setOnItemClickListener(new tx8(this, (byte) 27));
        o59Var.setOnScrollListener(new bha(this, (byte) 13));
        yh4 yh4Var = new yh4(context, null);
        yh4Var.setViewType(7);
        yh4Var.f89793x = false;
        yh4Var.setUseHeaderOffset(true);
        sza szaVar = new sza(context, yh4Var, 1, null);
        this.f30644t0 = szaVar;
        szaVar.f70796d.setText(x96.m31732M0(2131747736, null));
        szaVar.f70797e.setVisibility(8);
        szaVar.setVisibility(8);
        szaVar.addView(yh4Var, 0);
        szaVar.setAnimateLayoutChange(true);
        o59Var.setEmptyView(szaVar);
        o59Var.f49447a2 = true;
        o59Var.f49450b2 = false;
        frameLayout.addView(szaVar);
        frameLayout.addView(o59Var);
        m11903L();
        t49 t49Var = new t49(o59Var, true);
        this.f30645u0 = t49Var;
        o59Var.setItemsEnterAnimator(t49Var);
        dl0 dl0Var = new dl0(this);
        this.f30647w0 = dl0Var;
        setAdapter(dl0Var);
    }

    /* renamed from: J */
    public final void m11901J(String str) {
        int i;
        if (this.f30646v0) {
            return;
        }
        ird irdVar = new ird();
        mje mjeVar = this.f30650z0;
        irdVar.peer = mjeVar.getMessagesController().m25785n1(-mjeVar.f44169a);
        irdVar.filter = new t4c((byte) 2);
        irdVar.limit = 20;
        irdVar.f31109q = str;
        ArrayList arrayList = this.f30634j0;
        if (!arrayList.isEmpty()) {
            irdVar.offset_id = ((h27) AbstractC0409hx.m11227h(1, arrayList)).m9922j1();
        }
        this.f30646v0 = true;
        i = ((AbstractC1224e) mjeVar).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(irdVar, new naa(this, str, (byte) 22));
    }

    /* renamed from: K */
    public final void m11902K(View view, int i, String str, boolean z) {
        this.f30632h0 = str;
        FrameLayout frameLayout = this.f30627c0;
        mje mjeVar = this.f30650z0;
        int i2 = 0;
        if (view != frameLayout) {
            if (view instanceof te4) {
                te4 te4Var = (te4) view;
                te4Var.f71995c.m27396b(0, false);
                te4Var.m27744h(-mjeVar.f44169a, 0L, 0L, 0L, mf4.f43749n3[((gje) ((ArrayList) this.f30647w0.f12483b).get(i)).f22711b], false, str, z);
                return;
            }
            if (view instanceof qu9) {
                qu9 qu9Var = (qu9) view;
                qu9Var.f63958a.m27396b(0, false);
                qu9Var.f63952O = str;
                qu9Var.m25147d(false);
                return;
            }
            return;
        }
        tie tieVar = this.f30631g0;
        if (tieVar != null) {
            AbstractC0361gm.m8955r(tieVar);
            this.f30631g0 = null;
        }
        this.f30646v0 = false;
        this.f30643s0 = false;
        ArrayList arrayList = this.f30633i0;
        arrayList.clear();
        this.f30634j0.clear();
        m11903L();
        if (!TextUtils.isEmpty(str)) {
            m11903L();
            this.f30642r0 = true;
            this.f30644t0.mo7539e(true, true);
            tie tieVar2 = new tie((Object) this, (Object) str, (byte) 1);
            this.f30631g0 = tieVar2;
            AbstractC0361gm.m8914i3(tieVar2, 200L);
            return;
        }
        this.f30642r0 = false;
        arrayList.clear();
        while (true) {
            ArrayList arrayList2 = mjeVar.f44172b;
            if (i2 >= arrayList2.size()) {
                m11903L();
                return;
            }
            if (((fje) arrayList2.get(i2)).f18471c != null) {
                arrayList.add(((fje) arrayList2.get(i2)).f18471c);
                ((fje) arrayList2.get(i2)).f18471c.searchQuery = null;
            }
            i2++;
        }
    }

    /* renamed from: L */
    public final void m11903L() {
        this.f30635k0 = -1;
        this.f30636l0 = -1;
        this.f30637m0 = -1;
        this.f30638n0 = -1;
        this.f30639o0 = -1;
        this.f30640p0 = -1;
        this.f30641q0 = 0;
        ArrayList arrayList = this.f30633i0;
        if (!arrayList.isEmpty()) {
            int i = this.f30641q0;
            int i2 = i + 1;
            this.f30641q0 = i2;
            this.f30635k0 = i;
            this.f30636l0 = i2;
            int size = arrayList.size() + i2;
            this.f30641q0 = size;
            this.f30637m0 = size;
        }
        ArrayList arrayList2 = this.f30634j0;
        if (!arrayList2.isEmpty()) {
            int i3 = this.f30641q0;
            int i4 = i3 + 1;
            this.f30641q0 = i4;
            this.f30638n0 = i3;
            this.f30639o0 = i4;
            int size2 = arrayList2.size() + i4;
            this.f30641q0 = size2;
            this.f30640p0 = size2;
        }
        this.f30630f0.mo801f();
    }

    @Override // p000.se4
    /* renamed from: O */
    public final void mo1652O(h27 h27Var) {
        int i;
        Bundle bundle = new Bundle();
        long m9631E0 = h27.m9631E0(h27Var.f25345k);
        boolean m28826B = uc3.m28826B(m9631E0);
        mje mjeVar = this.f30650z0;
        if (m28826B) {
            bundle.putInt("enc_id", (int) (m9631E0 & 4294967295L));
        } else if (uc3.m28828D(m9631E0)) {
            bundle.putLong("user_id", m9631E0);
        } else {
            i = ((AbstractC1224e) mjeVar).currentAccount;
            kjb m25636O0 = ra7.m25539w1(C0381h5.m10088a(i).f25818a).m25636O0(Long.valueOf(-m9631E0));
            if (m25636O0 != null && m25636O0.migrated_to != null) {
                bundle.putLong("migrated_to", m9631E0);
                m9631E0 = -m25636O0.migrated_to.channel_id;
            }
            bundle.putLong("chat_id", -m9631E0);
        }
        bundle.putInt("message_id", h27Var.m9922j1());
        mjeVar.presentFragment(new pr1(bundle));
    }

    @Override // p000.se4
    /* renamed from: b0 */
    public final boolean mo1663b0() {
        C1220a c1220a;
        c1220a = ((AbstractC1224e) this.f30650z0).actionBar;
        return c1220a.m19737E();
    }

    @Override // p000.se4
    /* renamed from: g */
    public final boolean mo1671g(me4 me4Var) {
        if (me4Var == null) {
            return false;
        }
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f30649y0;
            if (i >= arrayList.size()) {
                return false;
            }
            h27 h27Var = (h27) arrayList.get(i);
            if (h27Var != null && h27Var.m9922j1() == me4Var.f43676b && h27.m9631E0(h27Var.f25345k) == me4Var.f43675a) {
                return true;
            }
            i++;
        }
    }

    @Override // p000.se4
    /* renamed from: k */
    public final void mo1678k() {
        C1220a c1220a;
        c1220a = ((AbstractC1224e) this.f30650z0).actionBar;
        c1220a.mo19755W(null, null);
    }

    @Override // p000.se4
    /* renamed from: u */
    public final void mo1692u(h27 h27Var, View view, int i) {
        C1220a c1220a;
        ArrayList arrayList = this.f30649y0;
        if (!arrayList.remove(h27Var)) {
            arrayList.add(h27Var);
        }
        if (arrayList.isEmpty()) {
            c1220a = ((AbstractC1224e) this.f30650z0).actionBar;
            c1220a.mo19736D();
        }
    }
}
