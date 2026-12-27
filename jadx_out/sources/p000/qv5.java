package p000;

import android.view.View;
import org.telegram.p006ui.LanguageSelectActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qv5 extends p73 {

    /* renamed from: F */
    public final /* synthetic */ LanguageSelectActivity f61246F;

    public qv5(LanguageSelectActivity languageSelectActivity) {
        this.f61246F = languageSelectActivity;
    }

    @Override // p000.p73
    /* renamed from: P */
    public final void mo787P(j59 j59Var) {
        View view;
        LanguageSelectActivity languageSelectActivity = this.f61246F;
        languageSelectActivity.f52598b.invalidate();
        h49 h49Var = languageSelectActivity.f52598b;
        int i = h49Var.f25862D1;
        if (i == -1 || (view = h49Var.f25864E1) == null) {
            return;
        }
        h49Var.m10127s1(i, view);
        h49Var.invalidate();
    }
}
