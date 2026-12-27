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
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ou */
/* loaded from: classes2.dex */
public final class C1403ou extends View implements wl3, iib {

    /* renamed from: E */
    public int f55291E;

    /* renamed from: F */
    public int f55292F;

    /* renamed from: G */
    public int f55293G;

    /* renamed from: H */
    public int f55294H;

    /* renamed from: I */
    public byte f55295I;

    /* renamed from: J */
    public boolean f55296J;

    /* renamed from: K */
    public final int f55297K;

    /* renamed from: L */
    public TL_iv.pageBlockAudio f55298L;

    /* renamed from: M */
    public TLRPC.Document f55299M;

    /* renamed from: N */
    public w07 f55300N;

    /* renamed from: a */
    public final kf5 f55301a;

    /* renamed from: b */
    public final C1518rx f55302b;

    /* renamed from: c */
    public C1405ow f55303c;

    /* renamed from: d */
    public C1405ow f55304d;

    /* renamed from: e */
    public final RadialProgress2 f55305e;

    /* renamed from: f */
    public final gw9 f55306f;

    /* renamed from: h */
    public boolean f55307h;

    /* renamed from: n */
    public int f55308n;

    /* renamed from: r */
    public final int f55309r;

    /* renamed from: s */
    public int f55310s;

    /* renamed from: w */
    public String f55311w;

    /* renamed from: x */
    public C1405ow f55312x;

    /* renamed from: y */
    public StaticLayout f55313y;

    public C1403ou(Activity activity, kf5 kf5Var, C1518rx c1518rx) {
        super(activity);
        this.f55309r = AbstractC1097nl.m16645M(58.0f);
        this.f55301a = kf5Var;
        this.f55302b = c1518rx;
        RadialProgress2 radialProgress2 = new RadialProgress2(this, null);
        this.f55305e = radialProgress2;
        radialProgress2.setCircleRadius(AbstractC1097nl.m16645M(24.0f));
        this.f55297K = yl3.m31723q(((C1298o) kf5Var).f54654Y).m31736k();
        gw9 gw9Var = new gw9(this);
        this.f55306f = gw9Var;
        gw9Var.f25147h = new C1039m0(this, (byte) 18);
    }

    private int getIconForCurrentState() {
        byte b = this.f55295I;
        if (b == 1) {
            return 1;
        }
        if (b == 2) {
            return 2;
        }
        return b == 3 ? 3 : 0;
    }

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
        m21241a(true);
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
        this.f55305e.m19207o(true, 1.0f);
        m21241a(true);
    }

    /* renamed from: a */
    public final void m21241a(boolean z) {
        int i = ((C1298o) this.f55301a).f54654Y;
        String m2465s = b84.m2465s(null, this.f55299M);
        b84.m2447H(i);
        boolean exists = b84.m2451L(this.f55299M, null, true, true).exists();
        boolean isEmpty = TextUtils.isEmpty(m2465s);
        RadialProgress2 radialProgress2 = this.f55305e;
        if (isEmpty) {
            radialProgress2.setIcon(4, false, false);
            return;
        }
        if (exists) {
            yl3.m31723q(i).m31745v(this);
            boolean m18053H = MediaController.m18040z().m18053H(this.f55300N);
            if (!m18053H || (m18053H && MediaController.m18040z().m18051G())) {
                this.f55295I = (byte) 0;
            } else {
                this.f55295I = (byte) 1;
            }
            radialProgress2.setIcon(getIconForCurrentState(), false, z);
        } else {
            yl3.m31723q(i).m31726a(m2465s, null, this);
            if (b84.m2447H(i).m2474U(m2465s)) {
                this.f55295I = (byte) 3;
                Float m26801s = uj5.m26779z().m26801s(m2465s);
                if (m26801s != null) {
                    radialProgress2.m19207o(z, m26801s.floatValue());
                } else {
                    radialProgress2.m19207o(z, 0.0f);
                }
                radialProgress2.setIcon(getIconForCurrentState(), true, z);
            } else {
                this.f55295I = (byte) 2;
                radialProgress2.m19207o(z, 0.0f);
                radialProgress2.setIcon(getIconForCurrentState(), false, z);
            }
        }
        m21242b();
    }

    /* renamed from: b */
    public final void m21242b() {
        w07 w07Var;
        int i;
        if (this.f55299M == null || (w07Var = this.f55300N) == null) {
            return;
        }
        gw9 gw9Var = this.f55306f;
        if (!gw9Var.f25144e) {
            gw9Var.m9886g(w07Var.f78720b0);
        }
        if (!MediaController.m18040z().m18053H(this.f55300N)) {
            int i2 = 0;
            while (true) {
                if (i2 >= this.f55299M.attributes.size()) {
                    i = 0;
                    break;
                }
                TLRPC.DocumentAttribute documentAttribute = this.f55299M.attributes.get(i2);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                    i = (int) documentAttribute.duration;
                    break;
                }
                i2++;
            }
        } else {
            i = this.f55300N.f78755i0;
        }
        String m16751h0 = AbstractC1097nl.m16751h0(i, false, false);
        String str = this.f55311w;
        if (str == null || !str.equals(m16751h0)) {
            this.f55311w = m16751h0;
            TextPaint textPaint = C1298o.f54596g1;
            textPaint.setTextSize(AbstractC1097nl.m16645M(16.0f));
            this.f55313y = new StaticLayout(m16751h0, textPaint, (int) Math.ceil(textPaint.measureText(m16751h0)), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
        TextPaint textPaint2 = C1298o.f54596g1;
        ((C1298o) this.f55301a).getClass();
        textPaint2.setColor(gkb.m9656x0(null, gkb.f23207G6, false));
        invalidate();
    }

    public w07 getMessageObject() {
        return this.f55300N;
    }

    @Override // p000.wl3
    public int getObserverTag() {
        return this.f55297K;
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
        this.f55305e.m19207o(true, Math.min(1.0f, j / j2));
        if (this.f55295I != 3) {
            m21241a(true);
        }
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f55312x;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
        C1405ow c1405ow2 = this.f55303c;
        if (c1405ow2 != null) {
            arrayList.add(c1405ow2);
        }
        C1405ow c1405ow3 = this.f55304d;
        if (c1405ow3 != null) {
            arrayList.add(c1405ow3);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m21241a(false);
        C1405ow c1405ow = this.f55312x;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
        C1405ow c1405ow2 = this.f55303c;
        if (c1405ow2 != null) {
            c1405ow2.mo9468k(this);
        }
        C1405ow c1405ow3 = this.f55304d;
        if (c1405ow3 != null) {
            c1405ow3.mo9468k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        yl3.m31723q(((C1298o) this.f55301a).f54654Y).m31745v(this);
        C1405ow c1405ow = this.f55312x;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
        C1405ow c1405ow2 = this.f55303c;
        if (c1405ow2 != null) {
            c1405ow2.mo9465h(this);
        }
        C1405ow c1405ow3 = this.f55304d;
        if (c1405ow3 != null) {
            c1405ow3.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f55298L == null) {
            return;
        }
        int i = gkb.f23654Ze;
        int i2 = gkb.f23678af;
        int i3 = gkb.f23939ld;
        int i4 = gkb.f23963md;
        RadialProgress2 radialProgress2 = this.f55305e;
        radialProgress2.m19199g(i, i2, i3, i4);
        int i5 = gkb.f24108se;
        kf5 kf5Var = this.f55301a;
        ((C1298o) kf5Var).getClass();
        radialProgress2.f51938d = gkb.m9650v0(i5);
        radialProgress2.draw(canvas);
        canvas.save();
        canvas.translate(this.f55291E, this.f55292F);
        int i6 = gkb.f23940le;
        ((C1298o) kf5Var).getClass();
        int m9650v0 = gkb.m9650v0(i6);
        int i7 = gkb.f23964me;
        ((C1298o) kf5Var).getClass();
        int m9650v02 = gkb.m9650v0(i7);
        int i8 = gkb.f24012oe;
        ((C1298o) kf5Var).getClass();
        int m9650v03 = gkb.m9650v0(i8);
        ((C1298o) kf5Var).getClass();
        int m9650v04 = gkb.m9650v0(i8);
        int i9 = gkb.f23988ne;
        ((C1298o) kf5Var).getClass();
        int m9650v05 = gkb.m9650v0(i9);
        gw9 gw9Var = this.f55306f;
        gw9Var.m9885f(m9650v0, m9650v02, m9650v03, m9650v04, m9650v05);
        gw9Var.m9881b(canvas);
        canvas.restore();
        if (this.f55313y != null) {
            canvas.save();
            canvas.translate(AbstractC1097nl.m16645M(54.0f) + this.f55293G, AbstractC1097nl.m16645M(6.0f) + this.f55292F);
            this.f55313y.draw(canvas);
            canvas.restore();
        }
        int i10 = 0;
        if (this.f55312x != null) {
            canvas.save();
            this.f55312x.f55469s = AbstractC1097nl.m16645M(54.0f) + this.f55293G;
            this.f55312x.f55470w = this.f55292F - AbstractC1097nl.m16645M(16.0f);
            C1405ow c1405ow = this.f55312x;
            canvas.translate(c1405ow.f55469s, c1405ow.f55470w);
            C1298o.m20577s(kf5Var, canvas, this, 0);
            this.f55312x.mo9461d(canvas, this);
            canvas.restore();
            i10 = 1;
        }
        C1405ow c1405ow2 = this.f55303c;
        int i11 = this.f55309r;
        if (c1405ow2 != null) {
            canvas.save();
            C1405ow c1405ow3 = this.f55303c;
            int i12 = this.f55308n;
            c1405ow3.f55469s = i12;
            c1405ow3.f55470w = i11;
            canvas.translate(i12, i11);
            C1298o.m20577s(kf5Var, canvas, this, i10);
            this.f55303c.mo9461d(canvas, this);
            canvas.restore();
            i10++;
        }
        if (this.f55304d != null) {
            canvas.save();
            C1405ow c1405ow4 = this.f55304d;
            int i13 = this.f55308n;
            c1405ow4.f55469s = i13;
            c1405ow4.f55470w = i11 + this.f55310s;
            canvas.translate(i13, i11 + r5);
            C1298o.m20577s(kf5Var, canvas, this, i10);
            this.f55304d.mo9461d(canvas, this);
            canvas.restore();
        }
        C1298o.m20576r(canvas, kf5Var, this.f55298L, getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder(s76.m24195M0(2131754869, null));
        if (this.f55312x != null) {
            sb.append(", ");
            sb.append(this.f55312x.f55463d.getText());
        }
        if (this.f55303c != null) {
            sb.append(", ");
            sb.append(this.f55303c.f55463d.getText());
        }
        if (this.f55304d != null) {
            sb.append(", ");
            sb.append(this.f55304d.f55463d.getText());
        }
        accessibilityNodeInfo.setText(sb);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int m16645M;
        int size = View.MeasureSpec.getSize(i);
        int m16645M2 = AbstractC1097nl.m16645M(54.0f);
        TL_iv.pageBlockAudio pageblockaudio = this.f55298L;
        if (pageblockaudio != null) {
            if (pageblockaudio.level > 0) {
                m16645M = AbstractC1097nl.m16645M(18.0f) + AbstractC1097nl.m16645M(r0 * 14);
                this.f55308n = m16645M;
            } else {
                m16645M = AbstractC1097nl.m16645M(18.0f);
                this.f55308n = m16645M;
            }
            int m16645M3 = (size - m16645M) - AbstractC1097nl.m16645M(18.0f);
            int m16645M4 = AbstractC1097nl.m16645M(44.0f);
            this.f55293G = AbstractC1097nl.m16645M(16.0f);
            int m16645M5 = AbstractC1097nl.m16645M(5.0f);
            this.f55294H = m16645M5;
            int i4 = this.f55293G;
            this.f55305e.m19208p(i4, m16645M5, i4 + m16645M4, m16645M5 + m16645M4);
            TL_iv.pageBlockAudio pageblockaudio2 = this.f55298L;
            C1405ow m20573m = C1298o.m20573m(this.f55301a, this, null, pageblockaudio2.caption.text, m16645M3, this.f55309r, pageblockaudio2, this.f55302b);
            this.f55303c = m20573m;
            if (m20573m != null) {
                int height = this.f55303c.f55463d.getHeight() + AbstractC1097nl.m16645M(8.0f);
                this.f55310s = height;
                m16645M2 = ug9.m26562v(8.0f, height, m16645M2);
            }
            i3 = m16645M2;
            TL_iv.pageBlockAudio pageblockaudio3 = this.f55298L;
            C1405ow m20574n = C1298o.m20574n(this.f55301a, this, null, pageblockaudio3.caption.credit, m16645M3, this.f55309r + this.f55310s, pageblockaudio3, this.f55302b.f64721H ? vwa.m28652a() : Layout.Alignment.ALIGN_NORMAL, 0, this.f55302b);
            this.f55304d = m20574n;
            if (m20574n != null) {
                i3 += this.f55304d.f55463d.getHeight() + AbstractC1097nl.m16645M(4.0f);
            }
            if (!this.f55307h && this.f55298L.level <= 0) {
                i3 += AbstractC1097nl.m16645M(8.0f);
            }
            String m29133x1 = this.f55300N.m29133x1(false);
            String m29143z1 = this.f55300N.m29143z1(false);
            int m26562v = ug9.m26562v(50.0f, this.f55293G, m16645M4);
            this.f55291E = m26562v;
            int m16645M6 = (size - m26562v) - AbstractC1097nl.m16645M(18.0f);
            if (TextUtils.isEmpty(m29143z1) && TextUtils.isEmpty(m29133x1)) {
                this.f55312x = null;
                this.f55292F = ((m16645M4 - AbstractC1097nl.m16645M(30.0f)) / 2) + this.f55294H;
            } else {
                SpannableStringBuilder spannableStringBuilder = (TextUtils.isEmpty(m29143z1) || TextUtils.isEmpty(m29133x1)) ? !TextUtils.isEmpty(m29143z1) ? new SpannableStringBuilder(m29143z1) : new SpannableStringBuilder(m29133x1) : new SpannableStringBuilder(xf4.m30585p(m29133x1, " - ", m29143z1));
                if (!TextUtils.isEmpty(m29133x1)) {
                    spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, m29133x1.length(), 18);
                }
                CharSequence ellipsize = TextUtils.ellipsize(spannableStringBuilder, gkb.f23389O2, m16645M6, TextUtils.TruncateAt.END);
                C1405ow c1405ow = new C1405ow(this.f55301a);
                this.f55312x = c1405ow;
                c1405ow.f55463d = new StaticLayout(ellipsize, C1298o.f54596g1, m16645M6, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
                this.f55312x.f55467n = this.f55298L;
                this.f55292F = AbstractC1097nl.m16645M(11.0f) + ((m16645M4 - AbstractC1097nl.m16645M(30.0f)) / 2) + this.f55294H;
            }
            this.f55306f.m9887h(m16645M6, AbstractC1097nl.m16645M(30.0f));
        } else {
            i3 = 1;
        }
        setMeasuredDimension(size, i3);
        m21242b();
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0066, code lost:
    
        if (r1 <= (p000.AbstractC1097nl.m16645M(48.0f) + r0)) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006c, code lost:
    
        r18.f55296J = true;
        invalidate();
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006a, code lost:
    
        if (r18.f55295I == 0) goto L23;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (this.f55306f.m9884e(motionEvent.getX() - this.f55291E, motionEvent.getY() - this.f55292F, motionEvent.getAction())) {
            if (motionEvent.getAction() == 0) {
                getParent().requestDisallowInterceptTouchEvent(true);
            }
            invalidate();
            return true;
        }
        if (motionEvent.getAction() == 0) {
            if (this.f55295I != -1) {
                if (x >= this.f55293G && x <= AbstractC1097nl.m16645M(48.0f) + r2) {
                    if (y >= this.f55294H) {
                    }
                }
            }
        } else if (motionEvent.getAction() == 1) {
            if (this.f55296J) {
                this.f55296J = false;
                playSoundEffect(0);
                int i = ((C1298o) this.f55301a).f54654Y;
                byte b = this.f55295I;
                C1518rx c1518rx = this.f55302b;
                RadialProgress2 radialProgress2 = this.f55305e;
                if (b == 0) {
                    if (c1518rx != null && MediaController.m18040z().m18100q0(c1518rx.f64736w, this.f55300N, 0L, false, null, 0L)) {
                        this.f55295I = (byte) 1;
                        radialProgress2.setIcon(getIconForCurrentState(), false, true);
                        invalidate();
                    }
                } else if (b == 1) {
                    if (MediaController.m18040z().m18068U(this.f55300N, true)) {
                        this.f55295I = (byte) 0;
                        radialProgress2.setIcon(getIconForCurrentState(), false, true);
                        invalidate();
                    }
                } else if (b == 2) {
                    radialProgress2.m19207o(false, 0.0f);
                    b84.m2447H(i).m2478Z(this.f55299M, c1518rx == null ? null : c1518rx.f64719F, 1, 1);
                    this.f55295I = (byte) 3;
                    radialProgress2.setIcon(getIconForCurrentState(), true, true);
                    invalidate();
                } else if (b == 3) {
                    b84.m2447H(i).m2490g(this.f55299M);
                    this.f55295I = (byte) 2;
                    radialProgress2.setIcon(getIconForCurrentState(), false, true);
                    invalidate();
                }
                invalidate();
            }
        } else if (motionEvent.getAction() == 3) {
            this.f55296J = false;
        }
        if (!this.f55296J) {
            if (!C1298o.m20572i(this.f55301a, this.f55302b, motionEvent, this, this.f55303c, this.f55308n, this.f55309r)) {
                if (!C1298o.m20572i(this.f55301a, this.f55302b, motionEvent, this, this.f55304d, this.f55308n, this.f55309r + this.f55310s) && !super.onTouchEvent(motionEvent)) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
    }
}
