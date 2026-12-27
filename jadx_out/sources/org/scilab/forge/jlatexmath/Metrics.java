package org.scilab.forge.jlatexmath;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class Metrics {

    /* renamed from: d */
    private final float f49777d;

    /* renamed from: h */
    private final float f49778h;

    /* renamed from: i */
    private final float f49779i;

    /* renamed from: s */
    private final float f49780s;

    /* renamed from: w */
    private final float f49781w;

    public Metrics(float f, float f2, float f3, float f4, float f5, float f6) {
        this.f49781w = f * f5;
        this.f49778h = f2 * f5;
        this.f49777d = f3 * f5;
        this.f49779i = f4 * f5;
        this.f49780s = f6;
    }

    public float getDepth() {
        return this.f49777d;
    }

    public float getHeight() {
        return this.f49778h;
    }

    public float getItalic() {
        return this.f49779i;
    }

    public float getSize() {
        return this.f49780s;
    }

    public float getWidth() {
        return this.f49781w;
    }
}
