package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Calendar;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class efa extends n59 {

    /* renamed from: c */
    public final Context f15368c;

    /* renamed from: d */
    public final int f15369d;

    /* renamed from: e */
    public final s7e f15370e;

    /* renamed from: f */
    public final dfa f15371f;

    /* renamed from: h */
    public final ArrayList f15372h = new ArrayList(10);

    /* renamed from: n */
    public final ArrayList f15373n = new ArrayList();

    /* renamed from: r */
    public rda f15374r;

    /* renamed from: s */
    public final /* synthetic */ ufa f15375s;

    public efa(ufa ufaVar, Context context, int i, s7e s7eVar) {
        this.f15375s = ufaVar;
        this.f15368c = context;
        this.f15369d = i;
        this.f15370e = s7eVar;
        this.f15371f = new dfa(this, i, s7eVar);
        m6014E();
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return false;
    }

    /* renamed from: E */
    public final void m6014E() {
        ArrayList arrayList = this.f15373n;
        arrayList.clear();
        ArrayList arrayList2 = this.f15375s.f75507i1[8].f37357a;
        int i = 0;
        for (int i2 = 0; i2 < arrayList2.size(); i2++) {
            h27 h27Var = (h27) arrayList2.get(i2);
            if (h27Var.f25283X != i) {
                int i3 = h27Var.f25345k.date;
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                long j = i3;
                tL_message.message = x96.m31773u(j, false);
                tL_message.f52123id = 0;
                Calendar calendar = Calendar.getInstance();
                calendar.setTimeInMillis(j * 1000);
                calendar.set(11, 0);
                calendar.set(12, 0);
                calendar.set(13, 0);
                calendar.set(14, 0);
                tL_message.date = (int) (calendar.getTimeInMillis() / 1000);
                h27 h27Var2 = new h27(this.f15369d, tL_message, false, false);
                h27Var2.f25203D = 10;
                h27Var2.f25271U = m72.f42727b;
                h27Var2.f25351l0 = true;
                arrayList.add(h27Var2);
                i = h27Var.f25283X;
            }
            arrayList.add(h27Var);
        }
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f15373n.size();
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (i >= 0) {
            ArrayList arrayList = this.f15373n;
            if (i < arrayList.size()) {
                return m72.m16180c((h27) arrayList.get(i)).ordinal();
            }
        }
        m72 m72Var = m72.f42726a;
        return 0;
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        m6014E();
        super.mo801f();
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        if (i >= 0) {
            ArrayList arrayList = this.f15373n;
            if (i < arrayList.size()) {
                h27 h27Var = (h27) arrayList.get(i);
                m72 m72Var = m72.f42724P[o69Var.f49582f];
                m72 m72Var2 = m72.f42726a;
                View view = o69Var.f49577a;
                if (m72Var == m72Var2) {
                    ((g92) view).mo7893M3(h27Var, null, false, false, false);
                } else {
                    ((hi1) view).setMessageObject(h27Var);
                }
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        m72 m72Var = m72.f42724P[i];
        if (m72Var != m72.f42726a) {
            return new y49(hi1.m10727y(this.f15368c, m72Var, false, this.f15370e));
        }
        s7e s7eVar = this.f15370e;
        xp0 xp0Var = new xp0(this.f15368c, this.f15369d, false, null, s7eVar);
        xp0Var.setDelegate(this.f15371f);
        return new y49(xp0Var);
    }
}
