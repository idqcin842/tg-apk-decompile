package ru.noties.jlatexmath.awt.geom;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public class Line2D {

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    public static class Float {

        /* renamed from: x1 */
        public double f67204x1;

        /* renamed from: x2 */
        public double f67205x2;

        /* renamed from: y1 */
        public double f67206y1;

        /* renamed from: y2 */
        public double f67207y2;

        public Float(float f, float f2, float f3, float f4) {
            setLine(f, f2, f3, f4);
        }

        public void setLine(double d, double d2, double d3, double d4) {
            this.f67204x1 = d;
            this.f67206y1 = d2;
            this.f67205x2 = d3;
            this.f67207y2 = d4;
        }

        public String toString() {
            return "Float{x1=" + this.f67204x1 + ", y1=" + this.f67206y1 + ", x2=" + this.f67205x2 + ", y2=" + this.f67207y2 + '}';
        }

        public Float() {
        }
    }
}
