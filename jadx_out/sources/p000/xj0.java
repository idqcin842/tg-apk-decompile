package p000;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xj0 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f83931a;

    /* renamed from: b */
    public final /* synthetic */ AtomicBoolean f83932b;

    public /* synthetic */ xj0(AtomicBoolean atomicBoolean, byte b) {
        this.f83931a = b;
        this.f83932b = atomicBoolean;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f83931a;
        AtomicBoolean atomicBoolean = this.f83932b;
        switch (b) {
            case 0:
                atomicBoolean.set(true);
                break;
            default:
                atomicBoolean.set(true);
                break;
        }
    }
}
