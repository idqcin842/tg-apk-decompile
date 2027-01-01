package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.CheckBoxSquare;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n49 extends FrameLayout {

    /* renamed from: a */
    public final z46 f45811a;

    /* renamed from: b */
    public final c56 f45812b;

    /* renamed from: c */
    public final CheckBoxSquare f45813c;

    public n49(Context context, s7e s7eVar) {
        super(context);
        CheckBoxSquare checkBoxSquare = new CheckBoxSquare(null, context, false);
        this.f45813c = checkBoxSquare;
        checkBoxSquare.setDuplicateParentStateEnabled(false);
        checkBoxSquare.setFocusable(false);
        checkBoxSquare.setFocusableInTouchMode(false);
        checkBoxSquare.setClickable(false);
        addView(checkBoxSquare, zch.m33988d(18, 18.0f, (x96.f85302a0 ? 5 : 3) | 16, 21.0f, 0.0f, 21.0f, 0.0f));
        z46 z46Var = new z46(this);
        this.f45811a = z46Var;
        c56 c56Var = new c56(context, z46Var, s7eVar);
        this.f45812b = c56Var;
        z8e.m33887W(c56Var, w7e.f80937A6, s7eVar);
        z8e.m33870F(c56Var, w7e.f81008D6, s7eVar);
        c56Var.setTextSize(1, 15.0f);
        c56Var.setMaxLines(2);
        c56Var.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        c56Var.setEllipsize(TextUtils.TruncateAt.END);
        boolean z = x96.f85302a0;
        addView(c56Var, zch.m33988d(-1, -1.0f, (z ? 5 : 3) | 48, z ? 16.0f : 58.0f, 21.0f, z ? 58.0f : 16.0f, 21.0f));
        setWillNotDraw(false);
    }

    public CheckBoxSquare getCheckBox() {
        return this.f45813c;
    }

    public TextView getTextView() {
        return this.f45812b;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        z46 z46Var = this.f45811a;
        if (z46Var != null) {
            canvas.save();
            c56 c56Var = this.f45812b;
            canvas.translate(c56Var.getLeft(), c56Var.getTop());
            if (z46Var.m33713g(canvas)) {
                invalidate();
            }
            canvas.restore();
        }
    }

    public void setChecked(boolean z) {
        this.f45813c.m20095a(z, true);
    }

    public void setText(CharSequence charSequence) {
        this.f45812b.setText(charSequence);
    }
}
