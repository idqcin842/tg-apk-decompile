package org.telegram.p006ui.Stories.recorder;

import android.R;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import org.telegram.messenger.AbstractApplicationC1159a;
import p000.cy0;
import p000.e7c;
import p000.em7;
import p000.f84;
import p000.ml7;
import p000.s76;
import p000.vk7;
import p000.xm7;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class StoryUploadingService extends Service implements vk7 {

    /* renamed from: a */
    public ml7 f54203a;

    /* renamed from: b */
    public String f54204b;

    /* renamed from: c */
    public float f54205c;

    /* renamed from: d */
    public int f54206d = -1;

    public StoryUploadingService() {
        zk7.m32463e().m32466a(this, zk7.f90545G5);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        String str;
        if (i != zk7.f90538F5) {
            if (i == zk7.f90545G5 && (str = this.f54204b) != null && str.equals((String) objArr[0])) {
                stopSelf();
                return;
            }
            return;
        }
        String str2 = this.f54204b;
        if (str2 == null || !str2.equals((String) objArr[0])) {
            return;
        }
        float floatValue = ((Float) objArr[1]).floatValue();
        this.f54205c = floatValue;
        this.f54203a.m15739h(100, Math.round(floatValue * 100.0f), this.f54205c <= 0.0f);
        try {
            new em7(AbstractApplicationC1159a.f50188b).m6741e(null, 33, this.f54203a.m15734b());
        } catch (Throwable th) {
            f84.m7252g(th);
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        try {
            stopForeground(true);
        } catch (Exception unused) {
        }
        new em7(AbstractApplicationC1159a.f50188b).m6739b(33, null);
        zk7.m32463e().m32476n(this, zk7.f90545G5);
        zk7.m32464f(this.f54206d).m32476n(this, zk7.f90538F5);
        if (cy0.f10488a) {
            f84.m7247b("upload story destroy");
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        int i3 = zk7.f90538F5;
        this.f54204b = intent.getStringExtra("path");
        int i4 = this.f54206d;
        int intExtra = intent.getIntExtra("currentAccount", e7c.f14729t0);
        this.f54206d = intExtra;
        if (!e7c.m6215q(intExtra)) {
            stopSelf();
            return 2;
        }
        if (i4 != this.f54206d) {
            if (i4 != -1) {
                zk7.m32464f(i4).m32476n(this, i3);
            }
            int i5 = this.f54206d;
            if (i5 != -1) {
                zk7.m32464f(i5).m32466a(this, i3);
            }
        }
        if (this.f54204b == null) {
            stopSelf();
            return 2;
        }
        if (cy0.f10488a) {
            f84.m7247b("start upload story");
        }
        if (this.f54203a == null) {
            xm7.m30788c();
            ml7 ml7Var = new ml7(AbstractApplicationC1159a.f50188b, null);
            this.f54203a = ml7Var;
            ml7Var.f42708F.icon = R.drawable.stat_sys_upload;
            ml7Var.f42708F.when = System.currentTimeMillis();
            ml7 ml7Var2 = this.f54203a;
            ml7Var2.f42734y = xm7.f84292k0;
            ml7Var2.m15736e(s76.m24195M0(org.telegram.messenger.web.R.string.AppName, null));
            this.f54203a.m15743l(s76.m24195M0(2131743980, null));
            this.f54203a.m15735d(s76.m24195M0(2131743980, null));
        }
        this.f54205c = 0.0f;
        this.f54203a.m15739h(100, 0, false);
        try {
            startForeground(33, this.f54203a.m15734b());
        } catch (Throwable th) {
            f84.m7252g(th);
        }
        try {
            new em7(AbstractApplicationC1159a.f50188b).m6741e(null, 33, this.f54203a.m15734b());
        } catch (Throwable th2) {
            f84.m7252g(th2);
        }
        return 2;
    }

    public final void onTimeout(int i, int i2) {
        f84.m7247b("StoryUploadingService timeout, type = " + i2);
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        stopSelf();
    }
}
