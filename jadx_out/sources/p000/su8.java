package p000;

import android.os.SystemClock;
import org.telegram.tgnet.RequestTimeDelegate;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class su8 implements RequestTimeDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f67643a;

    /* renamed from: b */
    public final /* synthetic */ fba f67644b;

    public /* synthetic */ su8(fba fbaVar, byte b) {
        this.f67643a = b;
        this.f67644b = fbaVar;
    }

    @Override // org.telegram.tgnet.RequestTimeDelegate
    public final void run(final long j) {
        byte b = this.f67643a;
        final fba fbaVar = this.f67644b;
        switch (b) {
            case 0:
                final byte b2 = 0;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: tu8
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        long j2 = j;
                        fba fbaVar2 = fbaVar;
                        switch (b3) {
                            case 0:
                                fbaVar2.f18027e = SystemClock.elapsedRealtime();
                                fbaVar2.f18025c = false;
                                if (j2 == -1) {
                                    fbaVar2.f18026d = false;
                                    fbaVar2.f18024b = 0L;
                                } else {
                                    fbaVar2.f18024b = j2;
                                    fbaVar2.f18026d = true;
                                }
                                zk7.m32463e().m32473k(zk7.f90544G4, fbaVar2);
                                break;
                            default:
                                fbaVar2.f18027e = SystemClock.elapsedRealtime();
                                fbaVar2.f18025c = false;
                                if (j2 == -1) {
                                    fbaVar2.f18026d = false;
                                    fbaVar2.f18024b = 0L;
                                } else {
                                    fbaVar2.f18024b = j2;
                                    fbaVar2.f18026d = true;
                                }
                                zk7.m32463e().m32473k(zk7.f90544G4, fbaVar2);
                                break;
                        }
                    }
                });
                break;
            default:
                final byte b3 = 1;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: tu8
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        long j2 = j;
                        fba fbaVar2 = fbaVar;
                        switch (b32) {
                            case 0:
                                fbaVar2.f18027e = SystemClock.elapsedRealtime();
                                fbaVar2.f18025c = false;
                                if (j2 == -1) {
                                    fbaVar2.f18026d = false;
                                    fbaVar2.f18024b = 0L;
                                } else {
                                    fbaVar2.f18024b = j2;
                                    fbaVar2.f18026d = true;
                                }
                                zk7.m32463e().m32473k(zk7.f90544G4, fbaVar2);
                                break;
                            default:
                                fbaVar2.f18027e = SystemClock.elapsedRealtime();
                                fbaVar2.f18025c = false;
                                if (j2 == -1) {
                                    fbaVar2.f18026d = false;
                                    fbaVar2.f18024b = 0L;
                                } else {
                                    fbaVar2.f18024b = j2;
                                    fbaVar2.f18026d = true;
                                }
                                zk7.m32463e().m32473k(zk7.f90544G4, fbaVar2);
                                break;
                        }
                    }
                });
                break;
        }
    }
}
