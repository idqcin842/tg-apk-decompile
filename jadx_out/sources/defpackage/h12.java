package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.nio.charset.StandardCharsets;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h12 extends EditTextBoldCursor {
    public final /* synthetic */ byte N1 = 2;
    public final rl O1;
    public int P1;
    public final sn Q1;
    public final /* synthetic */ Object R1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h12(nqc nqcVar, Activity activity) {
        super(activity);
        this.R1 = nqcVar;
        this.P1 = 960;
        this.O1 = new rl(this);
        sn snVar = new sn(false, true, true);
        this.Q1 = snVar;
        snVar.n(0.2f, 160L, d03.h);
        snVar.w(nl.M(15.33f));
        snVar.b = 5;
        snVar.setCallback(this);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        byte b = this.N1;
        Object obj = this.R1;
        rl rlVar = this.O1;
        sn snVar = this.Q1;
        switch (b) {
            case 0:
                super.dispatchDraw(canvas);
                snVar.u(rlVar.a(gkb.w0(this.P1 <= 0 ? gkb.p7 : gkb.P5, ((j12) obj).c), false));
                int M = nl.M(48.0f) + ((getWidth() + getScrollX()) - getPaddingRight());
                int height = getHeight() + getScrollY();
                snVar.setBounds(M - nl.M(48.0f), height - Math.min(nl.M(44.0f), getHeight()), M, height);
                snVar.draw(canvas);
                break;
            case 1:
                super.dispatchDraw(canvas);
                snVar.u(rlVar.a(gkb.w0(this.P1 < 0 ? gkb.p7 : gkb.P5, ((x86) obj).getResourceProvider()), false));
                snVar.setBounds(getScrollX(), 0, getWidth() + getScrollX(), getHeight());
                snVar.draw(canvas);
                break;
            case 2:
                super.dispatchDraw(canvas);
                snVar.u(rlVar.a(gkb.w0(this.P1 < 0 ? gkb.p7 : gkb.P5, (ckb) obj), false));
                snVar.setBounds(getScrollX(), 0, getWidth() + getScrollX(), getHeight());
                snVar.draw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                snVar.u(rlVar.a(gkb.w0(this.P1 <= 0 ? gkb.p7 : gkb.P5, ((nqc) obj).getResourceProvider()), false));
                int M2 = nl.M(48.0f) + ((getWidth() + getScrollX()) - getPaddingRight());
                int height2 = getHeight() + getScrollY();
                snVar.setBounds(M2 - nl.M(48.0f), height2 - Math.min(nl.M(44.0f), getHeight()), M2, height2);
                snVar.draw(canvas);
                break;
        }
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.N1) {
            case 2:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(36.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor, defpackage.kp3, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.N1;
        sn snVar = this.Q1;
        switch (b) {
            case 0:
                super.onTextChanged(charSequence, i, i2, i3);
                if (snVar != null) {
                    this.P1 = 960 - charSequence.toString().getBytes(StandardCharsets.UTF_8).length;
                    snVar.a();
                    int i4 = this.P1;
                    snVar.t(i4 <= 100 ? Integer.toString(i4) : "", isAttachedToWindow(), true);
                    invalidate();
                    break;
                }
                break;
            case 1:
                super.onTextChanged(charSequence, i, i2, i3);
                if (snVar != null) {
                    this.P1 = 96 - charSequence.length();
                    snVar.a();
                    snVar.t(this.P1 <= 12 ? String.valueOf(this.P1) : "", true, true);
                    break;
                }
                break;
            case 2:
                super.onTextChanged(charSequence, i, i2, i3);
                if (snVar != null) {
                    this.P1 = 32 - charSequence.length();
                    snVar.a();
                    snVar.t(this.P1 <= 4 ? String.valueOf(this.P1) : "", true, true);
                    break;
                }
                break;
            default:
                super.onTextChanged(charSequence, i, i2, i3);
                if (snVar != null) {
                    this.P1 = 960 - charSequence.toString().getBytes(StandardCharsets.UTF_8).length;
                    snVar.a();
                    int i5 = this.P1;
                    snVar.t(i5 <= 100 ? Integer.toString(i5) : "", isAttachedToWindow(), true);
                    invalidate();
                    break;
                }
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.N1) {
            case 0:
                if (drawable == this.Q1 || super.verifyDrawable(drawable)) {
                }
                break;
            case 1:
                if (drawable == this.Q1 || super.verifyDrawable(drawable)) {
                }
                break;
            case 2:
                if (drawable == this.Q1 || super.verifyDrawable(drawable)) {
                }
                break;
            default:
                if (drawable == this.Q1 || super.verifyDrawable(drawable)) {
                }
                break;
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h12(Activity activity, ckb ckbVar) {
        super(activity);
        this.R1 = ckbVar;
        this.O1 = new rl(this);
        sn snVar = new sn(false, true, true);
        this.Q1 = snVar;
        snVar.n(0.2f, 160L, d03.h);
        snVar.w(nl.M(15.33f));
        snVar.setCallback(this);
        snVar.b = 5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h12(j12 j12Var, Context context) {
        super(context);
        this.R1 = j12Var;
        this.P1 = 960;
        this.O1 = new rl(this);
        sn snVar = new sn(false, true, true);
        this.Q1 = snVar;
        snVar.n(0.2f, 160L, d03.h);
        snVar.w(nl.M(15.33f));
        snVar.b = 5;
        snVar.setCallback(this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h12(x86 x86Var, Activity activity) {
        super(activity);
        this.R1 = x86Var;
        this.O1 = new rl(this);
        sn snVar = new sn(false, true, true);
        this.Q1 = snVar;
        snVar.n(0.2f, 160L, d03.h);
        snVar.w(nl.M(15.33f));
        snVar.setCallback(this);
        snVar.b = 5;
    }
}
