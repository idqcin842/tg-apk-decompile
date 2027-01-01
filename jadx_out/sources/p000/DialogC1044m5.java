package p000;

import android.content.Context;
import android.widget.FrameLayout;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: m5 */
/* loaded from: classes2.dex */
public final class DialogC1044m5 extends bw0 {

    /* renamed from: R1 */
    public final List f42476R1;

    /* renamed from: S1 */
    public final mt4 f42477S1;

    /* renamed from: T1 */
    public dte f42478T1;

    public DialogC1044m5(Context context, s7e s7eVar, mt4 mt4Var, List list) {
        super(context, null, false, false, 2, s7eVar);
        this.f42477S1 = mt4Var;
        this.f42476R1 = list;
        this.f6547t1 = 0.2f;
        this.f6526E1 = false;
        this.f6525D1 = AbstractC0361gm.m8796M(12.0f);
        this.f6541n1.setTitle(mo28F0());
        m2733E();
        this.f6540m1.setPadding(this.f6429v0, AbstractC0361gm.m8796M(9.0f), this.f6429v0, AbstractC0361gm.m8796M(64.0f));
        this.f6540m1.setOnItemClickListener(new C0933j5((byte) 0));
        this.f6540m1.setOverScrollMode(2);
        s21 s21Var = new s21(s7eVar, context, true);
        s21Var.setOnClickListener(new ViewOnClickListenerC0340g1(this, (byte) 2));
        s21Var.m26608i(x96.m31732M0(2131747396, null), false, true);
        FrameLayout.LayoutParams m33988d = zch.m33988d(-1, 48.0f, 80, 16.0f, 16.0f, 16.0f, 16.0f);
        int i = m33988d.leftMargin;
        int i2 = this.f6429v0;
        m33988d.leftMargin = i + i2;
        m33988d.rightMargin += i2;
        this.f6392b.addView(s21Var, m33988d);
        this.f42478T1.mo5498O(false);
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(this.f6540m1, getContext(), this.f6389a, 0, true, new C0228d(this, (byte) 3), this.f6358K0);
        this.f42478T1 = dteVar;
        dteVar.f13353r = false;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        List list = this.f42476R1;
        if (list == null) {
            return null;
        }
        return x96.m31720G(list.size(), "Gift2AuctionsAcquiredGifts", new Object[0]);
    }
}
