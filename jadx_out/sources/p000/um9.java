package p000;

import org.telegram.messenger.voip.NativeInstance;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class um9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f73757a;

    /* renamed from: b */
    public final /* synthetic */ NativeInstance f73758b;

    public /* synthetic */ um9(NativeInstance nativeInstance, byte b) {
        this.f73757a = b;
        this.f73758b = nativeInstance;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f73757a;
        this.f73758b.stopGroup();
    }
}
