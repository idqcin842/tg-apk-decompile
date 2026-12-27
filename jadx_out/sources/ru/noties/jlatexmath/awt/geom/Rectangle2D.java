package ru.noties.jlatexmath.awt.geom;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class Rectangle2D {

    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    /* loaded from: classes3.dex */
    public static class Float extends Rectangle2D {

        /* renamed from: h */
        public float f64520h;

        /* renamed from: w */
        public float f64521w;

        /* renamed from: x */
        public float f64522x;

        /* renamed from: y */
        public float f64523y;

        public Float(float f, float f2, float f3, float f4) {
            this.f64522x = f;
            this.f64523y = f2;
            this.f64521w = f3;
            this.f64520h = f4;
        }

        @Override // ru.noties.jlatexmath.awt.geom.Rectangle2D
        public float getHeight() {
            return this.f64520h;
        }

        @Override // ru.noties.jlatexmath.awt.geom.Rectangle2D
        public float getWidth() {
            return this.f64521w;
        }

        @Override // ru.noties.jlatexmath.awt.geom.Rectangle2D
        public float getX() {
            return this.f64522x;
        }

        @Override // ru.noties.jlatexmath.awt.geom.Rectangle2D
        public float getY() {
            return this.f64523y;
        }

        public String toString() {
            return "Float{x=" + this.f64522x + ", y=" + this.f64523y + ", w=" + this.f64521w + ", h=" + this.f64520h + '}';
        }
    }

    public abstract float getHeight();

    public abstract float getWidth();

    public abstract float getX();

    public abstract float getY();
}
