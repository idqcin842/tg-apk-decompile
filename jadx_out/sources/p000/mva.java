package p000;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mva extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ bv0[] f45135a;

    /* renamed from: b */
    public final /* synthetic */ long f45136b;

    public mva(bv0[] bv0VarArr, long j) {
        this.f45135a = bv0VarArr;
        this.f45136b = j;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.f45135a[0].dismiss();
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S != null) {
            m20504S.presentFragment(pr1.m23493ra(this.f45136b));
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
