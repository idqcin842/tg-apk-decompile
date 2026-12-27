package p000;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vua extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ lu0[] f77962a;

    /* renamed from: b */
    public final /* synthetic */ long f77963b;

    public vua(lu0[] lu0VarArr, long j) {
        this.f77962a = lu0VarArr;
        this.f77963b = j;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.f77962a[0].dismiss();
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R != null) {
            m19484R.presentFragment(vr1.m27927ga(this.f77963b));
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
