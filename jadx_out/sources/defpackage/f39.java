package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.ui.Components.CheckBoxSquare;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f39 extends FrameLayout {
    public final r26 a;
    public final u26 b;
    public final CheckBoxSquare c;

    public f39(Context context, ckb ckbVar) {
        super(context);
        CheckBoxSquare checkBoxSquare = new CheckBoxSquare(null, context, false);
        this.c = checkBoxSquare;
        checkBoxSquare.setDuplicateParentStateEnabled(false);
        checkBoxSquare.setFocusable(false);
        checkBoxSquare.setFocusableInTouchMode(false);
        checkBoxSquare.setClickable(false);
        addView(checkBoxSquare, ame.d(18, 18.0f, (s76.a0 ? 5 : 3) | 16, 21.0f, 0.0f, 21.0f, 0.0f));
        r26 r26Var = new r26(this);
        this.a = r26Var;
        u26 u26Var = new u26(context, r26Var, ckbVar);
        this.b = u26Var;
        elb.W(u26Var, gkb.G6, ckbVar);
        elb.F(u26Var, gkb.J6, ckbVar);
        u26Var.setTextSize(1, 15.0f);
        u26Var.setMaxLines(2);
        u26Var.setGravity((s76.a0 ? 5 : 3) | 16);
        u26Var.setEllipsize(TextUtils.TruncateAt.END);
        boolean z = s76.a0;
        addView(u26Var, ame.d(-1, -1.0f, (z ? 5 : 3) | 48, z ? 16.0f : 58.0f, 21.0f, z ? 58.0f : 16.0f, 21.0f));
        setWillNotDraw(false);
    }

    public CheckBoxSquare getCheckBox() {
        return this.c;
    }

    public TextView getTextView() {
        return this.b;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        r26 r26Var = this.a;
        if (r26Var != null) {
            canvas.save();
            u26 u26Var = this.b;
            canvas.translate(u26Var.getLeft(), u26Var.getTop());
            if (r26Var.g(canvas)) {
                invalidate();
            }
            canvas.restore();
        }
    }

    public void setChecked(boolean z) {
        this.c.a(z, true);
    }

    public void setText(CharSequence charSequence) {
        this.b.setText(charSequence);
    }
}
