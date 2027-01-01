package p000;

import android.content.Context;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o17 extends n59 {

    /* renamed from: c */
    public final /* synthetic */ Context f49034c;

    /* renamed from: d */
    public final /* synthetic */ xj0 f49035d;

    /* renamed from: e */
    public final /* synthetic */ m20 f49036e;

    /* renamed from: f */
    public final /* synthetic */ boolean f49037f;

    /* renamed from: h */
    public final /* synthetic */ qw7 f49038h;

    public o17(qw7 qw7Var, Context context, xj0 xj0Var, m20 m20Var, boolean z) {
        this.f49038h = qw7Var;
        this.f49034c = context;
        this.f49035d = xj0Var;
        this.f49036e = m20Var;
        this.f49037f = z;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return true;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f49038h.f67957x0.size();
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return m72.m16180c((h27) this.f49038h.f67957x0.get((r1.size() - 1) - i)).ordinal();
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        boolean z;
        z17 m3114e;
        qw7 qw7Var = this.f49038h;
        ArrayList arrayList = qw7Var.f67957x0;
        h27 h27Var = (h27) arrayList.get((arrayList.size() - 1) - i);
        View view = o69Var.f49577a;
        if (!(view instanceof g92)) {
            if (view instanceof hi1) {
                ((hi1) view).setMessageObject(h27Var);
                return;
            }
            return;
        }
        g92 g92Var = (g92) view;
        c27 c27Var = qw7Var.f67958y0;
        if (c27Var == null || (m3114e = c27Var.m3114e(h27Var)) == null) {
            z = false;
        } else {
            z = m3114e.f91853c != 0;
        }
        c27 c27Var2 = qw7Var.f67958y0;
        g92Var.mo7893M3(h27Var, c27Var2, c27Var2 != null, z, false);
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        q17 q17Var = this.f49038h.f67946I0;
        m72 m72Var = m72.f42724P[i];
        boolean m16181b = m72Var.m16181b();
        Context context = this.f49034c;
        if (!m16181b) {
            n17 n17Var = new n17(this, context, sue.f70479w0, q17Var);
            n17Var.f21246l6 = true;
            return new y49(n17Var);
        }
        hi1 m10727y = hi1.m10727y(context, m72Var, false, q17Var);
        bk0 bk0Var = new bk0(this.f49035d, m10727y, 10, false);
        TextPaint textPaint = new TextPaint(1);
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        textPaint.setTextSize(AbstractC0361gm.m8796M(Math.max(16, gca.f21810S0) - 2));
        textPaint.setColor(-1);
        m10727y.setPaintsOverride(new iq2(this, textPaint, bk0Var));
        return new y49(m10727y);
    }
}
