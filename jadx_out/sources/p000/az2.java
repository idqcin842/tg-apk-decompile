package p000;

import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class az2 implements jz2 {

    /* renamed from: a */
    public final /* synthetic */ byte f3580a;

    /* renamed from: b */
    public final /* synthetic */ FrameLayout f3581b;

    public /* synthetic */ az2(FrameLayout frameLayout, byte b) {
        this.f3580a = b;
        this.f3581b = frameLayout;
    }

    @Override // p000.jz2
    /* renamed from: a */
    public final boolean mo1783a() {
        byte b = this.f3580a;
        FrameLayout frameLayout = this.f3581b;
        switch (b) {
            case 0:
                cz2 cz2Var = (cz2) frameLayout;
                cz2Var.f10223d.invalidate();
                return cz2Var.f10225f.m27388j();
            case 1:
                hz2 hz2Var = (hz2) frameLayout;
                hz2Var.f28595e.invalidate();
                return hz2Var.f28597h.m27388j();
            default:
                t78 t78Var = ((u78) frameLayout).f74642a;
                if (t78Var == null) {
                    return false;
                }
                PhotoViewer photoViewer = ((ea8) t78Var).f14791a;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                return photoViewer.m20705J();
        }
    }

    @Override // p000.jz2
    /* renamed from: b */
    public final void mo1784b() {
        byte b = this.f3580a;
        FrameLayout frameLayout = this.f3581b;
        switch (b) {
            case 0:
                ((cz2) frameLayout).f10225f.m27392o();
                break;
            case 1:
                ((hz2) frameLayout).f28597h.m27392o();
                break;
            default:
                ((u78) frameLayout).f74643b.m27392o();
                break;
        }
    }

    @Override // p000.jz2
    /* renamed from: c */
    public final void mo1785c() {
        byte b = this.f3580a;
        FrameLayout frameLayout = this.f3581b;
        switch (b) {
            case 0:
                ((cz2) frameLayout).f10225f.f70757a.m20104g(1, true);
                break;
            case 1:
                ((hz2) frameLayout).f28597h.f70757a.m20104g(1, true);
                break;
            default:
                ((u78) frameLayout).f74643b.f70757a.m20104g(1, true);
                break;
        }
    }

    @Override // p000.jz2
    /* renamed from: d */
    public final boolean mo1786d() {
        byte b = this.f3580a;
        FrameLayout frameLayout = this.f3581b;
        switch (b) {
            case 0:
                cz2 cz2Var = (cz2) frameLayout;
                zy2 zy2Var = cz2Var.f10225f;
                boolean m27391m = zy2Var.m27391m(-90.0f);
                zy2Var.m27387i();
                cz2Var.f10223d.invalidate();
                return m27391m;
            case 1:
                hz2 hz2Var = (hz2) frameLayout;
                zy2 zy2Var2 = hz2Var.f28597h;
                boolean m27391m2 = zy2Var2.m27391m(-90.0f);
                zy2Var2.m27387i();
                hz2Var.f28595e.invalidate();
                return m27391m2;
            default:
                t78 t78Var = ((u78) frameLayout).f74642a;
                if (t78Var == null) {
                    return false;
                }
                PhotoViewer photoViewer = ((ea8) t78Var).f14791a;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                return photoViewer.m20709K(-90.0f, false, null);
        }
    }

    @Override // p000.jz2
    /* renamed from: e */
    public final void mo1787e() {
        byte b = this.f3580a;
        FrameLayout frameLayout = this.f3581b;
        switch (b) {
            case 0:
                ((cz2) frameLayout).f10225f.m27389k();
                break;
            case 1:
                ((hz2) frameLayout).f28597h.m27389k();
                break;
            default:
                ((u78) frameLayout).f74643b.m27389k();
                break;
        }
    }

    @Override // p000.jz2
    /* renamed from: f */
    public final void mo1788f(float f) {
        byte b = this.f3580a;
        FrameLayout frameLayout = this.f3581b;
        switch (b) {
            case 0:
                ((cz2) frameLayout).f10225f.setRotation(f);
                break;
            case 1:
                ((hz2) frameLayout).f28597h.setRotation(f);
                break;
            default:
                u78 u78Var = (u78) frameLayout;
                u78Var.f74643b.setRotation(f);
                t78 t78Var = u78Var.f74642a;
                if (t78Var != null) {
                    ((ea8) t78Var).m5885b(false);
                    break;
                }
                break;
        }
    }
}
