package defpackage;

import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u20 extends co {
    public final /* synthetic */ byte b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u20(wrc wrcVar) {
        super("progress", (byte) 0);
        this.b = (byte) 5;
        this.c = wrcVar;
    }

    @Override // defpackage.co
    public final void c(Object obj, float f) {
        byte b = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                a aVar = (a) obj;
                h30 h30Var = (h30) obj2;
                h30Var.G2 = f;
                oia titleTextView = aVar.getTitleTextView();
                ImageView backButton = aVar.getBackButton();
                float f2 = 1.0f - f;
                titleTextView.setTranslationX(nl.M(-52.0f) * f2);
                backButton.setTranslationX(nl.M(-52.0f) * f2);
                r7 r7Var = h30Var.a2;
                if (r7Var != null && r7Var.getSearchContainer() != null) {
                    r7Var.getSearchContainer().setClipChildren(false);
                    r7Var.getSearchContainer().setClipToPadding(false);
                    r7Var.getSearchContainer().setPadding(0, 0, nl.M(nl.R1() ? 74.0f : 66.0f), 0);
                    r7Var.getSearchContainer().setTranslationX((nl.M(-52.0f) * f2) + nl.M(nl.R1() ? 74.0f : 66.0f));
                    if (r7Var.getSearchClearButton() != null) {
                        r7Var.getSearchClearButton().setTranslationX(nl.M(52.0f) * f2);
                    }
                }
                backButton.setScaleX(nl.U1(0.6f, 1.0f, f));
                backButton.setScaleY(nl.U1(0.6f, 1.0f, f));
                backButton.setAlpha(nl.U1(0.0f, 1.0f, f));
                h30Var.b.invalidate();
                break;
            case 1:
                vr1.Nd = f;
                vr1 vr1Var = (vr1) obj2;
                ColorMatrix colorMatrix = vr1Var.j7;
                colorMatrix.setSaturation(f);
                vr1Var.i7.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                break;
            case 2:
                fu2 fu2Var = (fu2) obj2;
                fu2Var.i0 = f;
                fu2Var.invalidate();
                break;
            case 3:
                hc4 hc4Var = (hc4) obj2;
                hc4Var.y0 = f;
                int i = hc4Var.W;
                ckb ckbVar = hc4Var.a;
                hc4Var.V.setColor(fk2.f(f, gkb.w0(i, ckbVar), gkb.w0(hc4Var.e0, ckbVar)));
                su suVar = hc4Var.G;
                suVar.m1();
                suVar.invalidate();
                ((hc4) obj).invalidate();
                break;
            case 4:
                ((View) obj).setAlpha(f);
                b68 b68Var = ((PhotoViewer) obj2).D1;
                if (b68Var != null) {
                    b68Var.setVideoThumbFlashAlpha(f);
                    break;
                }
                break;
            case 5:
                wrc wrcVar = (wrc) obj2;
                wrcVar.y = f;
                wrcVar.invalidate();
                break;
            default:
                n0d n0dVar = (n0d) obj2;
                n0dVar.F = f;
                m0d m0dVar = n0dVar.M;
                if (m0dVar != null) {
                    m0dVar.b(f);
                }
                n0dVar.invalidate();
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        byte b = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                return Float.valueOf(((h30) obj2).G2);
            case 1:
                return Float.valueOf(vr1.Nd);
            case 2:
                return Float.valueOf(((fu2) obj2).i0);
            case 3:
                return Float.valueOf(((hc4) obj2).y0);
            case 4:
                return Float.valueOf(((View) obj).getAlpha());
            case 5:
                return Float.valueOf(((wrc) obj2).y);
            default:
                return Float.valueOf(((n0d) obj2).F);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u20(FrameLayout frameLayout, byte b) {
        super("animationValue", (byte) 0);
        this.b = b;
        this.c = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u20(n0d n0dVar) {
        super("clipProgress", (byte) 0);
        this.b = (byte) 6;
        this.c = n0dVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u20(PhotoViewer photoViewer) {
        super("flashViewAlpha", (byte) 0);
        this.b = (byte) 4;
        this.c = photoViewer;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u20(vr1 vr1Var) {
        super("", (byte) 0);
        this.b = (byte) 1;
        this.c = vr1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u20(h30 h30Var) {
        super("actionBarSlide", (byte) 0);
        this.b = (byte) 0;
        this.c = h30Var;
    }
}
