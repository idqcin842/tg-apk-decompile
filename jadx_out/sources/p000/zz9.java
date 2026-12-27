package p000;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashMap;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zz9 extends mv0 implements vk7 {

    /* renamed from: O1 */
    public final t24 f91840O1;

    /* renamed from: P1 */
    public final a21 f91841P1;

    /* renamed from: Q1 */
    public final i2b f91842Q1;

    /* renamed from: R1 */
    public final HashMap f91843R1;

    /* renamed from: S1 */
    public final int f91844S1;

    /* renamed from: T1 */
    public int f91845T1;

    /* renamed from: U1 */
    public p5c f91846U1;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public zz9(AbstractC1227e abstractC1227e, long j, int i, yi7 yi7Var) {
        super(r2, abstractC1227e, new lv0(r3));
        Activity parentActivity = abstractC1227e.getParentActivity();
        lv0 lv0Var = new lv0();
        lv0Var.f40440a = false;
        lv0Var.f40442c = false;
        lv0Var.f40445f = 2;
        lv0Var.f40446g = abstractC1227e.getResourceProvider();
        this.f91843R1 = new HashMap();
        this.f91844S1 = i;
        i2b m21463z = d97.m5125s1(abstractC1227e.getCurrentAccount()).m5225O1().m21463z(1, -1, j, true);
        this.f91842Q1 = m21463z;
        m21463z.m11295p(30, false);
        this.f43450A1 = AbstractC1097nl.m16645M(12.0f);
        m15143F();
        m15926O0();
        FrameLayout frameLayout = new FrameLayout(getContext());
        elb.m6707h(gkb.f23836h5, this.f40306H0, frameLayout);
        int i2 = this.f40377s0;
        frameLayout.setPadding(i2, 0, i2, 0);
        this.f40346b.addView(frameLayout, ame.m1237d(-1, -2.0f, 87, 0.0f, 0.0f, 0.0f, 0.0f));
        View view = new View(getContext());
        elb.m6707h(gkb.f23742d7, this.f40306H0, view);
        frameLayout.addView(view, ame.m1234a(-1.0f, 1.0f / AbstractC1097nl.f46117p, 55));
        a21 a21Var = new a21(this.f40306H0, getContext(), true);
        this.f91841P1 = a21Var;
        a21Var.m130i(s76.m24195M0(2131744330, null), false, true);
        a21Var.setEnabled(false);
        a21Var.setOnClickListener(new xm8(this, yi7Var, (byte) 13));
        frameLayout.addView(a21Var, ame.m1237d(-1, 48.0f, zk7.f90513C1, 10.0f, (1.0f / AbstractC1097nl.f46117p) + 10.0f, 10.0f, 10.0f));
        getContext();
        t24 t24Var = new t24(i, false);
        this.f91840O1 = t24Var;
        t24Var.f20262O = new vn1(this, (byte) 16);
        h49 h49Var = this.f43465j1;
        int i3 = this.f40377s0;
        h49Var.setPadding(i3, 0, i3, 0);
        this.f43465j1.setSelectorType(9);
        this.f43465j1.setSelectorDrawableColor(0);
        this.f43465j1.setLayoutManager(t24Var);
        this.f43465j1.setOnItemClickListener(new y09(this, (byte) 6));
        this.f43465j1.setOnItemLongClickListener(new me9(this, (byte) 21));
        this.f43465j1.setOnScrollListener(new zi7(this, (byte) 20));
        this.f91846U1.mo21494O(true);
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        p5c p5cVar = new p5c(h49Var, getContext(), this.f40343a, 0, false, new eg8(this, (byte) 21), this.f40306H0);
        this.f91846U1 = p5cVar;
        p5cVar.f56200r = false;
        return p5cVar;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return s76.m24195M0(2131744330, null);
    }

    /* renamed from: T0 */
    public final void m32712T0() {
        t24 t24Var = this.f91840O1;
        int m3464K0 = t24Var.m3464K0();
        int abs = m3464K0 == -1 ? 0 : Math.abs(t24Var.m3466M0() - m3464K0) + 1;
        i2b i2bVar = this.f91842Q1;
        if (i2bVar != null) {
            int i = m3464K0 + abs;
            int mo3578i = i2bVar.mo3578i();
            int i2 = this.f91844S1;
            if (i > mo3578i - i2) {
                i2bVar.m11295p(Math.min(100, Math.max(1, i2 / 2) * i2 * i2), false);
            }
        }
    }

    /* renamed from: U0 */
    public final boolean m32713U0(int i, View view) {
        g4c m21488G;
        p5c p5cVar = this.f91846U1;
        if (p5cVar == null || i == 0 || (m21488G = p5cVar.m21488G(i - 1)) == null) {
            return false;
        }
        Object obj = m21488G.f20489H;
        if (obj instanceof w07) {
            w07 w07Var = (w07) obj;
            int m29052f1 = w07Var.m29052f1();
            Integer valueOf = Integer.valueOf(m29052f1);
            HashMap hashMap = this.f91843R1;
            if (hashMap.containsKey(valueOf)) {
                hashMap.remove(Integer.valueOf(m29052f1));
                m21488G.f20494e = false;
                ((rfa) view).m23497i(false, true);
            } else {
                hashMap.put(Integer.valueOf(m29052f1), w07Var.f78769l);
                m21488G.f20494e = true;
                ((rfa) view).m23497i(true, true);
            }
            boolean z = !hashMap.isEmpty();
            a21 a21Var = this.f91841P1;
            a21Var.setEnabled(z);
            a21Var.m124c(hashMap.size(), true);
        }
        return true;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90517C5 && ((i2b) objArr[0]) == this.f91842Q1) {
            this.f91846U1.mo21494O(false);
            m32712T0();
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f91845T1 = this.f91842Q1.m11294o();
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90517C5);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f91842Q1.m11300z(this.f91845T1);
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90517C5);
    }
}
