package ru.noties.jlatexmath.awt.geom;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public class Line2D {

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    public static class Float {

        /* renamed from: x1 */
        public double f64514x1;

        /* renamed from: x2 */
        public double f64515x2;

        /* renamed from: y1 */
        public double f64516y1;

        /* renamed from: y2 */
        public double f64517y2;

        public Float(float f, float f2, float f3, float f4) {
            setLine(f, f2, f3, f4);
        }

        public void setLine(double d, double d2, double d3, double d4) {
            this.f64514x1 = d;
            this.f64516y1 = d2;
            this.f64515x2 = d3;
            this.f64517y2 = d4;
        }

        public String toString() {
            return "Float{x1=" + this.f64514x1 + ", y1=" + this.f64516y1 + ", x2=" + this.f64515x2 + ", y2=" + this.f64517y2 + '}';
        }

        public Float() {
        }
    }
}
