package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.CheckBoxSquare;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f39 extends FrameLayout {

    /* renamed from: a */
    public final r26 f17256a;

    /* renamed from: b */
    public final u26 f17257b;

    /* renamed from: c */
    public final CheckBoxSquare f17258c;

    public f39(Context context, ckb ckbVar) {
        super(context);
        CheckBoxSquare checkBoxSquare = new CheckBoxSquare(null, context, false);
        this.f17258c = checkBoxSquare;
        checkBoxSquare.setDuplicateParentStateEnabled(false);
        checkBoxSquare.setFocusable(false);
        checkBoxSquare.setFocusableInTouchMode(false);
        checkBoxSquare.setClickable(false);
        addView(checkBoxSquare, ame.m1237d(18, 18.0f, (s76.f65639a0 ? 5 : 3) | 16, 21.0f, 0.0f, 21.0f, 0.0f));
        r26 r26Var = new r26(this);
        this.f17256a = r26Var;
        u26 u26Var = new u26(context, r26Var, ckbVar);
        this.f17257b = u26Var;
        elb.m6694W(u26Var, gkb.f23207G6, ckbVar);
        elb.m6677F(u26Var, gkb.f23278J6, ckbVar);
        u26Var.setTextSize(1, 15.0f);
        u26Var.setMaxLines(2);
        u26Var.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        u26Var.setEllipsize(TextUtils.TruncateAt.END);
        boolean z = s76.f65639a0;
        addView(u26Var, ame.m1237d(-1, -1.0f, (z ? 5 : 3) | 48, z ? 16.0f : 58.0f, 21.0f, z ? 58.0f : 16.0f, 21.0f));
        setWillNotDraw(false);
    }

    public CheckBoxSquare getCheckBox() {
        return this.f17258c;
    }

    public TextView getTextView() {
        return this.f17257b;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        r26 r26Var = this.f17256a;
        if (r26Var != null) {
            canvas.save();
            u26 u26Var = this.f17257b;
            canvas.translate(u26Var.getLeft(), u26Var.getTop());
            if (r26Var.m23227g(canvas)) {
                invalidate();
            }
            canvas.restore();
        }
    }

    public void setChecked(boolean z) {
        this.f17258c.m19131a(z, true);
    }

    public void setText(CharSequence charSequence) {
        this.f17257b.setText(charSequence);
    }
}
