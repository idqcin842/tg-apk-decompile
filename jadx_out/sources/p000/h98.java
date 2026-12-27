package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import org.telegram.p006ui.C1310z;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h98 extends s81 {

    /* renamed from: t1 */
    private final Path f26332t1;

    /* renamed from: u1 */
    public final /* synthetic */ PhotoViewer f26333u1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h98(PhotoViewer photoViewer, Context context, C1310z c1310z, fja fjaVar, FrameLayout frameLayout, ckb ckbVar, yi0 yi0Var, p78 p78Var) {
        super(context, c1310z, fjaVar, frameLayout, ckbVar, yi0Var, p78Var);
        this.f26333u1 = photoViewer;
        this.f26332t1 = new Path();
    }

    @Override // p000.s81
    /* renamed from: A */
    public final void mo10306A() {
        Drawable[] drawableArr = PhotoViewer.f52791e9;
        this.f26333u1.m19817v2();
    }

    @Override // p000.s81
    /* renamed from: B */
    public final void mo10307B() {
        m24307z();
        i98 i98Var = this.f26333u1.f53017W1;
        if (i98Var != null) {
            i98Var.m24307z();
        }
    }

    @Override // p000.s81
    /* renamed from: G */
    public final boolean mo10308G() {
        ya8 ya8Var = this.f26333u1.f53088d;
        return ya8Var != null && ya8Var.mo13568l();
    }

    /* renamed from: I */
    public final void m10309I() {
        PhotoViewer photoViewer = this.f26333u1;
        ya8 ya8Var = photoViewer.f53088d;
        m24303D(ya8Var != null && ya8Var.mo13568l() && (photoViewer.f53007V1.f48150M.m28605c() || !(photoViewer.f53232s1 || TextUtils.isEmpty(photoViewer.m19746d0().getText()))), true);
    }

    @Override // p000.o81
    /* renamed from: e */
    public final boolean mo10310e() {
        PhotoViewer photoViewer = this.f26333u1;
        sz0 sz0Var = photoViewer.f53247t7;
        if (sz0Var == null || sz0.f68751x != sz0Var) {
            return photoViewer.m19744c2(photoViewer.f53110f0);
        }
        return false;
    }

    @Override // p000.o81
    /* renamed from: h */
    public final void mo10311h(cj0 cj0Var, Canvas canvas, RectF rectF, float f, boolean z, float f2, float f3, boolean z2) {
        canvas.save();
        this.f26332t1.rewind();
        this.f26332t1.addRoundRect(rectF, f, f, Path.Direction.CW);
        canvas.clipPath(this.f26332t1);
        PhotoViewer photoViewer = this.f26333u1;
        if (z2) {
            canvas.translate(((-getX()) - photoViewer.f53037Y1.getX()) + f2, ((-getY()) - photoViewer.f53037Y1.getY()) + f3);
        } else {
            canvas.translate(f2, f3);
        }
        int m9639r1 = gkb.m9639r1(1.0f, z ? -8882056 : -14277082);
        boolean z3 = false;
        int m9639r12 = gkb.m9639r1(1.0f, z2 ? z ? 0 : 855638016 : 1140850688);
        boolean z4 = !z;
        if (!z && z2) {
            z3 = true;
        }
        photoViewer.m19707Q(canvas, cj0Var, m9639r1, m9639r12, false, z4, z3);
        canvas.restore();
    }

    @Override // android.view.View
    public final void invalidate() {
        byte b;
        if (gba.f21971Y && ((b = this.f26333u1.f53178m4) == 1 || b == 2 || b == 3)) {
            return;
        }
        super.invalidate();
    }

    @Override // p000.o81
    /* renamed from: l */
    public final boolean mo10312l(float f, float f2) {
        return (this.f48190p0 || this.f26333u1.f53244t4 == 0) ? false : true;
    }

    @Override // p000.s81, p000.o81
    public final void setText(CharSequence charSequence) {
        super.setText(charSequence);
        m10309I();
    }

    @Override // p000.s81, p000.o81
    /* renamed from: u */
    public final void mo10313u(float f) {
        super.mo10313u(f);
        PhotoViewer photoViewer = this.f26333u1;
        C0120c7 c0120c7 = photoViewer.f53111f1;
        float f2 = 1.0f - f;
        c0120c7.setAlpha((c0120c7.getTag() != null ? 1 : 0) * f2);
        x56 x56Var = photoViewer.f53120g1;
        x56Var.setAlpha((x56Var.getTag() != null ? 1 : 0) * f2);
        FrameLayout frameLayout = photoViewer.f53033X7;
        frameLayout.setAlpha(f2 * (frameLayout.getTag() != null ? 1 : 0));
    }

    @Override // p000.o81
    /* renamed from: w */
    public final void mo10314w() {
        this.f48152N.getAdapter().f67969c = false;
        this.f48152N.getAdapter().f67971d = false;
        this.f48152N.getAdapter().f67973e = false;
        PhotoViewer photoViewer = this.f26333u1;
        vr1 vr1Var = photoViewer.f53160k4;
        k81 k81Var = this.f48152N;
        if (vr1Var != null) {
            k81Var.getAdapter().f67986n0 = false;
            this.f48152N.getAdapter().m25017V(photoViewer.f53160k4.f77369s8);
            this.f48152N.getAdapter().f67976f0 = photoViewer.f53160k4.f77159e != null;
        } else {
            k81Var.getAdapter().f67986n0 = true;
            this.f48152N.getAdapter().m25017V(null);
            this.f48152N.getAdapter().f67976f0 = false;
        }
        this.f48152N.getAdapter().f67977g0 = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    @Override // p000.s81, p000.o81
    /* renamed from: x */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo10315x(int i) {
        float f;
        PhotoViewer photoViewer = this.f26333u1;
        super.mo10315x(i - photoViewer.f53242t2.bottom);
        sz0 sz0Var = sz0.f68751x;
        if (sz0Var != null) {
            sz0Var.m25315l();
        }
        m10309I();
        FrameLayout frameLayout = photoViewer.f52976S0;
        boolean z = false;
        if (frameLayout != null) {
            frameLayout.animate().translationY(-Math.max(0, (i - r1.bottom) - photoViewer.f52956Q0.getHeight())).setDuration(250L).setInterpolator(AbstractC0313fb.f17928w).start();
        }
        ViewPropertyAnimator animate = photoViewer.f52855G.animate();
        if (photoViewer.f52895K) {
            s81 m19746d0 = photoViewer.m19746d0();
            i98 i98Var = photoViewer.f53017W1;
            if (m19746d0 != i98Var || !i98Var.f48150M.m28605c()) {
                f = 1.0f;
                animate.alpha(f).start();
                if (photoViewer.f52956Q0.getVisibility() != 0) {
                    if (photoViewer.f52895K) {
                        s81 m19746d02 = photoViewer.m19746d0();
                        i98 i98Var2 = photoViewer.f53017W1;
                        if (m19746d02 != i98Var2 || !i98Var2.f48150M.m28605c()) {
                            z = true;
                        }
                    }
                    photoViewer.m19831z2(z);
                    return;
                }
                return;
            }
        }
        f = 0.0f;
        animate.alpha(f).start();
        if (photoViewer.f52956Q0.getVisibility() != 0) {
        }
    }

    @Override // p000.o81
    /* renamed from: y */
    public final void mo10316y() {
        k81 k81Var = this.f48152N;
        if (k81Var != null) {
            k81Var.setTranslationY(((-getEditTextHeight()) - AbstractC1097nl.m16645M(14.0f)) - this.f48150M.f77913l);
        }
    }
}
