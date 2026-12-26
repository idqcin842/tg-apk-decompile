package defpackage;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.SystemClock;
import android.service.media.MediaBrowserService;
import android.support.v4.media.session.PlaybackStateCompat;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.MusicBrowserService;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lgb {
    public static volatile lgb p;
    public final Context a;
    public final ot6 b;
    public int c;
    public long d;
    public boolean e;
    public boolean f;
    public Paint m;
    public RectF n;
    public final ArrayList g = new ArrayList();
    public final zd6 h = new zd6();
    public final zd6 i = new zd6();
    public final zd6 j = new zd6();
    public final zd6 k = new zd6();
    public final zd6 l = new zd6();
    public final ArrayList o = new ArrayList();

    public lgb(Context context) {
        this.a = context;
        int i = e7c.t0;
        this.c = i;
        this.d = nl.c1(d97.s1(i).Z3, "auto_lastSelectedDialog", 0L);
        ot6 ot6Var = new ot6(context, "TelegramMediaSession", (ComponentName) null, (PendingIntent) null);
        this.b = ot6Var;
        bt6 bt6Var = (bt6) ot6Var.b;
        bt6Var.a.setFlags(3);
        ot6Var.q0(new kgb(this), null);
        bt6Var.a.setSessionActivity(PendingIntent.getActivity(context, 99, new Intent(context, (Class<?>) LaunchActivity.class), 167772160));
        Bundle bundle = new Bundle();
        bundle.putBoolean("com.google.android.gms.car.media.ALWAYS_RESERVE_SPACE_FOR.ACTION_QUEUE", true);
        bundle.putBoolean("com.google.android.gms.car.media.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_PREVIOUS", true);
        bundle.putBoolean("com.google.android.gms.car.media.ALWAYS_RESERVE_SPACE_FOR.ACTION_SKIP_TO_NEXT", true);
        bt6Var.a.setExtras(bundle);
        ot6Var.o0(true);
        ArrayList arrayList = new ArrayList();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        w07 w07Var = MediaController.z().v0;
        if (w07Var != null) {
            r3 = MediaController.z().G() ? 2477828L : 2477830L;
            if (w07Var.J3()) {
                r3 |= 48;
            }
        }
        ot6Var.t0(new PlaybackStateCompat(0, 0L, 0L, 1.0f, r3, 0, null, elapsedRealtime, arrayList, -1L, null));
        f();
        ot6Var.w0(gba.I0 ? 1 : 0);
        zk7.e().a(new xs2(this, (byte) 4), zk7.h4);
    }

    public static lgb a(MusicBrowserService musicBrowserService) {
        if (p == null) {
            synchronized (lgb.class) {
                if (p == null) {
                    p = new lgb(musicBrowserService.getApplicationContext());
                }
            }
        }
        return p;
    }

    public static boolean b() {
        int i;
        int elapsedRealtime = (int) (SystemClock.elapsedRealtime() / 1000);
        if (gba.r.length() <= 0) {
            return false;
        }
        if (gba.w) {
            return true;
        }
        return !(gba.x == 0 || (i = gba.A) == 0 || i + gba.x > elapsedRealtime) || elapsedRealtime + 5 < gba.A;
    }

    public final void c(String str, pt6 pt6Var) {
        long j;
        if (!this.e) {
            this.o.add(new jgb(str, pt6Var));
            if (this.f) {
                return;
            }
            this.f = true;
            int i = this.c;
            sb7 a0 = sb7.a0(i);
            a0.a.b(new uq8(this, a0, i, (byte) 25));
            return;
        }
        if (str != null && str.startsWith("__CHAT_")) {
            try {
                j = Long.parseLong(str.substring(7));
            } catch (Exception e) {
                f84.g(e);
            }
            if (j == 0 && this.j.f(j) == null) {
                e(new voa((Object) this, (Object) pt6Var, (Object) str, (byte) 24), j);
                return;
            } else {
                ((MediaBrowserService.Result) pt6Var.b).sendResult(d(str));
            }
        }
        j = 0;
        if (j == 0) {
        }
        ((MediaBrowserService.Result) pt6Var.b).sendResult(d(str));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0062, code lost:
    
        if ((r0 instanceof org.telegram.tgnet.TLRPC.TL_fileLocationUnavailable) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0084, code lost:
    
        if ((r0 instanceof org.telegram.tgnet.TLRPC.TL_fileLocationUnavailable) == false) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.ArrayList d(java.lang.String r17) {
        /*
            Method dump skipped, instructions count: 426
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lgb.d(java.lang.String):java.util.ArrayList");
    }

    public final void e(Runnable runnable, long j) {
        zd6 zd6Var = this.l;
        ArrayList arrayList = (ArrayList) zd6Var.f(j);
        if (arrayList != null) {
            arrayList.add(runnable);
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(runnable);
        zd6Var.k(j, arrayList2);
        int i = this.c;
        sb7 a0 = sb7.a0(i);
        a0.a.b(new z37((Object) this, (Object) a0, j, i, (byte) 19));
    }

    public final void f() {
        int i = gba.N0;
        this.b.v0(i != 1 ? i != 2 ? 0 : 1 : 2);
    }
}
