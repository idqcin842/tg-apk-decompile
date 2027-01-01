package p000;

import android.content.Context;
import android.graphics.Typeface;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cu7 extends eu7 {

    /* renamed from: P */
    public final C0935j7 f9934P;

    public cu7(Context context) {
        super(context, null);
        C0935j7 c0935j7 = new C0935j7((byte) 5, context, this);
        this.f9934P = c0935j7;
        c0935j7.setTextSize(1, 18.0f);
        z8e.m33887W(c0935j7, w7e.f80937A6, null);
        z8e.m33867C(c0935j7, w7e.f80961B6, null);
        c0935j7.setBackground(null);
        c0935j7.setSingleLine(true);
        c0935j7.setInputType(1);
        c0935j7.setTypeface(Typeface.DEFAULT);
        z8e.m33904l(c0935j7, 30, w7e.f81657f6, null);
        c0935j7.setCursorWidth(1.5f);
        c0935j7.setPadding(AbstractC0361gm.m8796M(15.0f), 0, AbstractC0361gm.m8796M(15.0f), 0);
        m6472e(c0935j7);
        addView(c0935j7, zch.m33989e(-1, -2, 16));
    }

    public EditTextBoldCursor getEditText() {
        return this.f9934P;
    }

    public void setHint(String str) {
        setText(str);
    }

    @Override // p000.eu7, p000.p7e
    public final void updateColors() {
        super.updateColors();
        try {
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
