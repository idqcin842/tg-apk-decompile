package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class f0d {

    /* renamed from: b */
    public static final f0d f17098b;

    /* renamed from: a */
    public il4 f17099a;

    static {
        f0d f0dVar = new f0d();
        f0dVar.f17099a = null;
        f17098b = f0dVar;
    }

    /* renamed from: a */
    public static il4 m7122a(Context context) {
        il4 il4Var;
        f0d f0dVar = f17098b;
        synchronized (f0dVar) {
            il4Var = f0dVar.f17099a;
            if (il4Var == null) {
                if (context.getApplicationContext() != null) {
                    context = context.getApplicationContext();
                }
                il4Var = new il4((Object) context, (byte) 17);
                f0dVar.f17099a = il4Var;
            }
        }
        return il4Var;
    }
}
