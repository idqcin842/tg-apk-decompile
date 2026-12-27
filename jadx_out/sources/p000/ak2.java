package p000;

import android.content.Context;
import android.graphics.Color;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ak2 extends FrameLayout {

    /* renamed from: a */
    public final TextView f2213a;

    /* renamed from: b */
    public final xj2 f2214b;

    /* renamed from: c */
    public final EditTextBoldCursor f2215c;

    /* renamed from: d */
    public byte f2216d;

    /* renamed from: e */
    public boolean f2217e;

    /* renamed from: f */
    public final /* synthetic */ dk2 f2218f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ak2(dk2 dk2Var, Context context) {
        super(context);
        this.f2218f = dk2Var;
        TextView textView = new TextView(context);
        this.f2213a = textView;
        textView.setTextColor(-1711276033);
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        addView(textView, ame.m1237d(-2, -2.0f, 3, 8.0f, 0.0f, 8.0f, 0.0f));
        xj2 xj2Var = new xj2(dk2Var, context);
        this.f2214b = xj2Var;
        addView(xj2Var, ame.m1237d(-1, -1.0f, 3, 0.0f, 16.0f, 78.0f, 0.0f));
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f2215c = editTextBoldCursor;
        editTextBoldCursor.setTextSize(1, 16.0f);
        editTextBoldCursor.setBackground(gkb.m9590b0(AbstractC1097nl.m16645M(10.0f), 436207615));
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setTextColor(-1);
        editTextBoldCursor.setGravity(17);
        editTextBoldCursor.setSingleLine();
        editTextBoldCursor.setImeOptions(6);
        editTextBoldCursor.setImeActionLabel(s76.m24195M0(2131751312, null), 6);
        byte b = 2;
        editTextBoldCursor.setInputType(2);
        editTextBoldCursor.setTypeface(AbstractC1097nl.m16785o());
        editTextBoldCursor.addTextChangedListener(new C1558sz(this));
        editTextBoldCursor.setOnFocusChangeListener(new rp0(this, b));
        editTextBoldCursor.setOnEditorActionListener(new C1688wh(b));
        addView(editTextBoldCursor, ame.m1238e(72, 36, 85));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m1088a(int i) {
        this.f2216d = i;
        this.f2214b.f83935c = i;
        TextView textView = this.f2213a;
        if (i == 0) {
            textView.setText(s76.m24195M0(2131747339, null).toUpperCase());
        } else if (i == 1) {
            textView.setText(s76.m24195M0(2131747341, null).toUpperCase());
        } else if (i == 2) {
            textView.setText(s76.m24195M0(2131747342, null).toUpperCase());
        }
        m1089b();
    }

    /* renamed from: b */
    public final void m1089b() {
        this.f2217e = true;
        xj2 xj2Var = this.f2214b;
        xj2Var.f83936d = fk2.m7638o(xj2Var.f83937e.f12973l1, zk7.f90703d4);
        xj2Var.m30705a();
        xj2Var.invalidate();
        EditTextBoldCursor editTextBoldCursor = this.f2215c;
        int selectionStart = editTextBoldCursor.getSelectionStart();
        int selectionEnd = editTextBoldCursor.getSelectionEnd();
        byte b = this.f2216d;
        dk2 dk2Var = this.f2218f;
        if (b == 0) {
            editTextBoldCursor.setText(String.valueOf(Color.red(dk2Var.f12973l1)));
        } else if (b == 1) {
            editTextBoldCursor.setText(String.valueOf(Color.green(dk2Var.f12973l1)));
        } else if (b == 2) {
            editTextBoldCursor.setText(String.valueOf(Color.blue(dk2Var.f12973l1)));
        }
        editTextBoldCursor.setSelection(selectionStart, selectionEnd);
        this.f2217e = false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(52.0f), TLObject.FLAG_30));
    }
}
