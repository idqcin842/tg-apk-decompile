package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Log;

/* loaded from: classes.dex */
public final class kg2 {

    /* renamed from: j */
    public static final C1026lo f36753j = new C1026lo("ClearcutLogger.API", new zn5(10), new C0952jo());

    /* renamed from: a */
    public final Context f36754a;

    /* renamed from: b */
    public final String f36755b;

    /* renamed from: c */
    public final int f36756c;

    /* renamed from: d */
    public final String f36757d;

    /* renamed from: e */
    public final int f36758e;

    /* renamed from: f */
    public final u7e f36759f;

    /* renamed from: g */
    public final u64 f36760g;

    /* renamed from: h */
    public final o6e f36761h;

    /* renamed from: i */
    public final w7f f36762i;

    public kg2(Context context) {
        u64 u64Var = new u64(context, f36753j, null, new sze((byte) 13));
        o6e o6eVar = o6e.f48016b;
        w7f w7fVar = new w7f(context);
        this.f36758e = -1;
        u7e u7eVar = u7e.DEFAULT;
        this.f36759f = u7eVar;
        this.f36754a = context;
        this.f36755b = context.getPackageName();
        int i = 0;
        try {
            i = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        } catch (PackageManager.NameNotFoundException e) {
            Log.wtf("ClearcutLogger", "This can't happen.", e);
        }
        this.f36756c = i;
        this.f36758e = -1;
        this.f36757d = "VISION";
        this.f36760g = u64Var;
        this.f36761h = o6eVar;
        this.f36759f = u7eVar;
        this.f36762i = w7fVar;
    }
}
