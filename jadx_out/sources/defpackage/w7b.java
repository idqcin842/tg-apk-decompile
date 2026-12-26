package defpackage;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class w7b extends x81 {
    private final Path R1;
    public final /* synthetic */ g8b S1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w7b(g8b g8bVar, Activity activity, FrameLayout frameLayout, fja fjaVar, FrameLayout frameLayout2, q13 q13Var, yi0 yi0Var) {
        super(activity, frameLayout, fjaVar, frameLayout2, q13Var, yi0Var);
        this.S1 = g8bVar;
        this.R1 = new Path();
    }

    @Override // defpackage.o81
    public final boolean e() {
        sz0 sz0Var;
        if (d97.s1(this.V).N3() || ((sz0Var = sz0.x) != null && sz0Var.a == 2)) {
            return false;
        }
        int f = d97.s1(this.V).n4.u1.f();
        SpannableStringBuilder U2 = nl.U2(s76.G(Math.round(f / d97.s1(this.V).n4.t1.f()), "CaptionPremiumSubtitle", String.valueOf(f)));
        int indexOf = U2.toString().indexOf("__");
        if (indexOf >= 0) {
            U2.replace(indexOf, indexOf + 2, (CharSequence) "");
            int indexOf2 = U2.toString().indexOf("__");
            if (indexOf2 >= 0) {
                U2.replace(indexOf2, indexOf2 + 2, (CharSequence) "");
                U2.setSpan(new rj4(gkb.Xc, this.a), indexOf, indexOf2, 33);
                U2.setSpan(new xz0(this, (byte) 11), indexOf, indexOf2, 33);
            }
        }
        sz0 I = new a01(this.S1.m0, this.a).I(R.raw.caption_limit, s76.M0(2131752530, null), U2);
        I.a = 2;
        I.j = 5000;
        I.k(false);
        return true;
    }

    @Override // defpackage.o81
    public final boolean g() {
        return this.S1.s0.c();
    }

    @Override // defpackage.x81
    public final int getTimelineHeight() {
        nob nobVar;
        g8b g8bVar = this.S1;
        if (g8bVar.Z0 == null || (nobVar = g8bVar.a1) == null || nobVar.getVisibility() != 0) {
            return 0;
        }
        return g8bVar.a1.getTimelineHeight();
    }

    @Override // defpackage.o81
    public final void h(cj0 cj0Var, Canvas canvas, RectF rectF, float f, boolean z, float f2, float f3, boolean z2) {
        if (canvas.isHardwareAccelerated()) {
            canvas.save();
            this.R1.rewind();
            this.R1.addRoundRect(rectF, f, f, Path.Direction.CW);
            canvas.clipPath(this.R1);
            canvas.translate(f2, f3);
            cj0Var.b(canvas, true);
            canvas.restore();
        }
    }

    @Override // defpackage.o81
    public final void i(Bitmap bitmap) {
        this.S1.n.R(12.0f, bitmap);
        Utilities.stackBlurBitmap(bitmap, 12);
    }

    @Override // defpackage.o81
    public final boolean l(float f, float f2) {
        g8b g8bVar = this.S1;
        k7b k7bVar = g8bVar.w1;
        if (k7bVar != null && k7bVar.r0 != null) {
            w7b w7bVar = g8bVar.d1;
            if (!w7bVar.p0) {
                float x = w7bVar.getX() + f;
                float y = g8bVar.d1.getY() + f2;
                float x2 = g8bVar.m0.getX() + x;
                float y2 = g8bVar.m0.getY() + y;
                float x3 = x2 - g8bVar.i0.getX();
                float y3 = y2 - g8bVar.i0.getY();
                for (int i = 0; i < g8bVar.w1.r0.getChildCount(); i++) {
                    View childAt = g8bVar.w1.r0.getChildAt(i);
                    if (childAt instanceof oz3) {
                        e39 selectionBounds = ((oz3) childAt).getSelectionBounds();
                        RectF rectF = nl.P;
                        float f3 = selectionBounds.a;
                        float f4 = selectionBounds.b;
                        rectF.set(f3, f4, selectionBounds.c + f3, selectionBounds.d + f4);
                        if (rectF.contains(x3, y3)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.o81
    public final void n() {
        bo8 bo8Var = this.S1.u0;
        if (bo8Var != null) {
            bo8Var.invalidate();
        }
    }

    @Override // defpackage.o81
    public final void q(boolean z) {
        boolean z2;
        o4b o4bVar;
        g8b g8bVar = this.S1;
        dk8 dk8Var = g8bVar.c1;
        if (!g8bVar.O1 && !z) {
            p2b O1 = d97.s1(this.V).O1();
            int A = g8bVar.A();
            my n = O1.n();
            if (n == null || !n.a(O1.a, A) || ((o4bVar = g8bVar.L1) != null && o4bVar.g)) {
                z2 = true;
                dk8Var.setShareEnabled(z2);
            }
        }
        z2 = false;
        dk8Var.setShareEnabled(z2);
    }
}
