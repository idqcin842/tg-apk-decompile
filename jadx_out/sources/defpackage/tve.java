package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import java.io.File;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class tve {
    public static qj4 e(qj4[] qj4VarArr, int i) {
        int i2 = (i & 1) == 0 ? 400 : 700;
        boolean z = (i & 2) != 0;
        qj4 qj4Var = null;
        int i3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        for (qj4 qj4Var2 : qj4VarArr) {
            int abs = (Math.abs(qj4Var2.c - i2) << 1) + (qj4Var2.d == z ? 0 : 1);
            if (qj4Var == null || i3 > abs) {
                qj4Var = qj4Var2;
                i3 = abs;
            }
        }
        return qj4Var;
    }

    public abstract Typeface a(Context context, mj4 mj4Var, Resources resources, int i);

    public abstract Typeface b(Context context, qj4[] qj4VarArr, int i);

    public Typeface c(Context context, List list, int i) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    public Typeface d(Context context, Resources resources, int i, String str, int i2) {
        File c = uve.c(context);
        Typeface typeface = null;
        if (c == null) {
            return null;
        }
        try {
            if (uve.a(c, resources, i)) {
                typeface = Typeface.createFromFile(c.getPath());
            }
        } catch (RuntimeException unused) {
        } catch (Throwable th) {
            c.delete();
            throw th;
        }
        c.delete();
        return typeface;
    }
}
