package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: fv */
/* loaded from: classes2.dex */
public final class C0333fv extends View implements kn3, x5e {

    /* renamed from: H */
    public int f19359H;

    /* renamed from: I */
    public int f19360I;

    /* renamed from: J */
    public int f19361J;

    /* renamed from: K */
    public int f19362K;

    /* renamed from: L */
    public byte f19363L;

    /* renamed from: M */
    public boolean f19364M;

    /* renamed from: N */
    public final int f19365N;

    /* renamed from: O */
    public TL_iv.pageBlockAudio f19366O;

    /* renamed from: P */
    public TLRPC.Document f19367P;

    /* renamed from: Q */
    public h27 f19368Q;

    /* renamed from: a */
    public final sh5 f19369a;

    /* renamed from: b */
    public final C0445iy f19370b;

    /* renamed from: c */
    public C0335fx f19371c;

    /* renamed from: d */
    public C0335fx f19372d;

    /* renamed from: e */
    public final RadialProgress2 f19373e;

    /* renamed from: f */
    public final jx9 f19374f;

    /* renamed from: h */
    public boolean f19375h;

    /* renamed from: n */
    public int f19376n;

    /* renamed from: r */
    public final int f19377r;

    /* renamed from: s */
    public int f19378s;

    /* renamed from: w */
    public String f19379w;

    /* renamed from: x */
    public C0335fx f19380x;

    /* renamed from: y */
    public StaticLayout f19381y;

    public C0333fv(Activity activity, sh5 sh5Var, C0445iy c0445iy) {
        super(activity);
        this.f19377r = AbstractC0361gm.m8796M(58.0f);
        this.f19369a = sh5Var;
        this.f19370b = c0445iy;
        RadialProgress2 radialProgress2 = new RadialProgress2(this, null);
        this.f19373e = radialProgress2;
        radialProgress2.setCircleRadius(AbstractC0361gm.m8796M(24.0f));
        this.f19365N = mn3.m16923q(((C1290l) sh5Var).f56527b0).m16936k();
        jx9 jx9Var = new jx9(this);
        this.f19374f = jx9Var;
        jx9Var.f35489h = new C1002l0(this, (byte) 21);
    }

    private int getIconForCurrentState() {
        byte b = this.f19363L;
        if (b == 1) {
            return 1;
        }
        if (b == 2) {
            return 2;
        }
        return b == 3 ? 3 : 0;
    }

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
        m7468a(true);
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
        this.f19373e.m20171n(true, 1.0f);
        m7468a(true);
    }

    /* renamed from: a */
    public final void m7468a(boolean z) {
        int i = ((C1290l) this.f19369a).f56527b0;
        String m24565t = q94.m24565t(null, this.f19367P);
        q94.m24547I(i);
        boolean exists = q94.m24551M(this.f19367P, null, true, true).exists();
        boolean isEmpty = TextUtils.isEmpty(m24565t);
        RadialProgress2 radialProgress2 = this.f19373e;
        if (isEmpty) {
            radialProgress2.setIcon(4, false, false);
            return;
        }
        if (exists) {
            mn3.m16923q(i).m16945v(this);
            boolean m18983H = MediaController.m18971x().m18983H(this.f19368Q);
            if (!m18983H || (m18983H && MediaController.m18971x().m18982G())) {
                this.f19363L = (byte) 0;
            } else {
                this.f19363L = (byte) 1;
            }
            radialProgress2.setIcon(getIconForCurrentState(), false, z);
        } else {
            mn3.m16923q(i).m16926a(m24565t, null, this);
            if (q94.m24547I(i).m24575V(m24565t)) {
                this.f19363L = (byte) 3;
                Float m6250s = em5.m6228z().m6250s(m24565t);
                if (m6250s != null) {
                    radialProgress2.m20171n(z, m6250s.floatValue());
                } else {
                    radialProgress2.m20171n(z, 0.0f);
                }
                radialProgress2.setIcon(getIconForCurrentState(), true, z);
            } else {
                this.f19363L = (byte) 2;
                radialProgress2.m20171n(z, 0.0f);
                radialProgress2.setIcon(getIconForCurrentState(), false, z);
            }
        }
        m7469b();
    }

    /* renamed from: b */
    public final void m7469b() {
        h27 h27Var;
        int i;
        if (this.f19367P == null || (h27Var = this.f19368Q) == null) {
            return;
        }
        jx9 jx9Var = this.f19374f;
        if (!jx9Var.f35486e) {
            jx9Var.m13895g(h27Var.f25301b0);
        }
        if (!MediaController.m18971x().m18983H(this.f19368Q)) {
            int i2 = 0;
            while (true) {
                if (i2 >= this.f19367P.attributes.size()) {
                    i = 0;
                    break;
                }
                TLRPC.DocumentAttribute documentAttribute = this.f19367P.attributes.get(i2);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                    i = (int) documentAttribute.duration;
                    break;
                }
                i2++;
            }
        } else {
            i = this.f19368Q.f25336i0;
        }
        String m8906h0 = AbstractC0361gm.m8906h0(i, false, false);
        String str = this.f19379w;
        if (str == null || !str.equals(m8906h0)) {
            this.f19379w = m8906h0;
            TextPaint textPaint = C1290l.f56469j1;
            textPaint.setTextSize(AbstractC0361gm.m8796M(16.0f));
            this.f19381y = new StaticLayout(m8906h0, textPaint, (int) Math.ceil(textPaint.measureText(m8906h0)), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
        TextPaint textPaint2 = C1290l.f56469j1;
        ((C1290l) this.f19369a).getClass();
        textPaint2.setColor(w7e.m30898v0(null, w7e.f80937A6, false));
        invalidate();
    }

    public h27 getMessageObject() {
        return this.f19368Q;
    }

    @Override // p000.kn3
    public int getObserverTag() {
        return this.f19365N;
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        C0335fx c0335fx = this.f19380x;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
        C0335fx c0335fx2 = this.f19371c;
        if (c0335fx2 != null) {
            arrayList.add(c0335fx2);
        }
        C0335fx c0335fx3 = this.f19372d;
        if (c0335fx3 != null) {
            arrayList.add(c0335fx3);
        }
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
        this.f19373e.m20171n(true, Math.min(1.0f, j / j2));
        if (this.f19363L != 3) {
            m7468a(true);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m7468a(false);
        C0335fx c0335fx = this.f19380x;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
        C0335fx c0335fx2 = this.f19371c;
        if (c0335fx2 != null) {
            c0335fx2.mo2440k(this);
        }
        C0335fx c0335fx3 = this.f19372d;
        if (c0335fx3 != null) {
            c0335fx3.mo2440k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        mn3.m16923q(((C1290l) this.f19369a).f56527b0).m16945v(this);
        C0335fx c0335fx = this.f19380x;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
        C0335fx c0335fx2 = this.f19371c;
        if (c0335fx2 != null) {
            c0335fx2.mo2437h(this);
        }
        C0335fx c0335fx3 = this.f19372d;
        if (c0335fx3 != null) {
            c0335fx3.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f19366O == null) {
            return;
        }
        int i = w7e.f81384Te;
        int i2 = w7e.f81407Ue;
        int i3 = w7e.f81664fd;
        int i4 = w7e.f81688gd;
        RadialProgress2 radialProgress2 = this.f19373e;
        radialProgress2.m20163f(i, i2, i3, i4);
        int i5 = w7e.f81832me;
        sh5 sh5Var = this.f19369a;
        ((C1290l) sh5Var).getClass();
        radialProgress2.f53683d = w7e.m30892t0(i5);
        radialProgress2.draw(canvas);
        canvas.save();
        canvas.translate(this.f19359H, this.f19360I);
        int i6 = w7e.f81665fe;
        ((C1290l) sh5Var).getClass();
        int m30892t0 = w7e.m30892t0(i6);
        int i7 = w7e.f81689ge;
        ((C1290l) sh5Var).getClass();
        int m30892t02 = w7e.m30892t0(i7);
        int i8 = w7e.f81737ie;
        ((C1290l) sh5Var).getClass();
        int m30892t03 = w7e.m30892t0(i8);
        ((C1290l) sh5Var).getClass();
        int m30892t04 = w7e.m30892t0(i8);
        int i9 = w7e.f81713he;
        ((C1290l) sh5Var).getClass();
        int m30892t05 = w7e.m30892t0(i9);
        jx9 jx9Var = this.f19374f;
        jx9Var.m13894f(m30892t0, m30892t02, m30892t03, m30892t04, m30892t05);
        jx9Var.m13890b(canvas);
        canvas.restore();
        if (this.f19381y != null) {
            canvas.save();
            canvas.translate(AbstractC0361gm.m8796M(54.0f) + this.f19361J, AbstractC0361gm.m8796M(6.0f) + this.f19360I);
            this.f19381y.draw(canvas);
            canvas.restore();
        }
        int i10 = 0;
        if (this.f19380x != null) {
            canvas.save();
            this.f19380x.f19517s = AbstractC0361gm.m8796M(54.0f) + this.f19361J;
            this.f19380x.f19518w = this.f19360I - AbstractC0361gm.m8796M(16.0f);
            C0335fx c0335fx = this.f19380x;
            canvas.translate(c0335fx.f19517s, c0335fx.f19518w);
            C1290l.m21605s(sh5Var, canvas, this, 0);
            this.f19380x.mo2433d(canvas, this);
            canvas.restore();
            i10 = 1;
        }
        C0335fx c0335fx2 = this.f19371c;
        int i11 = this.f19377r;
        if (c0335fx2 != null) {
            canvas.save();
            C0335fx c0335fx3 = this.f19371c;
            int i12 = this.f19376n;
            c0335fx3.f19517s = i12;
            c0335fx3.f19518w = i11;
            canvas.translate(i12, i11);
            C1290l.m21605s(sh5Var, canvas, this, i10);
            this.f19371c.mo2433d(canvas, this);
            canvas.restore();
            i10++;
        }
        if (this.f19372d != null) {
            canvas.save();
            C0335fx c0335fx4 = this.f19372d;
            int i13 = this.f19376n;
            c0335fx4.f19517s = i13;
            c0335fx4.f19518w = i11 + this.f19378s;
            canvas.translate(i13, i11 + r5);
            C1290l.m21605s(sh5Var, canvas, this, i10);
            this.f19372d.mo2433d(canvas, this);
            canvas.restore();
        }
        C1290l.m21604r(canvas, sh5Var, this.f19366O, getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder(x96.m31732M0(2131754869, null));
        if (this.f19380x != null) {
            sb.append(", ");
            sb.append(this.f19380x.f19511d.getText());
        }
        if (this.f19371c != null) {
            sb.append(", ");
            sb.append(this.f19371c.f19511d.getText());
        }
        if (this.f19372d != null) {
            sb.append(", ");
            sb.append(this.f19372d.f19511d.getText());
        }
        accessibilityNodeInfo.setText(sb);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int m8796M;
        int size = View.MeasureSpec.getSize(i);
        int m8796M2 = AbstractC0361gm.m8796M(54.0f);
        TL_iv.pageBlockAudio pageblockaudio = this.f19366O;
        if (pageblockaudio != null) {
            if (pageblockaudio.level > 0) {
                m8796M = AbstractC0361gm.m8796M(18.0f) + AbstractC0361gm.m8796M(r0 * 14);
                this.f19376n = m8796M;
            } else {
                m8796M = AbstractC0361gm.m8796M(18.0f);
                this.f19376n = m8796M;
            }
            int m8796M3 = (size - m8796M) - AbstractC0361gm.m8796M(18.0f);
            int m8796M4 = AbstractC0361gm.m8796M(44.0f);
            this.f19361J = AbstractC0361gm.m8796M(16.0f);
            int m8796M5 = AbstractC0361gm.m8796M(5.0f);
            this.f19362K = m8796M5;
            int i4 = this.f19361J;
            this.f19373e.m20172o(i4, m8796M5, i4 + m8796M4, m8796M5 + m8796M4);
            TL_iv.pageBlockAudio pageblockaudio2 = this.f19366O;
            C0335fx m21601m = C1290l.m21601m(this.f19369a, this, null, pageblockaudio2.caption.text, m8796M3, this.f19377r, pageblockaudio2, this.f19370b);
            this.f19371c = m21601m;
            if (m21601m != null) {
                int height = this.f19371c.f19511d.getHeight() + AbstractC0361gm.m8796M(8.0f);
                this.f19378s = height;
                m8796M2 = kx8.m14965w(8.0f, height, m8796M2);
            }
            i3 = m8796M2;
            TL_iv.pageBlockAudio pageblockaudio3 = this.f19366O;
            C0335fx m21602n = C1290l.m21602n(this.f19369a, this, null, pageblockaudio3.caption.credit, m8796M3, this.f19377r + this.f19378s, pageblockaudio3, this.f19370b.f31555K ? lxa.m15991a() : Layout.Alignment.ALIGN_NORMAL, 0, this.f19370b);
            this.f19372d = m21602n;
            if (m21602n != null) {
                i3 += this.f19372d.f19511d.getHeight() + AbstractC0361gm.m8796M(4.0f);
            }
            if (!this.f19375h && this.f19366O.level <= 0) {
                i3 += AbstractC0361gm.m8796M(8.0f);
            }
            String m9773B1 = this.f19368Q.m9773B1(false);
            String m9785D1 = this.f19368Q.m9785D1(false);
            int m14965w = kx8.m14965w(50.0f, this.f19361J, m8796M4);
            this.f19359H = m14965w;
            int m8796M6 = (size - m14965w) - AbstractC0361gm.m8796M(18.0f);
            if (TextUtils.isEmpty(m9785D1) && TextUtils.isEmpty(m9773B1)) {
                this.f19380x = null;
                this.f19360I = ((m8796M4 - AbstractC0361gm.m8796M(30.0f)) / 2) + this.f19362K;
            } else {
                SpannableStringBuilder spannableStringBuilder = (TextUtils.isEmpty(m9785D1) || TextUtils.isEmpty(m9773B1)) ? !TextUtils.isEmpty(m9785D1) ? new SpannableStringBuilder(m9785D1) : new SpannableStringBuilder(m9773B1) : new SpannableStringBuilder(hb4.m10335r(m9773B1, " - ", m9785D1));
                if (!TextUtils.isEmpty(m9773B1)) {
                    spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), 0, m9773B1.length(), 18);
                }
                CharSequence ellipsize = TextUtils.ellipsize(spannableStringBuilder, w7e.f81119I2, m8796M6, TextUtils.TruncateAt.END);
                C0335fx c0335fx = new C0335fx(this.f19369a);
                this.f19380x = c0335fx;
                c0335fx.f19511d = new StaticLayout(ellipsize, C1290l.f56469j1, m8796M6, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                this.f19380x.f19515n = this.f19366O;
                this.f19360I = AbstractC0361gm.m8796M(11.0f) + ((m8796M4 - AbstractC0361gm.m8796M(30.0f)) / 2) + this.f19362K;
            }
            this.f19374f.m13896h(m8796M6, AbstractC0361gm.m8796M(30.0f));
        } else {
            i3 = 1;
        }
        setMeasuredDimension(size, i3);
        m7469b();
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0066, code lost:
    
        if (r1 <= (p000.AbstractC0361gm.m8796M(48.0f) + r0)) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006c, code lost:
    
        r18.f19364M = true;
        invalidate();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006a, code lost:
    
        if (r18.f19363L == 0) goto L23;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (this.f19374f.m13893e(motionEvent.getX() - this.f19359H, motionEvent.getY() - this.f19360I, motionEvent.getAction())) {
            if (motionEvent.getAction() == 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            invalidate();
            return true;
        }
        if (motionEvent.getAction() == 0) {
            if (this.f19363L != -1) {
                if (x >= this.f19361J && x <= AbstractC0361gm.m8796M(48.0f) + r2) {
                    if (y >= this.f19362K) {
                    }
                }
            }
        } else if (motionEvent.getAction() == 1) {
            if (this.f19364M) {
                this.f19364M = false;
                playSoundEffect(0);
                int i = ((C1290l) this.f19369a).f56527b0;
                byte b = this.f19363L;
                C0445iy c0445iy = this.f19370b;
                RadialProgress2 radialProgress2 = this.f19373e;
                if (b == 0) {
                    if (c0445iy != null && MediaController.m18971x().m19019m0(c0445iy.f31570w, this.f19368Q, 0L, false, null, 0L)) {
                        this.f19363L = (byte) 1;
                        radialProgress2.setIcon(getIconForCurrentState(), false, true);
                        invalidate();
                    }
                } else if (b == 1) {
                    if (MediaController.m18971x().m18988P(this.f19368Q, true)) {
                        this.f19363L = (byte) 0;
                        radialProgress2.setIcon(getIconForCurrentState(), false, true);
                        invalidate();
                    }
                } else if (b == 2) {
                    radialProgress2.m20171n(false, 0.0f);
                    q94.m24547I(i).m24579a0(this.f19367P, c0445iy == null ? null : c0445iy.f31553I, 1, 1);
                    this.f19363L = (byte) 3;
                    radialProgress2.setIcon(getIconForCurrentState(), true, true);
                    invalidate();
                } else if (b == 3) {
                    q94.m24547I(i).m24590g(this.f19367P);
                    this.f19363L = (byte) 2;
                    radialProgress2.setIcon(getIconForCurrentState(), false, true);
                    invalidate();
                }
                invalidate();
            }
        } else if (motionEvent.getAction() == 3) {
            this.f19364M = false;
        }
        if (!this.f19364M) {
            if (!C1290l.m21600i(this.f19369a, this.f19370b, motionEvent, this, this.f19371c, this.f19376n, this.f19377r)) {
                if (!C1290l.m21600i(this.f19369a, this.f19370b, motionEvent, this, this.f19372d, this.f19376n, this.f19377r + this.f19378s) && !super.onTouchEvent(motionEvent)) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
    }
}
