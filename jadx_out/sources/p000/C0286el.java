package p000;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: el */
/* loaded from: classes.dex */
public final class C0286el extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ int f15746a;

    /* renamed from: b */
    public final /* synthetic */ int f15747b;

    /* renamed from: c */
    public final /* synthetic */ ckb f15748c;

    /* renamed from: d */
    public final /* synthetic */ Runnable f15749d;

    public C0286el(int i, int i2, ckb ckbVar, Runnable runnable) {
        this.f15746a = i;
        this.f15747b = i2;
        this.f15748c = ckbVar;
        this.f15749d = runnable;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Runnable runnable = this.f15749d;
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        int i = this.f15746a;
        textPaint.setUnderlineText(i == 4);
        int i2 = this.f15747b;
        if (i2 >= 0) {
            textPaint.setColor(gkb.m9653w0(i2, this.f15748c));
        }
        if (i == 2) {
            textPaint.setTypeface(AbstractC1097nl.m16785o());
        }
    }
}
