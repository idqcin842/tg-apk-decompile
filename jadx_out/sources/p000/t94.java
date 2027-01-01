package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class t94 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f71576a;

    /* renamed from: b */
    public final /* synthetic */ Throwable f71577b;

    public /* synthetic */ t94(Throwable th, byte b) {
        this.f71576a = b;
        this.f71577b = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f71576a;
        int i = 0;
        Throwable th = this.f71577b;
        switch (b) {
            case 0:
                try {
                    u94.m28735j().f74823a.write(u94.m28735j().f74824b.format(System.currentTimeMillis()) + " E/tmessages: " + th + "\n");
                    StackTraceElement[] stackTrace = th.getStackTrace();
                    for (int i2 = 0; i2 < stackTrace.length; i2++) {
                        u94.m28735j().f74823a.write(u94.m28735j().f74824b.format(System.currentTimeMillis()) + " E/tmessages: \tat " + stackTrace[i2] + "\n");
                    }
                    Throwable cause = th.getCause();
                    if (cause != null) {
                        u94.m28735j().f74823a.write(u94.m28735j().f74824b.format(System.currentTimeMillis()) + " E/tmessages: Caused by " + cause + "\n");
                        StackTraceElement[] stackTrace2 = cause.getStackTrace();
                        while (i < stackTrace2.length) {
                            u94.m28735j().f74823a.write(u94.m28735j().f74824b.format(System.currentTimeMillis()) + " E/tmessages: \tat " + stackTrace2[i] + "\n");
                            i++;
                        }
                    }
                    u94.m28735j().f74823a.flush();
                    break;
                } catch (Exception e) {
                    e.printStackTrace();
                }
            default:
                try {
                    u94.m28735j().f74823a.write(u94.m28735j().f74824b.format(System.currentTimeMillis()) + " FATAL/tmessages: " + th + "\n");
                    StackTraceElement[] stackTrace3 = th.getStackTrace();
                    for (int i3 = 0; i3 < stackTrace3.length; i3++) {
                        u94.m28735j().f74823a.write(u94.m28735j().f74824b.format(System.currentTimeMillis()) + " FATAL/tmessages: \tat " + stackTrace3[i3] + "\n");
                    }
                    Throwable cause2 = th.getCause();
                    if (cause2 != null) {
                        u94.m28735j().f74823a.write(u94.m28735j().f74824b.format(System.currentTimeMillis()) + " E/tmessages: Caused by " + cause2 + "\n");
                        StackTraceElement[] stackTrace4 = cause2.getStackTrace();
                        while (i < stackTrace4.length) {
                            u94.m28735j().f74823a.write(u94.m28735j().f74824b.format(System.currentTimeMillis()) + " E/tmessages: \tat " + stackTrace4[i] + "\n");
                            i++;
                        }
                    }
                    u94.m28735j().f74823a.flush();
                } catch (Exception e2) {
                    e2.printStackTrace();
                }
                boolean z = uy0.f76835a;
                break;
        }
    }
}
