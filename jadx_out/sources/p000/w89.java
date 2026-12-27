package p000;

import android.os.Process;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class w89 extends Thread {

    /* renamed from: a */
    public final byte f79876a;

    public w89(Runnable runnable) {
        super(runnable, "fonts-androidx");
        this.f79876a = (byte) 10;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(this.f79876a);
        super.run();
    }
}
