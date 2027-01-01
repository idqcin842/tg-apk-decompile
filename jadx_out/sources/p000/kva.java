package p000;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kva extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ bv0[] f38977a;

    /* renamed from: b */
    public final /* synthetic */ Context f38978b;

    /* renamed from: c */
    public final /* synthetic */ boolean f38979c;

    public kva(bv0[] bv0VarArr, Context context, boolean z) {
        this.f38977a = bv0VarArr;
        this.f38978b = context;
        this.f38979c = z;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.f38977a[0].dismiss();
        by0.m2904u(this.f38978b, x96.m31732M0(this.f38979c ? 2131744313 : 2131744310, null));
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
