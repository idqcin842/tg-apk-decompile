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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class w48 extends ChatActivityEnterView {

    /* renamed from: A9 */
    public ValueAnimator f80689A9;

    /* renamed from: B9 */
    public int f80690B9;

    /* renamed from: C9 */
    public int f80691C9;

    /* renamed from: D9 */
    public int f80692D9;

    /* renamed from: E9 */
    public final /* synthetic */ d68 f80693E9;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w48(d68 d68Var, Activity activity, d68 d68Var2, es0 es0Var) {
        super(activity, d68Var2, null, true, es0Var);
        this.f80693E9 = d68Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* renamed from: A3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30718A3() {
        boolean z;
        kt1 kt1Var;
        d68 d68Var = this.f80693E9;
        boolean z2 = d68Var.f11193k2;
        if (!d68Var.f11086F1.m19916c1()) {
            w48 w48Var = d68Var.f11086F1;
            if ((w48Var.f52841c3 || w48Var.f52886g5 <= 0.0f) && ((kt1Var = this.f52903i1) == null || kt1Var.getVisibility() != 0)) {
                z = false;
                d68Var.f11193k2 = z;
                if (z2 == z) {
                    if (d68Var.f11208o1) {
                        k9b k9bVar = ((b9b) d68Var.f11232u1).f4629d;
                        k9bVar.f36626L0 = z;
                        k9bVar.m14253U();
                    }
                    invalidate();
                    d68Var.f11089G0.invalidate();
                    return;
                }
                return;
            }
        }
        z = true;
        d68Var.f11193k2 = z;
        if (z2 == z) {
        }
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: H0 */
    public final void mo14882H0(Menu menu) {
        pr1.m23347M6(menu, null, false, !this.f80693E9.f11224s1.f7617f, true, true);
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: K1 */
    public final boolean mo19849K1() {
        long messageMinPrice;
        int i;
        if (this.f53006s2.getAlpha() < 0.5f) {
            mo13592u1();
            return false;
        }
        d68 d68Var = this.f80693E9;
        if (!d68Var.f11224s1.f7617f) {
            return super.mo19849K1();
        }
        long j = d68Var.f11210o3;
        messageMinPrice = d68Var.getMessageMinPrice();
        long max = Math.max(j, messageMinPrice);
        TLRPC.TL_textWithEntities textWithEntities = getTextWithEntities();
        CharSequence m9727k0 = h27.m9727k0(textWithEntities, false, false, new TextPaint());
        int length = m9727k0.length();
        int[] iArr = ra7.m25539w1(d68Var.f11177g2).f65464Z3;
        if (length > ((iArr == null || iArr.length <= 2) ? 400 : iArr[2])) {
            NumberTextView numberTextView = this.f52871f0;
            if (numberTextView != null) {
                AbstractC0361gm.m8765F3(3.5f, numberTextView, null);
                try {
                    this.f52871f0.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
            }
            return false;
        }
        if (!d68Var.m4609p0(true)) {
            if (m9727k0 instanceof Spannable) {
                Spannable spannable = (Spannable) m9727k0;
                i = ((C0362gn[]) spannable.getSpans(0, m9727k0.length(), C0362gn.class)).length + ((qs3[]) spannable.getSpans(0, m9727k0.length(), qs3.class)).length;
            } else {
                i = 0;
            }
            int i2 = (int) max;
            if (i > af5.m728b(d68Var.f11177g2, i2, 2) || m9727k0.length() > af5.m728b(d68Var.f11177g2, i2, 1)) {
                d68Var.m4560B0();
                return false;
            }
        }
        d68Var.f11211p0.m33841n(textWithEntities, max);
        this.f52639I0.setText("");
        AbstractC0361gm.m8987x1(this);
        d68Var.f11210o3 = 0L;
        d68Var.m4592b0(true);
        m19870Q(true);
        return true;
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: K2 */
    public final void mo19850K2(int i, boolean z) {
        super.mo19850K2(i, z);
        m30718A3();
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: L1 */
    public final boolean mo19853L1(boolean z, int i, int i2, long j, boolean z2) {
        d68 d68Var = this.f80693E9;
        if (!ra7.m25539w1(d68Var.f11177g2).m25549B2()) {
            return super.mo19853L1(z, i, i2, j, z2);
        }
        qbg.m24651b(d68Var.f11177g2);
        return false;
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: O2 */
    public final void mo19865O2(boolean z) {
        d68 d68Var = this.f80693E9;
        m19869P2(d68Var.f11188j1 || d68Var.f11192k1, z);
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: Y1 */
    public final void mo19902Y1(float f, float f2, float f3, boolean z) {
        LinearLayout linearLayout = this.f80693E9.f11104K1;
        if (linearLayout != null) {
            linearLayout.setTranslationX((1.0f - f3) * f);
        }
        super.mo19902Y1(f, f2, f3, z);
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: d1 */
    public final void mo19920d1() {
        m30718A3();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        TextView textView;
        TextView textView2;
        if (isEnabled()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        RectF rectF = AbstractC0361gm.f23037P;
        float width = getWidth();
        d68 d68Var = this.f80693E9;
        rectF.set(0.0f, 0.0f, width + (d68Var.f11110M1 != null ? this.f52628H * 1.5f : 0.0f), getHeight());
        boolean contains = rectF.contains(motionEvent.getX(), motionEvent.getY());
        if (motionEvent.getAction() == 0) {
            if (contains && (textView2 = d68Var.f11110M1) != null) {
                textView2.setPressed(true);
            }
        } else if (motionEvent.getAction() == 1) {
            TextView textView3 = d68Var.f11110M1;
            if (textView3 != null) {
                if (contains && textView3.isPressed()) {
                    d68Var.m4576S0();
                }
                d68Var.f11110M1.setPressed(false);
            }
        } else if (motionEvent.getAction() == 3 && (textView = d68Var.f11110M1) != null) {
            textView.setPressed(false);
        }
        TextView textView4 = d68Var.f11110M1;
        return textView4 != null && textView4.isPressed();
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    public final int getMessagesCount() {
        if (this.f80693E9.f11224s1.f7617f) {
            return 1;
        }
        return super.getMessagesCount();
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    public final long getStarsPrice() {
        long messageMinPrice;
        d68 d68Var = this.f80693E9;
        if (!d68Var.f11224s1.f7617f) {
            return super.getStarsPrice();
        }
        messageMinPrice = d68Var.getMessageMinPrice();
        return Math.max(messageMinPrice, d68Var.f11210o3);
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: m2 */
    public final boolean mo19957m2(Runnable runnable) {
        this.f80693E9.m4584X(runnable);
        return true;
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: n1 */
    public final void mo13591n1(int i, int i2) {
        d68 d68Var = this.f80693E9;
        if (d68Var.f11086F1 != null) {
            this.f52875f4 = true;
            this.f80691C9 = this.f52639I0.getMeasuredHeight();
            this.f80692D9 = this.f52639I0.getScrollY();
            invalidate();
            d68Var.invalidate();
            this.f80690B9 = d68Var.f11086F1.getBackgroundTop();
        }
    }

    @Override // org.telegram.p006ui.Components.ChatActivityEnterView
    /* renamed from: x */
    public final boolean mo20003x() {
        return this.f80693E9.m4609p0(true);
    }
}
