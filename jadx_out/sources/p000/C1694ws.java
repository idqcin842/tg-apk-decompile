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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ws */
/* loaded from: classes.dex */
public final class C1694ws implements Application.ActivityLifecycleCallbacks {

    /* renamed from: f */
    public static C1694ws f83740f;

    /* renamed from: a */
    public int f83741a;

    /* renamed from: b */
    public boolean f83742b = true;

    /* renamed from: c */
    public long f83743c = 0;

    /* renamed from: d */
    public final CopyOnWriteArrayList f83744d = new CopyOnWriteArrayList();

    /* renamed from: e */
    public final ArrayList f83745e = new ArrayList();

    public C1694ws(AbstractApplicationC1159a abstractApplicationC1159a) {
        f83740f = this;
        abstractApplicationC1159a.registerActivityLifecycleCallbacks(this);
    }

    /* renamed from: a */
    public final void m31300a(Activity activity) {
        int i = this.f83741a + 1;
        this.f83741a = i;
        if (i == 1) {
            if (SystemClock.elapsedRealtime() - this.f83743c < 200) {
                this.f83742b = false;
            }
            if (uy0.f76835a) {
                u94.m28727b("switch to foreground");
            }
            Iterator it = this.f83744d.iterator();
            while (it.hasNext()) {
                try {
                    ((ll4) it.next()).mo3863b();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
    }

    /* renamed from: b */
    public final void m31301b(Activity activity) {
        int i = this.f83741a - 1;
        this.f83741a = i;
        if (i == 0) {
            this.f83743c = SystemClock.elapsedRealtime();
            this.f83742b = true;
            if (uy0.f76835a) {
                u94.m28727b("switch to background");
            }
            Iterator it = this.f83744d.iterator();
            while (it.hasNext()) {
                try {
                    ((ll4) it.next()).mo3862a();
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
    }

    /* renamed from: c */
    public final void m31302c(Activity activity) {
        ArrayList arrayList = this.f83745e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Activity activity2 = (Activity) ((WeakReference) arrayList.get(size)).get();
            if (activity2 == null || activity2 == activity) {
                arrayList.remove(size);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        m31302c(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        m31302c(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        m31302c(activity);
        this.f83745e.add(new WeakReference(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        boolean z = this.f83741a == 0;
        m31300a(activity);
        if (z) {
            AbstractApplicationC1159a.m19104c(true);
            long j = yha.f89857b0;
            int max = j == 0 ? -1 : (int) Math.max(0L, (SystemClock.elapsedRealtime() - j) / 1000);
            for (int i = 0; i < 4; i++) {
                if (sue.m27337h(i).m27351o()) {
                    Utilities.f52010d.m31119b(new dc7((Object) yha.m32987n(i), max, (byte) 22));
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        boolean z = this.f83741a == 0;
        m31301b(activity);
        if (z || this.f83741a != 0) {
            return;
        }
        yha.f89857b0 = SystemClock.elapsedRealtime();
        for (int i = 0; i < 4; i++) {
            if (sue.m27337h(i).m27351o()) {
                Utilities.f52010d.m31119b(new tha(yha.m32987n(i), (byte) 9));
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
