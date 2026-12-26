package defpackage;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ck2 extends LinearLayout {
    public final ak2 a;
    public final ak2 b;
    public final ak2 c;
    public final EditTextBoldCursor d;
    public boolean e;
    public final /* synthetic */ dk2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ck2(dk2 dk2Var, Context context) {
        super(context);
        this.f = dk2Var;
        setOrientation(1);
        setPadding(nl.M(14.0f), 0, nl.M(14.0f), 0);
        ak2 ak2Var = new ak2(dk2Var, context);
        this.a = ak2Var;
        ak2Var.a(0);
        addView(ak2Var, ame.q(-1, -2, 0.0f, 0, 0, 0, 0, 16));
        ak2 ak2Var2 = new ak2(dk2Var, context);
        this.b = ak2Var2;
        ak2Var2.a(1);
        addView(ak2Var2, ame.q(-1, -2, 0.0f, 0, 0, 0, 0, 16));
        ak2 ak2Var3 = new ak2(dk2Var, context);
        this.c = ak2Var3;
        ak2Var3.a(2);
        addView(ak2Var3, ame.q(-1, -2, 0.0f, 0, 0, 0, 0, 16));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(21);
        addView(linearLayout, ame.c(64.0f, -1));
        TextView textView = new TextView(context);
        textView.setTextColor(-1711276033);
        textView.setTextSize(1, 16.0f);
        textView.setText(s76.M0(2131747340, null).toUpperCase());
        textView.setTypeface(nl.o());
        linearLayout.addView(textView, ame.k(0.0f, 0.0f, 8.0f, 0.0f, -2, -2));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.d = editTextBoldCursor;
        editTextBoldCursor.setTextSize(1, 16.0f);
        editTextBoldCursor.setBackground(gkb.b0(nl.M(10.0f), 436207615));
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setTextColor(-1);
        editTextBoldCursor.setGravity(17);
        editTextBoldCursor.setSingleLine();
        editTextBoldCursor.setImeOptions(6);
        editTextBoldCursor.setImeActionLabel(s76.M0(2131751312, null), 6);
        editTextBoldCursor.setTypeface(nl.o());
        editTextBoldCursor.addTextChangedListener(new bk2(this));
        byte b = 3;
        editTextBoldCursor.setOnFocusChangeListener(new rp0(this, b));
        editTextBoldCursor.setOnEditorActionListener(new wh(b));
        linearLayout.addView(editTextBoldCursor, ame.o(72, 36));
    }
}
