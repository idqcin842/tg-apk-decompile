package p000;

import android.text.TextPaint;
import android.text.style.URLSpan;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lq8 extends URLSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f41334a = 1;

    /* renamed from: b */
    public final /* synthetic */ Object f41335b;

    /* renamed from: c */
    public final /* synthetic */ Object f41336c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lq8(nq9 nq9Var, w5d w5dVar) {
        super("");
        this.f41336c = nq9Var;
        this.f41335b = w5dVar;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
        byte b = this.f41334a;
        Object obj = this.f41335b;
        Object obj2 = this.f41336c;
        switch (b) {
            case 0:
                by0.m2904u(((uq8) obj2).f76255e.getParentActivity(), (String) obj);
                break;
            default:
                zt4.m34311V0(((nq9) obj2).f47845n, ((w5d) obj).last_gift_slug, null);
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        s7e s7eVar;
        switch (this.f41334a) {
            case 0:
                textPaint.setUnderlineText(true);
                break;
            default:
                int i = w7e.f81008D6;
                s7eVar = ((AbstractC1224e) ((nq9) this.f41336c).f47845n).resourceProvider;
                textPaint.setColor(w7e.m30895u0(i, s7eVar));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lq8(uq8 uq8Var, String str, String str2) {
        super(str);
        this.f41336c = uq8Var;
        this.f41335b = str2;
    }
}
