package defpackage;

import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import java.util.ArrayList;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jt3 extends sm3 {
    public int N;
    public ArrayList O;
    public final ArrayList P = new ArrayList();
    public final /* synthetic */ kt3 Q;

    public jt3(kt3 kt3Var) {
        this.Q = kt3Var;
    }

    @Override // defpackage.sm3
    public final void a(Canvas canvas, long j, int i, int i2, float f) {
        ArrayList arrayList = this.O;
        if (arrayList == null) {
            return;
        }
        boolean z = true;
        boolean z2 = arrayList.size() <= 3 || gba.o() == 0;
        if (!z2) {
            for (int i3 = 0; i3 < this.O.size(); i3++) {
                lt3 lt3Var = (lt3) this.O.get(i3);
                if (lt3Var.e != 0.0f || lt3Var.d != null || lt3Var.getTranslationX() != 0.0f || lt3Var.getTranslationY() != 0.0f || lt3Var.getAlpha() != 1.0f) {
                    break;
                }
            }
        }
        z = z2;
        if (!z) {
            super.a(canvas, j, i, i2, 1.0f);
            return;
        }
        i(System.currentTimeMillis());
        d(canvas, 1.0f);
        k();
    }

    @Override // defpackage.sm3
    public final void c(Canvas canvas) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.P;
            if (i >= arrayList.size()) {
                return;
            }
            lt3 lt3Var = (lt3) arrayList.get(i);
            lt3Var.b.h(canvas, lt3Var.a[this.L]);
            i++;
        }
    }

    @Override // defpackage.sm3
    public final void d(Canvas canvas, float f) {
        cm cmVar;
        if (this.O != null) {
            for (int i = 0; i < this.O.size(); i++) {
                lt3 lt3Var = (lt3) this.O.get(i);
                nm nmVar = lt3Var.c;
                if (nmVar != null && (cmVar = (cm) this.Q.E.h1.get(nmVar.getDocumentId())) != null && cmVar.k != null && lt3Var.b != null) {
                    cmVar.setAlpha((int) (lt3Var.getAlpha() * 255.0f * f));
                    float width = ((lt3Var.getWidth() - lt3Var.getPaddingLeft()) - lt3Var.getPaddingRight()) / 2.0f;
                    float height = ((lt3Var.getHeight() - lt3Var.getPaddingTop()) - lt3Var.getPaddingBottom()) / 2.0f;
                    float right = (lt3Var.getRight() + lt3Var.getLeft()) / 2.0f;
                    float paddingTop = lt3Var.getPaddingTop() + height;
                    float f2 = lt3Var.e;
                    float f3 = f2 != 0.0f ? 1.0f * (((1.0f - f2) * 0.2f) + 0.8f) : 1.0f;
                    cmVar.setBounds((int) (right - ((lt3Var.getScaleX() * width) * f3)), (int) (paddingTop - ((lt3Var.getScaleY() * height) * f3)), (int) ((lt3Var.getScaleX() * width * f3) + right), (int) ((lt3Var.getScaleY() * height * f3) + paddingTop));
                    cmVar.draw(canvas);
                }
            }
        }
    }

    @Override // defpackage.sm3
    public final void g() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.P;
            if (i >= arrayList.size()) {
                tt3 tt3Var = this.Q.E;
                Pattern pattern = tt3.L1;
                tt3Var.b.invalidate();
                return;
            }
            ((lt3) arrayList.get(i)).a[this.L].c();
            i++;
        }
    }

    @Override // defpackage.sm3
    public final void i(long j) {
        cm cmVar;
        PorterDuffColorFilter porterDuffColorFilter;
        tt3 tt3Var = this.Q.E;
        ArrayList arrayList = this.P;
        arrayList.clear();
        for (int i = 0; i < this.O.size(); i++) {
            lt3 lt3Var = (lt3) this.O.get(i);
            nm nmVar = lt3Var.c;
            xj5[] xj5VarArr = lt3Var.a;
            if (nmVar != null && (cmVar = (cm) tt3Var.h1.get(nmVar.getDocumentId())) != null && cmVar.k != null) {
                cmVar.s(j);
                tl tlVar = cmVar.k;
                int i2 = this.L;
                xj5 Q = tlVar.Q(xj5VarArr[i2], i2);
                xj5VarArr[i2] = Q;
                Q.c = j;
                cmVar.setAlpha(zk7.d4);
                Rect rect = nl.Q;
                rect.set(lt3Var.getPaddingLeft() + lt3Var.getLeft(), lt3Var.getPaddingTop(), lt3Var.getRight() - lt3Var.getPaddingRight(), lt3Var.getMeasuredHeight() - lt3Var.getPaddingBottom());
                xj5VarArr[i2].d(rect);
                int w0 = gkb.w0(gkb.G6, tt3Var.H0);
                if (w0 != tt3Var.K1 || (porterDuffColorFilter = tt3Var.J1) == null) {
                    tt3Var.K1 = w0;
                    porterDuffColorFilter = new PorterDuffColorFilter(w0, PorterDuff.Mode.SRC_IN);
                    tt3Var.J1 = porterDuffColorFilter;
                }
                cmVar.setColorFilter(porterDuffColorFilter);
                lt3Var.b = cmVar.k;
                arrayList.add(lt3Var);
            }
        }
    }
}
