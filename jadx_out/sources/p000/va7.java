package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class va7 extends n59 implements tm7 {

    /* renamed from: H */
    public i2b f78298H;

    /* renamed from: c */
    public final Context f78300c;

    /* renamed from: f */
    public final pr1 f78303f;

    /* renamed from: h */
    public int f78304h;

    /* renamed from: n */
    public int f78305n;

    /* renamed from: s */
    public final s7e f78307s;

    /* renamed from: w */
    public final int f78308w;

    /* renamed from: x */
    public final boolean f78309x;

    /* renamed from: y */
    public String f78310y;

    /* renamed from: d */
    public final HashSet f78301d = new HashSet();

    /* renamed from: e */
    public final ArrayList f78302e = new ArrayList();

    /* renamed from: r */
    public final int f78306r = sue.f70479w0;

    /* renamed from: I */
    public final qy6 f78299I = new qy6(this, 8);

    public va7(Context context, pr1 pr1Var, s7e s7eVar, int i, boolean z) {
        this.f78307s = s7eVar;
        this.f78300c = context;
        this.f78303f = pr1Var;
        this.f78308w = i;
        this.f78309x = z;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return i == 0 || i == 2;
    }

    /* renamed from: E */
    public final Object m30001E(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f78302e;
        if (i < arrayList.size()) {
            return arrayList.get(i);
        }
        return null;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f78302e.size() + this.f78305n;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return i < this.f78302e.size() ? 0 : 1;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86525G5 && objArr[0] == this.f78298H) {
            mo801f();
        }
    }

    @Override // p000.s59
    /* renamed from: f */
    public final void mo801f() {
        int mo91b = mo91b();
        ArrayList arrayList = this.f78302e;
        arrayList.clear();
        HashSet hashSet = this.f78301d;
        hashSet.clear();
        int i = this.f78308w;
        int i2 = this.f78306r;
        ArrayList arrayList2 = i == 0 ? dq6.m5214e0(i2).f12955c1 : ae5.m631a(i2).m632b(i).f93173a;
        int i3 = 0;
        for (int i4 = 0; i4 < arrayList2.size(); i4++) {
            h27 h27Var = (h27) arrayList2.get(i4);
            if ((!h27Var.m9814K2() || h27Var.f25278V2) && !hashSet.contains(Integer.valueOf(h27Var.m9922j1()))) {
                arrayList.add(h27Var);
                hashSet.add(Integer.valueOf(h27Var.m9922j1()));
            }
        }
        int i5 = this.f78305n;
        this.f78304h = arrayList.size();
        if (i != 0) {
            if (!ae5.m631a(i2).m632b(i).f93186n && this.f78304h != 0) {
                i3 = Utilities.m19084j(ae5.m631a(i2).m632b(i).f93185m - this.f78304h, 3, 0);
            }
            this.f78305n = i3;
        } else {
            if (!dq6.m5214e0(i2).m5306a2() && this.f78304h != 0) {
                i3 = Utilities.m19084j(dq6.m5214e0(i2).m5336l0() - this.f78304h, 3, 0);
            }
            this.f78305n = i3;
        }
        int mo91b2 = mo91b();
        if (mo91b >= mo91b2) {
            super.mo801f();
            return;
        }
        if (i5 > 0) {
            mo4056m(mo91b - i5, i5);
        }
        mo4057p(mo91b, mo91b2 - mo91b);
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        boolean z;
        int i2;
        int i3 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i3 != 0) {
            if (i3 == 2) {
                ((ua7) view).m28786a(this.f78298H);
                return;
            }
            return;
        }
        mc3 mc3Var = (mc3) view;
        mc3Var.f43396w2 = true;
        h27 h27Var = (h27) m30001E(i);
        long m9631E0 = h27.m9631E0(h27Var.f25345k);
        int i4 = h27Var.f25345k.date;
        if (this.f78309x) {
            mc3Var.f43383u0 = true;
            long m9874X1 = h27Var.m9874X1();
            TLRPC.Message message = h27Var.f25345k;
            z3c z3cVar = message.fwd_from;
            if (z3cVar != null) {
                i2 = z3cVar.date;
                if (i2 == 0) {
                    int i5 = z3cVar.saved_date;
                    if (i5 != 0) {
                        i2 = i5;
                    }
                }
                z = false;
                m9631E0 = m9874X1;
            }
            i2 = message.date;
            z = false;
            m9631E0 = m9874X1;
        } else {
            if (h27Var.mo1467b4() || ia2.m11655o0(this.f78306r, m9631E0)) {
                m9631E0 = h27Var.m9897d1();
            }
            z = true;
            i2 = i4;
        }
        mc3Var.m16348b0(m9631E0, h27Var, i2, z, false);
        mc3Var.setDialogCellDelegate(new sa7(this));
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View mc3Var;
        Context context = this.f78300c;
        if (i != 0) {
            s7e s7eVar = this.f78307s;
            if (i != 1) {
                mc3Var = i != 2 ? null : new ua7(context, s7eVar);
            } else {
                yh4 yh4Var = new yh4(context, s7eVar);
                yh4Var.setIsSingleCell(true);
                yh4Var.setViewType(7);
                mc3Var = yh4Var;
            }
        } else {
            mc3Var = new mc3(null, context, true, this.f78306r, this.f78307s);
        }
        return fk6.m7169i(mc3Var, mc3Var, -1, -2);
    }
}
