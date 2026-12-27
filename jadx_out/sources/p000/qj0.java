package p000;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qj0 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f60016a;

    /* renamed from: b */
    public final /* synthetic */ AtomicBoolean f60017b;

    /* renamed from: c */
    public final /* synthetic */ jx0 f60018c;

    public /* synthetic */ qj0(AtomicBoolean atomicBoolean, jx0 jx0Var, byte b) {
        this.f60016a = b;
        this.f60017b = atomicBoolean;
        this.f60018c = jx0Var;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f60016a;
        jx0 jx0Var = this.f60018c;
        AtomicBoolean atomicBoolean = this.f60017b;
        switch (b) {
            case 0:
                if (!atomicBoolean.get()) {
                    jx0Var.mo12149b();
                    break;
                }
                break;
            default:
                if (!atomicBoolean.get() && jx0Var != null) {
                    jx0Var.mo12149b();
                    break;
                }
                break;
        }
    }
}
