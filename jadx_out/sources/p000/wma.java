package p000;

import android.app.Activity;
import android.content.Context;
import android.os.Trace;
import java.util.Locale;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.video.VideoPlayerHolderBase;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.utils.twidget.C1341z;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wma implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f80894a;

    /* renamed from: b */
    public final /* synthetic */ long f80895b;

    /* renamed from: c */
    public final /* synthetic */ Object f80896c;

    public /* synthetic */ wma(Object obj, long j, byte b) {
        this.f80894a = b;
        this.f80896c = obj;
        this.f80895b = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f80894a;
        int i = 0;
        long j = this.f80895b;
        Object obj = this.f80896c;
        switch (b) {
            case 0:
                ((C1745y0) obj).mo82a(Long.valueOf(j));
                return;
            case 1:
                a01.m10b0((uva) obj).m23I(R.raw.stars_topup, s76.m24195M0(2131750173, null), s76.m24184H(',', "Gift2Converted", (int) j)).m25314k(true);
                return;
            case 2:
                a01.m10b0((dya) obj).m23I(R.raw.stars_topup, s76.m24195M0(2131750173, null), s76.m24184H(',', "Gift2ConvertedChannel", (int) j)).m25314k(true);
                return;
            case 3:
                AbstractC1227e m6025e0 = dya.m6025e0(d97.m5125s1(((p2b) obj).f55996a).m5212M0(Long.valueOf(-j)), true);
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                if (m19483P != null) {
                    g8b g8bVar = g8b.f20832H2;
                    if (g8bVar == null || !g8bVar.f20926d) {
                        m19483P.presentFragment(m6025e0);
                        return;
                    }
                    nd0 nd0Var = new nd0();
                    nd0Var.f45225a = true;
                    m19483P.showAsSheet(m6025e0, nd0Var);
                    return;
                }
                return;
            case 4:
                sb7 sb7Var = ((b3b) obj).f4472b;
                SQLiteDatabase sQLiteDatabase = sb7Var.f66100b;
                try {
                    Locale locale = Locale.US;
                    sQLiteDatabase.executeFast("DELETE FROM stories WHERE dialog_id = " + j).stepThis().dispose();
                    return;
                } catch (Throwable th) {
                    sb7Var.m24491p(th);
                    return;
                }
            case 5:
                e6b e6bVar = (e6b) obj;
                Context context = e6bVar.getContext();
                j6b j6bVar = e6bVar.f14611a0;
                AbstractC1227e abstractC1227e = j6bVar.f40360f1;
                int i2 = j6b.f33289T1;
                AbstractC1579tj.m25851P(context, abstractC1227e, j6bVar.f40306H0, new bx1((Object) e6bVar, j, (byte) 12));
                return;
            case 6:
                g8b g8bVar2 = (g8b) obj;
                b8b b8bVar = g8bVar2.f20853G;
                if (b8bVar != null) {
                    b8bVar.mo483f(true);
                    g8bVar2.f20853G = null;
                }
                x7b x7bVar = g8bVar2.f20998y;
                b8b mo10839b = x7bVar != null ? x7bVar.mo10839b(j) : null;
                g8bVar2.f20853G = mo10839b;
                if (mo10839b != null) {
                    g8bVar2.f20866K = mo10839b.f4972a;
                    g8bVar2.f20973r.m31321c();
                    t7b t7bVar = g8bVar2.f20945i0;
                    boolean z = g8bVar2.f20866K;
                    if (!z && z) {
                        i = -14737633;
                    }
                    t7bVar.setBackgroundColor(i);
                    g8bVar2.f20860I.set(g8bVar2.f20853G.f4974c);
                    b8b b8bVar2 = g8bVar2.f20853G;
                    g8bVar2.f20857H = b8bVar2.f4973b;
                    b8bVar2.mo482e();
                    if (gba.m8847o() > 1) {
                        l46.m14612e(360928);
                    }
                }
                g8bVar2.f20998y = null;
                Activity activity = g8bVar2.f20918b;
                if (activity instanceof LaunchActivity) {
                    ((LaunchActivity) activity).f52699y0.post(new o6b(g8bVar2, (byte) 6));
                    return;
                } else {
                    g8bVar2.m8521p(true);
                    return;
                }
            case 7:
                hob hobVar = ((nob) obj).f46482a;
                if (hobVar != null) {
                    hobVar.mo11023E(j, false);
                    return;
                }
                return;
            case 8:
                ((VideoPlayerHolderBase) obj).lambda$seekTo$11(j);
                return;
            default:
                C1341z c1341z = (C1341z) obj;
                Trace.beginSection("WidgetSandbox:Destroy");
                try {
                    c1341z.f55065c.mo20706d(j);
                    return;
                } finally {
                    Trace.endSection();
                }
        }
    }
}
