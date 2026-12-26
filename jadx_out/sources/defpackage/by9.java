package defpackage;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class by9 extends g49 {
    public final /* synthetic */ cz9 c;

    public by9(cz9 cz9Var) {
        this.c = cz9Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 2 || i == 1 || i == 3 || i == 8;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.c.v0;
    }

    @Override // defpackage.m49
    public final long c(int i) {
        return Math.abs(((Long) this.c.w0.get(i)).longValue());
    }

    @Override // defpackage.m49
    public final int d(int i) {
        cz9 cz9Var = this.c;
        if (i == cz9Var.a) {
            return 7;
        }
        if (i >= cz9Var.b && i < cz9Var.c) {
            return 1;
        }
        if (i >= cz9Var.d && i < cz9Var.e) {
            return 1;
        }
        if (i >= cz9Var.F && i < cz9Var.G) {
            return 1;
        }
        if (i >= cz9Var.r && i < cz9Var.s) {
            return 3;
        }
        if (cz9Var.z0.indexOfKey(i) >= 0) {
            return 4;
        }
        if (cz9Var.A0.indexOfKey(i) >= 0) {
            return 5;
        }
        if (i == cz9Var.w) {
            return 6;
        }
        if (cz9Var.x0.indexOfKey(i) >= 0 || i == cz9Var.f || i == cz9Var.E || i == cz9Var.n || i == cz9Var.h || i == cz9Var.y) {
            return 0;
        }
        return i == cz9Var.x ? 8 : 3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0797  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x07db  */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2, types: [android.animation.ValueAnimator, java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v26 */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r36, int r37) {
        /*
            Method dump skipped, instructions count: 2020
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.by9.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        cz9 cz9Var = this.c;
        int i2 = cz9Var.a0;
        ckb ckbVar = cz9Var.a1;
        if (i == 0) {
            view = new hy9(cz9Var, cz9Var.getContext(), i2 == 6);
        } else if (i == 2) {
            view = new ImageView(cz9Var.getContext());
        } else if (i == 3 || i == 1 || i == 8) {
            ly9 ly9Var = new ly9(cz9Var, cz9Var.getContext());
            if (i == 8) {
                ly9Var.R = true;
                ImageReceiver imageReceiver = new ImageReceiver(ly9Var);
                ly9Var.h = imageReceiver;
                ly9Var.r = imageReceiver;
                imageReceiver.g0(cz9Var.O);
                cz9Var.P = ly9Var;
                ly9Var.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
            }
            view = ly9Var;
        } else if (i == 4) {
            Context context = cz9Var.getContext();
            gy9 gy9Var = new gy9(context);
            TextView textView = new TextView(context);
            gy9Var.a = textView;
            textView.setTextSize(1, 12.0f);
            textView.setTextColor(-1);
            int v = cz9Var.h1 ? gkb.v(cz9Var.g1, gkb.r1(0.4f, gkb.x0(null, gkb.d6, false))) : fk2.o(gkb.x0(null, gkb.Lf, false), 99);
            if (cz9Var.h1) {
                textView.setBackground(gkb.b0(nl.M(11.0f), v));
            } else {
                ShapeDrawable b0 = gkb.b0(nl.M(11.0f), v);
                alb g = elb.g(gkb.Lf, 99);
                textView.setBackground(b0);
                elb.j(textView, b0, g, null, null);
            }
            textView.setTypeface(nl.o());
            textView.setPadding(nl.M(4.0f), nl.M(1.66f), nl.M(4.0f), nl.M(2.0f));
            gy9Var.addView(textView, ame.e(-2, -2, 17));
            view = gy9Var;
        } else if (i == 5) {
            fy9 fy9Var = new fy9(cz9Var.getContext());
            cj cjVar = new cj(fy9Var.getContext(), false, false, false, (byte) 3);
            fy9Var.b = cjVar;
            cjVar.b(0.3f, 250L, d03.h);
            cjVar.setTextSize(nl.M(14.0f));
            cjVar.setTypeface(nl.o());
            elb.T(cjVar, gkb.Hi, ckbVar);
            cjVar.setGravity(17);
            FrameLayout frameLayout = new FrameLayout(fy9Var.getContext());
            fy9Var.a = frameLayout;
            int i3 = gkb.Di;
            tc0 e = yjb.e(gkb.w0(i3, ckbVar), 8.0f);
            alb L = elb.L(i3);
            alb e2 = elb.e(i3);
            frameLayout.setBackground(e);
            elb.j(frameLayout, e, L, e2, ckbVar);
            frameLayout.addView(cjVar, ame.e(-1, -2, 17));
            fy9Var.addView(frameLayout, ame.c(-1.0f, -1));
            hi8 hi8Var = new hi8(ckbVar, fy9Var.getContext(), false);
            fy9Var.c = hi8Var;
            hi8Var.setIcon(R.raw.unlock_icon);
            fy9Var.addView(hi8Var, ame.c(-1.0f, -1));
            view = fy9Var;
        } else if (i == 6) {
            iy8 iy8Var = new iy8(cz9Var.getContext(), (byte) 1);
            iy8Var.setTextSize(1, 13.0f);
            if (i2 == 3) {
                iy8Var.setText(s76.M0(2131745321, null));
            } else if (i2 == 0 || i2 == 12 || i2 == 9 || i2 == 10) {
                iy8Var.setText(s76.M0(2131751134, null));
            } else {
                iy8Var.setText(s76.M0(2131746055, null));
            }
            iy8Var.setGravity(17);
            elb.W(iy8Var, gkb.y6, ckbVar);
            view = iy8Var;
        } else if (i == 7) {
            View lf4Var = new lf4(cz9Var.getContext(), 52, (byte) 0);
            lf4Var.setTag("searchbox");
            view = lf4Var;
        } else {
            view = new ly9(cz9Var, cz9Var.getContext());
        }
        if (cz9Var.g()) {
            view.setScaleX(0.0f);
            view.setScaleY(0.0f);
        }
        return new r39(view);
    }
}
