package p000;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cc1 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final EditTextBoldCursor f8064a;

    /* renamed from: b */
    public final TextView f8065b;

    /* renamed from: c */
    public final /* synthetic */ ic1 f8066c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cc1(ic1 ic1Var, Activity activity) {
        super(activity);
        this.f8066c = ic1Var;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(0);
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(getContext());
        this.f8064a = editTextBoldCursor;
        editTextBoldCursor.setTextSize(1, 17.0f);
        z8e.m33867C(editTextBoldCursor, w7e.f80961B6, null);
        int i = w7e.f80937A6;
        z8e.m33887W(editTextBoldCursor, i, null);
        editTextBoldCursor.setBackgroundDrawable(null);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setLines(1);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setSingleLine(true);
        byte b = 5;
        editTextBoldCursor.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        editTextBoldCursor.setInputType(180224);
        editTextBoldCursor.setImeOptions(6);
        editTextBoldCursor.setHint(x96.m31732M0(2131743030, null));
        z8e.m33904l(editTextBoldCursor, 30, i, null);
        editTextBoldCursor.setCursorSize(AbstractC0361gm.m8796M(19.0f));
        editTextBoldCursor.setCursorWidth(1.5f);
        editTextBoldCursor.setOnEditorActionListener(new C1448q6(this, b));
        String str = ic1Var.f29854r;
        long j = ic1Var.f29858y;
        editTextBoldCursor.setText(str);
        editTextBoldCursor.addTextChangedListener(new C1591u(this, (byte) 8));
        if (j != 0) {
            editTextBoldCursor.setEnabled(false);
        }
        TextView textView = new TextView(getContext());
        this.f8065b = textView;
        textView.setMaxLines(1);
        textView.setLines(1);
        textView.setPadding(0, 0, 0, 0);
        textView.setSingleLine(true);
        textView.setText(ic1Var.getMessagesController().f65421S2 + "/");
        textView.setTextSize(1, 17.0f);
        z8e.m33887W(textView, i, null);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        textView.setTranslationY(-AbstractC0361gm.m8796M(3.0f));
        linearLayout.addView(textView, zch.m34001q(-2, -2, 0.0f, 16, 21, 15, 0, 15));
        linearLayout.addView(editTextBoldCursor, zch.m34001q(-2, -2, 1.0f, 16, 0, 15, 21, 15));
        addView(linearLayout, zch.m33989e(-1, -1, 48));
        if (j != 0) {
            editTextBoldCursor.setAlpha(0.6f);
            textView.setAlpha(0.6f);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f8064a.setCursorColor(w7e.m30898v0(null, w7e.f80937A6, false));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
