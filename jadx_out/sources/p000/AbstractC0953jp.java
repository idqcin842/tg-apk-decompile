package p000;

import android.os.Build;
import java.util.HashSet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: jp */
/* loaded from: classes.dex */
public abstract class AbstractC0953jp {

    /* renamed from: c */
    public static final HashSet f34866c = new HashSet();

    /* renamed from: a */
    public final String f34867a;

    /* renamed from: b */
    public final String f34868b;

    public AbstractC0953jp(String str, String str2) {
        this.f34867a = str;
        this.f34868b = str2;
        f34866c.add(this);
    }

    /* renamed from: a */
    public boolean mo11963a() {
        return Build.VERSION.SDK_INT >= 33;
    }

    /* renamed from: b */
    public boolean mo962b() {
        HashSet hashSet = AbstractC0401hp.f27667a;
        String str = this.f34868b;
        if (hashSet.contains(str)) {
            return true;
        }
        String str2 = Build.TYPE;
        return ("eng".equals(str2) || "userdebug".equals(str2)) && hashSet.contains(str.concat(":dev"));
    }
}
