package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f0d {
    public static final f0d b;
    public il4 a;

    static {
        f0d f0dVar = new f0d();
        f0dVar.a = null;
        b = f0dVar;
    }

    public static il4 a(Context context) {
        il4 il4Var;
        f0d f0dVar = b;
        synchronized (f0dVar) {
            il4Var = f0dVar.a;
            if (il4Var == null) {
                if (context.getApplicationContext() != null) {
                    context = context.getApplicationContext();
                }
                il4Var = new il4((Object) context, (byte) 17);
                f0dVar.a = il4Var;
            }
        }
        return il4Var;
    }
}
