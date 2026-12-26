package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qj0 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ AtomicBoolean b;
    public final /* synthetic */ jx0 c;

    public /* synthetic */ qj0(AtomicBoolean atomicBoolean, jx0 jx0Var, byte b) {
        this.a = b;
        this.b = atomicBoolean;
        this.c = jx0Var;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        byte b = this.a;
        jx0 jx0Var = this.c;
        AtomicBoolean atomicBoolean = this.b;
        switch (b) {
            case 0:
                if (!atomicBoolean.get()) {
                    jx0Var.b();
                    break;
                }
                break;
            default:
                if (!atomicBoolean.get() && jx0Var != null) {
                    jx0Var.b();
                    break;
                }
                break;
        }
    }
}
