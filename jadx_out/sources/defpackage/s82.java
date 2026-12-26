package defpackage;

import android.graphics.Path;
import android.util.StateSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.Toast;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s82 {
    public final g92 a;
    private Path b = new Path();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public String e;

    public s82(g92 g92Var) {
        this.a = g92Var;
    }

    public final boolean a(MotionEvent motionEvent) {
        int i;
        int M;
        g92 g92Var = this.a;
        ArrayList arrayList = g92Var.K5;
        if (!arrayList.isEmpty()) {
            int x = (int) motionEvent.getX();
            int O1 = (int) g92Var.O1(motionEvent);
            if (motionEvent.getAction() == 0) {
                int widthForButtons = g92Var.getWidthForButtons();
                if (g92Var.S5.P3()) {
                    M = (g92Var.getMeasuredWidth() - widthForButtons) - nl.M(10.0f);
                } else if (g92Var.t2()) {
                    M = g92Var.getCompactLeft();
                } else {
                    M = g92Var.P6 + nl.M(g92Var.E6 ? 1.0f : 7.0f);
                }
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    ul0 ul0Var = (ul0) arrayList.get(i2);
                    int M2 = (ul0Var.d + g92Var.g7) - nl.M(2.0f);
                    float f = x;
                    float f2 = widthForButtons;
                    float f3 = (ul0Var.c * f2) + M;
                    if (f >= f3 && f <= (ul0Var.e * f2) + f3 && O1 >= M2 && O1 <= ul0Var.f + M2) {
                        g92Var.P5 = i2;
                        g92Var.q2();
                        if (ul0Var.s == null) {
                            tc0 Y = gkb.Y(gkb.w0(gkb.ed, g92Var.fc), 6, 6);
                            ul0Var.s = Y;
                            Y.setCallback(g92Var);
                            tc0 tc0Var = ul0Var.s;
                            int i3 = ((int) (ul0Var.c * f2)) + M;
                            tc0Var.setBounds(i3, M2, ((int) (ul0Var.e * f2)) + i3, ul0Var.f + M2);
                        }
                        ul0Var.s.setHotspot(f, O1);
                        ul0Var.s.setState(g92Var.M2);
                        ul0Var.c(!ul0Var.m);
                        g92Var.postDelayed(new je(this, g92Var.P5, (byte) 27), ViewConfiguration.getLongPressTimeout() - 1);
                        return true;
                    }
                }
            } else if (motionEvent.getAction() == 1) {
                if (g92Var.P5 != -1) {
                    g92Var.playSoundEffect(0);
                    ul0 ul0Var2 = (ul0) arrayList.get(g92Var.P5);
                    tc0 tc0Var2 = ul0Var2.s;
                    if (tc0Var2 != null) {
                        tc0Var2.setState(StateSet.NOTHING);
                    }
                    ul0Var2.c(false);
                    if (g92Var.S5.r1) {
                        Toast.makeText(g92Var.getContext(), s76.M0(2131748274, null), 1).show();
                    } else {
                        a92 a92Var = g92Var.hb;
                        if (a92Var != null && !ul0Var2.m) {
                            gn0 gn0Var = ul0Var2.j;
                            if (gn0Var != null) {
                                a92Var.K1(g92Var, gn0Var);
                            } else {
                                TL_keyboard.KeyboardInlineButton keyboardInlineButton = ul0Var2.i;
                                if (keyboardInlineButton != null) {
                                    a92Var.R0(g92Var, keyboardInlineButton);
                                }
                            }
                        }
                    }
                    g92Var.P5 = -1;
                    g92Var.q2();
                    return false;
                }
            } else if (motionEvent.getAction() == 3 && (i = g92Var.P5) != -1) {
                ul0 ul0Var3 = (ul0) arrayList.get(i);
                tc0 tc0Var3 = ul0Var3.s;
                if (tc0Var3 != null) {
                    tc0Var3.setState(StateSet.NOTHING);
                }
                ul0Var3.c(false);
                g92Var.P5 = -1;
                g92Var.q2();
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01a4 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(android.graphics.Canvas r22, java.util.ArrayList r23, int r24) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s82.b(android.graphics.Canvas, java.util.ArrayList, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x032c  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02dc  */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(defpackage.w07 r32, defpackage.nd r33, int r34, boolean r35) {
        /*
            Method dump skipped, instructions count: 1091
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s82.c(w07, nd, int, boolean):void");
    }
}
