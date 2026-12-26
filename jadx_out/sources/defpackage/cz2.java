package defpackage;

import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cz2 implements lz2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ FrameLayout b;

    public /* synthetic */ cz2(FrameLayout frameLayout, byte b) {
        this.a = b;
        this.b = frameLayout;
    }

    @Override // defpackage.lz2
    public final boolean a() {
        byte b = this.a;
        FrameLayout frameLayout = this.b;
        switch (b) {
            case 0:
                ez2 ez2Var = (ez2) frameLayout;
                ez2Var.d.invalidate();
                return ez2Var.f.j();
            case 1:
                jz2 jz2Var = (jz2) frameLayout;
                jz2Var.e.invalidate();
                return jz2Var.h.j();
            default:
                a68 a68Var = ((b68) frameLayout).a;
                if (a68Var == null) {
                    return false;
                }
                PhotoViewer photoViewer = ((m88) a68Var).a;
                Drawable[] drawableArr = PhotoViewer.e9;
                return photoViewer.J();
        }
    }

    @Override // defpackage.lz2
    public final void b() {
        byte b = this.a;
        FrameLayout frameLayout = this.b;
        switch (b) {
            case 0:
                ((ez2) frameLayout).f.o();
                break;
            case 1:
                ((jz2) frameLayout).h.o();
                break;
            default:
                ((b68) frameLayout).b.o();
                break;
        }
    }

    @Override // defpackage.lz2
    public final void c() {
        byte b = this.a;
        FrameLayout frameLayout = this.b;
        switch (b) {
            case 0:
                ((ez2) frameLayout).f.a.g(1, true);
                break;
            case 1:
                ((jz2) frameLayout).h.a.g(1, true);
                break;
            default:
                ((b68) frameLayout).b.a.g(1, true);
                break;
        }
    }

    @Override // defpackage.lz2
    public final boolean d() {
        byte b = this.a;
        FrameLayout frameLayout = this.b;
        switch (b) {
            case 0:
                ez2 ez2Var = (ez2) frameLayout;
                bz2 bz2Var = ez2Var.f;
                boolean m = bz2Var.m(-90.0f);
                bz2Var.i();
                ez2Var.d.invalidate();
                return m;
            case 1:
                jz2 jz2Var = (jz2) frameLayout;
                bz2 bz2Var2 = jz2Var.h;
                boolean m2 = bz2Var2.m(-90.0f);
                bz2Var2.i();
                jz2Var.e.invalidate();
                return m2;
            default:
                a68 a68Var = ((b68) frameLayout).a;
                if (a68Var == null) {
                    return false;
                }
                PhotoViewer photoViewer = ((m88) a68Var).a;
                Drawable[] drawableArr = PhotoViewer.e9;
                return photoViewer.K(-90.0f, false, null);
        }
    }

    @Override // defpackage.lz2
    public final void e() {
        byte b = this.a;
        FrameLayout frameLayout = this.b;
        switch (b) {
            case 0:
                ((ez2) frameLayout).f.k();
                break;
            case 1:
                ((jz2) frameLayout).h.k();
                break;
            default:
                ((b68) frameLayout).b.k();
                break;
        }
    }

    @Override // defpackage.lz2
    public final void f(float f) {
        byte b = this.a;
        FrameLayout frameLayout = this.b;
        switch (b) {
            case 0:
                ((ez2) frameLayout).f.setRotation(f);
                break;
            case 1:
                ((jz2) frameLayout).h.setRotation(f);
                break;
            default:
                b68 b68Var = (b68) frameLayout;
                b68Var.b.setRotation(f);
                a68 a68Var = b68Var.a;
                if (a68Var != null) {
                    ((m88) a68Var).b(false);
                    break;
                }
                break;
        }
    }
}
