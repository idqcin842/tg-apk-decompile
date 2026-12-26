package org.scilab.forge.jlatexmath;

import ru.noties.jlatexmath.awt.Graphics2D;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ScaleBox extends Box {
    private Box box;
    private double xscl;
    private double yscl;

    public ScaleBox(Box box, double d, double d2) {
        this.box = box;
        this.xscl = (Double.isNaN(d) || Double.isInfinite(d)) ? 0.0d : d;
        this.yscl = (Double.isNaN(d2) || Double.isInfinite(d2)) ? 0.0d : d2;
        this.width = box.width * ((float) Math.abs(this.xscl));
        double d3 = this.yscl;
        this.height = (d3 > 0.0d ? box.height : -box.depth) * ((float) d3);
        this.depth = (d3 > 0.0d ? box.depth : -box.height) * ((float) d3);
        this.shift = box.shift * ((float) d3);
    }

    @Override // org.scilab.forge.jlatexmath.Box
    public void draw(Graphics2D graphics2D, float f, float f2) {
        drawDebug(graphics2D, f, f2);
        double d = this.xscl;
        if (d == 0.0d || this.yscl == 0.0d) {
            return;
        }
        float f3 = d < 0.0d ? this.width : 0.0f;
        graphics2D.translate(f + f3, f2);
        graphics2D.scale(this.xscl, this.yscl);
        this.box.draw(graphics2D, 0.0f, 0.0f);
        graphics2D.scale(1.0d / this.xscl, 1.0d / this.yscl);
        graphics2D.translate((-f) - f3, -f2);
    }

    @Override // org.scilab.forge.jlatexmath.Box
    public int getLastFontId() {
        return this.box.getLastFontId();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ScaleBox(org.scilab.forge.jlatexmath.Box r7, float r8) {
        /*
            r6 = this;
            double r2 = (double) r8
            r4 = r2
            r0 = r6
            r1 = r7
            r0.<init>(r1, r2, r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.scilab.forge.jlatexmath.ScaleBox.<init>(org.scilab.forge.jlatexmath.Box, float):void");
    }
}
