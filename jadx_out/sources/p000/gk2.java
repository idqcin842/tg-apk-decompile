package p000;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class gk2 extends LinearLayout {

    /* renamed from: a */
    public final ek2 f22728a;

    /* renamed from: b */
    public final ek2 f22729b;

    /* renamed from: c */
    public final ek2 f22730c;

    /* renamed from: d */
    public final EditTextBoldCursor f22731d;

    /* renamed from: e */
    public boolean f22732e;

    /* renamed from: f */
    public final /* synthetic */ hk2 f22733f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gk2(hk2 hk2Var, Context context) {
        super(context);
        this.f22733f = hk2Var;
        setOrientation(1);
        setPadding(AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(14.0f), 0);
        ek2 ek2Var = new ek2(hk2Var, context);
        this.f22728a = ek2Var;
        ek2Var.m6101a(0);
        addView(ek2Var, zch.m34001q(-1, -2, 0.0f, 0, 0, 0, 0, 16));
        ek2 ek2Var2 = new ek2(hk2Var, context);
        this.f22729b = ek2Var2;
        ek2Var2.m6101a(1);
        addView(ek2Var2, zch.m34001q(-1, -2, 0.0f, 0, 0, 0, 0, 16));
        ek2 ek2Var3 = new ek2(hk2Var, context);
        this.f22730c = ek2Var3;
        ek2Var3.m6101a(2);
        addView(ek2Var3, zch.m34001q(-1, -2, 0.0f, 0, 0, 0, 0, 16));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(21);
        addView(linearLayout, zch.m33987c(64.0f, -1));
        TextView textView = new TextView(context);
        textView.setTextColor(-1711276033);
        textView.setTextSize(1, 16.0f);
        textView.setText(x96.m31732M0(2131747230, null).toUpperCase());
        textView.setTypeface(AbstractC0361gm.m8940o());
        linearLayout.addView(textView, zch.m33995k(0.0f, 0.0f, 8.0f, 0.0f, -2, -2));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f22731d = editTextBoldCursor;
        editTextBoldCursor.setTextSize(1, 16.0f);
        editTextBoldCursor.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(10.0f), 436207615));
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setTextColor(-1);
        editTextBoldCursor.setGravity(17);
        editTextBoldCursor.setSingleLine();
        editTextBoldCursor.setImeOptions(6);
        editTextBoldCursor.setImeActionLabel(x96.m31732M0(2131751277, null), 6);
        editTextBoldCursor.setTypeface(AbstractC0361gm.m8940o());
        editTextBoldCursor.addTextChangedListener(new fk2(this));
        byte b = 3;
        editTextBoldCursor.setOnFocusChangeListener(new jq0(this, b));
        editTextBoldCursor.setOnEditorActionListener(new C1573ti(b));
        linearLayout.addView(editTextBoldCursor, zch.m33999o(72, 36));
    }
}
