package defpackage;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qwb {
    public static WeakReference d;
    public final SharedPreferences a;
    public ce4 b;
    public final ScheduledThreadPoolExecutor c;

    public qwb(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.c = scheduledThreadPoolExecutor;
        this.a = sharedPreferences;
    }

    public final synchronized cub a() {
        cub cubVar;
        String B = this.b.B();
        Pattern pattern = cub.d;
        cubVar = null;
        if (!TextUtils.isEmpty(B)) {
            String[] split = B.split("!", -1);
            if (split.length == 2) {
                cubVar = new cub(split[0], split[1]);
            }
        }
        return cubVar;
    }

    public final synchronized void b() {
        this.b = ce4.r(this.a, this.c);
    }

    public final synchronized void c(cub cubVar) {
        this.b.D(cubVar.c);
    }
}
