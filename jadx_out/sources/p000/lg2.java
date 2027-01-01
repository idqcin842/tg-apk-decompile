package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Log;

/* loaded from: classes.dex */
public final class lg2 {

    /* renamed from: j */
    public static final C0327fp f40518j = new C0327fp("ClearcutLogger.API", new uq5(10), new C0253dp());

    /* renamed from: a */
    public final Context f40519a;

    /* renamed from: b */
    public final String f40520b;

    /* renamed from: c */
    public final int f40521c;

    /* renamed from: d */
    public final String f40522d;

    /* renamed from: e */
    public final int f40523e;

    /* renamed from: f */
    public final ywg f40524f;

    /* renamed from: g */
    public final k84 f40525g;

    /* renamed from: h */
    public final toh f40526h;

    /* renamed from: i */
    public final wwh f40527i;

    public lg2(Context context) {
        k84 k84Var = new k84(context, f40518j, null, new xuh((byte) 13));
        toh tohVar = toh.f72872b;
        wwh wwhVar = new wwh(context);
        this.f40523e = -1;
        ywg ywgVar = ywg.DEFAULT;
        this.f40524f = ywgVar;
        this.f40519a = context;
        this.f40520b = context.getPackageName();
        int i = 0;
        try {
            i = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException e) {
            Log.wtf("ClearcutLogger", "This can't happen.", e);
        }
        this.f40521c = i;
        this.f40523e = -1;
        this.f40522d = "VISION";
        this.f40525g = k84Var;
        this.f40526h = tohVar;
        this.f40524f = ywgVar;
        this.f40527i = wwhVar;
    }
}
