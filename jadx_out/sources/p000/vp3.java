package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vp3 extends FrameLayout {

    /* renamed from: a */
    public final EditTextBoldCursor f76571a;

    public vp3(Context context) {
        super(context);
        EditTextBoldCursor editTextBoldCursor = new EditTextBoldCursor(context);
        this.f76571a = editTextBoldCursor;
        elb.m6694W(editTextBoldCursor, gkb.f23207G6, null);
        elb.m6674C(editTextBoldCursor, gkb.f23231H6, null);
        editTextBoldCursor.setTextSize(1, 16.0f);
        editTextBoldCursor.setLines(1);
        editTextBoldCursor.setMaxLines(1);
        editTextBoldCursor.setSingleLine(true);
        editTextBoldCursor.setEllipsize(TextUtils.TruncateAt.END);
        editTextBoldCursor.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        editTextBoldCursor.setBackgroundDrawable(null);
        editTextBoldCursor.setPadding(0, 0, 0, 0);
        editTextBoldCursor.setInputType(editTextBoldCursor.getInputType() | TLObject.FLAG_14);
        addView(editTextBoldCursor, ame.m1237d(-1, -1.0f, (s76.f65639a0 ? 5 : 3) | 48, 21.0f, 0.0f, 21.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m27711a(String str) {
        EditTextBoldCursor editTextBoldCursor = this.f76571a;
        editTextBoldCursor.setText("");
        editTextBoldCursor.setHint(str);
        setWillNotDraw(true);
    }

    public String getText() {
        return this.f76571a.getText().toString();
    }

    public EditTextBoldCursor getTextView() {
        return this.f76571a;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(50.0f));
        this.f76571a.measure(View.MeasureSpec.makeMeasureSpec(((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) - AbstractC1097nl.m16645M(42.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), TLObject.FLAG_30));
    }

    public void setTextColor(int i) {
        this.f76571a.setTextColor(i);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
    }
}
