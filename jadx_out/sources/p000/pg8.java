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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pg8 extends vc0 implements fw9, wl3, zjb {

    /* renamed from: E */
    public int f57096E;

    /* renamed from: F */
    public int f57097F;

    /* renamed from: G */
    public boolean f57098G;

    /* renamed from: H */
    public StaticLayout f57099H;

    /* renamed from: I */
    public int f57100I;

    /* renamed from: J */
    public int f57101J;

    /* renamed from: K */
    public int f57102K;

    /* renamed from: e */
    public boolean f57103e;

    /* renamed from: f */
    public w07 f57104f;

    /* renamed from: h */
    public int f57105h;

    /* renamed from: n */
    public TextPaint f57106n;

    /* renamed from: r */
    public gw9 f57107r;

    /* renamed from: s */
    public jt8 f57108s;

    /* renamed from: w */
    public int f57109w;

    /* renamed from: x */
    public int f57110x;

    /* renamed from: y */
    public byte f57111y;

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
        m21801u();
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
        m21801u();
    }

    @Override // p000.fw9
    /* renamed from: c */
    public final void mo7473c(float f) {
        w07 w07Var = this.f57104f;
        if (w07Var == null) {
            return;
        }
        w07Var.f78720b0 = f;
        MediaController.m18040z().m18090k0(this.f57104f, f);
    }

    public final w07 getMessageObject() {
        return this.f57104f;
    }

    @Override // p000.wl3
    public int getObserverTag() {
        return this.f57102K;
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
        this.f57108s.m13541a(Math.min(1.0f, j / j2));
        if (this.f57111y != 3) {
            m21801u();
        }
        invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        yl3.m31723q(this.f57105h).m31745v(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f57104f != null) {
            if (!this.f57103e) {
                requestLayout();
                return;
            }
            Point point = AbstractC1097nl.f46119q;
            int i = point.y;
            int i2 = point.x;
            if (getParent() instanceof View) {
                View view = (View) getParent();
                int measuredWidth = view.getMeasuredWidth();
                i = view.getMeasuredHeight();
                i2 = measuredWidth;
            }
            gkb.f24049q3.mo26819o((int) getY(), i2, i);
            vz6 vz6Var = gkb.f24049q3;
            int measuredWidth2 = getMeasuredWidth();
            int measuredHeight = getMeasuredHeight();
            if (vz6Var != null) {
                vz6Var.setBounds(0, 0, measuredWidth2, measuredHeight);
            }
            gkb.f24049q3.draw(canvas);
            if (this.f57104f == null) {
                return;
            }
            canvas.save();
            byte b = this.f57111y;
            if (b == 0 || b == 1) {
                canvas.translate(this.f57109w, this.f57110x);
                this.f57107r.m9881b(canvas);
            } else {
                canvas.translate(AbstractC1097nl.m16645M(12.0f) + this.f57109w, this.f57110x);
                jt8 jt8Var = this.f57108s;
                float f = jt8Var.f35102e / 2;
                float f2 = jt8Var.f35103f / 2.0f;
                canvas.drawRect(0.0f, f - f2, jt8Var.f35101d, f2 + f, jt8Var.f35098a);
                float f3 = jt8Var.f35102e / 2;
                canvas.drawRect(0.0f, f3 - f2, jt8Var.f35100c * jt8Var.f35101d, f2 + f3, jt8Var.f35099b);
            }
            canvas.restore();
            byte b2 = this.f57111y;
            this.f57106n.setColor(-6182221);
            Drawable drawable = gkb.f23529U4[b2][this.f57098G ? 1 : 0];
            int m16645M = AbstractC1097nl.m16645M(36.0f);
            vc0.m27424r(((m16645M - drawable.getIntrinsicWidth()) / 2) + this.f57096E, ((m16645M - drawable.getIntrinsicHeight()) / 2) + this.f57097F, drawable);
            drawable.draw(canvas);
            canvas.save();
            canvas.translate(this.f57100I, AbstractC1097nl.m16645M(18.0f));
            this.f57099H.draw(canvas);
            canvas.restore();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        jt8 jt8Var = this.f57108s;
        if (this.f57104f != null) {
            this.f57109w = AbstractC1097nl.m16645M(54.0f);
            this.f57096E = AbstractC1097nl.m16645M(10.0f);
            this.f57100I = (getMeasuredWidth() - this.f57101J) - AbstractC1097nl.m16645M(16.0f);
            this.f57107r.m9887h((getMeasuredWidth() - AbstractC1097nl.m16645M(70.0f)) - this.f57101J, AbstractC1097nl.m16645M(30.0f));
            jt8Var.f35101d = (getMeasuredWidth() - AbstractC1097nl.m16645M(94.0f)) - this.f57101J;
            jt8Var.f35102e = AbstractC1097nl.m16645M(30.0f);
            this.f57110x = AbstractC1097nl.m16645M(13.0f);
            this.f57097F = AbstractC1097nl.m16645M(10.0f);
            m21802v();
            if (z || !this.f57103e) {
                this.f57103e = true;
            }
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(56.0f));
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
        boolean m9884e = this.f57107r.m9884e(motionEvent.getX() - this.f57109w, motionEvent.getY() - this.f57110x, motionEvent.getAction());
        if (m9884e) {
            if (motionEvent.getAction() == 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            invalidate();
            return m9884e;
        }
        int m16645M = AbstractC1097nl.m16645M(36.0f);
        if (motionEvent.getAction() == 0) {
            if (x >= this.f57096E && x <= r5 + m16645M) {
                if (y >= this.f57097F && y <= r0 + m16645M) {
                    this.f57098G = true;
                    invalidate();
                    m9884e = true;
                }
            }
        } else if (this.f57098G) {
            if (motionEvent.getAction() == 1) {
                this.f57098G = false;
                playSoundEffect(0);
                byte b = this.f57111y;
                if (b == 0) {
                    boolean m18069V = MediaController.m18040z().m18069V(this.f57104f);
                    if (!this.f57104f.mo11981O3()) {
                        TLRPC.Message message = this.f57104f.f78764k;
                        if (message.media_unread && message.peer_id.channel_id == 0) {
                            d97.m5125s1(this.f57105h).m5445z3(this.f57104f);
                            this.f57104f.f78764k.media_unread = false;
                        }
                    }
                    if (m18069V) {
                        this.f57111y = (byte) 1;
                        invalidate();
                    }
                } else if (b == 1) {
                    if (MediaController.m18040z().m18068U(this.f57104f, true)) {
                        this.f57111y = (byte) 0;
                        invalidate();
                    }
                } else if (b == 2) {
                    b84.m2447H(this.f57105h).m2478Z(this.f57104f.m28940F0(), this.f57104f, 1, 0);
                    this.f57111y = (byte) 4;
                    invalidate();
                } else if (b == 3) {
                    b84.m2447H(this.f57105h).m2490g(this.f57104f.m28940F0());
                    this.f57111y = (byte) 2;
                    invalidate();
                }
                invalidate();
            } else if (motionEvent.getAction() == 3) {
                this.f57098G = false;
                invalidate();
            } else if (motionEvent.getAction() == 2) {
                if (x >= this.f57096E && x <= r3 + m16645M) {
                    if (y >= this.f57097F) {
                    }
                }
                this.f57098G = false;
                invalidate();
            }
        }
        return !m9884e ? super.onTouchEvent(motionEvent) : m9884e;
    }

    public void setMessageObject(w07 w07Var) {
        if (this.f57104f != w07Var) {
            this.f57105h = w07Var.f78652K1;
            gw9 gw9Var = this.f57107r;
            int i = gkb.f23940le;
            int m9656x0 = gkb.m9656x0(null, i, false);
            int m9656x02 = gkb.m9656x0(null, i, false);
            int i2 = gkb.f24012oe;
            gw9Var.m9885f(m9656x0, m9656x02, gkb.m9656x0(null, i2, false), gkb.m9656x0(null, i2, false), gkb.m9656x0(null, gkb.f23988ne, false));
            jt8 jt8Var = this.f57108s;
            jt8Var.f35098a.setColor(-2497813);
            jt8Var.f35099b.setColor(-7944712);
            this.f57104f = w07Var;
            this.f57103e = false;
            requestLayout();
        }
        m21801u();
    }

    /* renamed from: u */
    public final void m21801u() {
        jt8 jt8Var = this.f57108s;
        String m29000T0 = this.f57104f.m29000T0();
        b84.m2447H(this.f57105h);
        boolean exists = b84.m2454O(this.f57104f.f78764k, false, true).exists();
        int i = this.f57105h;
        if (exists) {
            yl3.m31723q(i).m31745v(this);
            boolean m18053H = MediaController.m18040z().m18053H(this.f57104f);
            if (!m18053H || (m18053H && MediaController.m18040z().m18051G())) {
                this.f57111y = (byte) 0;
            } else {
                this.f57111y = (byte) 1;
            }
            jt8Var.m13541a(0.0f);
        } else {
            yl3.m31723q(i).m31726a(m29000T0, null, this);
            if (b84.m2447H(this.f57105h).m2474U(m29000T0)) {
                this.f57111y = (byte) 3;
                Float m26801s = uj5.m26779z().m26801s(m29000T0);
                if (m26801s != null) {
                    jt8Var.m13541a(m26801s.floatValue());
                } else {
                    jt8Var.m13541a(0.0f);
                }
            } else {
                this.f57111y = (byte) 2;
                jt8Var.m13541a(0.0f);
            }
        }
        m21802v();
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            gw9 gw9Var = this.f57107r;
            if (gw9Var == null || this.f57104f == null) {
                return;
            }
            int i = gkb.f23940le;
            int m9656x0 = gkb.m9656x0(null, i, false);
            int m9656x02 = gkb.m9656x0(null, i, false);
            int i2 = gkb.f24012oe;
            gw9Var.m9885f(m9656x0, m9656x02, gkb.m9656x0(null, i2, false), gkb.m9656x0(null, i2, false), gkb.m9656x0(null, gkb.f23988ne, false));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: v */
    public final void m21802v() {
        int i;
        TextPaint textPaint = this.f57106n;
        w07 w07Var = this.f57104f;
        if (w07Var == null) {
            return;
        }
        gw9 gw9Var = this.f57107r;
        if (!gw9Var.f25144e) {
            gw9Var.m9886g(w07Var.f78720b0);
        }
        if (!MediaController.m18040z().m18053H(this.f57104f)) {
            int i2 = 0;
            while (true) {
                if (i2 >= this.f57104f.m28940F0().attributes.size()) {
                    i = 0;
                    break;
                }
                TLRPC.DocumentAttribute documentAttribute = this.f57104f.m28940F0().attributes.get(i2);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                    i = (int) documentAttribute.duration;
                    break;
                }
                i2++;
            }
        } else {
            i = this.f57104f.f78755i0;
        }
        String m16751h0 = AbstractC1097nl.m16751h0(i, true, false);
        this.f57101J = (int) Math.ceil(textPaint.measureText(m16751h0));
        this.f57099H = new StaticLayout(m16751h0, textPaint, this.f57101J, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        invalidate();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.fw9
    /* renamed from: f */
    public final void mo7476f(float f) {
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
    }
}
