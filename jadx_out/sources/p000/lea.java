package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lea extends n59 {

    /* renamed from: c */
    public final Context f40416c;

    /* renamed from: d */
    public final ArrayList f40417d = new ArrayList();

    /* renamed from: e */
    public boolean f40418e;

    /* renamed from: f */
    public boolean f40419f;

    /* renamed from: h */
    public boolean f40420h;

    /* renamed from: n */
    public int f40421n;

    /* renamed from: r */
    public final /* synthetic */ ufa f40422r;

    public lea(ufa ufaVar, Context context) {
        this.f40422r = ufaVar;
        this.f40416c = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return i == 14 || i == 25;
    }

    /* renamed from: E */
    public final void m15497E(long j) {
        AbstractC1224e abstractC1224e = this.f40422r.f75511k1;
        if (this.f40418e) {
            return;
        }
        omd omdVar = new omd();
        sxb m25815s1 = abstractC1224e.getMessagesController().m25815s1(m15498F());
        omdVar.user_id = m25815s1;
        if (m25815s1 instanceof uxb) {
            return;
        }
        omdVar.limit = 100;
        omdVar.max_id = j;
        this.f40418e = true;
        mo801f();
        this.f40421n = abstractC1224e.getConnectionsManager().sendRequest(omdVar, new i0a(this, (byte) 1));
        abstractC1224e.getConnectionsManager().bindRequestToGuid(this.f40421n, abstractC1224e.getClassGuid());
    }

    /* renamed from: F */
    public final long m15498F() {
        ufa ufaVar = this.f40422r;
        long j = ufaVar.f75485c1;
        return uc3.m28826B(j) ? ufaVar.f75511k1.getMessagesController().m25718c1(Integer.valueOf((int) (j & 4294967295L))).user_id : j;
    }

    /* renamed from: G */
    public final boolean m15499G() {
        ioc m25713b2;
        return (this.f40417d.isEmpty() || (m25713b2 = this.f40422r.f75511k1.getMessagesController().m25713b2(Long.valueOf(m15498F()))) == null || m25713b2.bot || m25713b2.self || eve.m6535z(m25713b2)) ? false : true;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        ArrayList arrayList = this.f40417d;
        if (arrayList.isEmpty() && !this.f40418e) {
            return 1;
        }
        int size = arrayList.size();
        if (arrayList.isEmpty()) {
            return size;
        }
        if (m15499G()) {
            size++;
        }
        return !this.f40420h ? size + 1 : size;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        ArrayList arrayList = this.f40417d;
        if (arrayList.isEmpty() && !this.f40418e) {
            return 15;
        }
        if (m15499G()) {
            if (i == 0) {
                return 25;
            }
            i--;
        }
        return i < arrayList.size() ? 14 : 16;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 != 14) {
            if (i2 == 25 && (view instanceof uh6)) {
                ((uh6) view).m29116b(R.drawable.msg_groups_create, 5, x96.m31752a0(null, null, 2131751668, eve.m6520k(this.f40422r.f75511k1.getMessagesController().m25713b2(Long.valueOf(m15498F())), true)), true);
                return;
            }
            return;
        }
        if (view instanceof gu8) {
            gu8 gu8Var = (gu8) view;
            if (m15499G()) {
                i--;
            }
            ArrayList arrayList = this.f40417d;
            gu8Var.m9279v((kjb) arrayList.get(i), null, null, null, false, false);
            gu8Var.f23963P = (i == arrayList.size() - 1 && this.f40420h) ? false : true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        gu8 gu8Var;
        ufa ufaVar = this.f40422r;
        s7e s7eVar = ufaVar.f75534u1;
        Context context = this.f40416c;
        if (i == 14) {
            gu8 gu8Var2 = new gu8(context, s7eVar);
            gu8Var2.f23950I0 = true;
            gu8Var = gu8Var2;
        } else {
            if (i == 15) {
                C0947jj m28948G = ufa.m28948G(6, ufaVar.f75485c1, s7eVar, context);
                m28948G.setLayoutParams(new a69(-1, -1));
                return new y49(m28948G);
            }
            if (i != 25) {
                yh4 yh4Var = new yh4(context, s7eVar);
                yh4Var.setIsSingleCell(true);
                yh4Var.f89793x = false;
                yh4Var.setViewType(1);
                gu8Var = yh4Var;
            } else {
                uh6 uh6Var = new uh6(context, s7eVar);
                uh6Var.m29115a(w7e.f81896p6, w7e.f81872o6);
                uh6Var.setTextLeft(AbstractC0361gm.f23024C);
                gu8Var = uh6Var;
            }
        }
        return fk6.m7169i(gu8Var, gu8Var, -1, -2);
    }
}
