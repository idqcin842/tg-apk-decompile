package p000;

import android.app.Notification;
import android.content.ComponentName;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BlendMode;
import android.graphics.BlendModeColorFilter;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.media.AudioDescriptor;
import android.media.MediaDrm;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.media.session.MediaSession;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.view.RoundedCorner;
import android.view.View;
import android.view.WindowInsets;
import java.io.ByteArrayInputStream;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import java.util.concurrent.Executor;
import org.telegram.utils.twidget.C1340y;
import p003j$.util.Comparator$CC;
import p003j$.util.Comparator$EL;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: xy */
/* loaded from: classes.dex */
public abstract class AbstractC1742xy {

    /* renamed from: a */
    public static float f85321a = -1.0f;

    /* renamed from: b */
    public static RenderEffect f85322b;

    /* renamed from: A */
    public static void m31129A(C1435pp c1435pp, ee8 ee8Var) {
        LogSessionId logSessionId;
        LogSessionId m6475a = ee8Var.m6475a();
        logSessionId = LogSessionId.LOG_SESSION_ID_NONE;
        if (m6475a.equals(logSessionId)) {
            return;
        }
        ((MediaFormat) c1435pp.f57652b).setString("log-session-id", m6475a.getStringId());
    }

    /* renamed from: B */
    public static void m31130B(nt6 nt6Var, ComponentName componentName) {
        try {
            MediaSession mediaSession = ((dt6) nt6Var.f46892b).f13580a;
            mediaSession.getClass();
            mediaSession.setMediaButtonBroadcastReceiver(componentName);
        } catch (IllegalArgumentException e) {
            if (!Build.MANUFACTURER.equals("motorola")) {
                throw e;
            }
            pbd.m21633d("MediaSessionLegacyStub", "caught IllegalArgumentException on a motorola device when attempting to set the media button broadcast receiver. See https://github.com/androidx/media/issues/1730 for details.", e);
        }
    }

    /* renamed from: C */
    public static ColorFilter m31131C(int i) {
        BlendMode blendMode;
        sh1.m24750l();
        blendMode = BlendMode.SRC_IN;
        return new BlendModeColorFilter(i, blendMode);
    }

    /* renamed from: a */
    public static void m31132a(C1340y c1340y, mka mkaVar, vwc vwcVar, int i, kj2 kj2Var, RectF rectF, float[] fArr, rxc rxcVar, float f) {
        Path path;
        RenderEffect m31142k = m31142k(kj2Var, f, Shader.TileMode.CLAMP);
        Matrix matrix = new Matrix();
        if (m31142k == null || !((Matrix) mkaVar.f42639f).invert(matrix) || rectF.isEmpty()) {
            return;
        }
        if (c1340y.m20782q(mkaVar, new RectF(rectF), C1340y.m20769k(kj2Var, new RectF(rectF)))) {
            int floor = (int) Math.floor(r3.left * f);
            int floor2 = (int) Math.floor(r3.top * f);
            int ceil = (int) Math.ceil(r3.right * f);
            int ceil2 = (int) Math.ceil(r3.bottom * f);
            if (c1340y.m20781p((ceil2 - floor2) * (ceil - floor))) {
                c1340y.f55030w++;
                RenderNode renderNode = new RenderNode("widget-backdrop");
                renderNode.setPosition(floor, floor2, ceil, ceil2);
                RecordingCanvas beginRecording = renderNode.beginRecording();
                beginRecording.translate(-floor, -floor2);
                beginRecording.scale(f, f);
                beginRecording.concat(matrix);
                c1340y.m20775f(beginRecording, vwcVar, i, rxcVar, f, false);
                renderNode.endRecording();
                renderNode.setRenderEffect(m31142k);
                Canvas canvas = (Canvas) mkaVar.f42637d;
                canvas.save();
                path = c1340y.f55013f;
                path.rewind();
                if (fArr == null) {
                    path.addRect(rectF, Path.Direction.CW);
                } else {
                    path.addRoundRect(rectF, fArr, Path.Direction.CW);
                }
                canvas.clipPath(path);
                canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                float f2 = 1.0f / f;
                canvas.scale(f2, f2);
                canvas.drawRenderNode(renderNode);
                canvas.restore();
            }
        }
    }

    /* renamed from: b */
    public static Canvas m31133b(C1340y c1340y, qxc qxcVar, RectF rectF, kj2 kj2Var, float f) {
        Shader.TileMode tileMode;
        tileMode = Shader.TileMode.DECAL;
        RenderEffect m31142k = m31142k(kj2Var, f, tileMode);
        if (m31142k == null) {
            return null;
        }
        int floor = ((int) Math.floor(rectF.left * f)) - 1;
        int floor2 = ((int) Math.floor(rectF.top * f)) - 1;
        int ceil = ((int) Math.ceil(rectF.right * f)) + 1;
        int ceil2 = ((int) Math.ceil(rectF.bottom * f)) + 1;
        if (!c1340y.m20781p((ceil2 - floor2) * (ceil - floor))) {
            return null;
        }
        RenderNode renderNode = new RenderNode("widget-filter");
        qxcVar.f61436d = floor;
        qxcVar.f61437e = floor2;
        renderNode.setPosition(floor, floor2, ceil, ceil2);
        renderNode.setRenderEffect(m31142k);
        qxcVar.f61435c = renderNode;
        RecordingCanvas beginRecording = renderNode.beginRecording();
        beginRecording.translate(-qxcVar.f61436d, -qxcVar.f61437e);
        beginRecording.scale(f, f);
        return beginRecording;
    }

    /* renamed from: c */
    public static Canvas m31134c(int i, int i2, Object obj) {
        RenderNode m26743e = uj0.m26743e(obj);
        m26743e.setPosition(0, 0, i, i2);
        return m26743e.beginRecording();
    }

    /* renamed from: d */
    public static int m31135d(WindowInsets windowInsets) {
        RoundedCorner roundedCorner = windowInsets.getRoundedCorner(3);
        if (roundedCorner == null) {
            return 0;
        }
        return roundedCorner.getRadius();
    }

    /* renamed from: e */
    public static int m31136e(WindowInsets windowInsets) {
        RoundedCorner roundedCorner = windowInsets.getRoundedCorner(2);
        if (roundedCorner == null) {
            return 0;
        }
        return roundedCorner.getRadius();
    }

    /* renamed from: f */
    public static void m31137f(Canvas canvas, Path path) {
        if (Build.VERSION.SDK_INT >= 26) {
            canvas.clipOutPath(path);
        } else {
            canvas.clipPath(path, Region.Op.DIFFERENCE);
        }
    }

    /* renamed from: g */
    public static RenderEffect m31138g() {
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(1.125f);
        return RenderEffect.createColorFilterEffect(new ColorMatrixColorFilter(colorMatrix));
    }

    /* renamed from: h */
    public static Bitmap m31139h(int i, int i2, byte[] bArr) {
        BitmapFactory.Options options;
        int i3 = 0;
        if (i2 != -1) {
            options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArr, 0, i, options);
            options.inJustDecodeBounds = false;
            options.inSampleSize = 1;
            for (int max = Math.max(options.outWidth, options.outHeight); max > i2; max /= 2) {
                options.inSampleSize <<= 1;
            }
        } else {
            options = null;
        }
        Bitmap decodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i, options);
        if (options != null) {
            options.inSampleSize = 1;
        }
        if (decodeByteArray == null) {
            throw vv7.m28624a("Could not decode image data", new IllegalStateException());
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            c14 c14Var = new c14(byteArrayInputStream);
            byteArrayInputStream.close();
            switch (c14Var.m3431c()) {
                case 3:
                case 4:
                    i3 = zk7.f90556I2;
                    break;
                case 5:
                case 8:
                    i3 = zk7.f90796s4;
                    break;
                case 6:
                case 7:
                    i3 = 90;
                    break;
            }
            if (i3 == 0) {
                return decodeByteArray;
            }
            Matrix matrix = new Matrix();
            matrix.postRotate(i3);
            return Bitmap.createBitmap(decodeByteArray, 0, 0, decodeByteArray.getWidth(), decodeByteArray.getHeight(), matrix, false);
        } finally {
        }
    }

    /* renamed from: i */
    public static void m31140i(Context context, it2 it2Var) {
        try {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            telephonyManager.getClass();
            dh7 dh7Var = new dh7(it2Var);
            telephonyManager.registerTelephonyCallback((Executor) it2Var.f31195b, dh7Var);
            telephonyManager.unregisterTelephonyCallback(dh7Var);
        } catch (RuntimeException unused) {
            it2Var.m12137i(5);
        }
    }

    /* renamed from: j */
    public static void m31141j(Canvas canvas, Object obj) {
        canvas.drawRenderNode(uj0.m26743e(obj));
    }

    /* renamed from: k */
    public static RenderEffect m31142k(kj2 kj2Var, float f, Shader.TileMode tileMode) {
        BlendMode blendMode;
        Shader.TileMode tileMode2;
        RenderEffect renderEffect = null;
        int i = 0;
        while (true) {
            int[] iArr = (int[]) kj2Var.f36950a;
            if (i >= iArr.length) {
                return renderEffect;
            }
            float f2 = ((float[]) kj2Var.f36954e)[i];
            int i2 = iArr[i];
            if (i2 == 0) {
                float f3 = f2 * f;
                float f4 = f3 > 0.5f ? (f3 - 0.5f) / 0.57735f : 0.0f;
                if (f4 > 0.0f) {
                    renderEffect = renderEffect == null ? RenderEffect.createBlurEffect(f4, f4, tileMode) : RenderEffect.createBlurEffect(f4, f4, renderEffect, tileMode);
                }
            } else if (i2 != 1) {
                if (i2 == 9) {
                    if (renderEffect == null) {
                        renderEffect = RenderEffect.createOffsetEffect(0.0f, 0.0f);
                    }
                    RenderEffect createOffsetEffect = RenderEffect.createOffsetEffect(((float[]) kj2Var.f36952c)[i] * f, ((float[]) kj2Var.f36953d)[i] * f, RenderEffect.createColorFilterEffect(new PorterDuffColorFilter(((int[]) kj2Var.f36951b)[i], PorterDuff.Mode.SRC_IN), renderEffect));
                    float f5 = (f2 / 2.0f) * f;
                    float f6 = f5 > 0.5f ? (f5 - 0.5f) / 0.57735f : 0.0f;
                    if (f6 > 0.0f) {
                        tileMode2 = Shader.TileMode.DECAL;
                        createOffsetEffect = RenderEffect.createBlurEffect(f6, f6, createOffsetEffect, tileMode2);
                    }
                    blendMode = BlendMode.SRC_OVER;
                    renderEffect = RenderEffect.createBlendModeEffect(createOffsetEffect, renderEffect, blendMode);
                }
            } else if (renderEffect == null) {
                ColorMatrix colorMatrix = new ColorMatrix();
                colorMatrix.setScale(f2, f2, f2, 1.0f);
                renderEffect = RenderEffect.createColorFilterEffect(new ColorMatrixColorFilter(colorMatrix));
            } else {
                ColorMatrix colorMatrix2 = new ColorMatrix();
                colorMatrix2.setScale(f2, f2, f2, 1.0f);
                renderEffect = RenderEffect.createColorFilterEffect(new ColorMatrixColorFilter(colorMatrix2), renderEffect);
            }
            i++;
        }
    }

    /* renamed from: l */
    public static void m31143l(qxc qxcVar, float f) {
        RenderNode m26743e = uj0.m26743e(qxcVar.f61435c);
        m26743e.endRecording();
        qxcVar.f61433a.save();
        float f2 = 1.0f / f;
        qxcVar.f61433a.scale(f2, f2);
        qxcVar.f61433a.drawRenderNode(m26743e);
        qxcVar.f61433a.restore();
    }

    /* renamed from: m */
    public static void m31144m(Object obj) {
        uj0.m26743e(obj).endRecording();
    }

    /* renamed from: n */
    public static bl5 m31145n(List list) {
        if (Build.VERSION.SDK_INT < 31 || list == null) {
            zk5 zk5Var = bl5.f6061b;
            return n69.f44575e;
        }
        TreeSet treeSet = new TreeSet(Comparator$EL.reversed(Comparator$CC.comparing(new y00((byte) 0))));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AudioDescriptor m14847a = C1018lg.m14847a(it.next());
            if (m14847a.getStandard() == 1) {
                byte[] descriptor = m14847a.getDescriptor();
                if (descriptor.length != 3) {
                    pbd.m21635f("AudioDescriptorUtil", "Invalid SAD length: " + descriptor.length);
                } else {
                    byte b = descriptor[0];
                    int i = (b & 7) + 1;
                    if (((b >> 3) & 15) == 1) {
                        treeSet.add(Integer.valueOf(m8c.m15439t(i)));
                    }
                }
            }
        }
        return bl5.m2953q(treeSet);
    }

    /* renamed from: o */
    public static RenderEffect m31146o() {
        RenderEffect renderEffect = f85322b;
        if (renderEffect != null) {
            return renderEffect;
        }
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(3.0f);
        RenderEffect createColorFilterEffect = RenderEffect.createColorFilterEffect(new ColorMatrixColorFilter(colorMatrix));
        f85322b = createColorFilterEffect;
        return createColorFilterEffect;
    }

    /* renamed from: p */
    public static boolean m31147p(Object obj) {
        return obj != null && uj0.m26743e(obj).hasDisplayList();
    }

    /* renamed from: q */
    public static boolean m31148q() {
        return Build.VERSION.SDK_INT >= 31;
    }

    /* renamed from: r */
    public static Bitmap m31149r(Bitmap bitmap) {
        return Build.VERSION.SDK_INT >= 31 ? bitmap.asShared() : bitmap;
    }

    /* renamed from: s */
    public static boolean m31150s(MediaDrm mediaDrm, String str, int i) {
        return mediaDrm.requiresSecureDecoder(str, i);
    }

    /* renamed from: t */
    public static float m31151t(View view) {
        float f;
        int identifier;
        float f2;
        if (Build.VERSION.SDK_INT >= 31) {
            WindowInsets rootWindowInsets = view != null ? view.getRootWindowInsets() : null;
            if (rootWindowInsets == null) {
                f2 = -1.0f;
            } else {
                f2 = rootWindowInsets.getRoundedCorner(0) != null ? r5.getRadius() : 0.0f;
            }
            if (f2 >= 0.0f) {
                return f2;
            }
        }
        float f3 = f85321a;
        if (f3 >= 0.0f) {
            return f3;
        }
        try {
            Resources system = Resources.getSystem();
            f = system.getIdentifier("rounded_corner_radius_top", "dimen", "android") != 0 ? system.getDimensionPixelSize(r3) : 0.0f;
            if (f <= 0.0f && (identifier = system.getIdentifier("rounded_corner_radius", "dimen", "android")) != 0) {
                f = system.getDimensionPixelSize(identifier);
            }
        } catch (Exception unused) {
            f = 0.0f;
        }
        float max = Math.max(0.0f, f);
        f85321a = max;
        return max;
    }

    /* renamed from: u */
    public static void m31152u(Object obj, float f) {
        uj0.m26743e(obj).setAlpha(f);
    }

    /* renamed from: v */
    public static void m31153v(Notification.Action.Builder builder) {
        builder.setAuthenticationRequired(false);
    }

    /* renamed from: w */
    public static void m31154w(int i, Paint paint) {
        BlendMode blendMode;
        switch (i) {
            case 1:
                blendMode = BlendMode.PLUS;
                break;
            case 2:
                blendMode = BlendMode.SCREEN;
                break;
            case 3:
                blendMode = BlendMode.COLOR_DODGE;
                break;
            case 4:
                blendMode = BlendMode.OVERLAY;
                break;
            case 5:
                blendMode = BlendMode.SOFT_LIGHT;
                break;
            case 6:
                blendMode = BlendMode.COLOR_BURN;
                break;
            default:
                blendMode = null;
                break;
        }
        paint.setBlendMode(blendMode);
    }

    /* renamed from: x */
    public static void m31155x(Object obj, float f) {
        ((RenderNode) obj).setRenderEffect(f > 0.0f ? RenderEffect.createBlurEffect(f, f, Shader.TileMode.CLAMP) : null);
    }

    /* renamed from: y */
    public static void m31156y(Object obj, float f, float[] fArr) {
        uj0.m26743e(obj).setRenderEffect(RenderEffect.createColorFilterEffect(new ColorMatrixColorFilter(fArr), RenderEffect.createBlurEffect(f, f, Shader.TileMode.CLAMP)));
    }

    /* renamed from: z */
    public static void m31157z(MediaDrm mediaDrm, byte[] bArr, ee8 ee8Var) {
        LogSessionId logSessionId;
        LogSessionId m6475a = ee8Var.m6475a();
        logSessionId = LogSessionId.LOG_SESSION_ID_NONE;
        if (m6475a.equals(logSessionId)) {
            return;
        }
        MediaDrm.PlaybackComponent playbackComponent = mediaDrm.getPlaybackComponent(bArr);
        playbackComponent.getClass();
        playbackComponent.setLogSessionId(m6475a);
    }
}
