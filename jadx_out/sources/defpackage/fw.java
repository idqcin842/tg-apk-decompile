package defpackage;

import android.os.Binder;
import android.os.Bundle;
import android.os.Trace;
import android.util.SparseIntArray;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fw implements Runnable {
    public static final /* synthetic */ fw b = new fw(14);
    public final /* synthetic */ byte a;

    public fw(am8 am8Var, int i) {
        this.a = (byte) 1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
                return;
            case 6:
                ArrayList arrayList = jk3.j;
                if (arrayList == null || arrayList.isEmpty()) {
                    jk3.j = null;
                    return;
                }
                ArrayList arrayList2 = jk3.j;
                jk3.j = null;
                if (jk3.k == null) {
                    int max = Math.max(1, Runtime.getRuntime().availableProcessors());
                    jk3 jk3Var = new jk3();
                    jk3Var.a = new ArrayList(10);
                    jk3Var.b = new SparseIntArray();
                    jk3Var.c = new ArrayList(10);
                    jk3Var.i = new m1(jk3Var, (byte) 26);
                    jk3Var.d = max;
                    jk3Var.f = Utilities.b.nextInt();
                    jk3.k = jk3Var;
                }
                Utilities.e.b(new cf(arrayList2, (byte) 4));
                return;
            case 7:
                try {
                    int i = pxb.a;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (os3.j != null) {
                        os3.a().c();
                    }
                    Trace.endSection();
                    return;
                } catch (Throwable th) {
                    int i2 = pxb.a;
                    Trace.endSection();
                    throw th;
                }
            case 8:
                return;
            case 9:
                ConcurrentHashMap concurrentHashMap = MediaController.W1;
                return;
            case 10:
                Utilities.b.nextInt();
                sx4[] sx4VarArr = g3b.a;
                zk7.f(e7c.t0).k(2, 0);
                nl.f3(g3b.o, 1000L);
                LaunchActivity.P().getFragmentView();
                return;
            case 11:
                gkb.j = false;
                gkb.l(false);
                return;
            case 12:
                gkb.k = false;
                gkb.l(true);
                return;
            case 13:
                jhc jhcVar = jhc.U;
                if (jhcVar != null) {
                    ihc ihcVar = jhcVar.b;
                    int i3 = ihc.h;
                    nl.r(ihcVar.f.O);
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

    public /* synthetic */ fw(i13 i13Var, String str, Bundle bundle, byte b2) {
        this.a = b2;
    }

    public /* synthetic */ fw(Binder binder, Object obj, byte b2) {
        this.a = b2;
    }

    public /* synthetic */ fw(Object obj, byte b2) {
        this.a = b2;
    }

    public /* synthetic */ fw(byte b2) {
        this.a = b2;
    }

    public fw(i13 i13Var, int i, Bundle bundle) {
        this.a = (byte) 2;
    }

    private final void a() {
    }

    private final void b() {
    }

    private final void c() {
    }

    private final void d() {
    }

    private final void e() {
    }

    private final void f() {
    }

    private final void g() {
    }

    private final /* synthetic */ void h() {
    }

    private final void i() {
    }

    private final void j() {
    }

    private final void k() {
    }

    private final void l() {
    }

    private final void m() {
    }

    private final void n() {
    }

    private final void o() {
    }

    private final void p() {
    }
}
