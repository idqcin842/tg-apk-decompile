package p000;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Collections;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class b05 {

    /* renamed from: a */
    public final Context f3719a;

    /* renamed from: b */
    public final String f3720b;

    /* renamed from: c */
    public final c00 f3721c;

    /* renamed from: d */
    public final C0327fp f3722d;

    /* renamed from: e */
    public final InterfaceC0217cp f3723e;

    /* renamed from: f */
    public final C1064mp f3724f;

    /* renamed from: g */
    public final Looper f3725g;

    /* renamed from: h */
    public final int f3726h;

    /* renamed from: i */
    public final osf f3727i;

    /* renamed from: j */
    public final xya f3728j;

    /* renamed from: k */
    public final h05 f3729k;

    public b05(Context context, C0327fp c0327fp, InterfaceC0217cp interfaceC0217cp, a05 a05Var) {
        chh.m3698i(context, "Null context is not permitted.");
        chh.m3698i(c0327fp, "Api must not be null.");
        chh.m3698i(a05Var, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        chh.m3698i(applicationContext, "The provided context did not have an application context.");
        this.f3719a = applicationContext;
        int i = Build.VERSION.SDK_INT;
        String attributionTag = (i < 30 || i < 30) ? null : context.getAttributionTag();
        this.f3720b = attributionTag;
        this.f3721c = i >= 31 ? new c00(context.getAttributionSource()) : null;
        this.f3722d = c0327fp;
        this.f3723e = interfaceC0217cp;
        this.f3725g = a05Var.f28b;
        this.f3724f = new C1064mp(c0327fp, interfaceC0217cp, attributionTag);
        this.f3727i = new osf(this);
        h05 m9540e = h05.m9540e(applicationContext);
        this.f3729k = m9540e;
        this.f3726h = m9540e.f25016n.getAndIncrement();
        this.f3728j = a05Var.f27a;
        k79 k79Var = m9540e.f25021y;
        k79Var.sendMessage(k79Var.obtainMessage(7, this));
    }

    /* renamed from: a */
    public final iv6 m1809a() {
        iv6 iv6Var = new iv6((byte) 28);
        Set set = Collections.EMPTY_SET;
        C1770yt c1770yt = (C1770yt) iv6Var.f31339b;
        if (c1770yt == null) {
            c1770yt = new C1770yt(0);
            iv6Var.f31339b = c1770yt;
        }
        c1770yt.addAll(set);
        Context context = this.f3719a;
        iv6Var.f31341d = context.getClass().getName();
        iv6Var.f31340c = context.getPackageName();
        return iv6Var;
    }

    /* renamed from: b */
    public final Task m1810b(s14 s14Var) {
        chh.m3698i(((ysf) s14Var.f67933b).f90767a.f39770b, "Listener has already been released.");
        t9b t9bVar = (t9b) s14Var.f67934c;
        chh.m3698i((j66) t9bVar.f71631b, "Listener has already been released.");
        ysf ysfVar = (ysf) s14Var.f67933b;
        h05 h05Var = this.f3729k;
        h05Var.getClass();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        h05Var.m9542c(taskCompletionSource, ysfVar.f90770d, this);
        wsf wsfVar = new wsf(new jtf(new xsf(ysfVar, t9bVar), taskCompletionSource), h05Var.f25017r.get(), this);
        k79 k79Var = h05Var.f25021y;
        k79Var.sendMessage(k79Var.obtainMessage(8, wsfVar));
        return taskCompletionSource.getTask();
    }

    /* renamed from: c */
    public final Task m1811c(j66 j66Var, int i) {
        chh.m3698i(j66Var, "Listener key cannot be null.");
        h05 h05Var = this.f3729k;
        h05Var.getClass();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        h05Var.m9542c(taskCompletionSource, i, this);
        wsf wsfVar = new wsf(new jtf(j66Var, taskCompletionSource), h05Var.f25017r.get(), this);
        k79 k79Var = h05Var.f25021y;
        k79Var.sendMessage(k79Var.obtainMessage(13, wsfVar));
        return taskCompletionSource.getTask();
    }

    /* renamed from: d */
    public final void m1812d(int i, se0 se0Var) {
        se0Var.m3927l();
        h05 h05Var = this.f3729k;
        h05Var.getClass();
        wsf wsfVar = new wsf(new ftf(i, se0Var), h05Var.f25017r.get(), this);
        k79 k79Var = h05Var.f25021y;
        k79Var.sendMessage(k79Var.obtainMessage(4, wsfVar));
    }

    /* renamed from: e */
    public final Task m1813e(int i, v3e v3eVar) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        h05 h05Var = this.f3729k;
        h05Var.getClass();
        h05Var.m9542c(taskCompletionSource, v3eVar.f77486c, this);
        wsf wsfVar = new wsf(new mtf(i, v3eVar, taskCompletionSource, this.f3728j), h05Var.f25017r.get(), this);
        k79 k79Var = h05Var.f25021y;
        k79Var.sendMessage(k79Var.obtainMessage(4, wsfVar));
        return taskCompletionSource.getTask();
    }

    public b05(Context context, C0327fp c0327fp, InterfaceC0217cp interfaceC0217cp, xya xyaVar) {
        this(context, c0327fp, interfaceC0217cp, new a05(xyaVar, Looper.getMainLooper()));
    }
}
