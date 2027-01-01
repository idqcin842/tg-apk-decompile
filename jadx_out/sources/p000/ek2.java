package p000;

import android.content.Context;
import android.graphics.Color;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ek2 extends FrameLayout {

    /* renamed from: a */
    public final TextView f15659a;

    /* renamed from: b */
    public final bk2 f15660b;

    /* renamed from: c */
    public final EditTextBoldCursor f15661c;

    /* renamed from: d */
    public byte f15662d;

    /* renamed from: e */
    public boolean f15663e;

    /* renamed from: f */
    public final /* synthetic */ hk2 f15664f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ek2(hk2 hk2Var, Context context) {
        super(context);
        this.f15664f = hk2Var;
        TextView textView = new TextView(context);
        this.f15659a = textView;
        textView.setTextColor(-1711276033);
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        addView(textView, zch.m33988d(-2, -2.0f, 3, 8.0f, 0.0f, 8.0f, 0.0f));
        bk2 bk2Var = new bk2(hk2Var, context);
        this.f15660b = bk2Var;
        addView(bk2Var, zch.m33988d(-1, -1.0f, 3, 0.0f, 16.0f, 78.0f, 0.0f));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f15661c = editTextBoldCursor;
        editTextBoldCursor.setTextSize(1, 16.0f);
        editTextBoldCursor.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(10.0f), 436207615));
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setTextColor(-1);
        editTextBoldCursor.setGravity(17);
        editTextBoldCursor.setSingleLine();
        editTextBoldCursor.setImeOptions(6);
        editTextBoldCursor.setImeActionLabel(x96.m31732M0(2131751277, null), 6);
        byte b = 2;
        editTextBoldCursor.setInputType(2);
        editTextBoldCursor.setTypeface(AbstractC0361gm.m8940o());
        editTextBoldCursor.addTextChangedListener(new n00(this));
        editTextBoldCursor.setOnFocusChangeListener(new jq0(this, b));
        editTextBoldCursor.setOnEditorActionListener(new C1573ti(b));
        addView(editTextBoldCursor, zch.m33989e(72, 36, 85));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m6101a(int i) {
        this.f15662d = i;
        this.f15660b.f5518c = i;
        TextView textView = this.f15659a;
        if (i == 0) {
            textView.setText(x96.m31732M0(2131747229, null).toUpperCase());
        } else if (i == 1) {
            textView.setText(x96.m31732M0(2131747231, null).toUpperCase());
        } else if (i == 2) {
            textView.setText(x96.m31732M0(2131747232, null).toUpperCase());
        }
        m6102b();
    }

    /* renamed from: b */
    public final void m6102b() {
        this.f15663e = true;
        bk2 bk2Var = this.f15660b;
        bk2Var.f5519d = jk2.m13444p(bk2Var.f5520e.f27329o1, xm7.f86684d4);
        bk2Var.m2476a();
        bk2Var.invalidate();
        EditTextBoldCursor editTextBoldCursor = this.f15661c;
        int selectionStart = editTextBoldCursor.getSelectionStart();
        int selectionEnd = editTextBoldCursor.getSelectionEnd();
        byte b = this.f15662d;
        hk2 hk2Var = this.f15664f;
        if (b == 0) {
            editTextBoldCursor.setText(String.valueOf(Color.red(hk2Var.f27329o1)));
        } else if (b == 1) {
            editTextBoldCursor.setText(String.valueOf(Color.green(hk2Var.f27329o1)));
        } else if (b == 2) {
            editTextBoldCursor.setText(String.valueOf(Color.blue(hk2Var.f27329o1)));
        }
        editTextBoldCursor.setSelection(selectionStart, selectionEnd);
        this.f15663e = false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(52.0f), TLObject.FLAG_30));
    }
}
