package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Log;

/* loaded from: classes.dex */
public final class kg2 {
    public static final lo j = new lo("ClearcutLogger.API", new zn5(10), new jo());
    public final Context a;
    public final String b;
    public final int c;
    public final String d;
    public final int e;
    public final u7e f;
    public final u64 g;
    public final o6e h;
    public final w7f i;

    public kg2(Context context) {
        u64 u64Var = new u64(context, j, null, new sze((byte) 13));
        o6e o6eVar = o6e.b;
        w7f w7fVar = new w7f(context);
        this.e = -1;
        u7e u7eVar = u7e.DEFAULT;
        this.f = u7eVar;
        this.a = context;
        this.b = context.getPackageName();
        int i = 0;
        try {
            i = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException e) {
            Log.wtf("ClearcutLogger", "This can't happen.", e);
        }
        this.c = i;
        this.e = -1;
        this.d = "VISION";
        this.g = u64Var;
        this.h = o6eVar;
        this.f = u7eVar;
        this.i = w7fVar;
    }
}
