package p000;

import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import java.util.HashSet;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ii8 extends qd0 implements ix9, kn3, p7e {

    /* renamed from: H */
    public int f30553H;

    /* renamed from: I */
    public int f30554I;

    /* renamed from: J */
    public boolean f30555J;

    /* renamed from: K */
    public StaticLayout f30556K;

    /* renamed from: L */
    public int f30557L;

    /* renamed from: M */
    public int f30558M;

    /* renamed from: N */
    public int f30559N;

    /* renamed from: e */
    public boolean f30560e;

    /* renamed from: f */
    public h27 f30561f;

    /* renamed from: h */
    public int f30562h;

    /* renamed from: n */
    public TextPaint f30563n;

    /* renamed from: r */
    public jx9 f30564r;

    /* renamed from: s */
    public zu8 f30565s;

    /* renamed from: w */
    public int f30566w;

    /* renamed from: x */
    public int f30567x;

    /* renamed from: y */
    public byte f30568y;

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
        m11881t();
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
        m11881t();
    }

    @Override // p000.ix9
    /* renamed from: g */
    public final void mo4352g(float f) {
        h27 h27Var = this.f30561f;
        if (h27Var == null) {
            return;
        }
        h27Var.f25301b0 = f;
        MediaController.m18971x().m19006f0(this.f30561f, f);
    }

    public final h27 getMessageObject() {
        return this.f30561f;
    }

    @Override // p000.kn3
    public int getObserverTag() {
        return this.f30559N;
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
        this.f30565s.m34326a(Math.min(1.0f, j / j2));
        if (this.f30568y != 3) {
            m11881t();
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        mn3.m16923q(this.f30562h).m16945v(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f30561f != null) {
            if (!this.f30560e) {
                requestLayout();
                return;
            }
            Point point = AbstractC0361gm.f23080q;
            int i = point.y;
            int i2 = point.x;
            if (getParent() instanceof View) {
                View view = (View) getParent();
                int measuredWidth = view.getMeasuredWidth();
                i = view.getMeasuredHeight();
                i2 = measuredWidth;
            }
            w7e.f81773k3.mo11351o((int) getY(), i2, i);
            i17 i17Var = w7e.f81773k3;
            int measuredWidth2 = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            if (i17Var != null) {
                i17Var.setBounds(0, 0, measuredWidth2, measuredHeight);
            }
            w7e.f81773k3.draw(canvas);
            if (this.f30561f == null) {
                return;
            }
            canvas.save();
            byte b = this.f30568y;
            if (b == 0 || b == 1) {
                canvas.translate(this.f30566w, this.f30567x);
                this.f30564r.m13890b(canvas);
            } else {
                canvas.translate(AbstractC0361gm.m8796M(12.0f) + this.f30566w, this.f30567x);
                zu8 zu8Var = this.f30565s;
                float f = zu8Var.f94319e / 2;
                float f2 = zu8Var.f94320f / 2.0f;
                canvas.drawRect(0.0f, f - f2, zu8Var.f94318d, f2 + f, zu8Var.f94315a);
                float f3 = zu8Var.f94319e / 2;
                canvas.drawRect(0.0f, f3 - f2, zu8Var.f94317c * zu8Var.f94318d, f2 + f3, zu8Var.f94316b);
            }
            canvas.restore();
            byte b2 = this.f30568y;
            this.f30563n.setColor(-6182221);
            Drawable drawable = w7e.f81259O4[b2][this.f30555J ? 1 : 0];
            int m8796M = AbstractC0361gm.m8796M(36.0f);
            qd0.m24662q(((m8796M - drawable.getIntrinsicWidth()) / 2) + this.f30553H, ((m8796M - drawable.getIntrinsicHeight()) / 2) + this.f30554I, drawable);
            drawable.draw(canvas);
            canvas.save();
            canvas.translate(this.f30557L, AbstractC0361gm.m8796M(18.0f));
            this.f30556K.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        zu8 zu8Var = this.f30565s;
        if (this.f30561f != null) {
            this.f30566w = AbstractC0361gm.m8796M(54.0f);
            this.f30553H = AbstractC0361gm.m8796M(10.0f);
            this.f30557L = (getMeasuredWidth() - this.f30558M) - AbstractC0361gm.m8796M(16.0f);
            this.f30564r.m13896h((getMeasuredWidth() - AbstractC0361gm.m8796M(70.0f)) - this.f30558M, AbstractC0361gm.m8796M(30.0f));
            zu8Var.f94318d = (getMeasuredWidth() - AbstractC0361gm.m8796M(94.0f)) - this.f30558M;
            zu8Var.f94319e = AbstractC0361gm.m8796M(30.0f);
            this.f30567x = AbstractC0361gm.m8796M(13.0f);
            this.f30554I = AbstractC0361gm.m8796M(10.0f);
            m11882u();
            if (z || !this.f30560e) {
                this.f30560e = true;
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(56.0f));
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0129, code lost:
    
        if (r1 <= (r0 + r4)) goto L58;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        boolean m13893e = this.f30564r.m13893e(motionEvent.getX() - this.f30566w, motionEvent.getY() - this.f30567x, motionEvent.getAction());
        if (m13893e) {
            if (motionEvent.getAction() == 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            invalidate();
            return m13893e;
        }
        int m8796M = AbstractC0361gm.m8796M(36.0f);
        if (motionEvent.getAction() == 0) {
            if (x >= this.f30553H && x <= r5 + m8796M) {
                if (y >= this.f30554I && y <= r0 + m8796M) {
                    this.f30555J = true;
                    invalidate();
                    m13893e = true;
                }
            }
        } else if (this.f30555J) {
            if (motionEvent.getAction() == 1) {
                this.f30555J = false;
                playSoundEffect(0);
                byte b = this.f30568y;
                if (b == 0) {
                    boolean m18989Q = MediaController.m18971x().m18989Q(this.f30561f);
                    if (!this.f30561f.mo1466a4()) {
                        TLRPC.Message message = this.f30561f.f25345k;
                        if (message.media_unread && message.peer_id.channel_id == 0) {
                            ra7.m25539w1(this.f30562h).m25571E3(this.f30561f);
                            this.f30561f.f25345k.media_unread = false;
                        }
                    }
                    if (m18989Q) {
                        this.f30568y = (byte) 1;
                        invalidate();
                    }
                } else if (b == 1) {
                    if (MediaController.m18971x().m18988P(this.f30561f, true)) {
                        this.f30568y = (byte) 0;
                        invalidate();
                    }
                } else if (b == 2) {
                    q94.m24547I(this.f30562h).m24579a0(this.f30561f.m9806I0(), this.f30561f, 1, 0);
                    this.f30568y = (byte) 4;
                    invalidate();
                } else if (b == 3) {
                    q94.m24547I(this.f30562h).m24590g(this.f30561f.m9806I0());
                    this.f30568y = (byte) 2;
                    invalidate();
                }
                invalidate();
            } else if (motionEvent.getAction() == 3) {
                this.f30555J = false;
                invalidate();
            } else if (motionEvent.getAction() == 2) {
                if (x >= this.f30553H && x <= r3 + m8796M) {
                    if (y >= this.f30554I) {
                    }
                }
                this.f30555J = false;
                invalidate();
            }
        }
        return !m13893e ? super.onTouchEvent(motionEvent) : m13893e;
    }

    public void setMessageObject(h27 h27Var) {
        if (this.f30561f != h27Var) {
            this.f30562h = h27Var.f25233K1;
            jx9 jx9Var = this.f30564r;
            int i = w7e.f81665fe;
            int m30898v0 = w7e.m30898v0(null, i, false);
            int m30898v02 = w7e.m30898v0(null, i, false);
            int i2 = w7e.f81737ie;
            jx9Var.m13894f(m30898v0, m30898v02, w7e.m30898v0(null, i2, false), w7e.m30898v0(null, i2, false), w7e.m30898v0(null, w7e.f81713he, false));
            zu8 zu8Var = this.f30565s;
            zu8Var.f94315a.setColor(-2497813);
            zu8Var.f94316b.setColor(-7944712);
            this.f30561f = h27Var;
            this.f30560e = false;
            requestLayout();
        }
        m11881t();
    }

    /* renamed from: t */
    public final void m11881t() {
        zu8 zu8Var = this.f30565s;
        String m9870W0 = this.f30561f.m9870W0();
        q94.m24547I(this.f30562h);
        boolean exists = q94.m24554P(this.f30561f.f25345k, false, true).exists();
        int i = this.f30562h;
        if (exists) {
            mn3.m16923q(i).m16945v(this);
            boolean m18983H = MediaController.m18971x().m18983H(this.f30561f);
            if (!m18983H || (m18983H && MediaController.m18971x().m18982G())) {
                this.f30568y = (byte) 0;
            } else {
                this.f30568y = (byte) 1;
            }
            zu8Var.m34326a(0.0f);
        } else {
            mn3.m16923q(i).m16926a(m9870W0, null, this);
            if (q94.m24547I(this.f30562h).m24575V(m9870W0)) {
                this.f30568y = (byte) 3;
                Float m6250s = em5.m6228z().m6250s(m9870W0);
                if (m6250s != null) {
                    zu8Var.m34326a(m6250s.floatValue());
                } else {
                    zu8Var.m34326a(0.0f);
                }
            } else {
                this.f30568y = (byte) 2;
                zu8Var.m34326a(0.0f);
            }
        }
        m11882u();
    }

    /* renamed from: u */
    public final void m11882u() {
        int i;
        TextPaint textPaint = this.f30563n;
        h27 h27Var = this.f30561f;
        if (h27Var == null) {
            return;
        }
        jx9 jx9Var = this.f30564r;
        if (!jx9Var.f35486e) {
            jx9Var.m13895g(h27Var.f25301b0);
        }
        if (!MediaController.m18971x().m18983H(this.f30561f)) {
            int i2 = 0;
            while (true) {
                if (i2 >= this.f30561f.m9806I0().attributes.size()) {
                    i = 0;
                    break;
                }
                TLRPC.DocumentAttribute documentAttribute = this.f30561f.m9806I0().attributes.get(i2);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                    i = (int) documentAttribute.duration;
                    break;
                }
                i2++;
            }
        } else {
            i = this.f30561f.f25336i0;
        }
        String m8906h0 = AbstractC0361gm.m8906h0(i, true, false);
        this.f30558M = (int) Math.ceil(textPaint.measureText(m8906h0));
        this.f30556K = new StaticLayout(m8906h0, textPaint, this.f30558M, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        invalidate();
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            jx9 jx9Var = this.f30564r;
            if (jx9Var == null || this.f30561f == null) {
                return;
            }
            int i = w7e.f81665fe;
            int m30898v0 = w7e.m30898v0(null, i, false);
            int m30898v02 = w7e.m30898v0(null, i, false);
            int i2 = w7e.f81737ie;
            jx9Var.m13894f(m30898v0, m30898v02, w7e.m30898v0(null, i2, false), w7e.m30898v0(null, i2, false), w7e.m30898v0(null, w7e.f81713he, false));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.ix9
    /* renamed from: i */
    public final void mo4355i(float f) {
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
    }
}
