package org.telegram.p006ui.Stories.recorder;

import android.R;
import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import org.telegram.messenger.AbstractApplicationC1159a;
import p000.co7;
import p000.kn7;
import p000.sue;
import p000.tm7;
import p000.u94;
import p000.uy0;
import p000.wo7;
import p000.x96;
import p000.xm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class StoryUploadingService extends Service implements tm7 {

    /* renamed from: a */
    public kn7 f56077a;

    /* renamed from: b */
    public String f56078b;

    /* renamed from: c */
    public float f56079c;

    /* renamed from: d */
    public int f56080d = -1;

    public StoryUploadingService() {
        xm7.m32091e().m32094a(this, xm7.f86553K5);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        String str;
        if (i != xm7.f86546J5) {
            if (i == xm7.f86553K5 && (str = this.f56078b) != null && str.equals((String) objArr[0])) {
                stopSelf();
                return;
            }
            return;
        }
        String str2 = this.f56078b;
        if (str2 == null || !str2.equals((String) objArr[0])) {
            return;
        }
        float floatValue = ((Float) objArr[1]).floatValue();
        this.f56079c = floatValue;
        this.f56077a.m14664h(100, Math.round(floatValue * 100.0f), this.f56079c <= 0.0f);
        try {
            new co7(AbstractApplicationC1159a.f52044b).m3885e(null, 33, this.f56077a.m14659b());
        } catch (Throwable th) {
            u94.m28732g(th);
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
        new co7(AbstractApplicationC1159a.f52044b).m3883b(33, null);
        xm7.m32091e().m32104n(this, xm7.f86553K5);
        xm7.m32092f(this.f56080d).m32104n(this, xm7.f86546J5);
        if (uy0.f76835a) {
            u94.m28727b("upload story destroy");
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        int i3 = xm7.f86546J5;
        this.f56078b = intent.getStringExtra("path");
        int i4 = this.f56080d;
        int intExtra = intent.getIntExtra("currentAccount", sue.f70479w0);
        this.f56080d = intExtra;
        if (!sue.m27340q(intExtra)) {
            stopSelf();
            return 2;
        }
        if (i4 != this.f56080d) {
            if (i4 != -1) {
                xm7.m32092f(i4).m32104n(this, i3);
            }
            int i5 = this.f56080d;
            if (i5 != -1) {
                xm7.m32092f(i5).m32094a(this, i3);
            }
        }
        if (this.f56078b == null) {
            stopSelf();
            return 2;
        }
        if (uy0.f76835a) {
            u94.m28727b("start upload story");
        }
        if (this.f56077a == null) {
            wo7.m31189c();
            kn7 kn7Var = new kn7(AbstractApplicationC1159a.f52044b, null);
            this.f56077a = kn7Var;
            kn7Var.f38180F.icon = R.drawable.stat_sys_upload;
            kn7Var.f38180F.when = System.currentTimeMillis();
            kn7 kn7Var2 = this.f56077a;
            kn7Var2.f38206y = wo7.f83413n0;
            kn7Var2.m14661e(x96.m31732M0(org.telegram.messenger.web.R.string.AppName, null));
            this.f56077a.m14668l(x96.m31732M0(2131743834, null));
            this.f56077a.m14660d(x96.m31732M0(2131743834, null));
        }
        this.f56079c = 0.0f;
        this.f56077a.m14664h(100, 0, false);
        try {
            startForeground(33, this.f56077a.m14659b());
        } catch (Throwable th) {
            u94.m28732g(th);
        }
        try {
            new co7(AbstractApplicationC1159a.f52044b).m3885e(null, 33, this.f56077a.m14659b());
        } catch (Throwable th2) {
            u94.m28732g(th2);
        }
        return 2;
    }

    public final void onTimeout(int i, int i2) {
        u94.m28727b("StoryUploadingService timeout, type = " + i2);
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        stopSelf();
    }
}
