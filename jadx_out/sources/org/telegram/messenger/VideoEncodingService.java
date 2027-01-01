package org.telegram.messenger;

import android.R;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import p000.AbstractC0361gm;
import p000.co7;
import p000.h27;
import p000.kn7;
import p000.lm6;
import p000.tm7;
import p000.u94;
import p000.uy0;
import p000.vye;
import p000.wo7;
import p000.x96;
import p000.xm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class VideoEncodingService extends Service implements tm7 {

    /* renamed from: e */
    public static VideoEncodingService f52021e;

    /* renamed from: a */
    public kn7 f52022a;

    /* renamed from: b */
    public lm6 f52023b;

    /* renamed from: c */
    public int f52024c;

    /* renamed from: d */
    public String f52025d;

    /* renamed from: a */
    public final void m19101a(lm6 lm6Var) {
        lm6 lm6Var2 = this.f52023b;
        if (lm6Var2 == lm6Var) {
            return;
        }
        int i = xm7.f86626V1;
        int i2 = xm7.f86633W1;
        int i3 = xm7.f86640X1;
        if (lm6Var2 != null) {
            xm7.m32092f(this.f52024c).m32104n(this, i3);
            xm7.m32092f(this.f52024c).m32104n(this, i2);
            xm7.m32092f(this.f52024c).m32104n(this, i);
        }
        if (lm6Var != null) {
            h27 h27Var = lm6Var.f40996a;
            boolean z = h27Var != null && h27.m9637G3(h27Var.f25345k);
            boolean z2 = lm6Var.f40999d;
            kn7 kn7Var = this.f52022a;
            if (z2) {
                kn7Var.m14668l(x96.m31732M0(2131751691, null));
                this.f52022a.m14660d(x96.m31732M0(2131751691, null));
            } else if (z) {
                kn7Var.m14668l(x96.m31732M0(2131745135, null));
                this.f52022a.m14660d(x96.m31732M0(2131745135, null));
            } else {
                kn7Var.m14668l(x96.m31732M0(2131745132, null));
                this.f52022a.m14660d(x96.m31732M0(2131745132, null));
            }
            this.f52022a.m14664h(100, 0, true);
        }
        this.f52023b = lm6Var;
        int i4 = lm6Var.f40998c;
        this.f52024c = i4;
        this.f52025d = lm6Var.f40996a.f25345k.attachPath;
        xm7.m32092f(i4).m32094a(this, i3);
        xm7.m32092f(this.f52024c).m32094a(this, i2);
        xm7.m32092f(this.f52024c).m32094a(this, i);
        if (f52021e != null) {
            m19102b();
        }
    }

    /* renamed from: b */
    public final void m19102b() {
        try {
            if (MediaController.m18971x().f51920e0 == null) {
                return;
            }
            new co7(AbstractApplicationC1159a.f52044b).m3885e(null, 4, this.f52022a.m14659b());
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        String str;
        String str2;
        char c = 1;
        if (i != xm7.f86640X1) {
            if (i == xm7.f86626V1 || i == xm7.f86633W1) {
                String str3 = (String) objArr[0];
                if (i2 == this.f52024c && (str = this.f52025d) != null && str.equals(str3)) {
                    AbstractC0361gm.m8909h3(new vye(this, c == true ? 1 : 0));
                    return;
                }
                return;
            }
            return;
        }
        String str4 = (String) objArr[0];
        if (i2 == this.f52024c && (str2 = this.f52025d) != null && str2.equals(str4)) {
            float min = Math.min(1.0f, ((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue());
            int i3 = (int) (min * 100.0f);
            this.f52022a.m14664h(100, i3, i3 == 0);
            m19102b();
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        f52021e = null;
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        new co7(AbstractApplicationC1159a.f52044b).m3883b(4, null);
        xm7.m32092f(this.f52024c).m32104n(this, xm7.f86640X1);
        xm7.m32092f(this.f52024c).m32104n(this, xm7.f86633W1);
        xm7.m32092f(this.f52024c).m32104n(this, xm7.f86626V1);
        this.f52023b = null;
        if (uy0.f76835a) {
            u94.m28727b("VideoEncodingService: destroy video service");
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        lm6 lm6Var;
        if (f52021e != null || (lm6Var = MediaController.m18971x().f51920e0) == null) {
            return 2;
        }
        f52021e = this;
        if (this.f52022a == null) {
            wo7.m31189c();
            kn7 kn7Var = new kn7(AbstractApplicationC1159a.f52044b, wo7.f83413n0);
            this.f52022a = kn7Var;
            kn7Var.f38180F.icon = R.drawable.stat_sys_upload;
            kn7Var.f38180F.when = System.currentTimeMillis();
            kn7 kn7Var2 = this.f52022a;
            kn7Var2.f38206y = wo7.f83413n0;
            kn7Var2.m14661e(x96.m31732M0(org.telegram.messenger.web.R.string.AppName, null));
        }
        m19101a(lm6Var);
        try {
            startForeground(4, this.f52022a.m14659b());
        } catch (Throwable th) {
            u94.m28732g(th);
        }
        AbstractC0361gm.m8909h3(new vye(this, (byte) 0));
        return 2;
    }

    public final void onTimeout(int i, int i2) {
        u94.m28727b("VideoEncodingService timeout, type = " + i2);
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        stopSelf();
    }
}
