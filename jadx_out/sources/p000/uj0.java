package p000;

import android.graphics.Color;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uj0 extends sj0 {

    /* renamed from: s */
    public final /* synthetic */ s7e f75717s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uj0(s7e s7eVar, s7e s7eVar2) {
        super(s7eVar);
        this.f75717s = s7eVar2;
    }

    @Override // p000.sj0, p000.fj0
    /* renamed from: A0 */
    public final int mo1699A0() {
        s7e s7eVar = this.f75717s;
        if (w7e.m30857h1(s7eVar)) {
            return w7e.m30895u0(w7e.f81924qa, s7eVar);
        }
        return 0;
    }

    @Override // p000.sj0, p000.fj0
    /* renamed from: H0 */
    public final int mo1700H0() {
        int m27028a = m27028a(this.f69560d);
        s7e s7eVar = this.f75717s;
        if (!w7e.m30857h1(s7eVar) || Color.alpha(w7e.m30895u0(w7e.f81924qa, s7eVar)) == 0) {
            return m27028a;
        }
        return 0;
    }

    @Override // p000.sj0, p000.fj0
    /* renamed from: R1 */
    public final int mo1703R1() {
        s7e s7eVar = this.f75717s;
        return w7e.m30857h1(s7eVar) ? w7e.m30895u0(w7e.f81948ra, s7eVar) : m27028a(this.f69558b);
    }

    @Override // p000.sj0
    /* renamed from: b */
    public final float mo27029b() {
        return w7e.m30857h1(this.f75717s) ? AbstractC0361gm.m8806O(1.0f) : this.f69565r;
    }

    @Override // p000.sj0
    /* renamed from: c */
    public final float mo27030c() {
        return w7e.m30857h1(this.f75717s) ? AbstractC0361gm.m8806O(2.25f) : this.f69564n;
    }

    @Override // p000.sj0, p000.fj0
    /* renamed from: k0 */
    public final int mo1705k0() {
        int m27028a = m27028a(this.f69559c);
        s7e s7eVar = this.f75717s;
        if (!w7e.m30857h1(s7eVar) || Color.alpha(w7e.m30895u0(w7e.f81924qa, s7eVar)) == 0) {
            return m27028a;
        }
        return 0;
    }

    @Override // p000.sj0, p000.fj0
    /* renamed from: w1 */
    public final float mo1706w1() {
        return AbstractC0361gm.m8806O(0.6f);
    }

    @Override // p000.sj0, p000.fj0
    /* renamed from: x1 */
    public final int mo1707x1() {
        s7e s7eVar = this.f75717s;
        if (w7e.m30857h1(s7eVar)) {
            return w7e.m30895u0(w7e.f81972sa, s7eVar);
        }
        return 0;
    }
}
