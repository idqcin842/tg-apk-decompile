package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import org.telegram.messenger.ImageReceiver;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class r52 extends hi1 {

    /* renamed from: B0 */
    public InterfaceC1047m8 f64800B0;

    /* renamed from: C0 */
    public float f64801C0;

    /* renamed from: D0 */
    public float f64802D0;

    /* renamed from: E0 */
    public float f64803E0;

    /* renamed from: F0 */
    public float f64804F0;

    /* renamed from: G0 */
    public final RectF f64805G0;

    public r52(s7e s7eVar, Context context, boolean z) {
        super(s7eVar, context, z);
        this.f64805G0 = new RectF();
    }

    @Override // p000.hi1
    /* renamed from: D */
    public void mo10730D(Canvas canvas) {
        if (this.f64800B0 == null) {
            return;
        }
        mo24435k0();
        canvas.save();
        canvas.translate(this.f64801C0, this.f64802D0);
        this.f64800B0.mo15122b(canvas);
        if (getDelegate() == null || getDelegate().mo3369j()) {
            this.f64800B0.mo15125e(canvas);
        }
        canvas.restore();
    }

    @Override // p000.hi1
    /* renamed from: E */
    public final void mo10731E(Canvas canvas, Paint paint, boolean z) {
        if (this.f64800B0 == null) {
            return;
        }
        mo24435k0();
        InterfaceC1047m8 interfaceC1047m8 = this.f64800B0;
        RectF rectF = this.f64805G0;
        interfaceC1047m8.mo15124d(rectF);
        rectF.offset(this.f64801C0, this.f64802D0);
        Paint paint2 = this.f27166r0;
        int alpha = paint2.getAlpha();
        if (this.f27164q0 > 0.0f && z) {
            paint2.setAlpha((int) (getAlpha() * alpha));
        }
        this.f64800B0.mo15131k(canvas, rectF, paint, this.f27164q0 > 0.0f ? paint2 : null);
        paint2.setAlpha(alpha);
    }

    @Override // p000.hi1
    /* renamed from: F */
    public final void mo10732F(Canvas canvas) {
        if (this.f64800B0 == null) {
            return;
        }
        mo24435k0();
        canvas.save();
        canvas.translate(this.f64801C0, this.f64802D0);
        this.f64800B0.mo15125e(canvas);
        canvas.restore();
    }

    @Override // p000.hi1
    /* renamed from: X */
    public int mo10746X() {
        InterfaceC1047m8 interfaceC1047m8 = this.f64800B0;
        if (interfaceC1047m8 == null) {
            return -1;
        }
        return this.f64800B0.mo15130j() + ((int) (this.f64800B0.getHeight() + interfaceC1047m8.mo15126f(getTextBottom())));
    }

    @Override // p000.hi1
    /* renamed from: Y */
    public boolean mo10747Y(MotionEvent motionEvent, boolean z) {
        InterfaceC1047m8 interfaceC1047m8;
        if (z || (interfaceC1047m8 = this.f64800B0) == null) {
            return false;
        }
        if (!interfaceC1047m8.mo15127g((this.f27133M / 2.0f) + this.f64801C0, this.f64802D0 + getPaddingTop(), motionEvent)) {
            return false;
        }
        if (motionEvent.getAction() == 0) {
            this.f64803E0 = motionEvent.getX();
            this.f64804F0 = motionEvent.getY();
            m24665s();
            return true;
        }
        if (motionEvent.getAction() != 2) {
            m24664m();
            return true;
        }
        float scaledTouchSlop = ViewConfiguration.get(getContext()).getScaledTouchSlop();
        if (Math.abs(motionEvent.getX() - this.f64803E0) <= scaledTouchSlop && Math.abs(motionEvent.getY() - this.f64804F0) <= scaledTouchSlop) {
            return true;
        }
        m24664m();
        return true;
    }

    @Override // p000.hi1, p000.tm7
    public void didReceivedNotification(int i, int i2, Object... objArr) {
        h27 messageObject;
        if (i == xm7.f86586P3) {
            invalidate();
            return;
        }
        if (i == xm7.f86648Y2 || i == xm7.f86558L3 || i == xm7.f86655Z2) {
            h27 messageObject2 = getMessageObject();
            if (messageObject2 != null) {
                mo10751d0(messageObject2, true);
                return;
            }
            return;
        }
        if (i != xm7.f86825z0) {
            super.didReceivedNotification(i, i2, objArr);
        } else {
            if (!Objects.equals(objArr[0], sue.m27337h(getCurrentAccount()).f70511f0) || (messageObject = getMessageObject()) == null) {
                return;
            }
            mo10751d0(messageObject, true);
        }
    }

    @Override // p000.hi1
    public ImageReceiver getAvatarImage() {
        return null;
    }

    @Override // p000.hi1, p000.qd0
    public int getBoundsLeft() {
        h27 h27Var;
        if (this.f64800B0 == null) {
            return super.getBoundsLeft();
        }
        mo24435k0();
        InterfaceC1047m8 interfaceC1047m8 = this.f64800B0;
        RectF rectF = this.f64805G0;
        interfaceC1047m8.mo15124d(rectF);
        int i = (int) (this.f64801C0 + rectF.left);
        int i2 = this.f27133M / 2;
        if (this.f27174x.f39873b != null && ((h27Var = this.f27152g0) == null || !h27Var.f25348k2)) {
            i = Math.min(getPillLeft(), i);
        }
        return i2 + i;
    }

    @Override // p000.hi1, p000.qd0
    public int getBoundsRight() {
        h27 h27Var;
        if (this.f64800B0 == null) {
            return super.getBoundsRight();
        }
        mo24435k0();
        this.f64800B0.mo15124d(this.f64805G0);
        int ceil = (int) Math.ceil(this.f64801C0 + r1.right);
        int i = this.f27133M / 2;
        if (this.f27174x.f39873b != null && ((h27Var = this.f27152g0) == null || !h27Var.f25348k2)) {
            ceil = Math.max(getPillRight(), ceil);
        }
        return i + ceil;
    }

    @Override // p000.hi1, p000.kj5
    public float getCheckBoxTranslation() {
        return 0.0f;
    }

    @Override // p000.hi1
    public z17 getCurrentPosition() {
        return null;
    }

    @Override // p000.hi1
    public int getLayoutHeight() {
        return getMeasuredHeight();
    }

    @Override // p000.hi1, p000.kj5
    public float getSlidingOffsetX() {
        return 0.0f;
    }

    /* renamed from: j0 */
    public abstract InterfaceC1047m8 mo16325j0(h27 h27Var, boolean z);

    /* renamed from: k0 */
    public void mo24435k0() {
        if (this.f64800B0 != null) {
            this.f64801C0 = (getWidth() - this.f64800B0.getWidth()) / 2.0f;
            this.f64802D0 = this.f64800B0.mo15126f(getTextBottom());
        }
    }

    @Override // p000.hi1, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        int currentAccount = getCurrentAccount();
        xm7.m32092f(currentAccount).m32095b(this, xm7.f86648Y2);
        xm7.m32092f(currentAccount).m32095b(this, xm7.f86655Z2);
        xm7.m32092f(currentAccount).m32095b(this, xm7.f86558L3);
        xm7.m32092f(currentAccount).m32095b(this, xm7.f86825z0);
        xm7.m32091e().m32095b(this, xm7.f86586P3);
        InterfaceC1047m8 interfaceC1047m8 = this.f64800B0;
        if (interfaceC1047m8 != null) {
            interfaceC1047m8.mo15128h();
        }
    }

    @Override // p000.hi1, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int currentAccount = getCurrentAccount();
        xm7.m32092f(currentAccount).m32104n(this, xm7.f86648Y2);
        xm7.m32092f(currentAccount).m32104n(this, xm7.f86655Z2);
        xm7.m32092f(currentAccount).m32104n(this, xm7.f86558L3);
        xm7.m32092f(currentAccount).m32104n(this, xm7.f86825z0);
        xm7.m32091e().m32104n(this, xm7.f86586P3);
        InterfaceC1047m8 interfaceC1047m8 = this.f64800B0;
        if (interfaceC1047m8 != null) {
            interfaceC1047m8.mo15123c();
        }
    }

    public final void setCard(InterfaceC1047m8 interfaceC1047m8) {
        InterfaceC1047m8 interfaceC1047m82 = this.f64800B0;
        if (interfaceC1047m82 != interfaceC1047m8) {
            if (interfaceC1047m82 != null && this.f27168s0) {
                interfaceC1047m82.mo15123c();
            }
            this.f64800B0 = interfaceC1047m8;
            if (interfaceC1047m8 == null || !this.f27168s0) {
                return;
            }
            interfaceC1047m8.mo15128h();
        }
    }

    @Override // p000.hi1
    /* renamed from: t */
    public void mo10757t(h27 h27Var, boolean z, boolean z2) {
        setCard(z ? mo16325j0(h27Var, z2) : null);
    }

    @Override // p000.hi1
    /* renamed from: w */
    public final boolean mo10760w() {
        InterfaceC1047m8 interfaceC1047m8 = this.f64800B0;
        return interfaceC1047m8 != null && interfaceC1047m8.mo15129i();
    }
}
