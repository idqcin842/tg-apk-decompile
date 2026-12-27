package p000;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kpa extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ long f37453a;

    /* renamed from: b */
    public final /* synthetic */ fra f37454b;

    public kpa(fra fraVar, long j) {
        this.f37454b = fraVar;
        this.f37453a = j;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.f37454b.m7827T1(this.f37453a);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(textPaint.linkColor);
    }
}
