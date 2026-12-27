package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.ProfileActivity;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pd0 implements lf5 {

    /* renamed from: a */
    public final /* synthetic */ byte f56828a;

    /* renamed from: b */
    public final /* synthetic */ Object f56829b;

    /* renamed from: c */
    public final /* synthetic */ Object f56830c;

    public /* synthetic */ pd0(Object obj, Object obj2, byte b) {
        this.f56828a = b;
        this.f56830c = obj;
        this.f56829b = obj2;
    }

    @Override // p000.lf5
    /* renamed from: a */
    public final void mo3302a(abb abbVar, RectF rectF) {
        byte b = this.f56828a;
        abbVar.f1339b = true;
    }

    @Override // p000.lf5
    /* renamed from: e */
    public final void mo3303e(Canvas canvas, RectF rectF) {
        RectF rectF2;
        float f;
        Canvas canvas2 = canvas;
        RectF rectF3 = rectF;
        byte b = this.f56828a;
        Object obj = this.f56829b;
        Object obj2 = this.f56830c;
        switch (b) {
            case 0:
                cw9 cw9Var = (cw9) obj2;
                ai0.m972a(cw9Var, canvas2, rectF3, cw9Var, (FrameLayout) obj);
                break;
            case 1:
                h49 h49Var = (h49) obj2;
                ai0.m972a(h49Var, canvas2, rectF3, h49Var, (FrameLayout) obj);
                break;
            case 2:
                ((yp0) obj2).f87890f.m32346d(canvas2, rectF3, (C1610ud) obj);
                break;
            case 3:
                ((x31) obj2).f82402c0.m32346d(canvas2, rectF3, (fe0) obj);
                break;
            case 4:
                q43 q43Var = (q43) obj2;
                C1787z5 c1787z5 = (C1787z5) obj;
                int childCount = q43Var.f58915a.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = q43Var.f58915a.getChildAt(i);
                    if (childAt instanceof h49) {
                        h49 h49Var2 = (h49) childAt;
                        ai0.m972a(h49Var2, canvas2, rectF3, h49Var2, c1787z5);
                    }
                }
                break;
            case 5:
                ((gb5) obj2).f21906n.m16448x(canvas2, rectF3, (FrameLayout) obj);
                break;
            case 6:
                ((ci6) obj2).f8576S.m16448x(canvas2, rectF3, (jy5) obj);
                break;
            case 7:
                ui7 ui7Var = (ui7) obj2;
                jy5 jy5Var = (jy5) obj;
                qi7[] qi7VarArr = ui7Var.f73300b;
                int length = qi7VarArr.length;
                int i2 = 0;
                while (i2 < length) {
                    qi7 qi7Var = qi7VarArr[i2];
                    pi7 pi7Var = qi7Var.f59908g;
                    if (pi7Var != null && pi7Var.f2986H && pi7Var.getVisibility() == 0 && pi7Var.getAlpha() > 0.0f) {
                        float alpha = pi7Var.getAlpha();
                        if (qi7Var != qi7VarArr[2]) {
                            if (ui7Var.f73332x.getVisibility() == 0 && ui7Var.f73332x.getAlpha() > 0.0f) {
                                alpha *= ui7Var.f73332x.getAlpha();
                            }
                        }
                        rectF2 = rectF3;
                        ai0.m973b(pi7Var, canvas2, rectF2, pi7Var, jy5Var, (int) (Math.min(1.0f, alpha) * 255.0f));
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
                RectF rectF4 = ProfileActivity.f53542s7;
                wp8 wp8Var = profileActivity.f53594G5;
                Paint paint = profileActivity.f53858m7;
                ViewGroup viewGroup = (ViewGroup) profileActivity.fragmentView;
                float m20135f2 = profileActivity.m20135f2();
                if (m20135f2 > 0.0f) {
                    wp8Var.m29706a(canvas2, m20135f2);
                }
                in8 in8Var = profileActivity.f53652O;
                float f2 = (in8Var == null || in8Var.getParent() != profileActivity.f53748a) ? 0.0f : profileActivity.f53866n6;
                if (f2 < 1.0f) {
                    vp8 vp8Var = profileActivity.f53777d1;
                    RectF rectF5 = ProfileActivity.f53542s7;
                    if (cfc.m4043c(vp8Var, viewGroup, rectF5) && RectF.intersects(rectF5, rectF3)) {
                        ai0.m972a(new ko0(profileActivity, (byte) 8), canvas2, rectF3, profileActivity.f53777d1, viewGroup);
                    }
                    kn8 kn8Var = profileActivity.f53748a;
                    Objects.requireNonNull(kn8Var);
                    f = 255.0f;
                    ai0.m972a(new ko0(kn8Var, (byte) 9), canvas2, rectF3, profileActivity.f53748a, viewGroup);
                    pdcVar.mo3303e(canvas2, rectF3);
                } else {
                    f = 255.0f;
                }
                if (f2 > 0.0f) {
                    float y = f2 < 1.0f ? profileActivity.f53652O.getY() + profileActivity.f53748a.getY() : Float.MAX_VALUE;
                    if (m20135f2 > 0.0f) {
                        canvas2.save();
                        canvas2.clipRect(rectF3.left, rectF3.top, rectF3.right, Math.min(rectF3.bottom, y));
                        wp8Var.m29706a(canvas2, f2);
                        canvas2.restore();
                    }
                    if (m20135f2 < 1.0f) {
                        paint.setColor(gkb.m9653w0(gkb.f23670a7, profileActivity.f53544A0));
                        paint.setAlpha((int) ((1.0f - m20135f2) * f2 * f));
                        canvas.drawRect(rectF3.left, rectF3.top, rectF3.right, Math.min(rectF3.bottom, y), paint);
                        canvas2 = canvas;
                    }
                }
                profileActivity.f53652O.m16448x(canvas2, rectF3, viewGroup);
                ProfileActivity.m19975K1(profileActivity.f53916u0, canvas2, rectF3, viewGroup);
                ProfileActivity.m19975K1(profileActivity.f53868o0, canvas2, rectF3, viewGroup);
                ProfileActivity.m19975K1(profileActivity.f53860n0, canvas2, rectF3, viewGroup);
                break;
            case 9:
                ((uva) obj2).f74480V.m32346d(canvas2, rectF3, (pua) obj);
                break;
            default:
                ((beb) obj2).f5602V.m32346d(canvas2, rectF3, (pua) obj);
                break;
        }
    }
}
