package org.telegram.utils.twidget;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.utils.twidget.p */
/* loaded from: classes3.dex */
public final class C1326p {

    /* renamed from: a */
    public long f56810a;

    /* renamed from: a */
    public final void m21749a() {
        long j = this.f56810a;
        if (j != 0) {
            WidgetClientNative.arbiterCancel(j);
        }
    }

    /* renamed from: b */
    public final int m21750b(double d, double d2, double d3, boolean z, boolean z2, boolean z3, boolean z4, int i) {
        long j = this.f56810a;
        if (j == 0) {
            j = WidgetClientNative.arbiterCreate();
            this.f56810a = j;
        }
        return WidgetClientNative.arbiterDown(j, d, d2, d3, z, z2, z3, z4, i);
    }

    /* renamed from: c */
    public final double m21751c() {
        long j = this.f56810a;
        if (j == 0) {
            return -1.0d;
        }
        return WidgetClientNative.arbiterHoldDeadline(j);
    }

    /* renamed from: d */
    public final int m21752d(double d, double d2, double d3) {
        long j = this.f56810a;
        if (j == 0) {
            return -1;
        }
        return WidgetClientNative.arbiterMove(j, d, d2, d3);
    }

    /* renamed from: e */
    public final void m21753e() {
        long j = this.f56810a;
        if (j == 0) {
            return;
        }
        WidgetClientNative.arbiterDestroy(j);
        this.f56810a = 0L;
    }

    /* renamed from: f */
    public final int m21754f(double d) {
        long j = this.f56810a;
        if (j == 0) {
            return -1;
        }
        return WidgetClientNative.arbiterTick(j, d);
    }

    /* renamed from: g */
    public final int m21755g(double d, double d2, double d3) {
        long j = this.f56810a;
        if (j == 0) {
            return -1;
        }
        return WidgetClientNative.arbiterUp(j, d, d2, d3);
    }
}
