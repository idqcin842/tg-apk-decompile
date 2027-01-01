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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class o21 extends c56 {

    /* renamed from: P */
    private final Path f49098P;

    /* renamed from: Q */
    public final RectF f49099Q;

    /* renamed from: R */
    public p21 f49100R;

    /* renamed from: S */
    public p21 f49101S;

    public o21(Context context) {
        super(context, null);
        this.f49098P = new Path();
        this.f49099Q = new RectF();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.f49101S == null || getMeasuredWidth() <= 0) {
            return;
        }
        SpannableString spannableString = new SpannableString(" btn");
        spannableString.setSpan(this.f49101S, 1, spannableString.length(), 33);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(TextUtils.ellipsize(getText(), getPaint(), (((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) - this.f49101S.m22293a()) - AbstractC0361gm.m8796M(4.0f), TextUtils.TruncateAt.END));
        spannableStringBuilder.append((CharSequence) spannableString);
        setText(spannableStringBuilder);
        this.f49101S = null;
    }

    @Override // p000.c56, android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        p21 p21Var;
        Runnable runnable;
        p21 p21Var2;
        Layout layout;
        int action = motionEvent.getAction();
        float x = motionEvent.getX() - getPaddingLeft();
        int y = ((int) motionEvent.getY()) - getPaddingTop();
        if ((getText() instanceof Spanned) && (layout = getLayout()) != null && y >= 0 && y < layout.getHeight()) {
            int lineForVertical = layout.getLineForVertical(y);
            Spanned spanned = (Spanned) getText();
            p21[] p21VarArr = (p21[]) spanned.getSpans(layout.getLineStart(lineForVertical), layout.getLineEnd(lineForVertical), p21.class);
            for (int i = 0; i < p21VarArr.length; i++) {
                p21Var = p21VarArr[i];
                layout.getSelectionPath(spanned.getSpanStart(p21Var), spanned.getSpanEnd(p21Var), this.f49098P);
                Path path = this.f49098P;
                RectF rectF = this.f49099Q;
                path.computeBounds(rectF, true);
                if (rectF.contains(x, y)) {
                    break;
                }
            }
        }
        p21Var = null;
        if (action == 0) {
            this.f49100R = p21Var;
            if (p21Var != null) {
                i21 i21Var = p21Var.f57761e;
                if (i21Var == null) {
                    i21Var = new i21(this);
                    p21Var.f57761e = i21Var;
                }
                i21Var.m11359c(true);
                return true;
            }
        } else if (action == 1 || action == 3) {
            p21 p21Var3 = this.f49100R;
            if (p21Var3 != null) {
                i21 i21Var2 = p21Var3.f57761e;
                if (i21Var2 == null) {
                    i21Var2 = new i21(this);
                    p21Var3.f57761e = i21Var2;
                }
                i21Var2.m11359c(false);
                if (action == 1 && (runnable = this.f49100R.f57760d) != null) {
                    runnable.run();
                }
            }
            this.f49100R = null;
        } else if (action == 2 && (p21Var2 = this.f49100R) != null && p21Var2 != p21Var) {
            i21 i21Var3 = p21Var2.f57761e;
            if (i21Var3 == null) {
                i21Var3 = new i21(this);
                p21Var2.f57761e = i21Var3;
            }
            i21Var3.m11359c(false);
            this.f49100R = null;
        }
        return this.f49100R != null || super.onTouchEvent(motionEvent);
    }

    public o21(Context context, s7e s7eVar) {
        super(context, s7eVar);
        this.f49098P = new Path();
        this.f49099Q = new RectF();
    }
}
