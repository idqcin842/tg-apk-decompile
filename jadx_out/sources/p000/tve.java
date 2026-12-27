package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import java.io.File;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class tve {
    /* renamed from: e */
    public static qj4 m26174e(qj4[] qj4VarArr, int i) {
        int i2 = (i & 1) == 0 ? 400 : 700;
        boolean z = (i & 2) != 0;
        qj4 qj4Var = null;
        int i3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        for (qj4 qj4Var2 : qj4VarArr) {
            int abs = (Math.abs(qj4Var2.f60027c - i2) << 1) + (qj4Var2.f60028d == z ? 0 : 1);
            if (qj4Var == null || i3 > abs) {
                qj4Var = qj4Var2;
                i3 = abs;
            }
        }
        return qj4Var;
    }

    /* renamed from: a */
    public abstract Typeface mo2257a(Context context, mj4 mj4Var, Resources resources, int i);

    /* renamed from: b */
    public abstract Typeface mo2258b(Context context, qj4[] qj4VarArr, int i);

    /* renamed from: c */
    public Typeface mo2259c(Context context, List list, int i) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    /* renamed from: d */
    public Typeface mo2260d(Context context, Resources resources, int i, String str, int i2) {
        File m27154c = uve.m27154c(context);
        Typeface typeface = null;
        if (m27154c == null) {
            return null;
        }
        try {
            if (uve.m27152a(m27154c, resources, i)) {
                typeface = Typeface.createFromFile(m27154c.getPath());
            }
        } catch (RuntimeException unused) {
        } catch (Throwable th) {
            m27154c.delete();
            throw th;
        }
        m27154c.delete();
        return typeface;
    }
}
