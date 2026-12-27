package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class e84 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14804a;

    /* renamed from: b */
    public final /* synthetic */ Throwable f14805b;

    public /* synthetic */ e84(Throwable th, byte b) {
        this.f14804a = b;
        this.f14805b = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f14804a;
        int i = 0;
        Throwable th = this.f14805b;
        switch (b) {
            case 0:
                try {
                    f84.m7255j().f17644a.write(f84.m7255j().f17645b.format(System.currentTimeMillis()) + " E/tmessages: " + th + "\n");
                    StackTraceElement[] stackTrace = th.getStackTrace();
                    for (int i2 = 0; i2 < stackTrace.length; i2++) {
                        f84.m7255j().f17644a.write(f84.m7255j().f17645b.format(System.currentTimeMillis()) + " E/tmessages: \tat " + stackTrace[i2] + "\n");
                    }
                    Throwable cause = th.getCause();
                    if (cause != null) {
                        f84.m7255j().f17644a.write(f84.m7255j().f17645b.format(System.currentTimeMillis()) + " E/tmessages: Caused by " + cause + "\n");
                        StackTraceElement[] stackTrace2 = cause.getStackTrace();
                        while (i < stackTrace2.length) {
                            f84.m7255j().f17644a.write(f84.m7255j().f17645b.format(System.currentTimeMillis()) + " E/tmessages: \tat " + stackTrace2[i] + "\n");
                            i++;
                        }
                    }
                    f84.m7255j().f17644a.flush();
                    break;
                } catch (Exception e) {
                    e.printStackTrace();
                }
            default:
                try {
                    f84.m7255j().f17644a.write(f84.m7255j().f17645b.format(System.currentTimeMillis()) + " FATAL/tmessages: " + th + "\n");
                    StackTraceElement[] stackTrace3 = th.getStackTrace();
                    for (int i3 = 0; i3 < stackTrace3.length; i3++) {
                        f84.m7255j().f17644a.write(f84.m7255j().f17645b.format(System.currentTimeMillis()) + " FATAL/tmessages: \tat " + stackTrace3[i3] + "\n");
                    }
                    Throwable cause2 = th.getCause();
                    if (cause2 != null) {
                        f84.m7255j().f17644a.write(f84.m7255j().f17645b.format(System.currentTimeMillis()) + " E/tmessages: Caused by " + cause2 + "\n");
                        StackTraceElement[] stackTrace4 = cause2.getStackTrace();
                        while (i < stackTrace4.length) {
                            f84.m7255j().f17644a.write(f84.m7255j().f17645b.format(System.currentTimeMillis()) + " E/tmessages: \tat " + stackTrace4[i] + "\n");
                            i++;
                        }
                    }
                    f84.m7255j().f17644a.flush();
                } catch (Exception e2) {
                    e2.printStackTrace();
                }
                boolean z = cy0.f10488a;
                break;
        }
    }
}
