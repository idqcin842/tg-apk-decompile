package p000;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rr5 extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ bv0[] f67091a;

    /* renamed from: b */
    public final /* synthetic */ vkb f67092b;

    public rr5(bv0[] bv0VarArr, vkb vkbVar) {
        this.f67091a = bv0VarArr;
        this.f67092b = vkbVar;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.f67091a[0].dismiss();
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S != null) {
            m20504S.presentFragment(ProfileActivity.m21049m3(this.f67092b.user_id));
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
