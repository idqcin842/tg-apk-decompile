package defpackage;

import android.view.View;
import org.telegram.ui.LanguageSelectActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qv5 extends p73 {
    public final /* synthetic */ LanguageSelectActivity F;

    public qv5(LanguageSelectActivity languageSelectActivity) {
        this.F = languageSelectActivity;
    }

    @Override // defpackage.p73
    public final void P(j59 j59Var) {
        View view;
        LanguageSelectActivity languageSelectActivity = this.F;
        languageSelectActivity.b.invalidate();
        h49 h49Var = languageSelectActivity.b;
        int i = h49Var.D1;
        if (i == -1 || (view = h49Var.E1) == null) {
            return;
        }
        h49Var.s1(i, view);
        h49Var.invalidate();
    }
}
