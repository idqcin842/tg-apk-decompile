package p000;

import java.util.ArrayDeque;
import java.util.LinkedHashMap;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class l4e extends jo2 {

    /* renamed from: d */
    public yle f39665d;

    /* renamed from: e */
    public sg7 f39666e;

    /* renamed from: f */
    public uo4 f39667f;

    /* renamed from: h */
    public final nx4 f39668h;

    public l4e(nx4 nx4Var, gze gzeVar) {
        super(gzeVar);
        this.f39668h = nx4Var;
    }

    @Override // p000.rx4
    /* renamed from: V */
    public final void mo58V() {
        this.f39665d.getClass();
        gze gzeVar = (gze) this.f34816a;
        yle yleVar = this.f39665d;
        Objects.requireNonNull(yleVar);
        gzeVar.m9530f(new ia3(yleVar, (byte) 2), true);
    }

    @Override // p000.jo2
    /* renamed from: e */
    public final synchronized void mo6040e() {
        yle yleVar = this.f39665d;
        yleVar.getClass();
        yleVar.mo54H0();
        super.mo6040e();
    }

    @Override // p000.jo2
    /* renamed from: g */
    public final int mo13598g() {
        int size;
        yle yleVar = this.f39665d;
        yleVar.getClass();
        synchronized (yleVar) {
            size = ((ArrayDeque) yleVar.f90223f).size();
        }
        return size;
    }

    @Override // p000.jo2
    /* renamed from: j */
    public final void mo13600j(final int i, final long j) {
        final uo4 uo4Var = this.f39667f;
        uo4Var.getClass();
        this.f39666e.getClass();
        ((gze) this.f34816a).m9530f(new fze() { // from class: k4e
            @Override // p000.fze
            public final void run() {
                l4e l4eVar = l4e.this;
                int i2 = i;
                uo4 uo4Var2 = uo4Var;
                long j2 = j;
                nl4 nl4Var = uo4Var2.f76085a;
                ux4 ux4Var = new ux4(i2, -1, nl4Var.f47376A, nl4Var.f47377B);
                yle yleVar = l4eVar.f39665d;
                yleVar.getClass();
                yleVar.m33099g(ux4Var, j2);
                int i3 = uo4Var2.f76085a.f47376A;
                LinkedHashMap linkedHashMap = d53.f10760a;
                synchronized (d53.class) {
                }
            }
        }, true);
    }

    @Override // p000.jo2, p000.rx4
    /* renamed from: l0 */
    public final void mo73l0(ux4 ux4Var) {
        ((gze) this.f34816a).m9530f(new rb1(this, ux4Var, (byte) 5), true);
    }

    @Override // p000.jo2
    /* renamed from: n */
    public final void mo13603n(uo4 uo4Var, boolean z) {
        this.f39667f = uo4Var;
    }

    @Override // p000.jo2
    /* renamed from: p */
    public final void mo13605p(sg7 sg7Var) {
        this.f39666e = sg7Var;
    }

    @Override // p000.jo2
    /* renamed from: q */
    public final void mo6043q(c93 c93Var) {
        this.f39665d = new yle(this.f39668h, c93Var, (gze) this.f34816a);
    }
}
