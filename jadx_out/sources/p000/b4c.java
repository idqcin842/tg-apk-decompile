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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b4c extends tve {
    /* renamed from: f */
    public static Font m2254f(FontFamily fontFamily, int i) {
        FontStyle fontStyle = new FontStyle((i & 1) != 0 ? 700 : 400, (i & 2) != 0 ? 1 : 0);
        Font font = fontFamily.getFont(0);
        int m2256h = m2256h(fontStyle, font.getStyle());
        for (int i2 = 1; i2 < fontFamily.getSize(); i2++) {
            Font font2 = fontFamily.getFont(i2);
            int m2256h2 = m2256h(fontStyle, font2.getStyle());
            if (m2256h2 < m2256h) {
                font = font2;
                m2256h = m2256h2;
            }
        }
        return font;
    }

    /* renamed from: g */
    public static FontFamily m2255g(qj4[] qj4VarArr, ContentResolver contentResolver) {
        int i;
        ParcelFileDescriptor openFileDescriptor;
        int length = qj4VarArr.length;
        FontFamily.Builder builder = null;
        while (i < length) {
            qj4 qj4Var = qj4VarArr[i];
            try {
                openFileDescriptor = contentResolver.openFileDescriptor(qj4Var.f60025a, "r", null);
            } catch (IOException e) {
                Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            }
            if (openFileDescriptor == null) {
                i = openFileDescriptor == null ? i + 1 : 0;
            } else {
                try {
                    Font build = new Font.Builder(openFileDescriptor).setWeight(qj4Var.f60027c).setSlant(qj4Var.f60028d ? 1 : 0).setTtcIndex(qj4Var.f60026b).build();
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
    public static int m2256h(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    @Override // p000.tve
    /* renamed from: a */
    public final Typeface mo2257a(Context context, mj4 mj4Var, Resources resources, int i) {
        try {
            FontFamily.Builder builder = null;
            for (nj4 nj4Var : mj4Var.f42505a) {
                try {
                    Font build = new Font.Builder(resources, nj4Var.f45894f).setWeight(nj4Var.f45890b).setSlant(nj4Var.f45891c ? 1 : 0).setTtcIndex(nj4Var.f45893e).setFontVariationSettings(nj4Var.f45892d).build();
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
            return new Typeface.CustomFallbackBuilder(build2).setStyle(m2254f(build2, i).getStyle()).build();
        } catch (Exception e) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return null;
        }
    }

    @Override // p000.tve
    /* renamed from: b */
    public final Typeface mo2258b(Context context, qj4[] qj4VarArr, int i) {
        try {
            FontFamily m2255g = m2255g(qj4VarArr, context.getContentResolver());
            if (m2255g == null) {
                return null;
            }
            return new Typeface.CustomFallbackBuilder(m2255g).setStyle(m2254f(m2255g, i).getStyle()).build();
        } catch (Exception e) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return null;
        }
    }

    @Override // p000.tve
    /* renamed from: c */
    public final Typeface mo2259c(Context context, List list, int i) {
        ContentResolver contentResolver = context.getContentResolver();
        try {
            FontFamily m2255g = m2255g((qj4[]) list.get(0), contentResolver);
            if (m2255g == null) {
                return null;
            }
            Typeface.CustomFallbackBuilder customFallbackBuilder = new Typeface.CustomFallbackBuilder(m2255g);
            for (int i2 = 1; i2 < list.size(); i2++) {
                FontFamily m2255g2 = m2255g((qj4[]) list.get(i2), contentResolver);
                if (m2255g2 != null) {
                    customFallbackBuilder.addCustomFallback(m2255g2);
                }
            }
            return customFallbackBuilder.setStyle(m2254f(m2255g, i).getStyle()).build();
        } catch (Exception e) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return null;
        }
    }

    @Override // p000.tve
    /* renamed from: d */
    public final Typeface mo2260d(Context context, Resources resources, int i, String str, int i2) {
        try {
            Font build = new Font.Builder(resources, i).build();
            return new Typeface.CustomFallbackBuilder(new FontFamily.Builder(build).build()).setStyle(build.getStyle()).build();
        } catch (Exception e) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return null;
        }
    }
}
