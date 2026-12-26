package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.graphics.RectF;
import android.text.Spannable;
import android.text.TextPaint;
import android.view.Menu;
import android.view.MotionEvent;
import android.widget.LinearLayout;
import android.widget.TextView;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.ChatActivityEnterView;
import org.telegram.ui.Components.NumberTextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class w28 extends ChatActivityEnterView {
    public ValueAnimator X7;
    public int Y7;
    public int Z7;
    public int a8;
    public final /* synthetic */ d48 b8;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w28(d48 d48Var, Activity activity, d48 d48Var2, nr0 nr0Var) {
        super(activity, d48Var2, null, true, nr0Var);
        this.b8 = d48Var;
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView
    public final void B2(int i, boolean z) {
        super.B2(i, z);
        U2();
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView
    public final boolean D1() {
        long messageMinPrice;
        int i;
        if (this.p2.getAlpha() < 0.5f) {
            n1();
            return false;
        }
        d48 d48Var = this.b8;
        if (!d48Var.o1.f) {
            return super.D1();
        }
        long j = d48Var.k3;
        messageMinPrice = d48Var.getMessageMinPrice();
        long max = Math.max(j, messageMinPrice);
        TLRPC.TL_textWithEntities textWithEntities = getTextWithEntities();
        CharSequence j0 = w07.j0(textWithEntities, false, false, new TextPaint());
        int length = j0.length();
        int[] iArr = d97.s1(d48Var.c2).W3;
        if (length > ((iArr == null || iArr.length <= 2) ? 400 : iArr[2])) {
            NumberTextView numberTextView = this.c0;
            if (numberTextView != null) {
                nl.C3(3.5f, numberTextView, null);
                try {
                    this.c0.performHapticFeedback(3, 2);
                } catch (Exception unused) {
                }
            }
            return false;
        }
        if (!d48Var.p0(true)) {
            if (j0 instanceof Spannable) {
                Spannable spannable = (Spannable) j0;
                i = ((nm[]) spannable.getSpans(0, j0.length(), nm.class)).length + ((uq3[]) spannable.getSpans(0, j0.length(), uq3.class)).length;
            } else {
                i = 0;
            }
            int i2 = (int) max;
            if (i > qc5.b(d48Var.c2, i2, 2) || j0.length() > qc5.b(d48Var.c2, i2, 1)) {
                d48Var.B0();
                return false;
            }
        }
        d48Var.l0.n(textWithEntities, max);
        this.F0.setText("");
        nl.v1(this);
        d48Var.k3 = 0L;
        d48Var.b0(true);
        Q(true);
        return true;
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView
    public final void E0(Menu menu) {
        vr1.E6(menu, null, false, !this.b8.o1.f, true, true);
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView
    public final boolean E1(boolean z, int i, int i2, long j, boolean z2) {
        d48 d48Var = this.b8;
        if (!d97.s1(d48Var.c2).x2()) {
            return super.E1(z, i, i2, j, z2);
        }
        g5.b(d48Var.c2);
        return false;
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView
    public final void F2(boolean z) {
        d48 d48Var = this.b8;
        G2(d48Var.f1 || d48Var.g1, z);
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView
    public final void R1(float f, float f2, float f3, boolean z) {
        LinearLayout linearLayout = this.b8.G1;
        if (linearLayout != null) {
            linearLayout.setTranslationX((1.0f - f3) * f);
        }
        super.R1(f, f2, f3, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U2() {
        /*
            r4 = this;
            d48 r0 = r4.b8
            boolean r1 = r0.g2
            w28 r2 = r0.B1
            boolean r2 = r2.W0()
            if (r2 != 0) goto L25
            w28 r2 = r0.B1
            boolean r3 = r2.Z2
            if (r3 != 0) goto L19
            float r2 = r2.d5
            r3 = 0
            int r2 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r2 > 0) goto L25
        L19:
            nt1 r2 = r4.f1
            if (r2 == 0) goto L23
            int r2 = r2.getVisibility()
            if (r2 == 0) goto L25
        L23:
            r2 = 0
            goto L26
        L25:
            r2 = 1
        L26:
            r0.g2 = r2
            if (r1 == r2) goto L41
            boolean r1 = r0.k1
            if (r1 == 0) goto L39
            z38 r1 = r0.q1
            q8b r1 = (defpackage.q8b) r1
            z8b r1 = r1.d
            r1.I0 = r2
            r1.U()
        L39:
            r4.invalidate()
            j38 r4 = r0.C0
            r4.invalidate()
        L41:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w28.U2():void");
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView
    public final void X0() {
        U2();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        TextView textView;
        TextView textView2;
        if (isEnabled()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        RectF rectF = nl.P;
        float width = getWidth();
        d48 d48Var = this.b8;
        rectF.set(0.0f, 0.0f, width + (d48Var.I1 != null ? this.E * 1.5f : 0.0f), getHeight());
        boolean contains = rectF.contains(motionEvent.getX(), motionEvent.getY());
        if (motionEvent.getAction() == 0) {
            if (contains && (textView2 = d48Var.I1) != null) {
                textView2.setPressed(true);
            }
        } else if (motionEvent.getAction() == 1) {
            TextView textView3 = d48Var.I1;
            if (textView3 != null) {
                if (contains && textView3.isPressed()) {
                    d48Var.S0();
                }
                d48Var.I1.setPressed(false);
            }
        } else if (motionEvent.getAction() == 3 && (textView = d48Var.I1) != null) {
            textView.setPressed(false);
        }
        TextView textView4 = d48Var.I1;
        return textView4 != null && textView4.isPressed();
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView
    public final boolean f2(Runnable runnable) {
        this.b8.X(runnable);
        return true;
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView
    public final void g1(int i, int i2) {
        d48 d48Var = this.b8;
        if (d48Var.B1 != null) {
            this.c4 = true;
            this.Z7 = this.F0.getMeasuredHeight();
            this.a8 = this.F0.getScrollY();
            invalidate();
            d48Var.invalidate();
            this.Y7 = d48Var.B1.getBackgroundTop();
        }
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView
    public final int getMessagesCount() {
        if (this.b8.o1.f) {
            return 1;
        }
        return super.getMessagesCount();
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView
    public final long getStarsPrice() {
        long messageMinPrice;
        d48 d48Var = this.b8;
        if (!d48Var.o1.f) {
            return super.getStarsPrice();
        }
        messageMinPrice = d48Var.getMessageMinPrice();
        return Math.max(messageMinPrice, d48Var.k3);
    }

    @Override // org.telegram.ui.Components.ChatActivityEnterView
    public final boolean v() {
        return this.b8.p0(true);
    }
}
