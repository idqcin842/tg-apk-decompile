package p000;

import android.os.Build;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: po */
/* loaded from: classes.dex */
public abstract class AbstractC1434po {

    /* renamed from: c */
    public static final HashSet f57595c = new HashSet();

    /* renamed from: a */
    public final String f57596a;

    /* renamed from: b */
    public final String f57597b;

    public AbstractC1434po(String str, String str2) {
        this.f57596a = str;
        this.f57597b = str2;
        f57595c.add(this);
    }

    /* renamed from: a */
    public boolean mo17854a() {
        return Build.VERSION.SDK_INT >= 33;
    }

    /* renamed from: b */
    public boolean mo21941b() {
        HashSet hashSet = AbstractC1100no.f46391a;
        String str = this.f57597b;
        if (hashSet.contains(str)) {
            return true;
        }
        String str2 = Build.TYPE;
        return ("eng".equals(str2) || "userdebug".equals(str2)) && hashSet.contains(str.concat(":dev"));
    }
}
