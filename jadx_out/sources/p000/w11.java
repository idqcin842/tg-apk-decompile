package p000;

import android.content.Context;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextUtils;
import android.view.MotionEvent;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class w11 extends u26 {

    /* renamed from: M */
    private final Path f78867M;

    /* renamed from: N */
    public final RectF f78868N;

    /* renamed from: O */
    public x11 f78869O;

    /* renamed from: P */
    public x11 f78870P;

    public w11(Context context) {
        super(context, null);
        this.f78867M = new Path();
        this.f78868N = new RectF();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f78870P == null || getMeasuredWidth() <= 0) {
            return;
        }
        SpannableString spannableString = new SpannableString(" btn");
        spannableString.setSpan(this.f78870P, 1, spannableString.length(), 33);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(TextUtils.ellipsize(getText(), getPaint(), (((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) - this.f78870P.m30027a()) - AbstractC1097nl.m16645M(4.0f), TextUtils.TruncateAt.END));
        spannableStringBuilder.append((CharSequence) spannableString);
        setText(spannableStringBuilder);
        this.f78870P = null;
    }

    @Override // p000.u26, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        x11 x11Var;
        Runnable runnable;
        x11 x11Var2;
        Layout layout;
        int action = motionEvent.getAction();
        float x = motionEvent.getX() - getPaddingLeft();
        int y = ((int) motionEvent.getY()) - getPaddingTop();
        if ((getText() instanceof Spanned) && (layout = getLayout()) != null && y >= 0 && y < layout.getHeight()) {
            int lineForVertical = layout.getLineForVertical(y);
            Spanned spanned = (Spanned) getText();
            x11[] x11VarArr = (x11[]) spanned.getSpans(layout.getLineStart(lineForVertical), layout.getLineEnd(lineForVertical), x11.class);
            for (int i = 0; i < x11VarArr.length; i++) {
                x11Var = x11VarArr[i];
                layout.getSelectionPath(spanned.getSpanStart(x11Var), spanned.getSpanEnd(x11Var), this.f78867M);
                Path path = this.f78867M;
                RectF rectF = this.f78868N;
                path.computeBounds(rectF, true);
                if (rectF.contains(x, y)) {
                    break;
                }
            }
        }
        x11Var = null;
        if (action == 0) {
            this.f78869O = x11Var;
            if (x11Var != null) {
                t11 t11Var = x11Var.f82211e;
                if (t11Var == null) {
                    t11Var = new t11(this);
                    x11Var.f82211e = t11Var;
                }
                t11Var.m25400c(true);
                return true;
            }
        } else if (action == 1 || action == 3) {
            x11 x11Var3 = this.f78869O;
            if (x11Var3 != null) {
                t11 t11Var2 = x11Var3.f82211e;
                if (t11Var2 == null) {
                    t11Var2 = new t11(this);
                    x11Var3.f82211e = t11Var2;
                }
                t11Var2.m25400c(false);
                if (action == 1 && (runnable = this.f78869O.f82210d) != null) {
                    runnable.run();
                }
            }
            this.f78869O = null;
        } else if (action == 2 && (x11Var2 = this.f78869O) != null && x11Var2 != x11Var) {
            t11 t11Var3 = x11Var2.f82211e;
            if (t11Var3 == null) {
                t11Var3 = new t11(this);
                x11Var2.f82211e = t11Var3;
            }
            t11Var3.m25400c(false);
            this.f78869O = null;
        }
        return this.f78869O != null || super.onTouchEvent(motionEvent);
    }

    public w11(Context context, ckb ckbVar) {
        super(context, ckbVar);
        this.f78867M = new Path();
        this.f78868N = new RectF();
    }
}
