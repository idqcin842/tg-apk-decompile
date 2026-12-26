package defpackage;

import android.content.Context;
import android.graphics.Color;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ak2 extends FrameLayout {
    public final TextView a;
    public final xj2 b;
    public final EditTextBoldCursor c;
    public byte d;
    public boolean e;
    public final /* synthetic */ dk2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ak2(dk2 dk2Var, Context context) {
        super(context);
        this.f = dk2Var;
        TextView textView = new TextView(context);
        this.a = textView;
        textView.setTextColor(-1711276033);
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(nl.o());
        addView(textView, ame.d(-2, -2.0f, 3, 8.0f, 0.0f, 8.0f, 0.0f));
        xj2 xj2Var = new xj2(dk2Var, context);
        this.b = xj2Var;
        addView(xj2Var, ame.d(-1, -1.0f, 3, 0.0f, 16.0f, 78.0f, 0.0f));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.c = editTextBoldCursor;
        editTextBoldCursor.setTextSize(1, 16.0f);
        editTextBoldCursor.setBackground(gkb.b0(nl.M(10.0f), 436207615));
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setTextColor(-1);
        editTextBoldCursor.setGravity(17);
        editTextBoldCursor.setSingleLine();
        editTextBoldCursor.setImeOptions(6);
        editTextBoldCursor.setImeActionLabel(s76.M0(2131751312, null), 6);
        byte b = 2;
        editTextBoldCursor.setInputType(2);
        editTextBoldCursor.setTypeface(nl.o());
        editTextBoldCursor.addTextChangedListener(new sz(this));
        editTextBoldCursor.setOnFocusChangeListener(new rp0(this, b));
        editTextBoldCursor.setOnEditorActionListener(new wh(b));
        addView(editTextBoldCursor, ame.e(72, 36, 85));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(int i) {
        this.d = i;
        this.b.c = i;
        TextView textView = this.a;
        if (i == 0) {
            textView.setText(s76.M0(2131747339, null).toUpperCase());
        } else if (i == 1) {
            textView.setText(s76.M0(2131747341, null).toUpperCase());
        } else if (i == 2) {
            textView.setText(s76.M0(2131747342, null).toUpperCase());
        }
        b();
    }

    public final void b() {
        this.e = true;
        xj2 xj2Var = this.b;
        xj2Var.d = fk2.o(xj2Var.e.l1, zk7.d4);
        xj2Var.a();
        xj2Var.invalidate();
        EditTextBoldCursor editTextBoldCursor = this.c;
        int selectionStart = editTextBoldCursor.getSelectionStart();
        int selectionEnd = editTextBoldCursor.getSelectionEnd();
        byte b = this.d;
        dk2 dk2Var = this.f;
        if (b == 0) {
            editTextBoldCursor.setText(String.valueOf(Color.red(dk2Var.l1)));
        } else if (b == 1) {
            editTextBoldCursor.setText(String.valueOf(Color.green(dk2Var.l1)));
        } else if (b == 2) {
            editTextBoldCursor.setText(String.valueOf(Color.blue(dk2Var.l1)));
        }
        editTextBoldCursor.setSelection(selectionStart, selectionEnd);
        this.e = false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(52.0f), TLObject.FLAG_30));
    }
}
