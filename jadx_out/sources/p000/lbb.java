package p000;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.res.TypedArray;
import android.drm.DrmManagerClient;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.os.Parcel;
import android.text.TextPaint;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.tgnet.TLEnum;
import org.telegram.tgnet.TLEnumObject;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_keyboard;
import p003j$.util.DesugarCollections;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract /* synthetic */ class lbb {
    /* renamed from: A */
    public static float m15353A(float f, float f2, float f3, float f4) {
        return ((f * f2) + f3) * f4;
    }

    /* renamed from: B */
    public static float m15354B(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) * f4;
    }

    /* renamed from: C */
    public static float m15355C(float f, float f2, float f3, float f4) {
        return f * f2 * f3 * f4;
    }

    /* renamed from: a */
    public static z2f m15356a(c3f c3fVar, wf2 wf2Var, ux2 ux2Var) {
        ux2Var.getClass();
        Class mo15946a = wf2Var.mo15946a();
        mo15946a.getClass();
        return c3fVar.mo1914r(mo15946a, ux2Var);
    }

    /* renamed from: b */
    public static byte[] m15357b(TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        TL_keyboard.ButtonTypeProto type = keyboardButtonProto.getType();
        if (type instanceof TL_keyboard.TL_inlineButtonTypeCallback) {
            return ((TL_keyboard.TL_inlineButtonTypeCallback) type).data;
        }
        return null;
    }

    /* renamed from: c */
    public static String m15358c(TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        TL_keyboard.ButtonTypeProto type = keyboardButtonProto.getType();
        if (type instanceof TL_keyboard.TL_inlineButtonTypeUrl) {
            return ((TL_keyboard.TL_inlineButtonTypeUrl) type).url;
        }
        if (type instanceof TL_keyboard.TL_inlineButtonTypeUrlAuth) {
            return ((TL_keyboard.TL_inlineButtonTypeUrlAuth) type).url;
        }
        if (type instanceof TL_keyboard.TL_inlineButtonTypeWebView) {
            return ((TL_keyboard.TL_inlineButtonTypeWebView) type).url;
        }
        if (type instanceof TL_keyboard.TL_buttonTypeSimpleWebView) {
            return ((TL_keyboard.TL_buttonTypeSimpleWebView) type).url;
        }
        return null;
    }

    /* renamed from: d */
    public static boolean m15359d(TLEnum tLEnum, TLObject tLObject) {
        return (tLObject instanceof TLEnumObject) && ((TLEnumObject) tLObject).value == tLEnum;
    }

    /* renamed from: e */
    public static h03 m15360e(obb obbVar, byte[] bArr, int i) {
        in5 m14648p = kn5.m14648p();
        obbVar.mo5098M(bArr, 0, i, nbb.f46560c, new ida(m14648p, (byte) 25));
        return new h03(m14648p.m11952g());
    }

    /* renamed from: f */
    public static void m15361f(sle sleVar, zx7 zx7Var, int i) {
        sleVar.mo2498b(zx7Var, i, 0);
    }

    /* renamed from: g */
    public static float m15362g(float f, float f2, float f3, float f4) {
        return ((f + f2) * f3) + f4;
    }

    /* renamed from: h */
    public static s21 m15363h(int i, s7e s7eVar, Context context, boolean z) {
        s21 s21Var = new s21(s7eVar, context, z);
        s21Var.setRoundRadius(i);
        return s21Var;
    }

    /* renamed from: i */
    public static TextPaint m15364i(TextPaint textPaint, int i) {
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        return new TextPaint(i);
    }

    /* renamed from: j */
    public static String m15365j(StringBuilder sb, int i, String str) {
        sb.append(i);
        sb.append(str);
        return sb.toString();
    }

    /* renamed from: k */
    public static String m15366k(StringBuilder sb, String str, u68 u68Var) {
        sb.append(str);
        return u68Var.m28648f(sb.toString());
    }

    /* renamed from: l */
    public static StringBuilder m15367l(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        return sb;
    }

    /* renamed from: m */
    public static StringBuilder m15368m(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    /* renamed from: n */
    public static UnsupportedOperationException m15369n(Parcel parcel) {
        g7g.m7790b(parcel);
        return new UnsupportedOperationException();
    }

    /* renamed from: o */
    public static HashMap m15370o(Class cls, twf twfVar) {
        HashMap hashMap = new HashMap();
        hashMap.put(cls, twfVar);
        return hashMap;
    }

    /* renamed from: p */
    public static HashMap m15371p(Class cls, pxf pxfVar) {
        HashMap hashMap = new HashMap();
        hashMap.put(cls, pxfVar);
        return hashMap;
    }

    /* renamed from: q */
    public static HashMap m15372q(Class cls, g6g g6gVar) {
        HashMap hashMap = new HashMap();
        hashMap.put(cls, g6gVar);
        return hashMap;
    }

    /* renamed from: r */
    public static twf m15373r(HashMap hashMap, int i) {
        DesugarCollections.unmodifiableMap(new HashMap(hashMap));
        return new twf(i);
    }

    /* renamed from: s */
    public static pxf m15374s(HashMap hashMap, int i) {
        DesugarCollections.unmodifiableMap(new HashMap(hashMap));
        return new pxf(i);
    }

    /* renamed from: t */
    public static void m15375t(int i, AbstractC1224e abstractC1224e) {
        abstractC1224e.presentFragment(new ThemeActivity(i));
    }

    /* renamed from: u */
    public static void m15376u(ml4 ml4Var, sle sleVar) {
        sleVar.mo2503g(new nl4(ml4Var));
    }

    /* renamed from: v */
    public static /* synthetic */ void m15377v(AutoCloseable autoCloseable) {
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (autoCloseable instanceof ExecutorService) {
            AbstractC1742y2.m32587k((ExecutorService) autoCloseable);
            return;
        }
        if (autoCloseable instanceof TypedArray) {
            ((TypedArray) autoCloseable).recycle();
            return;
        }
        if (autoCloseable instanceof MediaMetadataRetriever) {
            ((MediaMetadataRetriever) autoCloseable).release();
            return;
        }
        if (autoCloseable instanceof MediaDrm) {
            ((MediaDrm) autoCloseable).release();
            return;
        }
        if (autoCloseable instanceof DrmManagerClient) {
            ((DrmManagerClient) autoCloseable).release();
        } else if (autoCloseable instanceof ContentProviderClient) {
            ((ContentProviderClient) autoCloseable).release();
        } else {
            vr8.m30339c();
        }
    }

    /* renamed from: w */
    public static void m15378w(HashMap hashMap) {
        DesugarCollections.unmodifiableMap(new HashMap(hashMap));
    }

    /* renamed from: x */
    public static float m15379x(float f, float f2, float f3, float f4) {
        return f4 - ((f / f2) * f3);
    }

    /* renamed from: y */
    public static float m15380y(float f, float f2, float f3, float f4) {
        return Math.max(f4, Math.min(f3, f + f2));
    }

    /* renamed from: z */
    public static float m15381z(float f, float f2, float f3, float f4) {
        return Math.max(f4, Math.min(f3, f - f2));
    }
}
