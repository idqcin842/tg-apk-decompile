package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import java.io.File;
import java.util.List;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class fnh {
    /* renamed from: e */
    public static jl4 m7303e(jl4[] jl4VarArr, int i) {
        int i2 = (i & 1) == 0 ? 400 : 700;
        boolean z = (i & 2) != 0;
        jl4 jl4Var = null;
        int i3 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        for (jl4 jl4Var2 : jl4VarArr) {
            int abs = (Math.abs(jl4Var2.f34508c - i2) << 1) + (jl4Var2.f34509d == z ? 0 : 1);
            if (jl4Var == null || i3 > abs) {
                jl4Var = jl4Var2;
                i3 = abs;
            }
        }
        return jl4Var;
    }

    /* renamed from: a */
    public abstract Typeface mo7304a(Context context, fl4 fl4Var, Resources resources, int i);

    /* renamed from: b */
    public abstract Typeface mo7305b(Context context, jl4[] jl4VarArr, int i);

    /* renamed from: c */
    public Typeface mo7306c(Context context, List list, int i) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    /* renamed from: d */
    public Typeface mo7307d(Context context, Resources resources, int i, String str, int i2) {
        File m9051c = gnh.m9051c(context);
        Typeface typeface = null;
        if (m9051c == null) {
            return null;
        }
        try {
            if (gnh.m9049a(m9051c, resources, i)) {
                typeface = Typeface.createFromFile(m9051c.getPath());
            }
        } catch (RuntimeException unused) {
        } catch (Throwable th) {
            m9051c.delete();
            throw th;
        }
        m9051c.delete();
        return typeface;
    }
}
