package p000;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.SystemClock;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ds */
/* loaded from: classes.dex */
public final class C0256ds implements Application.ActivityLifecycleCallbacks {

    /* renamed from: f */
    public static C0256ds f13494f;

    /* renamed from: a */
    public int f13495a;

    /* renamed from: b */
    public boolean f13496b = true;

    /* renamed from: c */
    public long f13497c = 0;

    /* renamed from: d */
    public final CopyOnWriteArrayList f13498d = new CopyOnWriteArrayList();

    /* renamed from: e */
    public final ArrayList f13499e = new ArrayList();

    public C0256ds(AbstractApplicationC1159a abstractApplicationC1159a) {
        f13494f = this;
        abstractApplicationC1159a.registerActivityLifecycleCallbacks(this);
    }

    /* renamed from: a */
    public final void m5898a(Activity activity) {
        int i = this.f13495a + 1;
        this.f13495a = i;
        if (i == 1) {
            if (SystemClock.elapsedRealtime() - this.f13497c < 200) {
                this.f13496b = false;
            }
            if (cy0.f10488a) {
                f84.m7247b("switch to foreground");
            }
            Iterator it = this.f13498d.iterator();
            while (it.hasNext()) {
                try {
                    ((sj4) it.next()).mo5051b();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        }
    }

    /* renamed from: b */
    public final void m5899b(Activity activity) {
        int i = this.f13495a - 1;
        this.f13495a = i;
        if (i == 0) {
            this.f13497c = SystemClock.elapsedRealtime();
            this.f13496b = true;
            if (cy0.f10488a) {
                f84.m7247b("switch to background");
            }
            Iterator it = this.f13498d.iterator();
            while (it.hasNext()) {
                try {
                    ((sj4) it.next()).mo5050a();
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        }
    }

    /* renamed from: c */
    public final void m5900c(Activity activity) {
        ArrayList arrayList = this.f13499e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Activity activity2 = (Activity) ((WeakReference) arrayList.get(size)).get();
            if (activity2 == null || activity2 == activity) {
                arrayList.remove(size);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        m5900c(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        m5900c(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        m5900c(activity);
        this.f13499e.add(new WeakReference(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        boolean z = this.f13495a == 0;
        m5898a(activity);
        if (z) {
            AbstractApplicationC1159a.m18175c(true);
            long j = kha.f36864f;
            int max = j == 0 ? -1 : (int) Math.max(0L, (SystemClock.elapsedRealtime() - j) / 1000);
            for (int i = 0; i < 4; i++) {
                if (e7c.m6212h(i).m6226o()) {
                    Utilities.f50154d.m10678b(new qa7((Object) kha.m14071b(i), max, (byte) 21));
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        byte b = 0;
        boolean z = this.f13495a == 0;
        m5899b(activity);
        if (z || this.f13495a != 0) {
            return;
        }
        kha.f36864f = SystemClock.elapsedRealtime();
        for (int i = 0; i < 4; i++) {
            if (e7c.m6212h(i).m6226o()) {
                Utilities.f50154d.m10678b(new iha(kha.m14071b(i), b));
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}
