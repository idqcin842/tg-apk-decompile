package p000;

import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yk7 extends fte {

    /* renamed from: H */
    public String f90147H;

    /* renamed from: I */
    public nia f90148I;

    /* renamed from: J */
    public boolean f90149J;

    /* renamed from: K */
    public boolean f90150K;

    /* renamed from: e */
    public final ml7 f90151e;

    /* renamed from: h */
    public int f90153h;

    /* renamed from: r */
    public boolean f90155r;

    /* renamed from: s */
    public boolean f90156s;

    /* renamed from: w */
    public boolean f90157w;

    /* renamed from: x */
    public int f90158x;

    /* renamed from: y */
    public qy6 f90159y;

    /* renamed from: f */
    public final ArrayList f90152f = new ArrayList();

    /* renamed from: n */
    public String f90154n = "";

    public yk7(ml7 ml7Var) {
        this.f90151e = ml7Var;
    }

    @Override // p000.fte, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.fragmentView = super.createView(context);
        this.f19252a.m18302z1();
        this.f19252a.setSectionsDrawBackground(true);
        nia m16674a = this.simpleActionBar.m8575F().m16674a(0, R.drawable.outline_header_search);
        m16674a.mo17666N();
        m16674a.f47146H0 = new p30(this, (byte) 17);
        this.f90148I = m16674a;
        m16674a.setSearchFieldHint(x96.m31732M0(2131745398, null));
        m33063r0();
        this.f19252a.m1321l(new b47(this, (byte) 3));
        return this.fragmentView;
    }

    @Override // p000.fte
    /* renamed from: g0 */
    public final void mo1877g0(ArrayList arrayList, dte dteVar) {
        if (this.f90153h != 0 || !TextUtils.isEmpty(this.f90147H)) {
            ArrayList arrayList2 = this.f90152f;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList2.get(i);
                i++;
                long longValue = ((Long) obj).longValue();
                tr4 tr4Var = new tr4((Object) this, (byte) 23);
                int i2 = xk7.f86261b;
                tre m28136M = tre.m28136M(xk7.class);
                m28136M.f73132y = longValue;
                m28136M.f73107H = tr4Var;
                arrayList.add(m28136M);
            }
            if (arrayList2.isEmpty() && this.f90157w && !this.f90155r) {
                tre m28140e = tre.m28140e(-1, x96.m31732M0(2131747736, null));
                m28140e.f73114g = false;
                arrayList.add(m28140e);
            }
            if (!this.f90156s && this.f90157w) {
                arrayList.add(tre.m28152q(-2, 6));
            }
        } else if (!this.f90150K && this.f90157w) {
            tre m28140e2 = tre.m28140e(-1, x96.m31732M0(2131747853, null));
            m28140e2.f73114g = false;
            arrayList.add(m28140e2);
        }
        arrayList.add(tre.m28131E(x96.m31732M0(2131747852, null)));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f19252a;
    }

    @Override // p000.fte
    /* renamed from: h0 */
    public final CharSequence mo1878h0() {
        return x96.m31732M0(2131747854, null);
    }

    @Override // p000.fte
    /* renamed from: i0 */
    public final void mo1879i0(tre treVar, View view) {
        long j = treVar.f73132y;
        if (j != 0) {
            m33060o0(j);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // p000.fte
    /* renamed from: j0 */
    public final boolean mo1880j0(tre treVar, View view) {
        return false;
    }

    /* renamed from: k0 */
    public final void m33057k0(String str, TLObject tLObject, boolean z) {
        int i = 0;
        this.f90158x = 0;
        this.f90155r = false;
        if (TextUtils.equals(str, TextUtils.isEmpty(this.f90147H) ? null : this.f90147H)) {
            if (!(tLObject instanceof twc)) {
                this.f90156s = true;
                return;
            }
            twc twcVar = (twc) tLObject;
            getMessagesController().m25805q4(twcVar.users, false);
            getMessagesController().m25764j4(twcVar.chats, false);
            ArrayList arrayList = this.f90152f;
            if (z) {
                arrayList.clear();
            }
            ArrayList<swc> arrayList2 = twcVar.items;
            int size = arrayList2.size();
            while (i < size) {
                swc swcVar = arrayList2.get(i);
                i++;
                u6c u6cVar = swcVar.peer;
                long j = u6cVar == null ? 0L : -uc3.m28846n(u6cVar);
                if (j > 0 && !arrayList.contains(Long.valueOf(j))) {
                    arrayList.add(Long.valueOf(j));
                }
            }
            String str2 = twcVar.next_offset;
            this.f90154n = str2;
            boolean isEmpty = TextUtils.isEmpty(str2);
            this.f90156s = isEmpty;
            this.f90157w = true;
            if (str == null) {
                this.f90153h = twcVar.count;
                if (z && isEmpty) {
                    ArrayList arrayList3 = jl7.m13509e(this.currentAccount).f34572g;
                    arrayList3.clear();
                    arrayList3.addAll(arrayList);
                }
            }
            C1565ta c1565ta = this.f19252a;
            if (c1565ta != null) {
                c1565ta.f31238j3.mo5498O(true);
            }
            m33063r0();
        }
    }

    /* renamed from: m0 */
    public final void m33058m0(int i, long j, TLRPC.TL_error tL_error) {
        if (tL_error == null) {
            return;
        }
        ArrayList arrayList = jl7.m13509e(this.currentAccount).f34572g;
        arrayList.remove(Long.valueOf(j));
        arrayList.add(0, Long.valueOf(j));
        if (!isFinishing()) {
            Long valueOf = Long.valueOf(j);
            ArrayList arrayList2 = this.f90152f;
            if (!arrayList2.contains(valueOf)) {
                this.f90150K = false;
                arrayList2.add(Math.min(i, arrayList2.size()), Long.valueOf(j));
                int i2 = this.f90153h + 1;
                this.f90153h = i2;
                ml7 ml7Var = this.f90151e;
                if (ml7Var != null) {
                    ql7 ql7Var = ml7Var.f44396b;
                    ql7Var.f63349f = true;
                    ql7Var.f63347L = i2;
                }
                C1565ta c1565ta = this.f19252a;
                if (c1565ta != null) {
                    c1565ta.f31238j3.mo5498O(true);
                }
                m33063r0();
                q01.m24279b0(this).m24313g0(tL_error, false);
                return;
            }
        }
        q01.m24283e0(tL_error);
    }

    /* renamed from: n0 */
    public final void m33059n0(boolean z) {
        if (z) {
            if (this.f90158x != 0) {
                getConnectionsManager().cancelRequest(this.f90158x, true);
            }
            this.f90158x = 0;
            this.f90155r = false;
            this.f90154n = "";
            this.f90156s = false;
        }
        if (this.f90155r || this.f90156s) {
            return;
        }
        this.f90155r = true;
        String str = TextUtils.isEmpty(this.f90147H) ? null : this.f90147H;
        zid zidVar = new zid();
        zidVar.query = str;
        String str2 = this.f90154n;
        String str3 = str2 != null ? str2 : "";
        zidVar.offset = str3;
        zidVar.limit = 50;
        this.f90158x = getConnectionsManager().sendRequest(zidVar, new ig1((Object) this, (Object) str, TextUtils.isEmpty(str3), (byte) 11));
    }

    /* renamed from: o0 */
    public final void m33060o0(long j) {
        Bundle m7171k = fk6.m7171k(j, "chat_id");
        if (getMessagesController().m25553C(m7171k, this, null, null)) {
            presentFragment(new pr1(m7171k));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        kjb m10439R;
        ArrayList arrayList = new ArrayList(jl7.m13509e(this.currentAccount).f34572g);
        ArrayList arrayList2 = this.f90152f;
        arrayList2.addAll(arrayList);
        this.f90153h = arrayList2.size();
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            Long l = (Long) obj;
            if (getMessagesController().m25636O0(l) == null && (m10439R = getMessagesStorage().m10439R(l.longValue())) != null) {
                getMessagesController().m25751h4(m10439R, true);
            }
        }
        m33059n0(true);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        qy6 qy6Var = this.f90159y;
        if (qy6Var != null) {
            AbstractC0361gm.m8955r(qy6Var);
        }
        if (this.f90158x != 0) {
            getConnectionsManager().cancelRequest(this.f90158x, true);
        }
        super.onFragmentDestroy();
    }

    /* renamed from: p0 */
    public final void m33061p0(String str) {
        if (TextUtils.isEmpty(str)) {
            str = null;
        }
        if (TextUtils.equals(str, this.f90147H)) {
            return;
        }
        this.f90147H = str;
        qy6 qy6Var = this.f90159y;
        if (qy6Var != null) {
            AbstractC0361gm.m8955r(qy6Var);
        }
        qy6 qy6Var2 = new qy6(this, (byte) 22);
        this.f90159y = qy6Var2;
        AbstractC0361gm.m8914i3(qy6Var2, str == null ? 0L : 300L);
    }

    /* renamed from: q0 */
    public final void m33062q0(long j) {
        Long valueOf = Long.valueOf(j);
        ArrayList arrayList = this.f90152f;
        int indexOf = arrayList.indexOf(valueOf);
        if (arrayList.remove(Long.valueOf(j))) {
            int max = Math.max(0, this.f90153h - 1);
            this.f90153h = max;
            if (max == 0) {
                this.f90150K = true;
            }
            jl7.m13517m(this.currentAccount, j, new wk7(this, j, indexOf, (byte) 0), false);
            ml7 ml7Var = this.f90151e;
            if (ml7Var != null) {
                int i = this.f90153h;
                ql7 ql7Var = ml7Var.f44396b;
                ql7Var.f63349f = true;
                ql7Var.f63347L = i;
            }
            this.f19252a.f31238j3.mo5498O(true);
            m33063r0();
            kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(j));
            AbstractC1224e abstractC1224e = null;
            SpannableStringBuilder m8854X2 = m25636O0 == null ? null : AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131747840, m25636O0.title));
            if (this.f90153h != 0) {
                if (m8854X2 != null) {
                    q01.m24279b0(this).m24300Q(R.raw.news_thumb_up, 36, m8854X2).mo11281j();
                }
            } else {
                if (getParentLayout() != null && getParentLayout().getFragmentStack().size() > 1) {
                    abstractC1224e = (AbstractC1224e) getParentLayout().getFragmentStack().get(getParentLayout().getFragmentStack().size() - 2);
                }
                AbstractC0361gm.m8914i3(new u87((Object) this, (Object) abstractC1224e, (Object) m8854X2, (byte) 15), 300L);
            }
        }
    }

    /* renamed from: r0 */
    public final void m33063r0() {
        nia niaVar = this.f90148I;
        if (niaVar == null || this.f90149J) {
            return;
        }
        niaVar.setVisibility(this.f90153h >= 7 ? 0 : 8);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
