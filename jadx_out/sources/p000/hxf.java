package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class hxf {

    /* renamed from: a */
    public static final qc6 f28487a = new qc6("CastDynamiteModule", null);

    /* renamed from: a */
    public static ayf m11251a(Context context, xa1 xa1Var, w2g w2gVar, HashMap hashMap) {
        ayf qxfVar;
        cyf m11252b = m11252b(context);
        lq7 lq7Var = new lq7(context.getApplicationContext());
        Parcel m30272R = m11252b.m30272R();
        o6g.m18349d(m30272R, lq7Var);
        o6g.m18348c(m30272R, xa1Var);
        o6g.m18349d(m30272R, w2gVar);
        m30272R.writeMap(hashMap);
        Parcel m30274T = m11252b.m30274T(m30272R, 1);
        IBinder readStrongBinder = m30274T.readStrongBinder();
        int i = wxf.f84181b;
        if (readStrongBinder == null) {
            qxfVar = null;
        } else {
            IInterface queryLocalInterface = readStrongBinder.queryLocalInterface("com.google.android.gms.cast.framework.ICastContext");
            qxfVar = queryLocalInterface instanceof ayf ? (ayf) queryLocalInterface : new qxf(readStrongBinder, "com.google.android.gms.cast.framework.ICastContext", (byte) 3);
        }
        m30274T.recycle();
        return qxfVar;
    }

    /* renamed from: b */
    public static cyf m11252b(Context context) {
        try {
            IBinder m27276b = sp3.m27270c(context, sp3.f70201b, "com.google.android.gms.cast.framework.dynamite").m27276b("com.google.android.gms.cast.framework.internal.CastDynamiteModuleImpl");
            if (m27276b == null) {
                return null;
            }
            IInterface queryLocalInterface = m27276b.queryLocalInterface("com.google.android.gms.cast.framework.internal.ICastDynamiteModule");
            return queryLocalInterface instanceof cyf ? (cyf) queryLocalInterface : new cyf(m27276b, "com.google.android.gms.cast.framework.internal.ICastDynamiteModule", (byte) 3);
        } catch (pp3 e) {
            throw new te7(e);
        }
    }
}
