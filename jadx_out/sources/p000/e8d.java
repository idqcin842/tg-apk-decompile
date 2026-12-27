package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class e8d {

    /* renamed from: a */
    public static final la6 f14835a = new la6("CastDynamiteModule", null);

    /* renamed from: a */
    public static x8d m6245a(Context context, ka1 ka1Var, pdd pddVar, HashMap hashMap) {
        x8d n8dVar;
        z8d m6246b = m6246b(context);
        no7 no7Var = new no7(context.getApplicationContext());
        Parcel m24014R = m6246b.m24014R();
        ghd.m9451d(m24014R, no7Var);
        ghd.m9450c(m24014R, ka1Var);
        ghd.m9451d(m24014R, pddVar);
        m24014R.writeMap(hashMap);
        Parcel m24016T = m6246b.m24016T(m24014R, 1);
        IBinder readStrongBinder = m24016T.readStrongBinder();
        int i = t8d.f69660b;
        if (readStrongBinder == null) {
            n8dVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.ICastContext");
            n8dVar = queryLocalInterface instanceof x8d ? (x8d) queryLocalInterface : new n8d(readStrongBinder, "com.google.android.gms.cast.framework.ICastContext", (byte) 3);
        }
        m24016T.recycle();
        return n8dVar;
    }

    /* renamed from: b */
    public static z8d m6246b(Context context) {
        try {
            IBinder m7744b = fo3.m7738c(context, fo3.f19237b, "com.google.android.gms.cast.framework.dynamite").m7744b("com.google.android.gms.cast.framework.internal.CastDynamiteModuleImpl");
            if (m7744b == null) {
                return null;
            }
            IInterface queryLocalInterface = m7744b.queryLocalInterface("com.google.android.gms.cast.framework.internal.ICastDynamiteModule");
            return queryLocalInterface instanceof z8d ? (z8d) queryLocalInterface : new z8d(m7744b, "com.google.android.gms.cast.framework.internal.ICastDynamiteModule", (byte) 3);
        } catch (co3 e) {
            throw new ed7(e);
        }
    }
}
