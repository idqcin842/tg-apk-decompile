package p000;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: gl */
/* loaded from: classes.dex */
public final class C0360gl extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ int f24310a;

    /* renamed from: b */
    public final /* synthetic */ Runnable f24311b;

    public C0360gl(int i, Runnable runnable) {
        this.f24310a = i;
        this.f24311b = runnable;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        Runnable runnable = this.f24311b;
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        textPaint.setColor(this.f24310a);
    }
}
