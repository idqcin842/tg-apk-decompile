package p000;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: tl */
/* loaded from: classes2.dex */
public final class C1576tl extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ byte f72574a;

    /* renamed from: b */
    public final /* synthetic */ Object f72575b;

    /* renamed from: c */
    public final /* synthetic */ Object f72576c;

    /* renamed from: d */
    public final /* synthetic */ Object f72577d;

    public C1576tl(DialogC1643ve[] dialogC1643veArr, Context context, String str) {
        this.f72574a = (byte) 2;
        this.f72575b = dialogC1643veArr;
        this.f72577d = context;
        this.f72576c = str;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        switch (this.f72574a) {
            case 0:
                bg0 bg0Var = (bg0) this.f72575b;
                if (bg0Var != null) {
                    bg0Var.run();
                }
                by0.m2904u(AbstractApplicationC1159a.f52044b, (String) this.f72576c);
                break;
            case 1:
                ((sh5) this.f72575b).mo21630a((C0445iy) this.f72576c, (m5e) this.f72577d);
                break;
            default:
                DialogC1643ve dialogC1643ve = ((DialogC1643ve[]) this.f72575b)[0];
                if (dialogC1643ve != null) {
                    dialogC1643ve.dismiss();
                }
                by0.m2904u((Context) this.f72577d, "https://t.me/" + ((String) this.f72576c));
                break;
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.f72574a) {
            case 0:
                textPaint.setColor(w7e.m30895u0(w7e.f81336Rc, (s7e) this.f72577d));
                textPaint.setUnderlineText(false);
                break;
            case 1:
            default:
                super.updateDrawState(textPaint);
                break;
            case 2:
                super.updateDrawState(textPaint);
                textPaint.setUnderlineText(false);
                break;
        }
    }

    public /* synthetic */ C1576tl(Object obj, Object obj2, Object obj3, byte b) {
        this.f72574a = b;
        this.f72575b = obj;
        this.f72576c = obj2;
        this.f72577d = obj3;
    }
}
