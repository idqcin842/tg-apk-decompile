package p000;

import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u20 extends AbstractC0137co {

    /* renamed from: b */
    public final /* synthetic */ byte f72031b;

    /* renamed from: c */
    public final /* synthetic */ Object f72032c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u20(wrc wrcVar) {
        super("progress", (byte) 0);
        this.f72031b = (byte) 5;
        this.f72032c = wrcVar;
    }

    @Override // p000.AbstractC0137co
    /* renamed from: c */
    public final void mo3024c(Object obj, float f) {
        byte b = this.f72031b;
        Object obj2 = this.f72032c;
        switch (b) {
            case 0:
                C1223a c1223a = (C1223a) obj;
                h30 h30Var = (h30) obj2;
                h30Var.f25644G2 = f;
                oia titleTextView = c1223a.getTitleTextView();
                ImageView backButton = c1223a.getBackButton();
                float f2 = 1.0f - f;
                titleTextView.setTranslationX(AbstractC1097nl.m16645M(-52.0f) * f2);
                backButton.setTranslationX(AbstractC1097nl.m16645M(-52.0f) * f2);
                C1491r7 c1491r7 = h30Var.f25671a2;
                if (c1491r7 != null && c1491r7.getSearchContainer() != null) {
                    c1491r7.getSearchContainer().setClipChildren(false);
                    c1491r7.getSearchContainer().setClipToPadding(false);
                    c1491r7.getSearchContainer().setPadding(0, 0, AbstractC1097nl.m16645M(AbstractC1097nl.m16672R1() ? 74.0f : 66.0f), 0);
                    c1491r7.getSearchContainer().setTranslationX((AbstractC1097nl.m16645M(-52.0f) * f2) + AbstractC1097nl.m16645M(AbstractC1097nl.m16672R1() ? 74.0f : 66.0f));
                    if (c1491r7.getSearchClearButton() != null) {
                        c1491r7.getSearchClearButton().setTranslationX(AbstractC1097nl.m16645M(52.0f) * f2);
                    }
                }
                backButton.setScaleX(AbstractC1097nl.m16687U1(0.6f, 1.0f, f));
                backButton.setScaleY(AbstractC1097nl.m16687U1(0.6f, 1.0f, f));
                backButton.setAlpha(AbstractC1097nl.m16687U1(0.0f, 1.0f, f));
                h30Var.f40346b.invalidate();
                break;
            case 1:
                vr1.f76719Nd = f;
                vr1 vr1Var = (vr1) obj2;
                ColorMatrix colorMatrix = vr1Var.f77239j7;
                colorMatrix.setSaturation(f);
                vr1Var.f77225i7.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                break;
            case 2:
                fu2 fu2Var = (fu2) obj2;
                fu2Var.f19659i0 = f;
                fu2Var.invalidate();
                break;
            case 3:
                hc4 hc4Var = (hc4) obj2;
                hc4Var.f26597y0 = f;
                int i = hc4Var.f26559W;
                ckb ckbVar = hc4Var.f26560a;
                hc4Var.f26558V.setColor(fk2.m7629f(f, gkb.m9653w0(i, ckbVar), gkb.m9653w0(hc4Var.f26569e0, ckbVar)));
                C1553su c1553su = hc4Var.f26541G;
                c1553su.mo7084m1();
                c1553su.invalidate();
                ((hc4) obj).invalidate();
                break;
            case 4:
                ((View) obj).setAlpha(f);
                b68 b68Var = ((PhotoViewer) obj2).f52827D1;
                if (b68Var != null) {
                    b68Var.setVideoThumbFlashAlpha(f);
                    break;
                }
                break;
            case 5:
                wrc wrcVar = (wrc) obj2;
                wrcVar.f81344y = f;
                wrcVar.invalidate();
                break;
            default:
                n0d n0dVar = (n0d) obj2;
                n0dVar.f43960F = f;
                m0d m0dVar = n0dVar.f43967M;
                if (m0dVar != null) {
                    m0dVar.mo134b(f);
                }
                n0dVar.invalidate();
                break;
        }
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        byte b = this.f72031b;
        Object obj2 = this.f72032c;
        switch (b) {
            case 0:
                return Float.valueOf(((h30) obj2).f25644G2);
            case 1:
                return Float.valueOf(vr1.f76719Nd);
            case 2:
                return Float.valueOf(((fu2) obj2).f19659i0);
            case 3:
                return Float.valueOf(((hc4) obj2).f26597y0);
            case 4:
                return Float.valueOf(((View) obj).getAlpha());
            case 5:
                return Float.valueOf(((wrc) obj2).f81344y);
            default:
                return Float.valueOf(((n0d) obj2).f43960F);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u20(FrameLayout frameLayout, byte b) {
        super("animationValue", (byte) 0);
        this.f72031b = b;
        this.f72032c = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u20(n0d n0dVar) {
        super("clipProgress", (byte) 0);
        this.f72031b = (byte) 6;
        this.f72032c = n0dVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u20(PhotoViewer photoViewer) {
        super("flashViewAlpha", (byte) 0);
        this.f72031b = (byte) 4;
        this.f72032c = photoViewer;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u20(vr1 vr1Var) {
        super("", (byte) 0);
        this.f72031b = (byte) 1;
        this.f72032c = vr1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u20(h30 h30Var) {
        super("actionBarSlide", (byte) 0);
        this.f72031b = (byte) 0;
        this.f72032c = h30Var;
    }
}
