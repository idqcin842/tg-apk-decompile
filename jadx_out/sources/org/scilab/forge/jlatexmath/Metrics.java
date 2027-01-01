package org.scilab.forge.jlatexmath;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class Metrics {

    /* renamed from: d */
    private final float f51638d;

    /* renamed from: h */
    private final float f51639h;

    /* renamed from: i */
    private final float f51640i;

    /* renamed from: s */
    private final float f51641s;

    /* renamed from: w */
    private final float f51642w;

    public Metrics(float f, float f2, float f3, float f4, float f5, float f6) {
        this.f51642w = f * f5;
        this.f51639h = f2 * f5;
        this.f51638d = f3 * f5;
        this.f51640i = f4 * f5;
        this.f51641s = f6;
    }

    public float getDepth() {
        return this.f51638d;
    }

    public float getHeight() {
        return this.f51639h;
    }

    public float getItalic() {
        return this.f51640i;
    }

    public float getSize() {
        return this.f51641s;
    }

    public float getWidth() {
        return this.f51642w;
    }
}
