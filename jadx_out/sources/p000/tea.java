package p000;

import android.content.Context;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tea extends n59 {

    /* renamed from: c */
    public final Context f72128c;

    /* renamed from: e */
    public a6a f72130e;

    /* renamed from: n */
    public int f72133n;

    /* renamed from: r */
    public final byte f72134r;

    /* renamed from: s */
    public int f72135s;

    /* renamed from: w */
    public final /* synthetic */ ufa f72136w;

    /* renamed from: d */
    public ArrayList f72129d = new ArrayList();

    /* renamed from: f */
    public ArrayList f72131f = new ArrayList();

    /* renamed from: h */
    public int f72132h = 0;

    /* JADX WARN: Multi-variable type inference failed */
    public tea(ufa ufaVar, Context context, int i) {
        this.f72136w = ufaVar;
        this.f72128c = context;
        this.f72134r = i;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return this.f72131f.size() + this.f72129d.size() != 0;
    }

    /* renamed from: E */
    public final h27 m27782E(int i) {
        return i < this.f72129d.size() ? (h27) this.f72129d.get(i) : (h27) this.f72131f.get(i - this.f72129d.size());
    }

    /* renamed from: F */
    public final void m27783F(int i, long j, long j2, String str) {
        AbstractC1224e abstractC1224e = this.f72136w.f75511k1;
        if (uc3.m28826B(j)) {
            return;
        }
        if (this.f72132h != 0) {
            abstractC1224e.getConnectionsManager().cancelRequest(this.f72132h, true);
            this.f72132h = 0;
            this.f72135s--;
        }
        if (str == null || str.length() == 0) {
            this.f72131f.clear();
            this.f72133n = 0;
            mo801f();
            return;
        }
        ird irdVar = new ird();
        irdVar.limit = 50;
        irdVar.offset_id = i;
        byte b = this.f72134r;
        if (b == 1) {
            irdVar.filter = new u4c();
        } else if (b == 3) {
            irdVar.filter = new c5c();
        } else if (b == 4) {
            irdVar.filter = new w4c();
        }
        irdVar.f31109q = str;
        irdVar.peer = abstractC1224e.getMessagesController().m25785n1(j);
        if (j2 != 0) {
            long m27344e = abstractC1224e.getUserConfig().m27344e();
            int i2 = irdVar.flags;
            if (j == m27344e) {
                irdVar.flags = i2 | 4;
                irdVar.saved_peer_id = abstractC1224e.getMessagesController().m25785n1(j2);
            } else {
                irdVar.flags = i2 | 2;
                irdVar.top_msg_id = (int) j2;
            }
        }
        if (irdVar.peer == null) {
            return;
        }
        int i3 = this.f72133n + 1;
        this.f72133n = i3;
        this.f72135s++;
        this.f72132h = abstractC1224e.getConnectionsManager().sendRequest(irdVar, new c77(this, i, i3, str, (byte) 1), 2);
        abstractC1224e.getConnectionsManager().bindRequestToGuid(this.f72132h, abstractC1224e.getClassGuid());
    }

    /* renamed from: G */
    public final void m27784G(String str, boolean z) {
        a6a a6aVar = this.f72130e;
        if (a6aVar != null) {
            AbstractC0361gm.m8955r(a6aVar);
            this.f72130e = null;
        }
        if (!this.f72129d.isEmpty() || !this.f72131f.isEmpty()) {
            this.f72129d.clear();
            this.f72131f.clear();
            mo801f();
        }
        boolean isEmpty = TextUtils.isEmpty(str);
        int i = 0;
        ufa ufaVar = this.f72136w;
        if (isEmpty) {
            if (this.f72129d.isEmpty() && this.f72131f.isEmpty() && this.f72135s == 0) {
                return;
            }
            this.f72129d.clear();
            this.f72131f.clear();
            if (this.f72132h != 0) {
                ufaVar.f75511k1.getConnectionsManager().cancelRequest(this.f72132h, true);
                this.f72132h = 0;
                this.f72135s--;
                return;
            }
            return;
        }
        while (true) {
            sea[] seaVarArr = ufaVar.f75480b0;
            if (i >= seaVarArr.length) {
                a6a a6aVar2 = new a6a((Object) this, (Object) str, (byte) 11);
                this.f72130e = a6aVar2;
                AbstractC0361gm.m8914i3(a6aVar2, 300L);
                return;
            } else {
                sea seaVar = seaVarArr[i];
                if (seaVar.f69252y == this.f72134r) {
                    seaVar.f69248r.mo7539e(true, z);
                }
                i++;
            }
        }
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        int size = this.f72129d.size();
        int size2 = this.f72131f.size();
        return size2 != 0 ? size + size2 : size;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return 24;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        View view = o69Var.f49577a;
        ufa ufaVar = this.f72136w;
        long j = ufaVar.f75485c1;
        SparseArray[] sparseArrayArr = ufaVar.f75455S0;
        byte b = this.f72134r;
        if (b == 1) {
            if (view instanceof hca) {
                hca hcaVar = (hca) view;
                h27 m27782E = m27782E(i);
                hcaVar.m10357c(m27782E, i != mo91b() - 1);
                if (ufaVar.f75527r1) {
                    hcaVar.m10356b(sparseArrayArr[(h27.m9631E0(m27782E.f25345k) > j ? 1 : (h27.m9631E0(m27782E.f25345k) == j ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(m27782E.m9922j1()) >= 0, !ufaVar.f75461U0);
                    return;
                } else {
                    hcaVar.m10356b(false, !ufaVar.f75461U0);
                    return;
                }
            }
            return;
        }
        if (b != 3) {
            if (b == 4 && (view instanceof eca)) {
                eca ecaVar = (eca) view;
                h27 m27782E2 = m27782E(i);
                ecaVar.m5972f(m27782E2, i != mo91b() - 1);
                if (ufaVar.f75527r1) {
                    ecaVar.m5971e(sparseArrayArr[(h27.m9631E0(m27782E2.f25345k) > j ? 1 : (h27.m9631E0(m27782E2.f25345k) == j ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(m27782E2.m9922j1()) >= 0, !ufaVar.f75461U0);
                    return;
                } else {
                    ecaVar.m5971e(false, !ufaVar.f75461U0);
                    return;
                }
            }
            return;
        }
        if (view instanceof kca) {
            kca kcaVar = (kca) view;
            h27 m27782E3 = m27782E(i);
            kcaVar.f37099H = i != mo91b() - 1;
            kcaVar.m14358e();
            kcaVar.f37126f0 = m27782E3;
            kcaVar.requestLayout();
            if (ufaVar.f75527r1) {
                kcaVar.m14359f(sparseArrayArr[(h27.m9631E0(m27782E3.f25345k) > j ? 1 : (h27.m9631E0(m27782E3.f25345k) == j ? 0 : -1)) == 0 ? (char) 0 : (char) 1].indexOfKey(m27782E3.m9922j1()) >= 0, !ufaVar.f75461U0);
            } else {
                kcaVar.m14359f(false, !ufaVar.f75461U0);
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        FrameLayout oe4Var;
        ufa ufaVar = this.f72136w;
        s7e s7eVar = ufaVar.f75534u1;
        Context context = this.f72128c;
        byte b = this.f72134r;
        if (b == 1) {
            oe4Var = new hca(0, s7eVar, context);
        } else if (b == 4) {
            oe4Var = new oe4(this, context, s7eVar, (byte) 2);
        } else {
            kca kcaVar = new kca(0, s7eVar, context);
            kcaVar.setDelegate(ufaVar.f75429J1);
            oe4Var = kcaVar;
        }
        oe4Var.setLayoutParams(new a69(-1, -2));
        return new y49(oe4Var);
    }
}
