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
import org.telegram.utils.twidget.C1335y;
import p003j$.util.Comparator$CC;
import p003j$.util.Comparator$EL;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: rz */
/* loaded from: classes.dex */
public abstract class AbstractC1516rz {

    /* renamed from: a */
    public static float f67685a = -1.0f;

    /* renamed from: b */
    public static RenderEffect f67686b;

    /* renamed from: A */
    public static void m26426A(C0954jq c0954jq, wf8 wf8Var) {
        LogSessionId logSessionId;
        LogSessionId m31025a = wf8Var.m31025a();
        logSessionId = LogSessionId.LOG_SESSION_ID_NONE;
        if (m31025a.equals(logSessionId)) {
            return;
        }
        ((MediaFormat) c0954jq.f34941b).setString("log-session-id", m31025a.getStringId());
    }

    /* renamed from: B */
    public static void m26427B(MediaFormat mediaFormat, LogSessionId logSessionId) {
        LogSessionId logSessionId2;
        logSessionId2 = LogSessionId.LOG_SESSION_ID_NONE;
        if (logSessionId.equals(logSessionId2)) {
            return;
        }
        mediaFormat.setString("log-session-id", logSessionId.getStringId());
    }

    /* renamed from: C */
    public static void m26428C(hv6 hv6Var, ComponentName componentName) {
        try {
            MediaSession mediaSession = ((xu6) hv6Var.f28330b).f87504a;
            mediaSession.getClass();
            mediaSession.setMediaButtonBroadcastReceiver(componentName);
        } catch (IllegalArgumentException e) {
            if (!Build.MANUFACTURER.equals("motorola")) {
                throw e;
            }
            y0g.m32561e("MediaSessionLegacyStub", "caught IllegalArgumentException on a motorola device when attempting to set the media button broadcast receiver. See https://github.com/androidx/media/issues/1730 for details.", e);
        }
    }

    /* renamed from: D */
    public static ColorFilter m26429D(int i) {
        BlendMode blendMode;
        rr1.m26300j();
        blendMode = BlendMode.SRC_IN;
        return new BlendModeColorFilter(i, blendMode);
    }

    /* renamed from: a */
    public static void m26430a(C1335y c1335y, cla claVar, zlf zlfVar, int i, mj2 mj2Var, RectF rectF, float[] fArr, wmf wmfVar, float f) {
        Path path;
        RenderEffect m26440k = m26440k(mj2Var, f, Shader.TileMode.CLAMP);
        Matrix matrix = new Matrix();
        if (m26440k == null || !((Matrix) claVar.f8917f).invert(matrix) || rectF.isEmpty()) {
            return;
        }
        if (c1335y.m21784q(claVar, new RectF(rectF), C1335y.m21771k(mj2Var, new RectF(rectF)))) {
            int floor = (int) Math.floor(r3.left * f);
            int floor2 = (int) Math.floor(r3.top * f);
            int ceil = (int) Math.ceil(r3.right * f);
            int ceil2 = (int) Math.ceil(r3.bottom * f);
            if (c1335y.m21783p((ceil2 - floor2) * (ceil - floor))) {
                c1335y.f56906w++;
                RenderNode renderNode = new RenderNode("widget-backdrop");
                renderNode.setPosition(floor, floor2, ceil, ceil2);
                RecordingCanvas beginRecording = renderNode.beginRecording();
                beginRecording.translate(-floor, -floor2);
                beginRecording.scale(f, f);
                beginRecording.concat(matrix);
                c1335y.m21777f(beginRecording, zlfVar, i, wmfVar, f, false);
                renderNode.endRecording();
                renderNode.setRenderEffect(m26440k);
                Canvas canvas = (Canvas) claVar.f8915d;
                canvas.save();
                path = c1335y.f56889f;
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
    public static Canvas m26431b(C1335y c1335y, vmf vmfVar, RectF rectF, mj2 mj2Var, float f) {
        Shader.TileMode tileMode;
        tileMode = Shader.TileMode.DECAL;
        RenderEffect m26440k = m26440k(mj2Var, f, tileMode);
        if (m26440k == null) {
            return null;
        }
        int floor = ((int) Math.floor(rectF.left * f)) - 1;
        int floor2 = ((int) Math.floor(rectF.top * f)) - 1;
        int ceil = ((int) Math.ceil(rectF.right * f)) + 1;
        int ceil2 = ((int) Math.ceil(rectF.bottom * f)) + 1;
        if (!c1335y.m21783p((ceil2 - floor2) * (ceil - floor))) {
            return null;
        }
        RenderNode renderNode = new RenderNode("widget-filter");
        vmfVar.f79456d = floor;
        vmfVar.f79457e = floor2;
        renderNode.setPosition(floor, floor2, ceil, ceil2);
        renderNode.setRenderEffect(m26440k);
        vmfVar.f79455c = renderNode;
        RecordingCanvas beginRecording = renderNode.beginRecording();
        beginRecording.translate(-vmfVar.f79456d, -vmfVar.f79457e);
        beginRecording.scale(f, f);
        return beginRecording;
    }

    /* renamed from: c */
    public static Canvas m26432c(int i, int i2, Object obj) {
        RenderNode m27938h = tk0.m27938h(obj);
        m27938h.setPosition(0, 0, i, i2);
        return m27938h.beginRecording();
    }

    /* renamed from: d */
    public static int m26433d(WindowInsets windowInsets) {
        RoundedCorner roundedCorner = windowInsets.getRoundedCorner(3);
        if (roundedCorner == null) {
            return 0;
        }
        return roundedCorner.getRadius();
    }

    /* renamed from: e */
    public static int m26434e(WindowInsets windowInsets) {
        RoundedCorner roundedCorner = windowInsets.getRoundedCorner(2);
        if (roundedCorner == null) {
            return 0;
        }
        return roundedCorner.getRadius();
    }

    /* renamed from: f */
    public static void m26435f(Canvas canvas, Path path) {
        if (Build.VERSION.SDK_INT >= 26) {
            canvas.clipOutPath(path);
        } else {
            canvas.clipPath(path, Region.Op.DIFFERENCE);
        }
    }

    /* renamed from: g */
    public static RenderEffect m26436g() {
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(1.125f);
        return RenderEffect.createColorFilterEffect(new ColorMatrixColorFilter(colorMatrix));
    }

    /* renamed from: h */
    public static Bitmap m26437h(byte[] bArr, int i, BitmapFactory.Options options, int i2) {
        int i3 = 0;
        if (i2 != -1) {
            if (options == null) {
                options = new BitmapFactory.Options();
            }
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArr, 0, i, options);
            options.inJustDecodeBounds = false;
            options.inSampleSize = 1;
            for (int max = Math.max(options.outWidth, options.outHeight); max > i2; max /= 2) {
                options.inSampleSize <<= 1;
            }
        }
        Bitmap decodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, i, options);
        if (options != null) {
            options.inSampleSize = 1;
        }
        if (decodeByteArray == null) {
            throw dy7.m5569a("Could not decode image data", new IllegalStateException());
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            i24 i24Var = new i24(byteArrayInputStream);
            byteArrayInputStream.close();
            switch (i24Var.m11365c()) {
                case 3:
                case 4:
                    i3 = xm7.f86536I2;
                    break;
                case 5:
                case 8:
                    i3 = xm7.f86780s4;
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
    public static void m26438i(Context context, jt2 jt2Var) {
        try {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            telephonyManager.getClass();
            cj7 cj7Var = new cj7(jt2Var);
            telephonyManager.registerTelephonyCallback((Executor) jt2Var.f35149b, cj7Var);
            telephonyManager.unregisterTelephonyCallback(cj7Var);
        } catch (RuntimeException unused) {
            jt2Var.m13711i(5);
        }
    }

    /* renamed from: j */
    public static void m26439j(Canvas canvas, Object obj) {
        canvas.drawRenderNode(tk0.m27938h(obj));
    }

    /* renamed from: k */
    public static RenderEffect m26440k(mj2 mj2Var, float f, Shader.TileMode tileMode) {
        BlendMode blendMode;
        Shader.TileMode tileMode2;
        RenderEffect renderEffect = null;
        int i = 0;
        while (true) {
            int[] iArr = (int[]) mj2Var.f44086a;
            if (i >= iArr.length) {
                return renderEffect;
            }
            float f2 = ((float[]) mj2Var.f44090e)[i];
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
                    RenderEffect createOffsetEffect = RenderEffect.createOffsetEffect(((float[]) mj2Var.f44088c)[i] * f, ((float[]) mj2Var.f44089d)[i] * f, RenderEffect.createColorFilterEffect(new PorterDuffColorFilter(((int[]) mj2Var.f44087b)[i], PorterDuff.Mode.SRC_IN), renderEffect));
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
    public static void m26441l(vmf vmfVar, float f) {
        RenderNode m27938h = tk0.m27938h(vmfVar.f79455c);
        m27938h.endRecording();
        vmfVar.f79453a.save();
        float f2 = 1.0f / f;
        vmfVar.f79453a.scale(f2, f2);
        vmfVar.f79453a.drawRenderNode(m27938h);
        vmfVar.f79453a.restore();
    }

    /* renamed from: m */
    public static void m26442m(Object obj) {
        tk0.m27938h(obj).endRecording();
    }

    /* renamed from: n */
    public static kn5 m26443n(List list) {
        if (Build.VERSION.SDK_INT < 31 || list == null) {
            hk4 hk4Var = kn5.f38170b;
            return s79.f68631e;
        }
        TreeSet treeSet = new TreeSet(Comparator$EL.reversed(Comparator$CC.comparing(new s10((byte) 0))));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AudioDescriptor m5593b = e00.m5593b(it.next());
            if (m5593b.getStandard() == 1) {
                byte[] descriptor = m5593b.getDescriptor();
                if (descriptor.length != 3) {
                    y0g.m32563g("AudioDescriptorUtil", "Invalid SAD length: " + descriptor.length);
                } else {
                    byte b = descriptor[0];
                    int i = (b & 7) + 1;
                    if (((b >> 3) & 15) == 1) {
                        treeSet.add(Integer.valueOf(jwe.m13861v(i)));
                    }
                }
            }
        }
        return kn5.m14649q(treeSet);
    }

    /* renamed from: o */
    public static RenderEffect m26444o() {
        RenderEffect renderEffect = f67686b;
        if (renderEffect != null) {
            return renderEffect;
        }
        ColorMatrix colorMatrix = new ColorMatrix();
        colorMatrix.setSaturation(3.0f);
        RenderEffect createColorFilterEffect = RenderEffect.createColorFilterEffect(new ColorMatrixColorFilter(colorMatrix));
        f67686b = createColorFilterEffect;
        return createColorFilterEffect;
    }

    /* renamed from: p */
    public static boolean m26445p(Object obj) {
        return obj != null && tk0.m27938h(obj).hasDisplayList();
    }

    /* renamed from: q */
    public static boolean m26446q() {
        return Build.VERSION.SDK_INT >= 31;
    }

    /* renamed from: r */
    public static Bitmap m26447r(Bitmap bitmap) {
        return Build.VERSION.SDK_INT >= 31 ? bitmap.asShared() : bitmap;
    }

    /* renamed from: s */
    public static boolean m26448s(MediaDrm mediaDrm, String str, int i) {
        return mediaDrm.requiresSecureDecoder(str, i);
    }

    /* renamed from: t */
    public static float m26449t(View view) {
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
        float f3 = f67685a;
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
        f67685a = max;
        return max;
    }

    /* renamed from: u */
    public static void m26450u(Object obj, float f) {
        tk0.m27938h(obj).setAlpha(f);
    }

    /* renamed from: v */
    public static void m26451v(Notification.Action.Builder builder) {
        builder.setAuthenticationRequired(false);
    }

    /* renamed from: w */
    public static void m26452w(int i, Paint paint) {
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
    public static void m26453x(Object obj, float f) {
        ((RenderNode) obj).setRenderEffect(f > 0.0f ? RenderEffect.createBlurEffect(f, f, Shader.TileMode.CLAMP) : null);
    }

    /* renamed from: y */
    public static void m26454y(Object obj, float f, float[] fArr) {
        tk0.m27938h(obj).setRenderEffect(RenderEffect.createColorFilterEffect(new ColorMatrixColorFilter(fArr), RenderEffect.createBlurEffect(f, f, Shader.TileMode.CLAMP)));
    }

    /* renamed from: z */
    public static void m26455z(MediaDrm mediaDrm, byte[] bArr, wf8 wf8Var) {
        LogSessionId logSessionId;
        LogSessionId m31025a = wf8Var.m31025a();
        logSessionId = LogSessionId.LOG_SESSION_ID_NONE;
        if (m31025a.equals(logSessionId)) {
            return;
        }
        MediaDrm.PlaybackComponent playbackComponent = mediaDrm.getPlaybackComponent(bArr);
        playbackComponent.getClass();
        playbackComponent.setLogSessionId(m31025a);
    }
}
