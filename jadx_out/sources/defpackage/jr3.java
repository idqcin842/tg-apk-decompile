package defpackage;

import android.graphics.Canvas;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jr3 extends sm3 {
    public int N;
    public int O;
    public ArrayList P;
    public final ArrayList Q = new ArrayList();
    public final boolean R = l46.e(8200);
    public final /* synthetic */ lr3 S;

    public jr3(lr3 lr3Var) {
        this.S = lr3Var;
    }

    public static void m(Canvas canvas, cm cmVar, kr3 kr3Var, float f) {
        if (cmVar != null) {
            cmVar.setAlpha((int) (f * 255.0f));
            cmVar.draw(canvas);
        } else if (kr3Var.f != null) {
            canvas.save();
            ImageReceiver imageReceiver = kr3Var.f;
            canvas.clipRect(imageReceiver.L0, imageReceiver.M0, imageReceiver.w(), kr3Var.f.x());
            kr3Var.f.setAlpha(f);
            kr3Var.f.h(canvas, null);
            canvas.restore();
        }
    }

    @Override // defpackage.sm3
    public final void a(Canvas canvas, long j, int i, int i2, float f) {
        if (this.P == null) {
            return;
        }
        boolean z = true;
        boolean z2 = this.S.d0() || this.P.size() <= 4 || !this.R;
        if (!z2) {
            for (int i3 = 0; i3 < this.P.size(); i3++) {
                if (((kr3) this.P.get(i3)).getScale() != 1.0f) {
                    break;
                }
            }
        }
        z = z2;
        if (!z) {
            super.a(canvas, j, i, i2, f);
            return;
        }
        i(System.currentTimeMillis());
        d(canvas, f);
        k();
    }

    @Override // defpackage.sm3
    public final void c(Canvas canvas) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.Q;
            if (i >= arrayList.size()) {
                return;
            }
            kr3 kr3Var = (kr3) arrayList.get(i);
            kr3Var.getClass();
            cm cmVar = kr3Var.d;
            if (cmVar != null) {
                cmVar.setColorFilter(this.S.q3);
            }
            kr3Var.r.h(canvas, kr3Var.n[this.L]);
            i++;
        }
    }

    @Override // defpackage.sm3
    public final void d(Canvas canvas, float f) {
        cm cmVar;
        if (this.P != null) {
            canvas.save();
            canvas.translate(-this.O, 0.0f);
            for (int i = 0; i < this.P.size(); i++) {
                kr3 kr3Var = (kr3) this.P.get(i);
                kr3Var.getClass();
                float scale = kr3Var.getScale();
                float alpha = kr3Var.getAlpha() * f;
                Rect rect = nl.Q;
                rect.set(kr3Var.getPaddingLeft() + ((int) kr3Var.getX()), kr3Var.getPaddingTop(), (kr3Var.getWidth() + ((int) kr3Var.getX())) - kr3Var.getPaddingRight(), kr3Var.getHeight() - kr3Var.getPaddingBottom());
                cm cmVar2 = kr3Var.d;
                if (cmVar2 != null) {
                    cmVar2.setBounds(rect);
                }
                ImageReceiver imageReceiver = kr3Var.f;
                if (imageReceiver != null) {
                    imageReceiver.j0(rect);
                }
                PorterDuffColorFilter porterDuffColorFilter = this.S.q3;
                if (porterDuffColorFilter != null && (cmVar = kr3Var.d) != null) {
                    cmVar.setColorFilter(porterDuffColorFilter);
                }
                if (scale != 1.0f) {
                    canvas.save();
                    canvas.scale(scale, scale, rect.centerX(), rect.centerY());
                    m(canvas, cmVar2, kr3Var, alpha);
                    canvas.restore();
                } else {
                    m(canvas, cmVar2, kr3Var, alpha);
                }
            }
            canvas.restore();
        }
    }

    @Override // defpackage.sm3
    public final void g() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.Q;
            if (i >= arrayList.size()) {
                this.S.invalidate();
                return;
            }
            xj5 xj5Var = ((kr3) arrayList.get(i)).n[this.L];
            if (xj5Var != null) {
                xj5Var.c();
            }
            i++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00f7  */
    @Override // defpackage.sm3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(long r14) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jr3.i(long):void");
    }
}
