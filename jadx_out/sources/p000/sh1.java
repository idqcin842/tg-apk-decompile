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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class sh1 {
    /* renamed from: a */
    public static void m24739a(abb abbVar, View view) {
        if (Build.VERSION.SDK_INT >= 29) {
            abbVar.m724a(view.getUniqueDrawingId());
        } else {
            abbVar.f1339b = true;
        }
    }

    /* renamed from: b */
    public static /* synthetic */ RadialGradient m24740b(float f, float f2, float f3, long[] jArr, float[] fArr) {
        return new RadialGradient(f, f2, f3, jArr, fArr, Shader.TileMode.CLAMP);
    }

    /* renamed from: c */
    public static /* synthetic */ RenderNode m24741c() {
        return new RenderNode("WebViewSwipeContainer");
    }

    /* renamed from: d */
    public static /* synthetic */ RenderNode m24742d(String str) {
        return new RenderNode(str);
    }

    /* renamed from: e */
    public static /* synthetic */ MediaSession m24743e(Context context, String str) {
        return new MediaSession(context, str, null);
    }

    /* renamed from: f */
    public static /* synthetic */ MediaSession m24744f(Context context, String str, Bundle bundle) {
        return new MediaSession(context, str, bundle);
    }

    /* renamed from: g */
    public static /* synthetic */ LineHeightSpan.Standard m24745g(int i) {
        return new LineHeightSpan.Standard(i);
    }

    /* renamed from: h */
    public static /* synthetic */ WindowInsets.Builder m24746h() {
        return new WindowInsets.Builder();
    }

    /* renamed from: i */
    public static /* synthetic */ WindowInsets.Builder m24747i(WindowInsets windowInsets) {
        return new WindowInsets.Builder(windowInsets);
    }

    /* renamed from: j */
    public static /* synthetic */ void m24748j() {
    }

    /* renamed from: k */
    public static /* synthetic */ RenderNode m24749k() {
        return new RenderNode(null);
    }

    /* renamed from: l */
    public static /* synthetic */ void m24750l() {
    }

    /* renamed from: m */
    public static /* synthetic */ RenderNode m24751m() {
        return new RenderNode("debug");
    }

    /* renamed from: n */
    public static /* synthetic */ void m24752n() {
    }

    /* renamed from: o */
    public static /* synthetic */ RenderNode m24753o() {
        return new RenderNode("glass-fade-overlay-only");
    }

    /* renamed from: p */
    public static /* synthetic */ void m24754p() {
    }

    /* renamed from: q */
    public static /* synthetic */ RenderNode m24755q() {
        return new RenderNode("glass-fade-content");
    }
}
