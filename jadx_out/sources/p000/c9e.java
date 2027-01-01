package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.telegram.p006ui.Components.C1259t;
import org.telegram.p006ui.Components.ThemeEditorView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class c9e extends AnimatorListenerAdapter {

    /* renamed from: a */
    public final /* synthetic */ byte f7863a;

    /* renamed from: b */
    public final /* synthetic */ ThemeEditorView f7864b;

    public /* synthetic */ c9e(ThemeEditorView themeEditorView, byte b) {
        this.f7863a = b;
        this.f7864b = themeEditorView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        byte b = this.f7863a;
        ThemeEditorView themeEditorView = this.f7864b;
        switch (b) {
            case 0:
                C1259t c1259t = themeEditorView.f53838c;
                if (c1259t != null) {
                    c1259t.setBackground(null);
                    themeEditorView.f53845j.removeView(themeEditorView.f53838c);
                    break;
                }
                break;
            default:
                w7e.m30902w1(themeEditorView.f53850o, true, false, false);
                themeEditorView.m20193a();
                break;
        }
    }
}
