package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.nio.charset.StandardCharsets;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h12 extends EditTextBoldCursor {

    /* renamed from: N1 */
    public final /* synthetic */ byte f25556N1 = 2;

    /* renamed from: O1 */
    public final C1505rl f25557O1;

    /* renamed from: P1 */
    public int f25558P1;

    /* renamed from: Q1 */
    public final C1546sn f25559Q1;

    /* renamed from: R1 */
    public final /* synthetic */ Object f25560R1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h12(nqc nqcVar, Activity activity) {
        super(activity);
        this.f25560R1 = nqcVar;
        this.f25558P1 = 960;
        this.f25557O1 = new C1505rl(this);
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f25559Q1 = c1546sn;
        c1546sn.m24833n(0.2f, 160L, d03.f10810h);
        c1546sn.m24842w(AbstractC1097nl.m16645M(15.33f));
        c1546sn.f67128b = 5;
        c1546sn.setCallback(this);
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        byte b = this.f25556N1;
        Object obj = this.f25560R1;
        C1505rl c1505rl = this.f25557O1;
        C1546sn c1546sn = this.f25559Q1;
        switch (b) {
            case 0:
                super.dispatchDraw(canvas);
                c1546sn.m24840u(c1505rl.m23639a(gkb.m9653w0(this.f25558P1 <= 0 ? gkb.f24029p7 : gkb.f23415P5, ((j12) obj).f16818c), false));
                int m16645M = AbstractC1097nl.m16645M(48.0f) + ((getWidth() + getScrollX()) - getPaddingRight());
                int height = getHeight() + getScrollY();
                c1546sn.setBounds(m16645M - AbstractC1097nl.m16645M(48.0f), height - Math.min(AbstractC1097nl.m16645M(44.0f), getHeight()), m16645M, height);
                c1546sn.draw(canvas);
                break;
            case 1:
                super.dispatchDraw(canvas);
                c1546sn.m24840u(c1505rl.m23639a(gkb.m9653w0(this.f25558P1 < 0 ? gkb.f24029p7 : gkb.f23415P5, ((x86) obj).getResourceProvider()), false));
                c1546sn.setBounds(getScrollX(), 0, getWidth() + getScrollX(), getHeight());
                c1546sn.draw(canvas);
                break;
            case 2:
                super.dispatchDraw(canvas);
                c1546sn.m24840u(c1505rl.m23639a(gkb.m9653w0(this.f25558P1 < 0 ? gkb.f24029p7 : gkb.f23415P5, (ckb) obj), false));
                c1546sn.setBounds(getScrollX(), 0, getWidth() + getScrollX(), getHeight());
                c1546sn.draw(canvas);
                break;
            default:
                super.dispatchDraw(canvas);
                c1546sn.m24840u(c1505rl.m23639a(gkb.m9653w0(this.f25558P1 <= 0 ? gkb.f24029p7 : gkb.f23415P5, ((nqc) obj).getResourceProvider()), false));
                int m16645M2 = AbstractC1097nl.m16645M(48.0f) + ((getWidth() + getScrollX()) - getPaddingRight());
                int height2 = getHeight() + getScrollY();
                c1546sn.setBounds(m16645M2 - AbstractC1097nl.m16645M(48.0f), height2 - Math.min(AbstractC1097nl.m16645M(44.0f), getHeight()), m16645M2, height2);
                c1546sn.draw(canvas);
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f25556N1) {
            case 2:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(36.0f), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor, p000.kp3, android.widget.TextView
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f25556N1;
        C1546sn c1546sn = this.f25559Q1;
        switch (b) {
            case 0:
                super.onTextChanged(charSequence, i, i2, i3);
                if (c1546sn != null) {
                    this.f25558P1 = 960 - charSequence.toString().getBytes(StandardCharsets.UTF_8).length;
                    c1546sn.m24821a();
                    int i4 = this.f25558P1;
                    c1546sn.m24839t(i4 <= 100 ? Integer.toString(i4) : "", isAttachedToWindow(), true);
                    invalidate();
                    break;
                }
                break;
            case 1:
                super.onTextChanged(charSequence, i, i2, i3);
                if (c1546sn != null) {
                    this.f25558P1 = 96 - charSequence.length();
                    c1546sn.m24821a();
                    c1546sn.m24839t(this.f25558P1 <= 12 ? String.valueOf(this.f25558P1) : "", true, true);
                    break;
                }
                break;
            case 2:
                super.onTextChanged(charSequence, i, i2, i3);
                if (c1546sn != null) {
                    this.f25558P1 = 32 - charSequence.length();
                    c1546sn.m24821a();
                    c1546sn.m24839t(this.f25558P1 <= 4 ? String.valueOf(this.f25558P1) : "", true, true);
                    break;
                }
                break;
            default:
                super.onTextChanged(charSequence, i, i2, i3);
                if (c1546sn != null) {
                    this.f25558P1 = 960 - charSequence.toString().getBytes(StandardCharsets.UTF_8).length;
                    c1546sn.m24821a();
                    int i5 = this.f25558P1;
                    c1546sn.m24839t(i5 <= 100 ? Integer.toString(i5) : "", isAttachedToWindow(), true);
                    invalidate();
                    break;
                }
                break;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.f25556N1) {
            case 0:
                if (drawable == this.f25559Q1 || super.verifyDrawable(drawable)) {
                }
                break;
            case 1:
                if (drawable == this.f25559Q1 || super.verifyDrawable(drawable)) {
                }
                break;
            case 2:
                if (drawable == this.f25559Q1 || super.verifyDrawable(drawable)) {
                }
                break;
            default:
                if (drawable == this.f25559Q1 || super.verifyDrawable(drawable)) {
                }
                break;
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h12(Activity activity, ckb ckbVar) {
        super(activity);
        this.f25560R1 = ckbVar;
        this.f25557O1 = new C1505rl(this);
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f25559Q1 = c1546sn;
        c1546sn.m24833n(0.2f, 160L, d03.f10810h);
        c1546sn.m24842w(AbstractC1097nl.m16645M(15.33f));
        c1546sn.setCallback(this);
        c1546sn.f67128b = 5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h12(j12 j12Var, Context context) {
        super(context);
        this.f25560R1 = j12Var;
        this.f25558P1 = 960;
        this.f25557O1 = new C1505rl(this);
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f25559Q1 = c1546sn;
        c1546sn.m24833n(0.2f, 160L, d03.f10810h);
        c1546sn.m24842w(AbstractC1097nl.m16645M(15.33f));
        c1546sn.f67128b = 5;
        c1546sn.setCallback(this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h12(x86 x86Var, Activity activity) {
        super(activity);
        this.f25560R1 = x86Var;
        this.f25557O1 = new C1505rl(this);
        C1546sn c1546sn = new C1546sn(false, true, true);
        this.f25559Q1 = c1546sn;
        c1546sn.m24833n(0.2f, 160L, d03.f10810h);
        c1546sn.m24842w(AbstractC1097nl.m16645M(15.33f));
        c1546sn.setCallback(this);
        c1546sn.f67128b = 5;
    }
}
