package p000;

import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cz2 implements lz2 {

    /* renamed from: a */
    public final /* synthetic */ byte f10566a;

    /* renamed from: b */
    public final /* synthetic */ FrameLayout f10567b;

    public /* synthetic */ cz2(FrameLayout frameLayout, byte b) {
        this.f10566a = b;
        this.f10567b = frameLayout;
    }

    @Override // p000.lz2
    /* renamed from: a */
    public final boolean mo4731a() {
        byte b = this.f10566a;
        FrameLayout frameLayout = this.f10567b;
        switch (b) {
            case 0:
                ez2 ez2Var = (ez2) frameLayout;
                ez2Var.f16939d.invalidate();
                return ez2Var.f16941f.m27205j();
            case 1:
                jz2 jz2Var = (jz2) frameLayout;
                jz2Var.f35487e.invalidate();
                return jz2Var.f35489h.m27205j();
            default:
                a68 a68Var = ((b68) frameLayout).f4717a;
                if (a68Var == null) {
                    return false;
                }
                PhotoViewer photoViewer = ((m88) a68Var).f41562a;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                return photoViewer.m19683J();
        }
    }

    @Override // p000.lz2
    /* renamed from: b */
    public final void mo4732b() {
        byte b = this.f10566a;
        FrameLayout frameLayout = this.f10567b;
        switch (b) {
            case 0:
                ((ez2) frameLayout).f16941f.m27209o();
                break;
            case 1:
                ((jz2) frameLayout).f35489h.m27209o();
                break;
            default:
                ((b68) frameLayout).f4718b.m27209o();
                break;
        }
    }

    @Override // p000.lz2
    /* renamed from: c */
    public final void mo4733c() {
        byte b = this.f10566a;
        FrameLayout frameLayout = this.f10567b;
        switch (b) {
            case 0:
                ((ez2) frameLayout).f16941f.f74763a.m19140g(1, true);
                break;
            case 1:
                ((jz2) frameLayout).f35489h.f74763a.m19140g(1, true);
                break;
            default:
                ((b68) frameLayout).f4718b.f74763a.m19140g(1, true);
                break;
        }
    }

    @Override // p000.lz2
    /* renamed from: d */
    public final boolean mo4734d() {
        byte b = this.f10566a;
        FrameLayout frameLayout = this.f10567b;
        switch (b) {
            case 0:
                ez2 ez2Var = (ez2) frameLayout;
                bz2 bz2Var = ez2Var.f16941f;
                boolean m27208m = bz2Var.m27208m(-90.0f);
                bz2Var.m27204i();
                ez2Var.f16939d.invalidate();
                return m27208m;
            case 1:
                jz2 jz2Var = (jz2) frameLayout;
                bz2 bz2Var2 = jz2Var.f35489h;
                boolean m27208m2 = bz2Var2.m27208m(-90.0f);
                bz2Var2.m27204i();
                jz2Var.f35487e.invalidate();
                return m27208m2;
            default:
                a68 a68Var = ((b68) frameLayout).f4717a;
                if (a68Var == null) {
                    return false;
                }
                PhotoViewer photoViewer = ((m88) a68Var).f41562a;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                return photoViewer.m19687K(-90.0f, false, null);
        }
    }

    @Override // p000.lz2
    /* renamed from: e */
    public final void mo4735e() {
        byte b = this.f10566a;
        FrameLayout frameLayout = this.f10567b;
        switch (b) {
            case 0:
                ((ez2) frameLayout).f16941f.m27206k();
                break;
            case 1:
                ((jz2) frameLayout).f35489h.m27206k();
                break;
            default:
                ((b68) frameLayout).f4718b.m27206k();
                break;
        }
    }

    @Override // p000.lz2
    /* renamed from: f */
    public final void mo4736f(float f) {
        byte b = this.f10566a;
        FrameLayout frameLayout = this.f10567b;
        switch (b) {
            case 0:
                ((ez2) frameLayout).f16941f.setRotation(f);
                break;
            case 1:
                ((jz2) frameLayout).f35489h.setRotation(f);
                break;
            default:
                b68 b68Var = (b68) frameLayout;
                b68Var.f4718b.setRotation(f);
                a68 a68Var = b68Var.f4717a;
                if (a68Var != null) {
                    ((m88) a68Var).m15383b(false);
                    break;
                }
                break;
        }
    }
}
