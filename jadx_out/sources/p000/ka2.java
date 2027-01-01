package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.view.MotionEvent;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ka2 extends hi1 implements kn3 {

    /* renamed from: B0 */
    public final ImageReceiver f36884B0;

    /* renamed from: C0 */
    public final ca0 f36885C0;

    /* renamed from: D0 */
    public final int f36886D0;

    /* renamed from: E0 */
    public fm5 f36887E0;

    /* renamed from: F0 */
    public boolean f36888F0;

    /* renamed from: G0 */
    public boolean f36889G0;

    public ka2(s7e s7eVar, Context context, boolean z) {
        super(s7eVar, context, z);
        this.f36884B0 = new ImageReceiver(this);
        this.f36885C0 = new ca0((s7e) null);
        this.f36886D0 = mn3.m16923q(getCurrentAccount()).m16936k();
    }

    @Override // p000.hi1
    /* renamed from: D */
    public final void mo10730D(Canvas canvas) {
        if (this.f36888F0) {
            this.f36884B0.m18911g(canvas);
        }
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
        TLRPC.TL_photoStrippedSize tL_photoStrippedSize;
        h27 messageObject = getMessageObject();
        if (messageObject == null || !this.f36888F0 || this.f36887E0 == null) {
            return;
        }
        int size = messageObject.f25371p0.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                tL_photoStrippedSize = null;
                break;
            }
            TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) messageObject.f25371p0.get(i);
            if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                tL_photoStrippedSize = (TLRPC.TL_photoStrippedSize) photoSize;
                break;
            }
            i++;
        }
        this.f36884B0.m18897X(this.f36887E0, "g", fm5.m7237f(tL_photoStrippedSize, messageObject.f25361n0), "50_50_b", this.f36885C0, 0L, null, messageObject, 1);
        mn3.m16923q(getCurrentAccount()).m16945v(this);
    }

    @Override // p000.hi1
    /* renamed from: Y */
    public final boolean mo10747Y(MotionEvent motionEvent, boolean z) {
        if (z && this.f36888F0) {
            float x = motionEvent.getX() - (this.f27133M / 2.0f);
            float y = motionEvent.getY() - getPaddingTop();
            int action = motionEvent.getAction();
            ImageReceiver imageReceiver = this.f36884B0;
            if (action == 0) {
                if (getDelegate() != null && imageReceiver.m18880G(x, y)) {
                    this.f36889G0 = true;
                    m24665s();
                    return true;
                }
            } else if (this.f36889G0) {
                int action2 = motionEvent.getAction();
                if (action2 == 1) {
                    m24664m();
                    this.f36889G0 = false;
                    if (getDelegate() != null) {
                        getDelegate().mo3363L(this);
                        playSoundEffect(0);
                    }
                } else if (action2 != 2) {
                    if (action2 == 3) {
                        m24664m();
                        this.f36889G0 = false;
                        return true;
                    }
                } else if (!imageReceiver.m18880G(x, y)) {
                    this.f36889G0 = false;
                    return true;
                }
                return true;
            }
        }
        return false;
    }

    @Override // p000.hi1
    public ImageReceiver getAvatarImage() {
        return null;
    }

    @Override // p000.hi1, p000.qd0
    public int getBoundsLeft() {
        int boundsLeft = super.getBoundsLeft();
        if (this.f36888F0) {
            ImageReceiver imageReceiver = this.f36884B0;
            if (imageReceiver.f51760U0) {
                return Math.min((this.f27133M / 2) + ((int) imageReceiver.f51748O0), boundsLeft);
            }
        }
        return boundsLeft;
    }

    @Override // p000.hi1, p000.qd0
    public int getBoundsRight() {
        int boundsRight = super.getBoundsRight();
        if (this.f36888F0) {
            ImageReceiver imageReceiver = this.f36884B0;
            if (imageReceiver.f51760U0) {
                return Math.max((this.f27133M / 2) + ((int) imageReceiver.m18941v()), boundsRight);
            }
        }
        return boundsRight;
    }

    @Override // p000.hi1
    public int getCardExtraHeight() {
        if (!this.f36888F0) {
            return 0;
        }
        return AbstractC0361gm.m8796M(10.0f) + AbstractC0361gm.f23084u;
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
    public m72 getItemType() {
        return m72.f42722N;
    }

    @Override // p000.hi1
    public int getLayoutHeight() {
        return getMeasuredHeight();
    }

    @Override // p000.kn3
    public int getObserverTag() {
        return this.f36886D0;
    }

    @Override // p000.hi1
    public ImageReceiver getPhotoImage() {
        return this.f36884B0;
    }

    @Override // p000.hi1, p000.kj5
    public float getSlidingOffsetX() {
        return 0.0f;
    }

    @Override // p000.hi1, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f36884B0.m18881H();
    }

    @Override // p000.hi1, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        mn3.m16923q(getCurrentAccount()).m16945v(this);
        this.f36884B0.m18883J();
    }

    @Override // p000.hi1
    /* renamed from: t */
    public final void mo10757t(h27 h27Var, boolean z, boolean z2) {
        TLRPC.TL_photoStrippedSize tL_photoStrippedSize;
        ImageReceiver imageReceiver;
        mn3 m16923q = mn3.m16923q(getCurrentAccount());
        m16923q.m16945v(this);
        TLRPC.VideoSize videoSize = null;
        this.f36887E0 = null;
        this.f36889G0 = false;
        this.f36888F0 = z;
        ImageReceiver imageReceiver2 = this.f36884B0;
        imageReceiver2.m18908e();
        imageReceiver2.f51832y0 = true;
        imageReceiver2.f51799k1 = null;
        if (!z) {
            imageReceiver2.m18886M(0);
            imageReceiver2.m18909e0(null);
            return;
        }
        imageReceiver2.m18928o0(AbstractC0361gm.f23084u / 2);
        imageReceiver2.m18886M(1);
        long m9631E0 = h27.m9631E0(h27Var.f25345k);
        ca0 ca0Var = this.f36885C0;
        ca0Var.m3275j(m9631E0, null, null, null);
        if (h27Var.f25345k.action instanceof TLRPC.TL_messageActionUserUpdatedPhoto) {
            imageReceiver = imageReceiver2;
            imageReceiver.m18903b0(null, null, ca0Var, null, h27Var, 0);
        } else {
            if (h27Var.f25225I1 == null) {
                int size = h27Var.f25371p0.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        tL_photoStrippedSize = null;
                        break;
                    }
                    TLRPC.PhotoSize photoSize = (TLRPC.PhotoSize) h27Var.f25371p0.get(i);
                    if (photoSize instanceof TLRPC.TL_photoStrippedSize) {
                        tL_photoStrippedSize = (TLRPC.TL_photoStrippedSize) photoSize;
                        break;
                    }
                    i++;
                }
            } else {
                tL_photoStrippedSize = null;
            }
            TLRPC.PhotoSize m24569y = q94.m24569y(h27Var.f25371p0, 640, false, null, false);
            if (m24569y != null) {
                TLRPC.Photo photo = h27Var.f25345k.action.photo;
                if (!photo.video_sizes.isEmpty()) {
                    boolean z3 = gca.f21825a;
                    if (rdh.m25977e(2048)) {
                        TLRPC.VideoSize m24570z = q94.m24570z(1000, photo.video_sizes);
                        if (h27Var.f25416z0 || m16923q.m16928c(4, m24570z.size)) {
                            videoSize = m24570z;
                        } else {
                            this.f36887E0 = fm5.m7241j(m24570z, photo);
                            m16923q.m16926a(q94.m24565t(null, m24570z), h27Var, this);
                        }
                    }
                }
                if (videoSize != null) {
                    imageReceiver = imageReceiver2;
                    imageReceiver.m18897X(fm5.m7241j(videoSize, photo), "g", fm5.m7237f(tL_photoStrippedSize, h27Var.f25361n0), "50_50_b", h27Var.f25225I1, 0L, null, h27Var, 1);
                } else {
                    imageReceiver = imageReceiver2;
                    imageReceiver.m18897X(fm5.m7237f(m24569y, h27Var.f25361n0), "150_150", fm5.m7237f(tL_photoStrippedSize, h27Var.f25361n0), "50_50_b", h27Var.f25225I1, 0L, null, h27Var, 1);
                }
            } else {
                imageReceiver = imageReceiver2;
                imageReceiver.m18909e0(ca0Var);
            }
        }
        imageReceiver.m18938t0(!PhotoViewer.m20659Q0(h27Var), false);
    }

    @Override // p000.hi1
    /* renamed from: u */
    public final void mo10758u(CharSequence charSequence) {
        if (this.f36888F0) {
            float f = AbstractC0361gm.f23084u;
            this.f36884B0.m18912g0((getLayoutWidth() - r4) / 2.0f, AbstractC0361gm.m8796M(19.0f) + getTextHeight(), f, f);
        }
    }

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
    }
}
