package p000;

import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t30 extends AbstractC1727xo {

    /* renamed from: b */
    public final /* synthetic */ byte f71019b;

    /* renamed from: c */
    public final /* synthetic */ Object f71020c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t30(fhf fhfVar) {
        super("progress", (byte) 0);
        this.f71019b = (byte) 5;
        this.f71020c = fhfVar;
    }

    @Override // p000.AbstractC1727xo
    /* renamed from: c */
    public final void mo2604c(Object obj, float f) {
        byte b = this.f71019b;
        Object obj2 = this.f71020c;
        switch (b) {
            case 0:
                C1220a c1220a = (C1220a) obj;
                g40 g40Var = (g40) obj2;
                g40Var.f20064J2 = f;
                dja titleTextView = c1220a.getTitleTextView();
                ImageView backButton = c1220a.getBackButton();
                float f2 = 1.0f - f;
                titleTextView.setTranslationX(AbstractC0361gm.m8796M(-52.0f) * f2);
                backButton.setTranslationX(AbstractC0361gm.m8796M(-52.0f) * f2);
                C1412p7 c1412p7 = g40Var.f20091d2;
                if (c1412p7 != null && c1412p7.getSearchContainer() != null) {
                    c1412p7.getSearchContainer().setClipChildren(false);
                    c1412p7.getSearchContainer().setClipToPadding(false);
                    c1412p7.getSearchContainer().setPadding(0, 0, AbstractC0361gm.m8796M(AbstractC0361gm.m8833T1() ? 74.0f : 66.0f), 0);
                    c1412p7.getSearchContainer().setTranslationX((AbstractC0361gm.m8796M(-52.0f) * f2) + AbstractC0361gm.m8796M(AbstractC0361gm.m8833T1() ? 74.0f : 66.0f));
                    if (c1412p7.getSearchClearButton() != null) {
                        c1412p7.getSearchClearButton().setTranslationX(AbstractC0361gm.m8796M(52.0f) * f2);
                    }
                }
                backButton.setScaleX(AbstractC0361gm.m8848W1(0.6f, 1.0f, f));
                backButton.setScaleY(AbstractC0361gm.m8848W1(0.6f, 1.0f, f));
                backButton.setAlpha(AbstractC0361gm.m8848W1(0.0f, 1.0f, f));
                g40Var.f6392b.invalidate();
                break;
            case 1:
                pr1.f60089Zd = f;
                pr1 pr1Var = (pr1) obj2;
                ColorMatrix colorMatrix = pr1Var.f60691o7;
                colorMatrix.setSaturation(f);
                pr1Var.f60677n7.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                break;
            case 2:
                fu2 fu2Var = (fu2) obj2;
                fu2Var.f19299l0 = f;
                fu2Var.invalidate();
                break;
            case 3:
                zd4 zd4Var = (zd4) obj2;
                zd4Var.f93108B0 = f;
                int i = zd4Var.f93139c0;
                s7e s7eVar = zd4Var.f93134a;
                zd4Var.f93137b0.setColor(jk2.m13434f(f, w7e.m30895u0(i, s7eVar), w7e.m30895u0(zd4Var.f93148h0, s7eVar)));
                C0959jv c0959jv = zd4Var.f93118J;
                c0959jv.mo12228n1();
                c0959jv.invalidate();
                ((zd4) obj).invalidate();
                break;
            case 4:
                ((View) obj).setAlpha(f);
                u78 u78Var = ((PhotoViewer) obj2).f54734G1;
                if (u78Var != null) {
                    u78Var.setVideoThumbFlashAlpha(f);
                    break;
                }
                break;
            case 5:
                fhf fhfVar = (fhf) obj2;
                fhfVar.f18364H = f;
                fhfVar.invalidate();
                break;
            default:
                rpf rpfVar = (rpf) obj2;
                rpfVar.f67003I = f;
                qpf qpfVar = rpfVar.f67010P;
                if (qpfVar != null) {
                    qpfVar.mo7788b(f);
                }
                rpfVar.invalidate();
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        byte b = this.f71019b;
        Object obj2 = this.f71020c;
        switch (b) {
            case 0:
                return Float.valueOf(((g40) obj2).f20064J2);
            case 1:
                return Float.valueOf(pr1.f60089Zd);
            case 2:
                return Float.valueOf(((fu2) obj2).f19299l0);
            case 3:
                return Float.valueOf(((zd4) obj2).f93108B0);
            case 4:
                return Float.valueOf(((View) obj).getAlpha());
            case 5:
                return Float.valueOf(((fhf) obj2).f18364H);
            default:
                return Float.valueOf(((rpf) obj2).f67003I);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t30(FrameLayout frameLayout, byte b) {
        super("animationValue", (byte) 0);
        this.f71019b = b;
        this.f71020c = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t30(rpf rpfVar) {
        super("clipProgress", (byte) 0);
        this.f71019b = (byte) 6;
        this.f71020c = rpfVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t30(PhotoViewer photoViewer) {
        super("flashViewAlpha", (byte) 0);
        this.f71019b = (byte) 4;
        this.f71020c = photoViewer;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t30(pr1 pr1Var) {
        super("", (byte) 0);
        this.f71019b = (byte) 1;
        this.f71020c = pr1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t30(g40 g40Var) {
        super("actionBarSlide", (byte) 0);
        this.f71019b = (byte) 0;
        this.f71020c = g40Var;
    }
}
