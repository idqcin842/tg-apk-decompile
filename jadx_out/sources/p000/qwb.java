package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qwb {

    /* renamed from: d */
    public static WeakReference f61326d;

    /* renamed from: a */
    public final SharedPreferences f61327a;

    /* renamed from: b */
    public ce4 f61328b;

    /* renamed from: c */
    public final ScheduledThreadPoolExecutor f61329c;

    public qwb(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.f61329c = scheduledThreadPoolExecutor;
        this.f61327a = sharedPreferences;
    }

    /* renamed from: a */
    public final synchronized cub m22966a() {
        cub cubVar;
        String m3975B = this.f61328b.m3975B();
        Pattern pattern = cub.f10162d;
        cubVar = null;
        if (!TextUtils.isEmpty(m3975B)) {
            String[] split = m3975B.split("!", -1);
            if (split.length == 2) {
                cubVar = new cub(split[0], split[1]);
            }
        }
        return cubVar;
    }

    /* renamed from: b */
    public final synchronized void m22967b() {
        this.f61328b = ce4.m3974r(this.f61327a, this.f61329c);
    }

    /* renamed from: c */
    public final synchronized void m22968c(cub cubVar) {
        this.f61328b.m3977D(cubVar.f10165c);
    }
}
