package org.scilab.forge.jlatexmath;

import ru.noties.jlatexmath.awt.Font;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class Char {

    /* renamed from: c */
    private final char f49761c;
    private final Font font;
    private final int fontCode;

    /* renamed from: m */
    private final Metrics f49762m;

    public Char(char c, Font font, int i, Metrics metrics) {
        this.font = font;
        this.fontCode = i;
        this.f49761c = c;
        this.f49762m = metrics;
    }

    public char getChar() {
        return this.f49761c;
    }

    public CharFont getCharFont() {
        return new CharFont(this.f49761c, this.fontCode);
    }

    public float getDepth() {
        return this.f49762m.getDepth();
    }

    public Font getFont() {
        return this.font;
    }

    public int getFontCode() {
        return this.fontCode;
    }

    public float getHeight() {
        return this.f49762m.getHeight();
    }

    public float getItalic() {
        return this.f49762m.getItalic();
    }

    public Metrics getMetrics() {
        return this.f49762m;
    }

    public float getWidth() {
        return this.f49762m.getWidth();
    }
}
