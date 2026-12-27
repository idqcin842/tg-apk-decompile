package p000;

import android.content.Context;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ck2 extends LinearLayout {

    /* renamed from: a */
    public final ak2 f8774a;

    /* renamed from: b */
    public final ak2 f8775b;

    /* renamed from: c */
    public final ak2 f8776c;

    /* renamed from: d */
    public final EditTextBoldCursor f8777d;

    /* renamed from: e */
    public boolean f8778e;

    /* renamed from: f */
    public final /* synthetic */ dk2 f8779f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ck2(dk2 dk2Var, Context context) {
        super(context);
        this.f8779f = dk2Var;
        setOrientation(1);
        setPadding(AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(14.0f), 0);
        ak2 ak2Var = new ak2(dk2Var, context);
        this.f8774a = ak2Var;
        ak2Var.m1088a(0);
        addView(ak2Var, ame.m1250q(-1, -2, 0.0f, 0, 0, 0, 0, 16));
        ak2 ak2Var2 = new ak2(dk2Var, context);
        this.f8775b = ak2Var2;
        ak2Var2.m1088a(1);
        addView(ak2Var2, ame.m1250q(-1, -2, 0.0f, 0, 0, 0, 0, 16));
        ak2 ak2Var3 = new ak2(dk2Var, context);
        this.f8776c = ak2Var3;
        ak2Var3.m1088a(2);
        addView(ak2Var3, ame.m1250q(-1, -2, 0.0f, 0, 0, 0, 0, 16));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(21);
        addView(linearLayout, ame.m1236c(64.0f, -1));
        TextView textView = new TextView(context);
        textView.setTextColor(-1711276033);
        textView.setTextSize(1, 16.0f);
        textView.setText(s76.m24195M0(2131747340, null).toUpperCase());
        textView.setTypeface(AbstractC1097nl.m16785o());
        linearLayout.addView(textView, ame.m1244k(0.0f, 0.0f, 8.0f, 0.0f, -2, -2));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f8777d = editTextBoldCursor;
        editTextBoldCursor.setTextSize(1, 16.0f);
        editTextBoldCursor.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(10.0f), 436207615));
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setTextColor(-1);
        editTextBoldCursor.setGravity(17);
        editTextBoldCursor.setSingleLine();
        editTextBoldCursor.setImeOptions(6);
        editTextBoldCursor.setImeActionLabel(s76.m24195M0(2131751312, null), 6);
        editTextBoldCursor.setTypeface(AbstractC1097nl.m16785o());
        editTextBoldCursor.addTextChangedListener(new bk2(this));
        byte b = 3;
        editTextBoldCursor.setOnFocusChangeListener(new rp0(this, b));
        editTextBoldCursor.setOnEditorActionListener(new C1688wh(b));
        linearLayout.addView(editTextBoldCursor, ame.m1248o(72, 36));
    }
}
