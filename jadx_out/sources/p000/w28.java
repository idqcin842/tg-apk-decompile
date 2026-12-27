package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.RectF;
import android.text.Spannable;
import android.text.TextPaint;
import android.view.Menu;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Components.NumberTextView;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class w28 extends ChatActivityEnterView {

    /* renamed from: X7 */
    public ValueAnimator f79226X7;

    /* renamed from: Y7 */
    public int f79227Y7;

    /* renamed from: Z7 */
    public int f79228Z7;

    /* renamed from: a8 */
    public int f79229a8;

    /* renamed from: b8 */
    public final /* synthetic */ d48 f79230b8;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w28(d48 d48Var, Activity activity, d48 d48Var2, nr0 nr0Var) {
        super(activity, d48Var2, null, true, nr0Var);
        this.f79230b8 = d48Var;
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: B2 */
    public final void mo18888B2(int i, boolean z) {
        super.mo18888B2(i, z);
        m29251U2();
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: D1 */
    public final boolean mo18895D1() {
        long messageMinPrice;
        int i;
        if (this.f51256p2.getAlpha() < 0.5f) {
            mo11934n1();
            return false;
        }
        d48 d48Var = this.f79230b8;
        if (!d48Var.f11315o1.f7612f) {
            return super.mo18895D1();
        }
        long j = d48Var.f11301k3;
        messageMinPrice = d48Var.getMessageMinPrice();
        long max = Math.max(j, messageMinPrice);
        TLRPC.TL_textWithEntities textWithEntities = getTextWithEntities();
        CharSequence m28882j0 = w07.m28882j0(textWithEntities, false, false, new TextPaint());
        int length = m28882j0.length();
        int[] iArr = d97.m5125s1(d48Var.f11268c2).f11869W3;
        if (length > ((iArr == null || iArr.length <= 2) ? 400 : iArr[2])) {
            NumberTextView numberTextView = this.f51145c0;
            if (numberTextView != null) {
                AbstractC1097nl.m16599C3(3.5f, numberTextView, null);
                try {
                    this.f51145c0.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
            }
            return false;
        }
        if (!d48Var.m4978p0(true)) {
            if (m28882j0 instanceof Spannable) {
                Spannable spannable = (Spannable) m28882j0;
                i = ((C1098nm[]) spannable.getSpans(0, m28882j0.length(), C1098nm.class)).length + ((uq3[]) spannable.getSpans(0, m28882j0.length(), uq3.class)).length;
            } else {
                i = 0;
            }
            int i2 = (int) max;
            if (i > qc5.m22606b(d48Var.f11268c2, i2, 2) || m28882j0.length() > qc5.m22606b(d48Var.f11268c2, i2, 1)) {
                d48Var.m4929B0();
                return false;
            }
        }
        d48Var.f11302l0.m25542n(textWithEntities, max);
        this.f50946F0.setText("");
        AbstractC1097nl.m16822v1(this);
        d48Var.f11301k3 = 0L;
        d48Var.m4961b0(true);
        m18939Q(true);
        return true;
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: E0 */
    public final void mo6890E0(Menu menu) {
        vr1.m27798E6(menu, null, false, !this.f79230b8.f11315o1.f7612f, true, true);
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: E1 */
    public final boolean mo18898E1(boolean z, int i, int i2, long j, boolean z2) {
        d48 d48Var = this.f79230b8;
        if (!d97.m5125s1(d48Var.f11268c2).m5432x2()) {
            return super.mo18898E1(z, i, i2, j, z2);
        }
        AbstractC0344g5.m8360b(d48Var.f11268c2);
        return false;
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: F2 */
    public final void mo18903F2(boolean z) {
        d48 d48Var = this.f79230b8;
        m18907G2(d48Var.f11279f1 || d48Var.f11283g1, z);
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: R1 */
    public final void mo18943R1(float f, float f2, float f3, boolean z) {
        LinearLayout linearLayout = this.f79230b8.f11195G1;
        if (linearLayout != null) {
            linearLayout.setTranslationX((1.0f - f3) * f);
        }
        super.mo18943R1(f, f2, f3, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* renamed from: U2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m29251U2() {
        boolean z;
        nt1 nt1Var;
        d48 d48Var = this.f79230b8;
        boolean z2 = d48Var.f11284g2;
        if (!d48Var.f11177B1.m18957W0()) {
            w28 w28Var = d48Var.f11177B1;
            if ((w28Var.f51121Z2 || w28Var.f51159d5 <= 0.0f) && ((nt1Var = this.f51173f1) == null || nt1Var.getVisibility() != 0)) {
                z = false;
                d48Var.f11284g2 = z;
                if (z2 == z) {
                    if (d48Var.f11299k1) {
                        z8b z8bVar = ((q8b) d48Var.f11323q1).f59202d;
                        z8bVar.f89481I0 = z;
                        z8bVar.m32179U();
                    }
                    invalidate();
                    d48Var.f11180C0.invalidate();
                    return;
                }
                return;
            }
        }
        z = true;
        d48Var.f11284g2 = z;
        if (z2 == z) {
        }
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: X0 */
    public final void mo18960X0() {
        m29251U2();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        TextView textView;
        TextView textView2;
        if (isEnabled()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        RectF rectF = AbstractC1097nl.f46076P;
        float width = getWidth();
        d48 d48Var = this.f79230b8;
        rectF.set(0.0f, 0.0f, width + (d48Var.f11201I1 != null ? this.f50936E * 1.5f : 0.0f), getHeight());
        boolean contains = rectF.contains(motionEvent.getX(), motionEvent.getY());
        if (motionEvent.getAction() == 0) {
            if (contains && (textView2 = d48Var.f11201I1) != null) {
                textView2.setPressed(true);
            }
        } else if (motionEvent.getAction() == 1) {
            TextView textView3 = d48Var.f11201I1;
            if (textView3 != null) {
                if (contains && textView3.isPressed()) {
                    d48Var.m4945S0();
                }
                d48Var.f11201I1.setPressed(false);
            }
        } else if (motionEvent.getAction() == 3 && (textView = d48Var.f11201I1) != null) {
            textView.setPressed(false);
        }
        TextView textView4 = d48Var.f11201I1;
        return textView4 != null && textView4.isPressed();
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: f2 */
    public final boolean mo18987f2(Runnable runnable) {
        this.f79230b8.m4953X(runnable);
        return true;
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: g1 */
    public final void mo11933g1(int i, int i2) {
        d48 d48Var = this.f79230b8;
        if (d48Var.f11177B1 != null) {
            this.f51149c4 = true;
            this.f79228Z7 = this.f50946F0.getMeasuredHeight();
            this.f79229a8 = this.f50946F0.getScrollY();
            invalidate();
            d48Var.invalidate();
            this.f79227Y7 = d48Var.f11177B1.getBackgroundTop();
        }
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    public final int getMessagesCount() {
        if (this.f79230b8.f11315o1.f7612f) {
            return 1;
        }
        return super.getMessagesCount();
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    public final long getStarsPrice() {
        long messageMinPrice;
        d48 d48Var = this.f79230b8;
        if (!d48Var.f11315o1.f7612f) {
            return super.getStarsPrice();
        }
        messageMinPrice = d48Var.getMessageMinPrice();
        return Math.max(messageMinPrice, d48Var.f11301k3);
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: v */
    public final boolean mo19042v() {
        return this.f79230b8.m4978p0(true);
    }
}
