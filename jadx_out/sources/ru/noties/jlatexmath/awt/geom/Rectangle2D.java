package ru.noties.jlatexmath.awt.geom;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class Rectangle2D {

    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    /* loaded from: classes3.dex */
    public static class Float extends Rectangle2D {

        /* renamed from: h */
        public float f67210h;

        /* renamed from: w */
        public float f67211w;

        /* renamed from: x */
        public float f67212x;

        /* renamed from: y */
        public float f67213y;

        public Float(float f, float f2, float f3, float f4) {
            this.f67212x = f;
            this.f67213y = f2;
            this.f67211w = f3;
            this.f67210h = f4;
        }

        @Override // ru.noties.jlatexmath.awt.geom.Rectangle2D
        public float getHeight() {
            return this.f67210h;
        }

        @Override // ru.noties.jlatexmath.awt.geom.Rectangle2D
        public float getWidth() {
            return this.f67211w;
        }

        @Override // ru.noties.jlatexmath.awt.geom.Rectangle2D
        public float getX() {
            return this.f67212x;
        }

        @Override // ru.noties.jlatexmath.awt.geom.Rectangle2D
        public float getY() {
            return this.f67213y;
        }

        public String toString() {
            return "Float{x=" + this.f67212x + ", y=" + this.f67213y + ", w=" + this.f67211w + ", h=" + this.f67210h + '}';
        }
    }

    public abstract float getHeight();

    public abstract float getWidth();

    public abstract float getX();

    public abstract float getY();
}
