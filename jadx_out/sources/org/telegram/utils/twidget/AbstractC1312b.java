package org.telegram.utils.twidget;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.utils.twidget.b */
/* loaded from: classes3.dex */
public abstract class AbstractC1312b {
    /* renamed from: a */
    public void mo21734a(long j, long j2, int i, byte[] bArr) {
        WidgetSandboxNative.answerRequest(j, j2, i, bArr);
    }

    /* renamed from: b */
    public abstract long mo21733b(Context context, String str, String str2, float f, float f2, int i, String str3, String str4, String str5, String str6, boolean z, WidgetSandboxBackend widgetSandboxBackend);

    /* renamed from: c */
    public void mo21735c(long j, byte[] bArr) {
        WidgetSandboxNative.data(j, bArr);
    }

    /* renamed from: d */
    public void mo21736d(long j) {
        WidgetSandboxNative.destroy(j);
    }

    /* renamed from: e */
    public void mo21737e(long j, int i, float f, float f2, int i2) {
        WidgetSandboxNative.hover(j, i, f, f2, i2);
    }

    /* renamed from: g */
    public void mo21739g(long j) {
        WidgetSandboxNative.repaint(j);
    }

    /* renamed from: h */
    public void mo21740h(long j, byte[] bArr) {
        WidgetSandboxNative.safeArea(j, bArr);
    }

    /* renamed from: i */
    public void mo21741i(long j, byte[] bArr) {
        WidgetSandboxNative.theme(j, bArr);
    }

    /* renamed from: j */
    public void mo21742j(long j, float f, boolean z, boolean z2, boolean z3) {
        WidgetSandboxNative.tick(j, f, z, z2, z3);
    }

    /* renamed from: k */
    public void mo21743k(long j, int i, float f, float f2, int i2, boolean z, boolean z2, int i3, int i4) {
        WidgetSandboxNative.touch(j, i, f, f2, i2, z, z2, i3, i4);
    }

    /* renamed from: l */
    public void mo21744l(long j, boolean z) {
        WidgetSandboxNative.visible(j, z);
    }

    /* renamed from: m */
    public void mo21745m(long j, float f) {
        WidgetSandboxNative.width(j, f);
    }

    /* renamed from: f */
    public void mo21738f(long j) {
    }
}
