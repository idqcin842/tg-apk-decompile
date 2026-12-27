package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.C1260s;
import org.telegram.p006ui.Components.ThemeEditorView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hlb extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f27442a;

    /* renamed from: b */
    public final /* synthetic */ ThemeEditorView f27443b;

    public /* synthetic */ hlb(ThemeEditorView themeEditorView, byte b) {
        this.f27442a = b;
        this.f27443b = themeEditorView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f27442a;
        ThemeEditorView themeEditorView = this.f27443b;
        switch (b) {
            case 0:
                C1260s c1260s = themeEditorView.f52092c;
                if (c1260s != null) {
                    c1260s.setBackground(null);
                    themeEditorView.f52099j.removeView(themeEditorView.f52092c);
                    break;
                }
                break;
            default:
                gkb.m9657x1(themeEditorView.f52104o, true, false, false);
                themeEditorView.m19227a();
                break;
        }
    }
}
