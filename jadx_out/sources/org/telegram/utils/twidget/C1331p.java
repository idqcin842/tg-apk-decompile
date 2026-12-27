package org.telegram.utils.twidget;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.utils.twidget.p */
/* loaded from: classes3.dex */
public final class C1331p {

    /* renamed from: a */
    public long f54934a;

    /* renamed from: a */
    public final void m20734a() {
        long j = this.f54934a;
        if (j != 0) {
            WidgetClientNative.arbiterCancel(j);
        }
    }

    /* renamed from: b */
    public final int m20735b(double d, double d2, double d3, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        long j = this.f54934a;
        if (j == 0) {
            j = WidgetClientNative.arbiterCreate();
            this.f54934a = j;
        }
        return WidgetClientNative.arbiterDown(j, d, d2, d3, z, z2, z3, z4, i);
    }

    /* renamed from: c */
    public final double m20736c() {
        long j = this.f54934a;
        if (j == 0) {
            return -1.0d;
        }
        return WidgetClientNative.arbiterHoldDeadline(j);
    }

    /* renamed from: d */
    public final int m20737d(double d, double d2, double d3) {
        long j = this.f54934a;
        if (j == 0) {
            return -1;
        }
        return WidgetClientNative.arbiterMove(j, d, d2, d3);
    }

    /* renamed from: e */
    public final void m20738e() {
        long j = this.f54934a;
        if (j == 0) {
            return;
        }
        WidgetClientNative.arbiterDestroy(j);
        this.f54934a = 0L;
    }

    /* renamed from: f */
    public final int m20739f(double d) {
        long j = this.f54934a;
        if (j == 0) {
            return -1;
        }
        return WidgetClientNative.arbiterTick(j, d);
    }

    /* renamed from: g */
    public final int m20740g(double d, double d2, double d3) {
        long j = this.f54934a;
        if (j == 0) {
            return -1;
        }
        return WidgetClientNative.arbiterUp(j, d, d2, d3);
    }
}
