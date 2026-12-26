package defpackage;

import android.window.BackEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ua0 {
    public final float a;
    public final float b;
    public final float c;
    public final int d;

    public ua0(BackEvent backEvent) {
        ko koVar = ko.a;
        float d = koVar.d(backEvent);
        float e = koVar.e(backEvent);
        float b = koVar.b(backEvent);
        int c = koVar.c(backEvent);
        this.a = d;
        this.b = e;
        this.c = b;
        this.d = c;
    }

    public final String toString() {
        return "BackEventCompat{touchX=" + this.a + ", touchY=" + this.b + ", progress=" + this.c + ", swipeEdge=" + this.d + '}';
    }
}
