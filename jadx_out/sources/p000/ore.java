package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.IOException;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ore extends fnh {
    /* renamed from: f */
    public static Font m18843f(FontFamily fontFamily, int i) {
        FontStyle fontStyle = new FontStyle((i & 1) != 0 ? 700 : 400, (i & 2) != 0 ? 1 : 0);
        Font font = fontFamily.getFont(0);
        int m18845h = m18845h(fontStyle, font.getStyle());
        for (int i2 = 1; i2 < fontFamily.getSize(); i2++) {
            Font font2 = fontFamily.getFont(i2);
            int m18845h2 = m18845h(fontStyle, font2.getStyle());
            if (m18845h2 < m18845h) {
                font = font2;
                m18845h = m18845h2;
            }
        }
        return font;
    }

    /* renamed from: g */
    public static FontFamily m18844g(jl4[] jl4VarArr, ContentResolver contentResolver) {
        int i;
        ParcelFileDescriptor openFileDescriptor;
        int length = jl4VarArr.length;
        FontFamily.Builder builder = null;
        while (i < length) {
            jl4 jl4Var = jl4VarArr[i];
            try {
                openFileDescriptor = contentResolver.openFileDescriptor(jl4Var.f34506a, "r", null);
            } catch (IOException e) {
                Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            }
            if (openFileDescriptor == null) {
                i = openFileDescriptor == null ? i + 1 : 0;
            } else {
                try {
                    Font build = new Font.Builder(openFileDescriptor).setWeight(jl4Var.f34508c).setSlant(jl4Var.f34509d ? 1 : 0).setTtcIndex(jl4Var.f34507b).build();
                    if (builder == null) {
                        builder = new FontFamily.Builder(build);
                    } else {
                        builder.addFont(build);
                    }
                } catch (Throwable th) {
                    try {
                        openFileDescriptor.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            }
            openFileDescriptor.close();
        }
        if (builder == null) {
            return null;
        }
        return builder.build();
    }

    /* renamed from: h */
    public static int m18845h(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    @Override // p000.fnh
    /* renamed from: a */
    public final Typeface mo7304a(Context context, fl4 fl4Var, Resources resources, int i) {
        try {
            FontFamily.Builder builder = null;
            for (gl4 gl4Var : fl4Var.f18628a) {
                try {
                    Font build = new Font.Builder(resources, gl4Var.f23000f).setWeight(gl4Var.f22996b).setSlant(gl4Var.f22997c ? 1 : 0).setTtcIndex(gl4Var.f22999e).setFontVariationSettings(gl4Var.f22998d).build();
                    if (builder == null) {
                        builder = new FontFamily.Builder(build);
                    } else {
                        builder.addFont(build);
                    }
                } catch (IOException unused) {
                }
            }
            if (builder == null) {
                return null;
            }
            FontFamily build2 = builder.build();
            return new Typeface.CustomFallbackBuilder(build2).setStyle(m18843f(build2, i).getStyle()).build();
        } catch (Exception e) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return null;
        }
    }

    @Override // p000.fnh
    /* renamed from: b */
    public final Typeface mo7305b(Context context, jl4[] jl4VarArr, int i) {
        try {
            FontFamily m18844g = m18844g(jl4VarArr, context.getContentResolver());
            if (m18844g == null) {
                return null;
            }
            return new Typeface.CustomFallbackBuilder(m18844g).setStyle(m18843f(m18844g, i).getStyle()).build();
        } catch (Exception e) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return null;
        }
    }

    @Override // p000.fnh
    /* renamed from: c */
    public final Typeface mo7306c(Context context, List list, int i) {
        ContentResolver contentResolver = context.getContentResolver();
        try {
            FontFamily m18844g = m18844g((jl4[]) list.get(0), contentResolver);
            if (m18844g == null) {
                return null;
            }
            Typeface.CustomFallbackBuilder customFallbackBuilder = new Typeface.CustomFallbackBuilder(m18844g);
            for (int i2 = 1; i2 < list.size(); i2++) {
                FontFamily m18844g2 = m18844g((jl4[]) list.get(i2), contentResolver);
                if (m18844g2 != null) {
                    customFallbackBuilder.addCustomFallback(m18844g2);
                }
            }
            return customFallbackBuilder.setStyle(m18843f(m18844g, i).getStyle()).build();
        } catch (Exception e) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return null;
        }
    }

    @Override // p000.fnh
    /* renamed from: d */
    public final Typeface mo7307d(Context context, Resources resources, int i, String str, int i2) {
        try {
            Font build = new Font.Builder(resources, i).build();
            return new Typeface.CustomFallbackBuilder(new FontFamily.Builder(build).build()).setStyle(build.getStyle()).build();
        } catch (Exception e) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return null;
        }
    }
}
