package defpackage;

import android.graphics.Path;
import android.text.Layout;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import java.util.Stack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class qla extends Path {
    public final /* synthetic */ View a;
    public final /* synthetic */ Layout b;
    public final /* synthetic */ Stack c;
    public final /* synthetic */ List d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ ArrayList g;

    public qla(View view, Layout layout, Stack stack, List list, int i, int i2, ArrayList arrayList) {
        this.a = view;
        this.b = layout;
        this.c = stack;
        this.d = list;
        this.e = i;
        this.f = i2;
        this.g = arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a6 A[LOOP:1: B:28:0x0099->B:30:0x00a6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    @Override // android.graphics.Path
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void addRect(float r7, float r8, float r9, float r10, android.graphics.Path.Direction r11) {
        /*
            r6 = this;
            java.util.Stack r11 = r6.c
            r0 = 0
            if (r11 == 0) goto L14
            short r1 = defpackage.vla.A
            boolean r1 = r11.isEmpty()
            if (r1 != 0) goto L14
            java.lang.Object r11 = r11.remove(r0)
            vla r11 = (defpackage.vla) r11
            goto L19
        L14:
            vla r11 = new vla
            r11.<init>()
        L19:
            r11.y = r0
            java.util.ArrayList r1 = r6.g
            r2 = 1
            if (r1 == 0) goto L45
            float r3 = r8 + r10
            r4 = 1073741824(0x40000000, float:2.0)
            float r3 = r3 / r4
        L25:
            int r4 = r1.size()
            if (r0 >= r4) goto L45
            java.lang.Object r4 = r1.get(r0)
            ty8 r4 = (defpackage.ty8) r4
            int r5 = r4.b
            float r5 = (float) r5
            int r5 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r5 < 0) goto L42
            int r4 = r4.c
            float r4 = (float) r4
            int r4 = (r3 > r4 ? 1 : (r3 == r4 ? 0 : -1))
            if (r4 > 0) goto L42
            r11.y = r2
            goto L45
        L42:
            int r0 = r0 + 1
            goto L25
        L45:
            r0 = -1082130432(0xffffffffbf800000, float:-1.0)
            r11.n = r0
            android.animation.ValueAnimator r0 = r11.r
            if (r0 == 0) goto L50
            r0.cancel()
        L50:
            r11.p = r2
            int r0 = r6.e
            float r0 = (float) r0
            float r7 = java.lang.Math.max(r7, r0)
            int r7 = (int) r7
            int r8 = (int) r8
            int r0 = r6.f
            if (r0 > 0) goto L62
            r0 = 1325400064(0x4f000000, float:2.1474836E9)
            goto L63
        L62:
            float r0 = (float) r0
        L63:
            float r9 = java.lang.Math.min(r9, r0)
            int r9 = (int) r9
            int r10 = (int) r10
            r11.setBounds(r7, r8, r9, r10)
            android.text.Layout r7 = r6.b
            android.text.TextPaint r7 = r7.getPaint()
            int r7 = r7.getColor()
            r11.h(r7)
            d03 r7 = defpackage.mo3.c
            r11.t = r7
            android.graphics.Rect r7 = r11.getBounds()
            int r7 = r7.width()
            r8 = 1086324736(0x40c00000, float:6.0)
            int r8 = defpackage.nl.M(r8)
            int r7 = r7 / r8
            byte r8 = defpackage.vla.B
            int r7 = r7 * r8
            short r9 = defpackage.vla.A
            int r7 = defpackage.foe.b(r7, r8, r9)
            java.util.Stack r8 = r11.c
            r11.d = r7
        L99:
            int r9 = r8.size()
            java.util.ArrayList r10 = r11.h
            int r10 = r10.size()
            int r10 = r10 + r9
            if (r10 >= r7) goto Laf
            rla r9 = new rla
            r9.<init>()
            r8.push(r9)
            goto L99
        Laf:
            android.view.View r7 = r6.a
            if (r7 == 0) goto Lb5
            r11.i = r7
        Lb5:
            java.util.List r6 = r6.d
            r6.add(r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qla.addRect(float, float, float, float, android.graphics.Path$Direction):void");
    }
}
