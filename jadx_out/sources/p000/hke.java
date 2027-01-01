package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class hke {

    /* renamed from: d */
    public static WeakReference f27406d;

    /* renamed from: a */
    public final SharedPreferences f27407a;

    /* renamed from: b */
    public zl8 f27408b;

    /* renamed from: c */
    public final ScheduledThreadPoolExecutor f27409c;

    public hke(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.f27409c = scheduledThreadPoolExecutor;
        this.f27407a = sharedPreferences;
    }

    /* renamed from: a */
    public final synchronized the m10809a() {
        the theVar;
        String m34137I = this.f27408b.m34137I();
        Pattern pattern = the.f72310d;
        theVar = null;
        if (!TextUtils.isEmpty(m34137I)) {
            String[] split = m34137I.split("!", -1);
            if (split.length == 2) {
                theVar = new the(split[0], split[1]);
            }
        }
        return theVar;
    }

    /* renamed from: b */
    public final synchronized void m10810b() {
        this.f27408b = zl8.m34133u(this.f27407a, this.f27409c);
    }

    /* renamed from: c */
    public final synchronized void m10811c(the theVar) {
        this.f27408b.m34141N(theVar.f72313c);
    }
}
