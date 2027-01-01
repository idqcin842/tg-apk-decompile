package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rv7 extends n59 {
    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return true;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return qv7.m25152a().size();
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        gv7 gv7Var = (gv7) o69Var.f49577a;
        qv7 qv7Var = (qv7) qv7.m25152a().get(i);
        gv7Var.getClass();
        gv7Var.setTypeface(qv7Var.m25156b());
        String str = qv7Var.f64031c;
        if (str == null) {
            str = x96.m31734N0(qv7Var.f64030b);
        }
        gv7Var.setText(str);
    }
}
