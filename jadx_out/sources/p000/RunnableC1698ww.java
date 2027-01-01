package p000;

import android.os.Binder;
import android.os.Bundle;
import android.os.Trace;
import android.util.SparseIntArray;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.LaunchActivity;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ww */
/* loaded from: classes2.dex */
public final class RunnableC1698ww implements Runnable {

    /* renamed from: b */
    public static final /* synthetic */ RunnableC1698ww f84088b = new RunnableC1698ww(14);

    /* renamed from: a */
    public final /* synthetic */ byte f84089a;

    public RunnableC1698ww(si8 si8Var, int i) {
        this.f84089a = (byte) 1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f84089a) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
                return;
            case 6:
                ArrayList arrayList = yl3.f90181j;
                if (arrayList == null || arrayList.isEmpty()) {
                    yl3.f90181j = null;
                    return;
                }
                ArrayList arrayList2 = yl3.f90181j;
                yl3.f90181j = null;
                if (yl3.f90182k == null) {
                    int max = Math.max(1, Runtime.getRuntime().availableProcessors());
                    yl3 yl3Var = new yl3();
                    yl3Var.f90185a = new ArrayList(10);
                    yl3Var.f90186b = new SparseIntArray();
                    yl3Var.f90187c = new ArrayList(10);
                    yl3Var.f90193i = new RunnableC1003l1(yl3Var, (byte) 28);
                    yl3Var.f90188d = max;
                    yl3Var.f90190f = Utilities.f52008b.nextInt();
                    yl3.f90182k = yl3Var;
                }
                Utilities.f52011e.m31119b(new RunnableC0355gg(arrayList2, (byte) 4));
                return;
            case 7:
                try {
                    int i = hle.f27499a;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (hu3.f28179j != null) {
                        hu3.m11052a().m11054c();
                    }
                    Trace.endSection();
                    return;
                } catch (Throwable th) {
                    int i2 = hle.f27499a;
                    Trace.endSection();
                    throw th;
                }
            case 8:
                return;
            case 9:
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                return;
            case 10:
                Utilities.f52008b.nextInt();
                i15[] i15VarArr = k3b.f36015a;
                xm7.m32092f(sue.f70479w0).m32101k(2, 0);
                AbstractC0361gm.m8914i3(k3b.f36029o, 1000L);
                LaunchActivity.m20503Q().getFragmentView();
                return;
            case 11:
                w7e.f81745j = false;
                w7e.m30867l(false);
                return;
            case 12:
                w7e.f81769k = false;
                w7e.m30867l(true);
                return;
            case 13:
                p6f p6fVar = p6f.f58228X;
                if (p6fVar != null) {
                    o6f o6fVar = p6fVar.f58247b;
                    int i3 = o6f.f49614h;
                    AbstractC0361gm.m8955r(o6fVar.f49620f.f58241R);
                    return;
                }
                return;
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            default:
                return;
        }
    }

    public /* synthetic */ RunnableC1698ww(g13 g13Var, String str, Bundle bundle, byte b) {
        this.f84089a = b;
    }

    public /* synthetic */ RunnableC1698ww(Binder binder, Object obj, byte b) {
        this.f84089a = b;
    }

    public /* synthetic */ RunnableC1698ww(Object obj, byte b) {
        this.f84089a = b;
    }

    public /* synthetic */ RunnableC1698ww(byte b) {
        this.f84089a = b;
    }

    public RunnableC1698ww(g13 g13Var, int i, Bundle bundle) {
        this.f84089a = (byte) 2;
    }

    /* renamed from: a */
    private final void m31411a() {
    }

    /* renamed from: b */
    private final void m31412b() {
    }

    /* renamed from: c */
    private final void m31413c() {
    }

    /* renamed from: d */
    private final void m31414d() {
    }

    /* renamed from: e */
    private final void m31415e() {
    }

    /* renamed from: f */
    private final void m31416f() {
    }

    /* renamed from: g */
    private final void m31417g() {
    }

    /* renamed from: h */
    private final /* synthetic */ void m31418h() {
    }

    /* renamed from: i */
    private final void m31419i() {
    }

    /* renamed from: j */
    private final void m31420j() {
    }

    /* renamed from: k */
    private final void m31421k() {
    }

    /* renamed from: l */
    private final void m31422l() {
    }

    /* renamed from: m */
    private final void m31423m() {
    }

    /* renamed from: n */
    private final void m31424n() {
    }

    /* renamed from: o */
    private final void m31425o() {
    }

    /* renamed from: p */
    private final void m31426p() {
    }
}
