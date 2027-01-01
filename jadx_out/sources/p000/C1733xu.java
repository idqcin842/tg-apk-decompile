package p000;

import org.telegram.p006ui.C1290l;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: xu */
/* loaded from: classes2.dex */
public final class C1733xu extends rfg {

    /* renamed from: a */
    public final /* synthetic */ byte f87481a;

    /* renamed from: b */
    public final /* synthetic */ Object f87482b;

    public /* synthetic */ C1733xu(Object obj, byte b) {
        this.f87481a = b;
        this.f87482b = obj;
    }

    @Override // p000.rfg, p000.wu0
    /* renamed from: a */
    public final void mo10195a() {
        switch (this.f87481a) {
            case 3:
                ((tba) this.f87482b).f71792S1 = true;
                break;
        }
    }

    @Override // p000.rfg, p000.wu0
    /* renamed from: b */
    public final boolean mo10196b() {
        boolean z;
        byte b = this.f87481a;
        Object obj = this.f87482b;
        switch (b) {
            case 0:
                C1290l c1290l = (C1290l) obj;
                y5e y5eVar = c1290l.f56514U0;
                if (y5eVar == null || !y5eVar.m14159w()) {
                    return true;
                }
                c1290l.f56514U0.mo14148e(false);
                return false;
            case 1:
                z = ((w45) obj).f80672m;
                break;
            case 2:
                z = ((n55) obj).f45856d;
                break;
            default:
                return super.mo10196b();
        }
        return !z;
    }
}
