package p000;

import android.os.SystemClock;
import org.telegram.tgnet.RequestTimeDelegate;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class fw8 implements RequestTimeDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f19478a;

    /* renamed from: b */
    public final /* synthetic */ fca f19479b;

    public /* synthetic */ fw8(fca fcaVar, byte b) {
        this.f19478a = b;
        this.f19479b = fcaVar;
    }

    @Override // org.telegram.tgnet.RequestTimeDelegate
    public final void run(final long j) {
        byte b = this.f19478a;
        final fca fcaVar = this.f19479b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: gw8
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        long j2 = j;
                        fca fcaVar2 = fcaVar;
                        switch (b3) {
                            case 0:
                                fcaVar2.f18051e = SystemClock.elapsedRealtime();
                                fcaVar2.f18049c = false;
                                if (j2 == -1) {
                                    fcaVar2.f18050d = false;
                                    fcaVar2.f18048b = 0L;
                                } else {
                                    fcaVar2.f18048b = j2;
                                    fcaVar2.f18050d = true;
                                }
                                xm7.m32091e().m32101k(xm7.f86552K4, fcaVar2);
                                break;
                            default:
                                fcaVar2.f18051e = SystemClock.elapsedRealtime();
                                fcaVar2.f18049c = false;
                                if (j2 == -1) {
                                    fcaVar2.f18050d = false;
                                    fcaVar2.f18048b = 0L;
                                } else {
                                    fcaVar2.f18048b = j2;
                                    fcaVar2.f18050d = true;
                                }
                                xm7.m32091e().m32101k(xm7.f86552K4, fcaVar2);
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: gw8
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        long j2 = j;
                        fca fcaVar2 = fcaVar;
                        switch (b32) {
                            case 0:
                                fcaVar2.f18051e = SystemClock.elapsedRealtime();
                                fcaVar2.f18049c = false;
                                if (j2 == -1) {
                                    fcaVar2.f18050d = false;
                                    fcaVar2.f18048b = 0L;
                                } else {
                                    fcaVar2.f18048b = j2;
                                    fcaVar2.f18050d = true;
                                }
                                xm7.m32091e().m32101k(xm7.f86552K4, fcaVar2);
                                break;
                            default:
                                fcaVar2.f18051e = SystemClock.elapsedRealtime();
                                fcaVar2.f18049c = false;
                                if (j2 == -1) {
                                    fcaVar2.f18050d = false;
                                    fcaVar2.f18048b = 0L;
                                } else {
                                    fcaVar2.f18048b = j2;
                                    fcaVar2.f18050d = true;
                                }
                                xm7.m32091e().m32101k(xm7.f86552K4, fcaVar2);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
