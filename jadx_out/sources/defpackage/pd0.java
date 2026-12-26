package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import j$.util.Objects;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pd0 implements lf5 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ pd0(Object obj, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    @Override // defpackage.lf5
    public final void a(abb abbVar, RectF rectF) {
        byte b = this.a;
        abbVar.b = true;
    }

    @Override // defpackage.lf5
    public final void e(Canvas canvas, RectF rectF) {
        RectF rectF2;
        float f;
        Canvas canvas2 = canvas;
        RectF rectF3 = rectF;
        byte b = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                cw9 cw9Var = (cw9) obj2;
                ai0.a(cw9Var, canvas2, rectF3, cw9Var, (FrameLayout) obj);
                break;
            case 1:
                h49 h49Var = (h49) obj2;
                ai0.a(h49Var, canvas2, rectF3, h49Var, (FrameLayout) obj);
                break;
            case 2:
                ((yp0) obj2).f.d(canvas2, rectF3, (ud) obj);
                break;
            case 3:
                ((x31) obj2).c0.d(canvas2, rectF3, (fe0) obj);
                break;
            case 4:
                q43 q43Var = (q43) obj2;
                z5 z5Var = (z5) obj;
                int childCount = q43Var.a.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = q43Var.a.getChildAt(i);
                    if (childAt instanceof h49) {
                        h49 h49Var2 = (h49) childAt;
                        ai0.a(h49Var2, canvas2, rectF3, h49Var2, z5Var);
                    }
                }
                break;
            case 5:
                ((gb5) obj2).n.x(canvas2, rectF3, (FrameLayout) obj);
                break;
            case 6:
                ((ci6) obj2).S.x(canvas2, rectF3, (jy5) obj);
                break;
            case 7:
                ui7 ui7Var = (ui7) obj2;
                jy5 jy5Var = (jy5) obj;
                qi7[] qi7VarArr = ui7Var.b;
                int length = qi7VarArr.length;
                int i2 = 0;
                while (i2 < length) {
                    qi7 qi7Var = qi7VarArr[i2];
                    pi7 pi7Var = qi7Var.g;
                    if (pi7Var != null && pi7Var.H && pi7Var.getVisibility() == 0 && pi7Var.getAlpha() > 0.0f) {
                        float alpha = pi7Var.getAlpha();
                        if (qi7Var != qi7VarArr[2]) {
                            if (ui7Var.x.getVisibility() == 0 && ui7Var.x.getAlpha() > 0.0f) {
                                alpha *= ui7Var.x.getAlpha();
                            }
                        }
                        rectF2 = rectF3;
                        ai0.b(pi7Var, canvas2, rectF2, pi7Var, jy5Var, (int) (Math.min(1.0f, alpha) * 255.0f));
                        i2++;
                        rectF3 = rectF2;
                    }
                    rectF2 = rectF3;
                    i2++;
                    rectF3 = rectF2;
                }
                break;
            case 8:
                ProfileActivity profileActivity = (ProfileActivity) obj2;
                pdc pdcVar = (pdc) obj;
                RectF rectF4 = ProfileActivity.s7;
                wp8 wp8Var = profileActivity.G5;
                Paint paint = profileActivity.m7;
                ViewGroup viewGroup = (ViewGroup) profileActivity.fragmentView;
                float f2 = profileActivity.f2();
                if (f2 > 0.0f) {
                    wp8Var.a(canvas2, f2);
                }
                in8 in8Var = profileActivity.O;
                float f3 = (in8Var == null || in8Var.getParent() != profileActivity.a) ? 0.0f : profileActivity.n6;
                if (f3 < 1.0f) {
                    vp8 vp8Var = profileActivity.d1;
                    RectF rectF5 = ProfileActivity.s7;
                    if (cfc.c(vp8Var, viewGroup, rectF5) && RectF.intersects(rectF5, rectF3)) {
                        ai0.a(new ko0(profileActivity, (byte) 8), canvas2, rectF3, profileActivity.d1, viewGroup);
                    }
                    kn8 kn8Var = profileActivity.a;
                    Objects.requireNonNull(kn8Var);
                    f = 255.0f;
                    ai0.a(new ko0(kn8Var, (byte) 9), canvas2, rectF3, profileActivity.a, viewGroup);
                    pdcVar.e(canvas2, rectF3);
                } else {
                    f = 255.0f;
                }
                if (f3 > 0.0f) {
                    float y = f3 < 1.0f ? profileActivity.O.getY() + profileActivity.a.getY() : Float.MAX_VALUE;
                    if (f2 > 0.0f) {
                        canvas2.save();
                        canvas2.clipRect(rectF3.left, rectF3.top, rectF3.right, Math.min(rectF3.bottom, y));
                        wp8Var.a(canvas2, f3);
                        canvas2.restore();
                    }
                    if (f2 < 1.0f) {
                        paint.setColor(gkb.w0(gkb.a7, profileActivity.A0));
                        paint.setAlpha((int) ((1.0f - f2) * f3 * f));
                        canvas.drawRect(rectF3.left, rectF3.top, rectF3.right, Math.min(rectF3.bottom, y), paint);
                        canvas2 = canvas;
                    }
                }
                profileActivity.O.x(canvas2, rectF3, viewGroup);
                ProfileActivity.K1(profileActivity.u0, canvas2, rectF3, viewGroup);
                ProfileActivity.K1(profileActivity.o0, canvas2, rectF3, viewGroup);
                ProfileActivity.K1(profileActivity.n0, canvas2, rectF3, viewGroup);
                break;
            case 9:
                ((uva) obj2).V.d(canvas2, rectF3, (pua) obj);
                break;
            default:
                ((beb) obj2).V.d(canvas2, rectF3, (pua) obj);
                break;
        }
    }
}
