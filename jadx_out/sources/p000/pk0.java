package p000;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pk0 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f59517a;

    /* renamed from: b */
    public final /* synthetic */ AtomicBoolean f59518b;

    /* renamed from: c */
    public final /* synthetic */ ay0 f59519c;

    public /* synthetic */ pk0(AtomicBoolean atomicBoolean, ay0 ay0Var, byte b) {
        this.f59517a = b;
        this.f59518b = atomicBoolean;
        this.f59519c = ay0Var;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f59517a;
        ay0 ay0Var = this.f59519c;
        AtomicBoolean atomicBoolean = this.f59518b;
        switch (b) {
            case 0:
                if (!atomicBoolean.get()) {
                    ay0Var.mo1743b();
                    break;
                }
                break;
            default:
                if (!atomicBoolean.get() && ay0Var != null) {
                    ay0Var.mo1743b();
                    break;
                }
                break;
        }
    }
}
