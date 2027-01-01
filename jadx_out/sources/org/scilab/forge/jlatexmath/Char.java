package org.scilab.forge.jlatexmath;

import ru.noties.jlatexmath.awt.Font;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class Char {

    /* renamed from: c */
    private final char f51622c;
    private final Font font;
    private final int fontCode;

    /* renamed from: m */
    private final Metrics f51623m;

    public Char(char c, Font font, int i, Metrics metrics) {
        this.font = font;
        this.fontCode = i;
        this.f51622c = c;
        this.f51623m = metrics;
    }

    public char getChar() {
        return this.f51622c;
    }

    public CharFont getCharFont() {
        return new CharFont(this.f51622c, this.fontCode);
    }

    public float getDepth() {
        return this.f51623m.getDepth();
    }

    public Font getFont() {
        return this.font;
    }

    public int getFontCode() {
        return this.fontCode;
    }

    public float getHeight() {
        return this.f51623m.getHeight();
    }

    public float getItalic() {
        return this.f51623m.getItalic();
    }

    public Metrics getMetrics() {
        return this.f51623m;
    }

    public float getWidth() {
        return this.f51623m.getWidth();
    }
}
