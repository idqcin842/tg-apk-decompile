package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.ui.PremiumPreviewFragment;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ko0 implements lf5 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ko0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.lf5
    public final void a(abb abbVar, RectF rectF) {
        byte b = this.a;
        abbVar.b = true;
    }

    @Override // defpackage.lf5
    public final void e(Canvas canvas, RectF rectF) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                po0 po0Var = (po0) obj;
                RectF rectF2 = po0Var.E;
                if (po0Var.s == null) {
                    qo0 qo0Var = po0Var.d;
                    ai0.a(qo0Var, canvas, rectF, qo0Var, po0Var.c);
                    break;
                } else {
                    po0Var.i0(rectF2);
                    canvas.save();
                    canvas.clipRect(rectF2);
                    qo0 qo0Var2 = po0Var.d;
                    ai0.b(qo0Var2, canvas, rectF, qo0Var2, po0Var.c, (int) ((po0Var.s == null ? 1.0f : Math.min(1.0f, po0Var.x / 0.22f)) * 255.0f));
                    canvas.restore();
                    break;
                }
            case 1:
                lu0 lu0Var = (lu0) obj;
                ViewGroup viewGroup = lu0Var.b;
                if (viewGroup != null && viewGroup.getVisibility() == 0 && viewGroup.getParent() == lu0Var.c) {
                    canvas.save();
                    canvas.translate(viewGroup.getX(), viewGroup.getY());
                    viewGroup.draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            case 2:
                ((vc1) obj).R(canvas, rectF);
                break;
            case 3:
                qy1 qy1Var = (qy1) obj;
                Paint paint = qy1Var.d4;
                if (qy1Var.d != null) {
                    az azVar = qy1Var.f3;
                    float f = azVar.h;
                    float f2 = azVar.u;
                    float f3 = azVar.i;
                    float max = Math.max(f2, rectF.bottom);
                    if (max > f2 && f3 > f) {
                        paint.setColor(qy1Var.f4);
                        paint.setAlpha((int) (Color.alpha(qy1Var.f4) * 1.0f));
                        canvas.drawRect(f, f2, f3, max, paint);
                    }
                    int childCount = qy1Var.d.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        View childAt = qy1Var.d.getChildAt(i);
                        if (childAt instanceof ey1) {
                            ey1 ey1Var = (ey1) childAt;
                            dy1 dy1Var = ey1Var.I;
                            if (ey1Var.getVisibility() == 0 && ey1Var.getAlpha() > 0.0f) {
                                if (azVar.m) {
                                    canvas.save();
                                    float f4 = azVar.h;
                                    float f5 = azVar.u;
                                    canvas.clipRect(f4, f5, azVar.i, Math.max(f5, rectF.bottom));
                                    ai0.c(canvas, rectF, ey1Var, dy1Var);
                                    canvas.restore();
                                } else {
                                    ai0.c(canvas, rectF, ey1Var, dy1Var);
                                }
                            }
                        }
                    }
                    break;
                }
                break;
            case 4:
                xx3 xx3Var = (xx3) obj;
                jw3 jw3Var = xx3Var.Q;
                ai0.a(jw3Var, canvas, rectF, jw3Var, xx3Var);
                av3 av3Var = xx3Var.i0;
                ai0.a(av3Var, canvas, rectF, av3Var, xx3Var);
                fv3 fv3Var = xx3Var.E0;
                ai0.a(fv3Var, canvas, rectF, fv3Var, xx3Var);
                break;
            case 5:
                ((y86) obj).e0(canvas, rectF);
                break;
            case 6:
                PremiumPreviewFragment premiumPreviewFragment = (PremiumPreviewFragment) obj;
                h49 h49Var = premiumPreviewFragment.a;
                ai0.a(h49Var, canvas, rectF, h49Var, premiumPreviewFragment.e0);
                break;
            case 7:
                RectF rectF3 = ProfileActivity.s7;
                canvas.save();
                canvas.translate(-r0.getScrollX(), -r0.getScrollY());
                ((View) obj).draw(canvas);
                canvas.restore();
                break;
            case 8:
                RectF rectF4 = ProfileActivity.s7;
                vp8 vp8Var = ((ProfileActivity) obj).d1;
                int i2 = vp8.R;
                vp8Var.P = true;
                vp8Var.draw(canvas);
                vp8Var.P = false;
                break;
            case 9:
                kn8 kn8Var = (kn8) obj;
                fh0 fh0Var = kn8Var.S2;
                if (fh0Var != null) {
                    fh0Var.e(canvas, rectF);
                    break;
                } else {
                    t39 t39Var = kn8Var.H2;
                    if (t39Var != null) {
                        t39Var.e(canvas, rectF);
                        break;
                    }
                }
                break;
            case 10:
                gz9 gz9Var = (gz9) obj;
                h49 h49Var2 = gz9Var.j1;
                ai0.b(h49Var2, canvas, rectF, h49Var2, gz9Var.b, zk7.d4);
                break;
            case 11:
                saa saaVar = (saa) obj;
                t9a t9aVar = saaVar.w1;
                ai0.a(t9aVar, canvas, rectF, t9aVar, saaVar.b);
                break;
            default:
                cnc cncVar = (cnc) obj;
                ua uaVar = cncVar.a;
                ai0.a(uaVar, canvas, rectF, uaVar, (ViewGroup) cncVar.fragmentView);
                qmc qmcVar = cncVar.e;
                if (qmcVar != null && cncVar.n != null && qmcVar.getVisibility() == 0 && cncVar.e.getAlpha() > 0.0f) {
                    int save = canvas.save();
                    canvas.translate(cncVar.n.getX() + cncVar.e.getLeft(), cncVar.n.getY() + cncVar.e.getTop());
                    canvas.concat(cncVar.e.getMatrix());
                    if (cncVar.e.getAlpha() < 1.0f) {
                        canvas.saveLayerAlpha(0.0f, 0.0f, cncVar.e.getWidth(), cncVar.e.getHeight(), (int) (cncVar.e.getAlpha() * 255.0f));
                    }
                    cncVar.e.draw(canvas);
                    canvas.restoreToCount(save);
                    break;
                }
                break;
        }
    }
}
