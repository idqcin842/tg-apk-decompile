package defpackage;

import android.graphics.Path;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gz7 {
    private Path a = new Path();
    public float b = -1.0f;
    public final ArrayList c = new ArrayList();

    public final void a(String str, float f) {
        try {
            dz7 dz7Var = new dz7();
            dz7Var.a = new ArrayList();
            dz7Var.b = f * 1.0f;
            String[] split = str.split(" ");
            int i = 0;
            while (i < split.length) {
                char charAt = split[i].charAt(0);
                if (charAt == 'C') {
                    cz7 cz7Var = new cz7();
                    cz7Var.c = (Float.parseFloat(split[i + 1]) - 26.0f) * 0.293f;
                    cz7Var.d = (Float.parseFloat(split[i + 2]) - 28.0f) * 0.293f;
                    cz7Var.e = (Float.parseFloat(split[i + 3]) - 26.0f) * 0.293f;
                    cz7Var.f = (Float.parseFloat(split[i + 4]) - 28.0f) * 0.293f;
                    cz7Var.a = (Float.parseFloat(split[i + 5]) - 26.0f) * 0.293f;
                    i += 6;
                    cz7Var.b = (Float.parseFloat(split[i]) - 28.0f) * 0.293f;
                    dz7Var.a.add(cz7Var);
                } else if (charAt == 'L') {
                    ez7 ez7Var = new ez7();
                    ez7Var.a = (Float.parseFloat(split[i + 1]) - 26.0f) * 0.293f;
                    i += 2;
                    ez7Var.b = (Float.parseFloat(split[i]) - 28.0f) * 0.293f;
                    dz7Var.a.add(ez7Var);
                } else if (charAt == 'M') {
                    fz7 fz7Var = new fz7();
                    fz7Var.a = (Float.parseFloat(split[i + 1]) - 26.0f) * 0.293f;
                    i += 2;
                    fz7Var.b = (Float.parseFloat(split[i]) - 28.0f) * 0.293f;
                    dz7Var.a.add(fz7Var);
                }
                i++;
            }
            this.c.add(dz7Var);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (r10 < r11) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(android.graphics.Canvas r20, android.graphics.Paint r21, float r22) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gz7.b(android.graphics.Canvas, android.graphics.Paint, float):void");
    }
}
