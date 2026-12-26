package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Trace;
import java.util.Locale;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.video.VideoPlayerHolderBase;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.utils.twidget.z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wma implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wma(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = 0;
        long j = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                ((y0) obj).a(Long.valueOf(j));
                return;
            case 1:
                a01.b0((uva) obj).I(R.raw.stars_topup, s76.M0(2131750173, null), s76.H(',', "Gift2Converted", (int) j)).k(true);
                return;
            case 2:
                a01.b0((dya) obj).I(R.raw.stars_topup, s76.M0(2131750173, null), s76.H(',', "Gift2ConvertedChannel", (int) j)).k(true);
                return;
            case 3:
                e e0 = dya.e0(d97.s1(((p2b) obj).a).M0(Long.valueOf(-j)), true);
                e P = LaunchActivity.P();
                if (P != null) {
                    g8b g8bVar = g8b.H2;
                    if (g8bVar == null || !g8bVar.d) {
                        P.presentFragment(e0);
                        return;
                    }
                    nd0 nd0Var = new nd0();
                    nd0Var.a = true;
                    P.showAsSheet(e0, nd0Var);
                    return;
                }
                return;
            case 4:
                sb7 sb7Var = ((b3b) obj).b;
                SQLiteDatabase sQLiteDatabase = sb7Var.b;
                try {
                    Locale locale = Locale.US;
                    sQLiteDatabase.executeFast("DELETE FROM stories WHERE dialog_id = " + j).stepThis().dispose();
                    return;
                } catch (Throwable th) {
                    sb7Var.p(th);
                    return;
                }
            case 5:
                e6b e6bVar = (e6b) obj;
                Context context = e6bVar.getContext();
                j6b j6bVar = e6bVar.a0;
                e eVar = j6bVar.f1;
                int i2 = j6b.T1;
                tj.P(context, eVar, j6bVar.H0, new bx1((Object) e6bVar, j, (byte) 12));
                return;
            case 6:
                g8b g8bVar2 = (g8b) obj;
                b8b b8bVar = g8bVar2.G;
                if (b8bVar != null) {
                    b8bVar.f(true);
                    g8bVar2.G = null;
                }
                x7b x7bVar = g8bVar2.y;
                b8b b2 = x7bVar != null ? x7bVar.b(j) : null;
                g8bVar2.G = b2;
                if (b2 != null) {
                    g8bVar2.K = b2.a;
                    g8bVar2.r.c();
                    t7b t7bVar = g8bVar2.i0;
                    boolean z = g8bVar2.K;
                    if (!z && z) {
                        i = -14737633;
                    }
                    t7bVar.setBackgroundColor(i);
                    g8bVar2.I.set(g8bVar2.G.c);
                    b8b b8bVar2 = g8bVar2.G;
                    g8bVar2.H = b8bVar2.b;
                    b8bVar2.e();
                    if (gba.o() > 1) {
                        l46.e(360928);
                    }
                }
                g8bVar2.y = null;
                Activity activity = g8bVar2.b;
                if (activity instanceof LaunchActivity) {
                    ((LaunchActivity) activity).y0.post(new o6b(g8bVar2, (byte) 6));
                    return;
                } else {
                    g8bVar2.p(true);
                    return;
                }
            case 7:
                hob hobVar = ((nob) obj).a;
                if (hobVar != null) {
                    hobVar.E(j, false);
                    return;
                }
                return;
            case 8:
                ((VideoPlayerHolderBase) obj).lambda$seekTo$11(j);
                return;
            default:
                z zVar = (z) obj;
                Trace.beginSection("WidgetSandbox:Destroy");
                try {
                    zVar.c.d(j);
                    return;
                } finally {
                    Trace.endSection();
                }
        }
    }
}
