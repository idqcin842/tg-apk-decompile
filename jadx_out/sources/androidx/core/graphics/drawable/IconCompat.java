package androidx.core.graphics.drawable;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Shader;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import androidx.versionedparcelable.CustomVersionedParcelable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import p000.AbstractC1027lp;
import p000.kp5;
import p000.ui4;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class IconCompat extends CustomVersionedParcelable {

    /* renamed from: k */
    public static final PorterDuff.Mode f2464k = PorterDuff.Mode.SRC_IN;

    /* renamed from: a */
    public int f2465a;

    /* renamed from: b */
    public Object f2466b;

    /* renamed from: c */
    public byte[] f2467c;

    /* renamed from: d */
    public Parcelable f2468d;

    /* renamed from: e */
    public int f2469e;

    /* renamed from: f */
    public int f2470f;

    /* renamed from: g */
    public ColorStateList f2471g;

    /* renamed from: h */
    public PorterDuff.Mode f2472h;

    /* renamed from: i */
    public String f2473i;

    /* renamed from: j */
    public String f2474j;

    public IconCompat() {
        this.f2465a = -1;
        this.f2467c = null;
        this.f2468d = null;
        this.f2469e = 0;
        this.f2470f = 0;
        this.f2471g = null;
        this.f2472h = f2464k;
        this.f2473i = null;
    }

    /* renamed from: a */
    public static IconCompat m1161a(Bundle bundle) {
        int i = bundle.getInt(TeXSymbolParser.TYPE_ATTR);
        IconCompat iconCompat = new IconCompat(i);
        iconCompat.f2469e = bundle.getInt("int1");
        iconCompat.f2470f = bundle.getInt("int2");
        iconCompat.f2474j = bundle.getString("string1");
        if (bundle.containsKey("tint_list")) {
            iconCompat.f2471g = (ColorStateList) bundle.getParcelable("tint_list");
        }
        if (bundle.containsKey("tint_mode")) {
            iconCompat.f2472h = PorterDuff.Mode.valueOf(bundle.getString("tint_mode"));
        }
        switch (i) {
            case -1:
            case 1:
            case 5:
                iconCompat.f2466b = bundle.getParcelable("obj");
                return iconCompat;
            case 0:
            default:
                Log.w("IconCompat", "Unknown type " + i);
                return null;
            case 2:
            case 4:
            case 6:
                iconCompat.f2466b = bundle.getString("obj");
                return iconCompat;
            case 3:
                iconCompat.f2466b = bundle.getByteArray("obj");
                return iconCompat;
        }
    }

    /* renamed from: b */
    public static Bitmap m1162b(Bitmap bitmap, boolean z) {
        int min = (int) (Math.min(bitmap.getWidth(), bitmap.getHeight()) * 0.6666667f);
        Bitmap createBitmap = Bitmap.createBitmap(min, min, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        Paint paint = new Paint(3);
        float f = min;
        float f2 = 0.5f * f;
        float f3 = 0.9166667f * f2;
        if (z) {
            float f4 = 0.010416667f * f;
            paint.setColor(0);
            paint.setShadowLayer(f4, 0.0f, f * 0.020833334f, 1023410176);
            canvas.drawCircle(f2, f2, f3, paint);
            paint.setShadowLayer(f4, 0.0f, 0.0f, 503316480);
            canvas.drawCircle(f2, f2, f3, paint);
            paint.clearShadowLayer();
        }
        paint.setColor(-16777216);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        Matrix matrix = new Matrix();
        matrix.setTranslate((-(bitmap.getWidth() - min)) / 2.0f, (-(bitmap.getHeight() - min)) / 2.0f);
        bitmapShader.setLocalMatrix(matrix);
        paint.setShader(bitmapShader);
        canvas.drawCircle(f2, f2, f3, paint);
        canvas.setBitmap(null);
        return createBitmap;
    }

    /* renamed from: c */
    public static IconCompat m1163c(Bitmap bitmap) {
        bitmap.getClass();
        IconCompat iconCompat = new IconCompat(1);
        iconCompat.f2466b = bitmap;
        return iconCompat;
    }

    /* renamed from: d */
    public static IconCompat m1164d(Context context, int i) {
        context.getClass();
        return m1165e(context.getResources(), context.getPackageName(), i);
    }

    /* renamed from: e */
    public static IconCompat m1165e(Resources resources, String str, int i) {
        str.getClass();
        if (i == 0) {
            kp5.m14729j("Drawable resource ID must not be 0");
            return null;
        }
        IconCompat iconCompat = new IconCompat(2);
        iconCompat.f2469e = i;
        if (resources != null) {
            try {
                iconCompat.f2466b = resources.getResourceName(i);
            } catch (Resources.NotFoundException unused) {
                kp5.m14729j("Icon resource cannot be found");
                return null;
            }
        } else {
            iconCompat.f2466b = str;
        }
        iconCompat.f2474j = str;
        return iconCompat;
    }

    /* renamed from: f */
    public final Bitmap m1166f() {
        int i = this.f2465a;
        if (i == -1) {
            Object obj = this.f2466b;
            if (obj instanceof Bitmap) {
                return (Bitmap) obj;
            }
            return null;
        }
        if (i == 1) {
            return (Bitmap) this.f2466b;
        }
        if (i == 5) {
            return m1162b((Bitmap) this.f2466b, true);
        }
        ui4.m29126m(this, "called getBitmap() on ");
        return null;
    }

    /* renamed from: g */
    public final int m1167g() {
        int i = this.f2465a;
        if (i != -1) {
            if (i == 2) {
                return this.f2469e;
            }
            ui4.m29126m(this, "called getResId() on ");
            return 0;
        }
        Object obj = this.f2466b;
        if (Build.VERSION.SDK_INT >= 28) {
            return AbstractC1027lp.m15792k(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getResId", null).invoke(obj, null)).intValue();
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon resource", e);
            return 0;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon resource", e2);
            return 0;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon resource", e3);
            return 0;
        }
    }

    /* renamed from: h */
    public final String m1168h() {
        int i = this.f2465a;
        if (i != -1) {
            if (i == 2) {
                String str = this.f2474j;
                return (str == null || TextUtils.isEmpty(str)) ? ((String) this.f2466b).split(":", -1)[0] : this.f2474j;
            }
            ui4.m29126m(this, "called getResPackage() on ");
            return null;
        }
        Object obj = this.f2466b;
        if (Build.VERSION.SDK_INT >= 28) {
            return AbstractC1027lp.m15793l(obj);
        }
        try {
            return (String) obj.getClass().getMethod("getResPackage", null).invoke(obj, null);
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon package", e);
            return null;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon package", e2);
            return null;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon package", e3);
            return null;
        }
    }

    /* renamed from: i */
    public final int m1169i() {
        int i = this.f2465a;
        if (i != -1) {
            return i;
        }
        Object obj = this.f2466b;
        if (Build.VERSION.SDK_INT >= 28) {
            return AbstractC1027lp.m15800s(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getType", null).invoke(obj, null)).intValue();
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e);
            return -1;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e2);
            return -1;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon type " + obj, e3);
            return -1;
        }
    }

    /* renamed from: j */
    public final Uri m1170j() {
        int i = this.f2465a;
        if (i != -1) {
            if (i == 4 || i == 6) {
                return Uri.parse((String) this.f2466b);
            }
            ui4.m29126m(this, "called getUri() on ");
            return null;
        }
        Object obj = this.f2466b;
        if (Build.VERSION.SDK_INT >= 28) {
            return AbstractC1027lp.m15801t(obj);
        }
        try {
            return (Uri) obj.getClass().getMethod("getUri", null).invoke(obj, null);
        } catch (IllegalAccessException e) {
            Log.e("IconCompat", "Unable to get icon uri", e);
            return null;
        } catch (NoSuchMethodException e2) {
            Log.e("IconCompat", "Unable to get icon uri", e2);
            return null;
        } catch (InvocationTargetException e3) {
            Log.e("IconCompat", "Unable to get icon uri", e3);
            return null;
        }
    }

    /* renamed from: k */
    public final InputStream m1171k(Context context) {
        Uri m1170j = m1170j();
        String scheme = m1170j.getScheme();
        if ("content".equals(scheme) || "file".equals(scheme)) {
            try {
                return context.getContentResolver().openInputStream(m1170j);
            } catch (Exception e) {
                Log.w("IconCompat", "Unable to load image from URI: " + m1170j, e);
                return null;
            }
        }
        try {
            return new FileInputStream(new File((String) this.f2466b));
        } catch (FileNotFoundException e2) {
            Log.w("IconCompat", "Unable to load image from path: " + m1170j, e2);
            return null;
        }
    }

    /* renamed from: l */
    public final Bundle m1172l() {
        Bundle bundle = new Bundle();
        switch (this.f2465a) {
            case -1:
                bundle.putParcelable("obj", (Parcelable) this.f2466b);
                break;
            case 0:
            default:
                kp5.m14729j("Invalid icon");
                return null;
            case 1:
            case 5:
                bundle.putParcelable("obj", (Bitmap) this.f2466b);
                break;
            case 2:
            case 4:
            case 6:
                bundle.putString("obj", (String) this.f2466b);
                break;
            case 3:
                bundle.putByteArray("obj", (byte[]) this.f2466b);
                break;
        }
        bundle.putInt(TeXSymbolParser.TYPE_ATTR, this.f2465a);
        bundle.putInt("int1", this.f2469e);
        bundle.putInt("int2", this.f2470f);
        bundle.putString("string1", this.f2474j);
        ColorStateList colorStateList = this.f2471g;
        if (colorStateList != null) {
            bundle.putParcelable("tint_list", colorStateList);
        }
        PorterDuff.Mode mode = this.f2472h;
        if (mode != f2464k) {
            bundle.putString("tint_mode", mode.name());
        }
        return bundle;
    }

    public final String toString() {
        String str;
        if (this.f2465a == -1) {
            return String.valueOf(this.f2466b);
        }
        StringBuilder sb = new StringBuilder("Icon(typ=");
        switch (this.f2465a) {
            case 1:
                str = "BITMAP";
                break;
            case 2:
                str = "RESOURCE";
                break;
            case 3:
                str = "DATA";
                break;
            case 4:
                str = "URI";
                break;
            case 5:
                str = "BITMAP_MASKABLE";
                break;
            case 6:
                str = "URI_MASKABLE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        sb.append(str);
        switch (this.f2465a) {
            case 1:
            case 5:
                sb.append(" size=");
                sb.append(((Bitmap) this.f2466b).getWidth());
                sb.append("x");
                sb.append(((Bitmap) this.f2466b).getHeight());
                break;
            case 2:
                sb.append(" pkg=");
                sb.append(this.f2474j);
                sb.append(" id=");
                sb.append(String.format("0x%08x", Integer.valueOf(m1167g())));
                break;
            case 3:
                sb.append(" len=");
                sb.append(this.f2469e);
                if (this.f2470f != 0) {
                    sb.append(" off=");
                    sb.append(this.f2470f);
                    break;
                }
                break;
            case 4:
            case 6:
                sb.append(" uri=");
                sb.append(this.f2466b);
                break;
        }
        if (this.f2471g != null) {
            sb.append(" tint=");
            sb.append(this.f2471g);
        }
        if (this.f2472h != f2464k) {
            sb.append(" mode=");
            sb.append(this.f2472h);
        }
        sb.append(")");
        return sb.toString();
    }

    public IconCompat(int i) {
        this.f2467c = null;
        this.f2468d = null;
        this.f2469e = 0;
        this.f2470f = 0;
        this.f2471g = null;
        this.f2472h = f2464k;
        this.f2473i = null;
        this.f2465a = i;
    }
}
