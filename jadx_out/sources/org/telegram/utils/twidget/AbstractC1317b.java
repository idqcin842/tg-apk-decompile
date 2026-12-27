package org.telegram.utils.twidget;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.utils.twidget.b */
/* loaded from: classes3.dex */
public abstract class AbstractC1317b {
    /* renamed from: a */
    public void mo20704a(long j, long j2, int i, byte[] bArr) {
        WidgetSandboxNative.answerRequest(j, j2, i, bArr);
    }

    /* renamed from: b */
    public abstract long mo20703b(Context context, String str, String str2, float f, float f2, int i, String str3, String str4, String str5, String str6, boolean z, WidgetSandboxBackend widgetSandboxBackend);

    /* renamed from: c */
    public void mo20705c(long j, byte[] bArr) {
        WidgetSandboxNative.data(j, bArr);
    }

    /* renamed from: d */
    public void mo20706d(long j) {
        WidgetSandboxNative.destroy(j);
    }

    /* renamed from: e */
    public void mo20707e(long j, int i, float f, float f2, int i2) {
        WidgetSandboxNative.hover(j, i, f, f2, i2);
    }

    /* renamed from: g */
    public void mo20709g(long j) {
        WidgetSandboxNative.repaint(j);
    }

    /* renamed from: h */
    public void mo20710h(long j, byte[] bArr) {
        WidgetSandboxNative.safeArea(j, bArr);
    }

    /* renamed from: i */
    public void mo20711i(long j, byte[] bArr) {
        WidgetSandboxNative.theme(j, bArr);
    }

    /* renamed from: j */
    public void mo20712j(long j, float f, boolean z, boolean z2, boolean z3) {
        WidgetSandboxNative.tick(j, f, z, z2, z3);
    }

    /* renamed from: k */
    public void mo20713k(long j, int i, float f, float f2, int i2, boolean z, boolean z2, int i3, int i4) {
        WidgetSandboxNative.touch(j, i, f, f2, i2, z, z2, i3, i4);
    }

    /* renamed from: l */
    public void mo20714l(long j, boolean z) {
        WidgetSandboxNative.visible(j, z);
    }

    /* renamed from: m */
    public void mo20715m(long j, float f) {
        WidgetSandboxNative.width(j, f);
    }

    /* renamed from: f */
    public void mo20708f(long j) {
    }
}
