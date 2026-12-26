package defpackage;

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
/* loaded from: classes.dex */
public abstract class r4 {
    public static String a;

    public static Paint a(Bitmap bitmap) {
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

    public static Paint b(float f, float f2, int i, int i2) {
        try {
            if (a == null) {
                a = nl.x2(null, R.raw.gift_bubble);
            }
            bc.c();
            RuntimeShader e = bc.e(a);
            e.setFloatUniform("radius", f);
            e.setFloatUniform("glow", f2);
            e.setColorUniform("centerColor", i);
            e.setColorUniform("edgeColor", i2);
            Paint paint = new Paint(1);
            paint.setShader(e);
            return paint;
        } catch (Exception e2) {
            f84.g(e2);
            return null;
        }
    }

    public static void c(Canvas canvas, fyb fybVar, int i, Paint paint) {
        canvas.drawVertices(Canvas.VertexMode.TRIANGLES, i << 3, (float[]) fybVar.c, 0, (float[]) fybVar.d, 0, (int[]) fybVar.f, 0, (short[]) fybVar.e, 0, i * 6, paint);
    }

    public static t00 d(AudioManager audioManager, p00 p00Var, bl5 bl5Var, List list) {
        List<AudioProfile> directProfilesForAttributes = audioManager.getDirectProfilesForAttributes(p00Var.b());
        HashMap hashMap = new HashMap();
        hashMap.put(2, new HashSet(tke.a(12)));
        for (int i = 0; i < directProfilesForAttributes.size(); i++) {
            AudioProfile audioProfile = directProfilesForAttributes.get(i);
            if (audioProfile.getEncapsulationType() != 1) {
                int format = audioProfile.getFormat();
                if (m8c.N(format) || t00.h.containsKey(Integer.valueOf(format))) {
                    if (hashMap.containsKey(Integer.valueOf(format))) {
                        Set set = (Set) hashMap.get(Integer.valueOf(format));
                        set.getClass();
                        set.addAll(tke.a(audioProfile.getChannelMasks()));
                    } else {
                        hashMap.put(Integer.valueOf(format), new HashSet(tke.a(audioProfile.getChannelMasks())));
                    }
                }
            }
        }
        yk5 p = bl5.p();
        for (Map.Entry entry : hashMap.entrySet()) {
            p.c(new s00(((Integer) entry.getKey()).intValue(), (Set) entry.getValue()));
        }
        return new t00(p.f(), bl5Var, list);
    }

    public static AudioDeviceInfo e(AudioManager audioManager, p00 p00Var) {
        audioManager.getClass();
        List<AudioDeviceInfo> audioDevicesForAttributes = audioManager.getAudioDevicesForAttributes(p00Var.b());
        if (audioDevicesForAttributes.isEmpty()) {
            return null;
        }
        return audioDevicesForAttributes.get(0);
    }

    public static Object f(Bundle bundle) {
        return bundle.getParcelable("RESULT_DATA", Intent.class);
    }

    public static String g(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getUniqueId();
    }

    public static boolean h(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.isTextSelectable();
    }

    public static fp i(lgc lgcVar, cgc cgcVar) {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher = lgcVar.findOnBackInvokedDispatcher();
        if (findOnBackInvokedDispatcher == null) {
            return null;
        }
        fp fpVar = new fp(cgcVar, (byte) 6);
        findOnBackInvokedDispatcher.registerOnBackInvokedCallback(0, fpVar);
        return fpVar;
    }

    public static void j(ShortcutInfo.Builder builder) {
        builder.setExcludedFromSurfaces(0);
    }

    public static void k(lgc lgcVar, fp fpVar) {
        OnBackInvokedDispatcher findOnBackInvokedDispatcher = lgcVar.findOnBackInvokedDispatcher();
        if (findOnBackInvokedDispatcher != null) {
            findOnBackInvokedDispatcher.unregisterOnBackInvokedCallback(fpVar);
        }
    }
}
