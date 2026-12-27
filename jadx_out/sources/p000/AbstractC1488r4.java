package p000;

import android.content.Intent;
import android.content.pm.ShortcutInfo;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RuntimeShader;
import android.graphics.Shader;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.AudioProfile;
import android.os.Build;
import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;
import android.window.OnBackInvokedDispatcher;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: r4 */
/* loaded from: classes.dex */
public abstract class AbstractC1488r4 {

    /* renamed from: a */
    public static String f62111a;

    /* renamed from: a */
    public static Paint m23273a(Bitmap bitmap) {
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        if (Build.VERSION.SDK_INT >= 33) {
            bitmapShader.setFilterMode(2);
        }
        Paint paint = new Paint(1);
        paint.setShader(bitmapShader);
        paint.setFilterBitmap(true);
        return paint;
    }

    /* renamed from: b */
    public static Paint m23274b(float f, float f2, int i, int i2) {
        try {
            if (f62111a == null) {
                f62111a = AbstractC1097nl.m16833x2(null, R.raw.gift_bubble);
            }
            AbstractC0089bc.m2580c();
            RuntimeShader m2582e = AbstractC0089bc.m2582e(f62111a);
            m2582e.setFloatUniform("radius", f);
            m2582e.setFloatUniform("glow", f2);
            m2582e.setColorUniform("centerColor", i);
            m2582e.setColorUniform("edgeColor", i2);
            Paint paint = new Paint(1);
            paint.setShader(m2582e);
            return paint;
        } catch (Exception e) {
            f84.m7252g(e);
            return null;
        }
    }

    /* renamed from: c */
    public static void m23275c(Canvas canvas, fyb fybVar, int i, Paint paint) {
        canvas.drawVertices(Canvas.VertexMode.TRIANGLES, i << 3, (float[]) fybVar.f20015c, 0, (float[]) fybVar.f20016d, 0, (int[]) fybVar.f20018f, 0, (short[]) fybVar.f20017e, 0, i * 6, paint);
    }

    /* renamed from: d */
    public static t00 m23276d(AudioManager audioManager, p00 p00Var, bl5 bl5Var, List list) {
        List<AudioProfile> directProfilesForAttributes = audioManager.getDirectProfilesForAttributes(p00Var.m21355b());
        HashMap hashMap = new HashMap();
        hashMap.put(2, new HashSet(tke.m25931a(12)));
        for (int i = 0; i < directProfilesForAttributes.size(); i++) {
            AudioProfile audioProfile = directProfilesForAttributes.get(i);
            if (audioProfile.getEncapsulationType() != 1) {
                int format = audioProfile.getFormat();
                if (m8c.m15398N(format) || t00.f68871h.containsKey(Integer.valueOf(format))) {
                    if (hashMap.containsKey(Integer.valueOf(format))) {
                        Set set = (Set) hashMap.get(Integer.valueOf(format));
                        set.getClass();
                        set.addAll(tke.m25931a(audioProfile.getChannelMasks()));
                    } else {
                        hashMap.put(Integer.valueOf(format), new HashSet(tke.m25931a(audioProfile.getChannelMasks())));
                    }
                }
            }
        }
        yk5 m2952p = bl5.m2952p();
        for (Map.Entry entry : hashMap.entrySet()) {
            m2952p.m25924c(new s00(((Integer) entry.getKey()).intValue(), (Set) entry.getValue()));
        }
        return new t00(m2952p.m31707f(), bl5Var, list);
    }

    /* renamed from: e */
    public static AudioDeviceInfo m23277e(AudioManager audioManager, p00 p00Var) {
        audioManager.getClass();
        List<AudioDeviceInfo> audioDevicesForAttributes = audioManager.getAudioDevicesForAttributes(p00Var.m21355b());
        if (audioDevicesForAttributes.isEmpty()) {
            return null;
        }
        return audioDevicesForAttributes.get(0);
    }

    /* renamed from: f */
    public static Object m23278f(Bundle bundle) {
        return bundle.getParcelable("RESULT_DATA", Intent.class);
    }

    /* renamed from: g */
    public static String m23279g(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getUniqueId();
    }

    /* renamed from: h */
    public static boolean m23280h(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isTextSelectable();
    }

    /* renamed from: i */
    public static C0327fp m23281i(lgc lgcVar, cgc cgcVar) {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher = lgcVar.findOnBackInvokedDispatcher();
        if (findOnBackInvokedDispatcher == null) {
            return null;
        }
        C0327fp c0327fp = new C0327fp(cgcVar, (byte) 6);
        findOnBackInvokedDispatcher.registerOnBackInvokedCallback(0, c0327fp);
        return c0327fp;
    }

    /* renamed from: j */
    public static void m23282j(ShortcutInfo.Builder builder) {
        builder.setExcludedFromSurfaces(0);
    }

    /* renamed from: k */
    public static void m23283k(lgc lgcVar, C0327fp c0327fp) {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher = lgcVar.findOnBackInvokedDispatcher();
        if (findOnBackInvokedDispatcher != null) {
            findOnBackInvokedDispatcher.unregisterOnBackInvokedCallback(c0327fp);
        }
    }
}
