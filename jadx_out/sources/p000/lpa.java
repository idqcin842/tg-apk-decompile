package p000;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class lpa extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ long f39976a;

    /* renamed from: b */
    public final /* synthetic */ fra f39977b;

    public lpa(fra fraVar, long j) {
        this.f39977b = fraVar;
        this.f39976a = j;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.f39977b.m7827T1(this.f39976a);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(textPaint.linkColor);
    }
}
