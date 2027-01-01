package p000;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x0a extends bw0 implements tm7 {

    /* renamed from: R1 */
    public final l44 f84373R1;

    /* renamed from: S1 */
    public final s21 f84374S1;

    /* renamed from: T1 */
    public final n2b f84375T1;

    /* renamed from: U1 */
    public final HashMap f84376U1;

    /* renamed from: V1 */
    public final int f84377V1;

    /* renamed from: W1 */
    public int f84378W1;

    /* renamed from: X1 */
    public dte f84379X1;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public x0a(AbstractC1224e abstractC1224e, long j, int i, wk7 wk7Var) {
        super(r2, abstractC1224e, new aw0(r3));
        Activity parentActivity = abstractC1224e.getParentActivity();
        aw0 aw0Var = new aw0();
        aw0Var.f3391a = false;
        aw0Var.f3393c = false;
        aw0Var.f3396f = 2;
        aw0Var.f3397g = abstractC1224e.getResourceProvider();
        this.f84376U1 = new HashMap();
        this.f84377V1 = i;
        n2b m28554z = ra7.m25539w1(abstractC1224e.getCurrentAccount()).m25664S1().m28554z(1, -1, j, true);
        this.f84375T1 = m28554z;
        m28554z.m17323p(30, false);
        this.f6525D1 = AbstractC0361gm.m8796M(12.0f);
        m2733E();
        m2816P0();
        FrameLayout frameLayout = new FrameLayout(getContext());
        z8e.m33900h(w7e.f81560b5, this.f6358K0, frameLayout);
        int i2 = this.f6429v0;
        frameLayout.setPadding(i2, 0, i2, 0);
        this.f6392b.addView(frameLayout, zch.m33988d(-1, -2.0f, 87, 0.0f, 0.0f, 0.0f, 0.0f));
        View view = new View(getContext());
        z8e.m33900h(w7e.f81468X6, this.f6358K0, view);
        frameLayout.addView(view, zch.m33985a(-1.0f, 1.0f / AbstractC0361gm.f23078p, 55));
        s21 s21Var = new s21(this.f6358K0, getContext(), true);
        this.f84374S1 = s21Var;
        s21Var.m26608i(x96.m31732M0(2131744184, null), false, true);
        s21Var.setEnabled(false);
        s21Var.setOnClickListener(new fn8(this, wk7Var, (byte) 14));
        frameLayout.addView(s21Var, zch.m33988d(-1, 48.0f, xm7.f86493C1, 10.0f, (1.0f / AbstractC0361gm.f23078p) + 10.0f, 10.0f, 10.0f));
        getContext();
        l44 l44Var = new l44(i, false);
        this.f84373R1 = l44Var;
        l44Var.f77637O = new ro0(this, (byte) 18);
        o59 o59Var = this.f6540m1;
        int i3 = this.f6429v0;
        o59Var.setPadding(i3, 0, i3, 0);
        this.f6540m1.setSelectorType(9);
        this.f6540m1.setSelectorDrawableColor(0);
        this.f6540m1.setLayoutManager(l44Var);
        this.f6540m1.setOnItemClickListener(new tx8(this, (byte) 8));
        this.f6540m1.setOnItemLongClickListener(new t99(this, (byte) 26));
        this.f6540m1.setOnScrollListener(new b47(this, (byte) 24));
        this.f84379X1.mo5498O(true);
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(o59Var, getContext(), this.f6389a, 0, false, new xh8(this, (byte) 21), this.f6358K0);
        this.f84379X1 = dteVar;
        dteVar.f13353r = false;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(2131744184, null);
    }

    /* renamed from: U0 */
    public final void m31487U0() {
        l44 l44Var = this.f84373R1;
        int m15170K0 = l44Var.m15170K0();
        int abs = m15170K0 == -1 ? 0 : Math.abs(l44Var.m15172M0() - m15170K0) + 1;
        n2b n2bVar = this.f84375T1;
        if (n2bVar != null) {
            int i = m15170K0 + abs;
            int mo10023i = n2bVar.mo10023i();
            int i2 = this.f84377V1;
            if (i > mo10023i - i2) {
                n2bVar.m17323p(Math.min(100, Math.max(1, i2 / 2) * i2 * i2), false);
            }
        }
    }

    /* renamed from: V0 */
    public final boolean m31488V0(int i, View view) {
        tre m5491G;
        dte dteVar = this.f84379X1;
        if (dteVar == null || i == 0 || (m5491G = dteVar.m5491G(i - 1)) == null) {
            return false;
        }
        Object obj = m5491G.f73107H;
        if (obj instanceof h27) {
            h27 h27Var = (h27) obj;
            int m9922j1 = h27Var.m9922j1();
            Integer valueOf = Integer.valueOf(m9922j1);
            HashMap hashMap = this.f84376U1;
            if (hashMap.containsKey(valueOf)) {
                hashMap.remove(Integer.valueOf(m9922j1));
                m5491G.f73112e = false;
                ((xfa) view).m31941j(false, true);
            } else {
                hashMap.put(Integer.valueOf(m9922j1), h27Var.f25350l);
                m5491G.f73112e = true;
                ((xfa) view).m31941j(true, true);
            }
            boolean z = !hashMap.isEmpty();
            s21 s21Var = this.f84374S1;
            s21Var.setEnabled(z);
            s21Var.m26602c(hashMap.size(), true);
        }
        return true;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86525G5 && ((n2b) objArr[0]) == this.f84375T1) {
            this.f84379X1.mo5498O(false);
            m31487U0();
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f84378W1 = this.f84375T1.m17322o();
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86525G5);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f84375T1.m17328z(this.f84378W1);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86525G5);
    }
}
