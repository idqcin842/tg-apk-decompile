package org.telegram.messenger;

import android.R;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import p000.AbstractC1097nl;
import p000.cy0;
import p000.em7;
import p000.f84;
import p000.ml7;
import p000.pk6;
import p000.s76;
import p000.tac;
import p000.vk7;
import p000.w07;
import p000.xm7;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class VideoEncodingService extends Service implements vk7 {

    /* renamed from: e */
    public static VideoEncodingService f50165e;

    /* renamed from: a */
    public ml7 f50166a;

    /* renamed from: b */
    public pk6 f50167b;

    /* renamed from: c */
    public int f50168c;

    /* renamed from: d */
    public String f50169d;

    /* renamed from: a */
    public final void m18172a(pk6 pk6Var) {
        pk6 pk6Var2 = this.f50167b;
        if (pk6Var2 == pk6Var) {
            return;
        }
        int i = zk7.f90646V1;
        int i2 = zk7.f90653W1;
        int i3 = zk7.f90660X1;
        if (pk6Var2 != null) {
            zk7.m32464f(this.f50168c).m32476n(this, i3);
            zk7.m32464f(this.f50168c).m32476n(this, i2);
            zk7.m32464f(this.f50168c).m32476n(this, i);
        }
        if (pk6Var != null) {
            w07 w07Var = pk6Var.f57371a;
            boolean z = w07Var != null && w07.m28902u3(w07Var.f78764k);
            boolean z2 = pk6Var.f57374d;
            ml7 ml7Var = this.f50166a;
            if (z2) {
                ml7Var.m15743l(s76.m24195M0(2131751726, null));
                this.f50166a.m15735d(s76.m24195M0(2131751726, null));
            } else if (z) {
                ml7Var.m15743l(s76.m24195M0(2131745252, null));
                this.f50166a.m15735d(s76.m24195M0(2131745252, null));
            } else {
                ml7Var.m15743l(s76.m24195M0(2131745249, null));
                this.f50166a.m15735d(s76.m24195M0(2131745249, null));
            }
            this.f50166a.m15739h(100, 0, true);
        }
        this.f50167b = pk6Var;
        int i4 = pk6Var.f57373c;
        this.f50168c = i4;
        this.f50169d = pk6Var.f57371a.f78764k.attachPath;
        zk7.m32464f(i4).m32466a(this, i3);
        zk7.m32464f(this.f50168c).m32466a(this, i2);
        zk7.m32464f(this.f50168c).m32466a(this, i);
        if (f50165e != null) {
            m18173b();
        }
    }

    /* renamed from: b */
    public final void m18173b() {
        try {
            if (MediaController.m18040z().f50059b0 == null) {
                return;
            }
            new em7(AbstractApplicationC1159a.f50188b).m6741e(null, 4, this.f50166a.m15734b());
        } catch (Throwable th) {
            f84.m7252g(th);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        String str;
        String str2;
        char c = 1;
        if (i != zk7.f90660X1) {
            if (i == zk7.f90646V1 || i == zk7.f90653W1) {
                String str3 = (String) objArr[0];
                if (i2 == this.f50168c && (str = this.f50169d) != null && str.equals(str3)) {
                    AbstractC1097nl.m16739e3(new tac(this, c == true ? 1 : 0));
                    return;
                }
                return;
            }
            return;
        }
        String str4 = (String) objArr[0];
        if (i2 == this.f50168c && (str2 = this.f50169d) != null && str2.equals(str4)) {
            float min = Math.min(1.0f, ((Long) objArr[1]).longValue() / ((Long) objArr[2]).longValue());
            int i3 = (int) (min * 100.0f);
            this.f50166a.m15739h(100, i3, i3 == 0);
            m18173b();
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        f50165e = null;
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        new em7(AbstractApplicationC1159a.f50188b).m6739b(4, null);
        zk7.m32464f(this.f50168c).m32476n(this, zk7.f90660X1);
        zk7.m32464f(this.f50168c).m32476n(this, zk7.f90653W1);
        zk7.m32464f(this.f50168c).m32476n(this, zk7.f90646V1);
        this.f50167b = null;
        if (cy0.f10488a) {
            f84.m7247b("VideoEncodingService: destroy video service");
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        pk6 pk6Var;
        if (f50165e != null || (pk6Var = MediaController.m18040z().f50059b0) == null) {
            return 2;
        }
        f50165e = this;
        if (this.f50166a == null) {
            xm7.m30788c();
            ml7 ml7Var = new ml7(AbstractApplicationC1159a.f50188b, xm7.f84292k0);
            this.f50166a = ml7Var;
            ml7Var.f42708F.icon = R.drawable.stat_sys_upload;
            ml7Var.f42708F.when = System.currentTimeMillis();
            ml7 ml7Var2 = this.f50166a;
            ml7Var2.f42734y = xm7.f84292k0;
            ml7Var2.m15736e(s76.m24195M0(org.telegram.messenger.web.R.string.AppName, null));
        }
        m18172a(pk6Var);
        try {
            startForeground(4, this.f50166a.m15734b());
        } catch (Throwable th) {
            f84.m7252g(th);
        }
        AbstractC1097nl.m16739e3(new tac(this, (byte) 0));
        return 2;
    }

    public final void onTimeout(int i, int i2) {
        f84.m7247b("VideoEncodingService timeout, type = " + i2);
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        stopSelf();
    }
}
