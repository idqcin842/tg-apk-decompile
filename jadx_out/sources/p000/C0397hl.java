package p000;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: hl */
/* loaded from: classes.dex */
public final class C0397hl extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ boolean f27355a;

    /* renamed from: b */
    public final /* synthetic */ int f27356b;

    /* renamed from: c */
    public final /* synthetic */ ckb f27357c;

    /* renamed from: d */
    public final /* synthetic */ Runnable f27358d;

    public C0397hl(boolean z, int i, ckb ckbVar, Runnable runnable) {
        this.f27355a = z;
        this.f27356b = i;
        this.f27357c = ckbVar;
        this.f27358d = runnable;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.f27358d.run();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        if (this.f27355a) {
            textPaint.setTypeface(AbstractC1097nl.m16785o());
        }
        textPaint.setColor(gkb.m9653w0(this.f27356b, this.f27357c));
    }
}
