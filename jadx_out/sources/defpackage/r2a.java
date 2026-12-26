package defpackage;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r2a extends FrameLayout implements zjb {
    public final c17 E;
    public final sm F;
    public final sm G;
    public final sm H;
    public final sn I;
    public final tc0 a;
    public final int b;
    public int c;
    public final int d;
    public final oia e;
    public final oia f;
    public final ImageView h;
    public long n;
    public final RectF r;
    public final boolean s;
    public final boolean w;
    public final ckb x;
    public boolean y;

    /* JADX WARN: Removed duplicated region for block: B:45:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0165  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public r2a(defpackage.ckb r22, android.content.Context r23, boolean r24, boolean r25) {
        /*
            Method dump skipped, instructions count: 520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r2a.<init>(ckb, android.content.Context, boolean, boolean):void");
    }

    private ImageView getImageView() {
        return this.h;
    }

    public final void a() {
        l96 h = m96.f(this.d).h(this.n);
        if (h == null) {
            b(s76.M0(2131745291, null), s76.M0(2131745286, null));
            return;
        }
        if (!this.w) {
            b(s76.M0(2131745067, null), s76.M0(2131745066, null));
            return;
        }
        String M0 = s76.M0(2131744370, null);
        int i = h.h.k.edit_date;
        b(M0, s76.D(i != 0 ? i : r0.date));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        int i = this.b;
        if (i >= 0) {
            hashSet.add(Integer.valueOf(i));
        }
    }

    public final void b(String str, String str2) {
        this.f.l(str, false);
        this.e.l(str2, false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.r != null) {
            c17 c17Var = this.E;
            nl.r(c17Var);
            nl.f3(c17Var, 1000L);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        nl.r(this.E);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        float e;
        int i;
        Paint V0;
        boolean z = this.y;
        ckb ckbVar = this.x;
        if (!z || (V0 = gkb.V0("paintDivider", ckbVar)) == null) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawRect(s76.a0 ? 0.0f : nl.M(73.0f), getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? nl.M(73.0f) : 0), getMeasuredHeight(), V0);
        }
        if (this.w) {
            return;
        }
        int i2 = this.d;
        l96 h = m96.f(i2).h(this.n);
        sm smVar = this.F;
        float f = smVar.c;
        int currentTime = ConnectionsManager.getInstance(i2).getCurrentTime();
        sm smVar2 = this.G;
        if (h == null || (i = h.c) < currentTime || h.d == Integer.MAX_VALUE) {
            smVar2.getClass();
            e = smVar2.e(false, 0.0f);
        } else {
            f = Math.abs(i - currentTime) / h.d;
            e = smVar2.d(true);
        }
        float f2 = e;
        float f3 = f;
        if (f2 <= 0.0f) {
            return;
        }
        boolean z2 = s76.a0;
        RectF rectF = this.r;
        if (z2) {
            rectF.set(nl.M(13.0f), (getMeasuredHeight() / 2.0f) - nl.M(15.0f), nl.M(43.0f), (getMeasuredHeight() / 2.0f) + nl.M(15.0f));
        } else {
            rectF.set(getMeasuredWidth() - nl.M(43.0f), (getMeasuredHeight() / 2.0f) - nl.M(15.0f), getMeasuredWidth() - nl.M(13.0f), (getMeasuredHeight() / 2.0f) + nl.M(15.0f));
        }
        canvas2.save();
        float U1 = nl.U1(0.6f, 1.0f, f2);
        canvas2.scale(U1, U1, rectF.centerX(), rectF.centerY());
        int w0 = gkb.w0(gkb.hj, ckbVar);
        gkb.l2.setColor(w0);
        int alpha = gkb.l2.getAlpha();
        float f4 = alpha;
        gkb.l2.setAlpha((int) (0.2f * f4 * f2));
        canvas2.drawArc(this.r, -90.0f, 360.0f, false, gkb.l2);
        gkb.l2.setAlpha((int) (f4 * f2));
        canvas.drawArc(this.r, -90.0f, smVar.e(false, f3) * (-360.0f), false, gkb.l2);
        gkb.l2.setAlpha(alpha);
        sn snVar = this.I;
        if (h != null) {
            snVar.t(s76.C(Math.abs(h.c - currentTime)), true, true);
        }
        int length = snVar.i.length();
        float e2 = this.H.e(false, length > 4 ? 0.75f : length > 3 ? 0.85f : 1.0f);
        canvas.scale(e2, e2, rectF.centerX(), rectF.centerY());
        snVar.u(w0);
        snVar.C = (int) (f2 * 255.0f);
        snVar.setBounds((int) rectF.left, (int) (rectF.centerY() - nl.M(13.0f)), (int) rectF.right, (int) (rectF.centerY() + nl.M(12.0f)));
        snVar.draw(canvas);
        canvas.restore();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(60.0f), TLObject.FLAG_30));
    }

    public void setDialogId(long j) {
        this.n = j;
        if (this.s) {
            a();
        }
    }

    public void setHasLocation(boolean z) {
        if (m96.f(this.d).h(this.n) == null) {
            this.f.setAlpha(z ? 1.0f : 0.5f);
            this.e.setAlpha(z ? 1.0f : 0.5f);
            this.h.setAlpha(z ? 1.0f : 0.5f);
        }
        if (this.s) {
            a();
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        int w0;
        tc0 tc0Var = this.a;
        if (tc0Var != null) {
            try {
                int i = this.b;
                if (i < 0 || (w0 = gkb.w0(i, this.x)) == this.c) {
                    return;
                }
                this.c = w0;
                gkb.H1(tc0Var, w0, false);
                gkb.H1(tc0Var, w0, true);
                ImageView imageView = this.h;
                if (imageView != null) {
                    imageView.invalidate();
                }
            } catch (Exception e) {
                f84.g(e);
            }
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.I || super.verifyDrawable(drawable);
    }
}
