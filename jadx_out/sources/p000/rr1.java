package p000;

import android.content.Context;
import android.graphics.RadialGradient;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.media.session.MediaSession;
import android.os.Build;
import android.os.Bundle;
import android.text.style.LineHeightSpan;
import android.view.View;
import android.view.WindowInsets;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract /* synthetic */ class rr1 {
    /* renamed from: a */
    public static void m26291a(nbb nbbVar, View view) {
        if (Build.VERSION.SDK_INT >= 29) {
            nbbVar.m17512a(view.getUniqueDrawingId());
        } else {
            nbbVar.f46562b = true;
        }
    }

    /* renamed from: b */
    public static /* synthetic */ RadialGradient m26292b(float f, float f2, float f3, long[] jArr, float[] fArr) {
        return new RadialGradient(f, f2, f3, jArr, fArr, Shader.TileMode.CLAMP);
    }

    /* renamed from: c */
    public static /* synthetic */ RenderNode m26293c() {
        return new RenderNode("WebViewSwipeContainer");
    }

    /* renamed from: d */
    public static /* synthetic */ RenderNode m26294d(String str) {
        return new RenderNode(str);
    }

    /* renamed from: e */
    public static /* synthetic */ MediaSession m26295e(Context context, String str) {
        return new MediaSession(context, str, null);
    }

    /* renamed from: f */
    public static /* synthetic */ MediaSession m26296f(Context context, String str, Bundle bundle) {
        return new MediaSession(context, str, bundle);
    }

    /* renamed from: g */
    public static /* synthetic */ LineHeightSpan.Standard m26297g(int i) {
        return new LineHeightSpan.Standard(i);
    }

    /* renamed from: h */
    public static /* synthetic */ WindowInsets.Builder m26298h() {
        return new WindowInsets.Builder();
    }

    /* renamed from: i */
    public static /* synthetic */ WindowInsets.Builder m26299i(WindowInsets windowInsets) {
        return new WindowInsets.Builder(windowInsets);
    }

    /* renamed from: j */
    public static /* synthetic */ void m26300j() {
    }

    /* renamed from: k */
    public static /* synthetic */ RenderNode m26301k() {
        return new RenderNode(null);
    }

    /* renamed from: l */
    public static /* synthetic */ void m26302l() {
    }

    /* renamed from: m */
    public static /* synthetic */ RenderNode m26303m() {
        return new RenderNode("giftLens");
    }

    /* renamed from: n */
    public static /* synthetic */ void m26304n() {
    }

    /* renamed from: o */
    public static /* synthetic */ RenderNode m26305o() {
        return new RenderNode("giftLensBackdrop");
    }

    /* renamed from: p */
    public static /* synthetic */ void m26306p() {
    }

    /* renamed from: q */
    public static /* synthetic */ RenderNode m26307q() {
        return new RenderNode("debug");
    }

    /* renamed from: r */
    public static /* synthetic */ RenderNode m26308r() {
        return new RenderNode("glass-fade-overlay-only");
    }

    /* renamed from: s */
    public static /* synthetic */ RenderNode m26309s() {
        return new RenderNode("glass-fade-content");
    }

    /* renamed from: t */
    public static /* synthetic */ RenderNode m26310t() {
        return new RenderNode("styleMorph");
    }
}
