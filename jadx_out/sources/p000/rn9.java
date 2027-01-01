package p000;

import android.app.Activity;
import android.content.Context;
import android.os.Trace;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.messenger.video.VideoPlayerHolderBase;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.utils.twidget.C1336z;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class rn9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66896a;

    /* renamed from: b */
    public final /* synthetic */ long f66897b;

    /* renamed from: c */
    public final /* synthetic */ Object f66898c;

    public /* synthetic */ rn9(long j, long[] jArr) {
        this.f66896a = (byte) 1;
        this.f66897b = j;
        this.f66898c = jArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f66896a;
        int i = 0;
        long j = this.f66897b;
        Object obj = this.f66898c;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new rn9(j, gfh.m8463d((File) obj)));
                return;
            case 1:
                long[] jArr = (long[]) obj;
                sn9.f70060b.remove(Long.valueOf(j));
                if (jArr != null) {
                    sn9.f70059a.put(Long.valueOf(j), jArr);
                    ArrayList arrayList = (ArrayList) sn9.f70061c.remove(Long.valueOf(j));
                    if (arrayList != null) {
                        int size = arrayList.size();
                        while (i < size) {
                            Object obj2 = arrayList.get(i);
                            i++;
                            ((Runnable) obj2).run();
                        }
                        return;
                    }
                    return;
                }
                return;
            case 2:
                h1a h1aVar = (h1a) obj;
                HashSet hashSet = h1aVar.f25115Y1;
                hashSet.remove(Long.valueOf(j));
                h1aVar.f25109S1.m24354b(true, hashSet, new b1a(h1aVar, (byte) 4), null);
                h1aVar.m9595e1(true, false);
                return;
            case 3:
                ((C1703x0) obj).mo153a(Long.valueOf(j));
                return;
            case 4:
                q01.m24279b0((kwa) obj).m24292I(R.raw.stars_topup, x96.m31732M0(2131750099, null), x96.m31721H(',', "Gift2Converted", (int) j)).m12825k(true);
                return;
            case 5:
                q01.m24279b0((rya) obj).m24292I(R.raw.stars_topup, x96.m31732M0(2131750099, null), x96.m31721H(',', "Gift2ConvertedChannel", (int) j)).m12825k(true);
                return;
            case 6:
                AbstractC1224e m26405m0 = rya.m26405m0(ra7.m25539w1(((u2b) obj).f74128a).m25636O0(Long.valueOf(-j)), true);
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                if (m20503Q != null) {
                    r8b r8bVar = r8b.f65008K2;
                    if (r8bVar == null || !r8bVar.f65102d) {
                        m20503Q.presentFragment(m26405m0);
                        return;
                    }
                    je0 je0Var = new je0();
                    je0Var.f33961a = true;
                    m20503Q.showAsSheet(m26405m0, je0Var);
                    return;
                }
                return;
            case 7:
                hd7 hd7Var = ((g3b) obj).f20020b;
                SQLiteDatabase sQLiteDatabase = hd7Var.f26609b;
                try {
                    Locale locale = Locale.US;
                    sQLiteDatabase.executeFast("DELETE FROM stories WHERE dialog_id = " + j).stepThis().dispose();
                    return;
                } catch (Throwable th) {
                    hd7Var.m10520p(th);
                    return;
                }
            case 8:
                q6b q6bVar = (q6b) obj;
                Context context = q6bVar.getContext();
                v6b v6bVar = q6bVar.f62079d0;
                AbstractC1224e abstractC1224e = v6bVar.f6413i1;
                int i2 = v6b.f77742W1;
                AbstractC1059mk.m16794P(context, abstractC1224e, v6bVar.f6358K0, new bx1((Object) q6bVar, j, (byte) 13));
                return;
            case 9:
                r8b r8bVar2 = (r8b) obj;
                m8b m8bVar = r8bVar2.f65038J;
                if (m8bVar != null) {
                    m8bVar.mo14221f(true);
                    r8bVar2.f65038J = null;
                }
                i8b i8bVar = r8bVar2.f65174y;
                m8b mo11563a = i8bVar != null ? i8bVar.mo11563a(j) : null;
                r8bVar2.f65038J = mo11563a;
                if (mo11563a != null) {
                    r8bVar2.f65051N = mo11563a.f42817a;
                    r8bVar2.f65149r.m13023c();
                    e8b e8bVar = r8bVar2.f65130l0;
                    boolean z = r8bVar2.f65051N;
                    if (!z && z) {
                        i = -14737633;
                    }
                    e8bVar.setBackgroundColor(i);
                    r8bVar2.f65045L.set(r8bVar2.f65038J.f42819c);
                    m8b m8bVar2 = r8bVar2.f65038J;
                    r8bVar2.f65042K = m8bVar2.f42818b;
                    m8bVar2.mo14220e();
                    if (gca.m8231o() > 1) {
                        rdh.m25977e(360928);
                    }
                }
                r8bVar2.f65174y = null;
                Activity activity = r8bVar2.f65094b;
                if (activity instanceof LaunchActivity) {
                    ((LaunchActivity) activity).f54494B0.post(new z6b(r8bVar2, (byte) 6));
                    return;
                } else {
                    r8bVar2.m25461p(true);
                    return;
                }
            case 10:
                bce bceVar = ((ice) obj).f29935a;
                if (bceVar != null) {
                    bceVar.mo2160A(j, false);
                    return;
                }
                return;
            case 11:
                ((VideoPlayerHolderBase) obj).lambda$seekTo$11(j);
                return;
            default:
                C1336z c1336z = (C1336z) obj;
                Trace.beginSection("WidgetSandbox:Destroy");
                try {
                    c1336z.f56941c.mo21736d(j);
                    return;
                } finally {
                    Trace.endSection();
                }
        }
    }

    public /* synthetic */ rn9(Object obj, long j, byte b) {
        this.f66896a = b;
        this.f66898c = obj;
        this.f66897b = j;
    }
}
