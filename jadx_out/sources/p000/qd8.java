package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.messenger.AnimatedFileDrawableStream;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class qd8 {

    /* renamed from: A */
    public float f62646A;

    /* renamed from: B */
    public float f62647B;

    /* renamed from: C */
    public ValueAnimator f62648C;

    /* renamed from: D */
    public h27 f62649D;

    /* renamed from: E */
    public nd8 f62650E;

    /* renamed from: F */
    public od8 f62651F;

    /* renamed from: G */
    public float f62652G;

    /* renamed from: H */
    public float f62653H;

    /* renamed from: I */
    public float f62654I;

    /* renamed from: J */
    public float f62655J;

    /* renamed from: K */
    public float f62656K;

    /* renamed from: L */
    public boolean f62657L;

    /* renamed from: M */
    public int f62658M;

    /* renamed from: N */
    public int f62659N;

    /* renamed from: O */
    public float f62660O;

    /* renamed from: P */
    public float f62661P;

    /* renamed from: Q */
    public final float[] f62662Q;

    /* renamed from: R */
    public boolean f62663R;

    /* renamed from: S */
    public ColorMatrixColorFilter f62664S;

    /* renamed from: a */
    public final ViewGroup f62665a;

    /* renamed from: b */
    public final ViewGroup f62666b;

    /* renamed from: c */
    public final boolean f62667c;

    /* renamed from: d */
    public pd8 f62668d;

    /* renamed from: e */
    public ViewGroup f62669e;

    /* renamed from: f */
    public ImageReceiver f62670f;

    /* renamed from: g */
    public ImageReceiver f62671g;

    /* renamed from: h */
    public ImageReceiver f62672h;

    /* renamed from: i */
    public boolean f62673i;

    /* renamed from: j */
    public final lma f62674j;

    /* renamed from: k */
    public kma f62675k;

    /* renamed from: l */
    private Path f62676l;

    /* renamed from: m */
    public final float[] f62677m;

    /* renamed from: n */
    public boolean f62678n;

    /* renamed from: o */
    public float f62679o;

    /* renamed from: p */
    public float f62680p;

    /* renamed from: q */
    public float f62681q;

    /* renamed from: r */
    public float f62682r;

    /* renamed from: s */
    public float f62683s;

    /* renamed from: t */
    public float f62684t;

    /* renamed from: u */
    public float f62685u;

    /* renamed from: v */
    public float f62686v;

    /* renamed from: w */
    public float f62687w;

    /* renamed from: x */
    public float f62688x;

    /* renamed from: y */
    public float f62689y;

    /* renamed from: z */
    public float f62690z;

    public qd8(ViewGroup viewGroup, ViewGroup viewGroup2) {
        this.f62671g = new ImageReceiver(null);
        this.f62672h = new ImageReceiver(null);
        this.f62674j = new lma();
        this.f62676l = new Path();
        this.f62677m = new float[8];
        this.f62662Q = new float[2];
        this.f62665a = viewGroup;
        this.f62666b = viewGroup2;
        this.f62667c = false;
    }

    /* renamed from: b */
    public final boolean m24669b(MotionEvent motionEvent, ViewGroup viewGroup, ImageReceiver imageReceiver, h27 h27Var, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        fm5 m7234c;
        fm5 fm5Var;
        if (!mo24504j(viewGroup, imageReceiver)) {
            return false;
        }
        if (motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5) {
            if (!this.f62657L && motionEvent.getPointerCount() == 2) {
                this.f62654I = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                float x = (motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f;
                this.f62683s = x;
                this.f62652G = x;
                float y = (motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f;
                this.f62684t = y;
                this.f62653H = y;
                this.f62660O = 1.0f;
                this.f62658M = motionEvent.getPointerId(0);
                this.f62659N = motionEvent.getPointerId(1);
                this.f62657L = true;
            }
        } else if (motionEvent.getActionMasked() == 2 && this.f62657L) {
            int i6 = -1;
            int i7 = -1;
            for (int i8 = 0; i8 < motionEvent.getPointerCount(); i8++) {
                if (this.f62658M == motionEvent.getPointerId(i8)) {
                    i6 = i8;
                }
                if (this.f62659N == motionEvent.getPointerId(i8)) {
                    i7 = i8;
                }
            }
            if (i6 == -1 || i7 == -1) {
                this.f62657L = false;
                viewGroup.getParent().requestDisallowInterceptTouchEvent(false);
                m24671e();
                return false;
            }
            float hypot = ((float) Math.hypot(motionEvent.getX(i7) - motionEvent.getX(i6), motionEvent.getY(i7) - motionEvent.getY(i6))) / this.f62654I;
            this.f62660O = hypot;
            if (hypot <= 1.005f || this.f62678n) {
                i2 = i7;
                i3 = i6;
            } else {
                this.f62654I = (float) Math.hypot(motionEvent.getX(i7) - motionEvent.getX(i6), motionEvent.getY(i7) - motionEvent.getY(i6));
                float x2 = (motionEvent.getX(i7) + motionEvent.getX(i6)) / 2.0f;
                this.f62683s = x2;
                this.f62652G = x2;
                float y2 = (motionEvent.getY(i7) + motionEvent.getY(i6)) / 2.0f;
                this.f62684t = y2;
                this.f62653H = y2;
                this.f62660O = 1.0f;
                this.f62655J = 0.0f;
                this.f62656K = 0.0f;
                viewGroup.getParent().requestDisallowInterceptTouchEvent(true);
                this.f62669e = viewGroup;
                this.f62649D = h27Var;
                pd8 pd8Var = this.f62668d;
                ViewGroup viewGroup2 = this.f62665a;
                boolean z = this.f62667c;
                if (pd8Var != null || z) {
                    i4 = -1;
                } else {
                    i4 = -1;
                    pd8 pd8Var2 = new pd8(this, viewGroup2.getContext());
                    this.f62668d = pd8Var2;
                    pd8Var2.setFocusable(false);
                    this.f62668d.setFocusableInTouchMode(false);
                    this.f62668d.setEnabled(false);
                }
                if (this.f62671g == null) {
                    ImageReceiver imageReceiver2 = new ImageReceiver(null);
                    this.f62671g = imageReceiver2;
                    imageReceiver2.f51806n1 = (byte) 2;
                    imageReceiver2.f51721E0 = false;
                    imageReceiver2.m18881H();
                    ImageReceiver imageReceiver3 = new ImageReceiver(null);
                    this.f62672h = imageReceiver3;
                    imageReceiver3.f51806n1 = (byte) 2;
                    imageReceiver3.f51721E0 = false;
                    imageReceiver3.m18881H();
                }
                this.f62678n = true;
                this.f62646A = 1.0f;
                this.f62647B = 0.0f;
                if (z) {
                    i5 = i6;
                    i2 = i7;
                } else {
                    viewGroup2.addView(this.f62668d);
                    boolean z2 = (h27Var == null || !h27Var.m9786D2() || h27Var.f25248O0) ? false : true;
                    this.f62673i = z2;
                    if (z2 && this.f62675k == null) {
                        kma m14612e = kma.m14612e(this.f62668d);
                        this.f62675k = m14612e;
                        if (m14612e != null) {
                            m14612e.f38020k.put(this.f62668d, Integer.valueOf(i));
                        }
                    }
                    if (this.f62672h.m18923m() != null) {
                        this.f62672h.m18923m().recycle();
                        this.f62672h.m18909e0(null);
                    }
                    if (imageReceiver.m18923m() == null || imageReceiver.m18923m().isRecycled() || !this.f62673i) {
                        this.f62672h.f51815r1 = null;
                    } else {
                        this.f62672h.m18907d0(Utilities.m19073E(imageReceiver.m18923m(), false));
                        ImageReceiver imageReceiver4 = this.f62672h;
                        ColorMatrixColorFilter colorMatrixColorFilter = this.f62664S;
                        if (colorMatrixColorFilter == null) {
                            ColorMatrix colorMatrix = new ColorMatrix();
                            AbstractC0361gm.m8948p2(colorMatrix, 0.9f);
                            AbstractC0361gm.m8910i(colorMatrix, 0.6f);
                            ColorMatrixColorFilter colorMatrixColorFilter2 = new ColorMatrixColorFilter(colorMatrix);
                            this.f62664S = colorMatrixColorFilter2;
                            colorMatrixColorFilter = colorMatrixColorFilter2;
                        }
                        imageReceiver4.f51815r1 = colorMatrixColorFilter;
                    }
                    if (h27Var == null || !h27.m9705e4(h27Var.f25345k)) {
                        i5 = i6;
                        i2 = i7;
                    } else {
                        int[] iArr = new int[1];
                        TLRPC.Message message = h27Var.f25345k;
                        if (message instanceof TLRPC.TL_messageService) {
                            if (!(message.action instanceof TLRPC.TL_messageActionUserUpdatedPhoto)) {
                                TLRPC.PhotoSize m24569y = q94.m24569y(h27Var.f25371p0, AbstractC0361gm.m8874b1(false), false, null, false);
                                if (m24569y != null) {
                                    int i9 = m24569y.size;
                                    iArr[0] = i9;
                                    if (i9 == 0) {
                                        iArr[0] = i4;
                                    }
                                    m7234c = fm5.m7237f(m24569y, h27Var.f25361n0);
                                    fm5Var = m7234c;
                                } else {
                                    iArr[0] = i4;
                                }
                            }
                            fm5Var = null;
                        } else {
                            TLRPC.MessageMedia messageMedia = message.media;
                            if ((!(messageMedia instanceof TLRPC.TL_messageMediaPhoto) || messageMedia.photo == null) && (!(messageMedia instanceof TLRPC.TL_messageMediaWebPage) || messageMedia.webpage == null)) {
                                if (messageMedia instanceof TLRPC.TL_messageMediaInvoice) {
                                    m7234c = fm5.m7247p(jjf.m13400c(((TLRPC.TL_messageMediaInvoice) messageMedia).webPhoto));
                                } else {
                                    if (h27Var.m9806I0() != null) {
                                        TLRPC.Document m9806I0 = h27Var.m9806I0();
                                        if (h27.m9724j3(h27Var.m9806I0())) {
                                            TLRPC.PhotoSize m24569y2 = q94.m24569y(m9806I0.thumbs, 90, false, null, false);
                                            int i10 = m24569y2.size;
                                            iArr[0] = i10;
                                            if (i10 == 0) {
                                                iArr[0] = i4;
                                            }
                                            m7234c = fm5.m7234c(m24569y2, m9806I0);
                                        }
                                    }
                                    fm5Var = null;
                                }
                                fm5Var = m7234c;
                            } else {
                                if (h27.m9637G3(message)) {
                                    m7234c = fm5.m7233b(h27Var.m9806I0());
                                } else {
                                    TLRPC.PhotoSize m24569y3 = q94.m24569y(h27Var.f25371p0, AbstractC0361gm.m8874b1(false), false, null, true);
                                    if (m24569y3 != null) {
                                        int i11 = m24569y3.size;
                                        iArr[0] = i11;
                                        if (i11 == 0) {
                                            iArr[0] = i4;
                                        }
                                        m7234c = fm5.m7237f(m24569y3, h27Var.f25361n0);
                                    } else {
                                        iArr[0] = i4;
                                        fm5Var = null;
                                    }
                                }
                                fm5Var = m7234c;
                            }
                        }
                        if (fm5Var != null) {
                            i2 = i7;
                            i5 = i6;
                            this.f62671g.m18897X(fm5Var, null, null, null, null, iArr[0], null, h27Var, h27Var.m9941m5() ? 1 : 0);
                            this.f62671g.f51806n1 = (byte) 2;
                        } else {
                            i5 = i6;
                            i2 = i7;
                        }
                        m24674i();
                    }
                    this.f62685u = imageReceiver.f51748O0;
                    this.f62686v = imageReceiver.f51750P0 + viewGroup.getPaddingTop();
                    this.f62687w = imageReceiver.f51754R0;
                    this.f62688x = imageReceiver.f51752Q0;
                    this.f62689y = imageReceiver.m18925n();
                    float m18929p = imageReceiver.m18929p();
                    this.f62690z = m18929p;
                    float f = this.f62689y;
                    float f2 = f / m18929p;
                    float f3 = this.f62687w;
                    float f4 = this.f62688x;
                    float f5 = f3 / f4;
                    if (f2 == f5) {
                        this.f62689y = f3;
                        this.f62690z = f4;
                    } else if (f2 < f5) {
                        this.f62690z = (m18929p / f) * f3;
                        this.f62689y = f3;
                    } else {
                        this.f62689y = f2 * f4;
                        this.f62690z = f4;
                    }
                    if (h27Var != null && h27.m9686Y4(h27Var.f25345k) && MediaController.m18971x().m18983H(h27Var)) {
                        this.f62663R = true;
                        MediaController m18971x = MediaController.m18971x();
                        pd8 pd8Var3 = this.f62668d;
                        m18971x.m19022o0(pd8Var3.f58778b, pd8Var3.f58779c, pd8Var3.f58777a, true);
                        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f62668d.f58777a.getLayoutParams();
                        this.f62668d.f58777a.setTag(R.id.parent_tag, imageReceiver);
                        if (layoutParams.width != imageReceiver.f51752Q0 || layoutParams.height != imageReceiver.f51754R0) {
                            this.f62668d.f58779c.setResizeMode(3);
                            layoutParams.width = (int) imageReceiver.f51752Q0;
                            layoutParams.height = (int) imageReceiver.f51754R0;
                            this.f62668d.f58777a.setLayoutParams(layoutParams);
                        }
                        this.f62668d.f58778b.setScaleX(1.0f);
                        this.f62668d.f58778b.setScaleY(1.0f);
                        nd8 nd8Var = this.f62650E;
                        if (nd8Var != null) {
                            this.f62668d.f58780d.setImageBitmap(nd8Var.mo1643A().getBitmap((int) this.f62690z, (int) this.f62689y));
                            this.f62668d.f58780d.m16324u((int) this.f62690z, (int) this.f62689y);
                            this.f62668d.f58780d.getImageReceiver().mo18932q0(imageReceiver.m18946y());
                        }
                        this.f62668d.f58777a.setVisibility(0);
                    } else {
                        this.f62663R = false;
                        ImageReceiver imageReceiver5 = new ImageReceiver(null);
                        this.f62670f = imageReceiver5;
                        imageReceiver5.m18881H();
                        Drawable m18935s = imageReceiver.m18935s();
                        this.f62670f.m18909e0(m18935s);
                        if (m18935s instanceof C0988kn) {
                            C0988kn c0988kn = (C0988kn) m18935s;
                            c0988kn.m14625f(this.f62668d);
                            c0988kn.f38113V = true;
                        }
                        this.f62670f.m18912g0(this.f62685u, this.f62686v, this.f62688x, this.f62687w);
                        ImageReceiver imageReceiver6 = this.f62670f;
                        imageReceiver6.f51762V0 = imageReceiver.f51762V0;
                        imageReceiver6.mo18932q0(imageReceiver.m18946y());
                        this.f62671g.mo18932q0(imageReceiver.m18946y());
                        this.f62671g.f51762V0 = imageReceiver.f51762V0;
                        this.f62668d.f58777a.setVisibility(8);
                    }
                }
                nd8 nd8Var2 = this.f62650E;
                if (nd8Var2 != null) {
                    nd8Var2.mo1684o(h27Var);
                }
                this.f62661P = 0.0f;
                i3 = i5;
            }
            int i12 = i2;
            float x3 = (motionEvent.getX(i12) + motionEvent.getX(i3)) / 2.0f;
            float y3 = (motionEvent.getY(i12) + motionEvent.getY(i3)) / 2.0f;
            float f6 = this.f62652G - x3;
            float f7 = this.f62653H - y3;
            float f8 = -f6;
            float f9 = this.f62660O;
            this.f62655J = f8 / f9;
            this.f62656K = (-f7) / f9;
            mo24503f();
        } else if ((motionEvent.getActionMasked() == 1 || ((motionEvent.getActionMasked() == 6 && motionEvent.getPointerCount() >= 2 && ((this.f62658M == motionEvent.getPointerId(0) && this.f62659N == motionEvent.getPointerId(1)) || (this.f62658M == motionEvent.getPointerId(1) && this.f62659N == motionEvent.getPointerId(0)))) || motionEvent.getActionMasked() == 3)) && this.f62657L) {
            this.f62657L = false;
            if (viewGroup != null && viewGroup.getParent() != null) {
                viewGroup.getParent().requestDisallowInterceptTouchEvent(false);
            }
            m24671e();
        }
        return m24672g(viewGroup);
    }

    /* renamed from: c */
    public final void m24670c() {
        if (this.f62678n) {
            nd8 nd8Var = this.f62650E;
            if (nd8Var != null) {
                nd8Var.mo1646G(this.f62649D);
            }
            this.f62678n = false;
        }
        pd8 pd8Var = this.f62668d;
        if (pd8Var != null && pd8Var.getParent() != null) {
            this.f62665a.removeView(this.f62668d);
            this.f62668d.f58780d.getImageReceiver().m18910f();
            kma kmaVar = this.f62675k;
            if (kmaVar != null) {
                kmaVar.m14615b(this.f62668d);
                this.f62675k = null;
            }
            ImageReceiver imageReceiver = this.f62670f;
            if (imageReceiver != null) {
                Drawable m18935s = imageReceiver.m18935s();
                if (m18935s instanceof C0988kn) {
                    ((C0988kn) m18935s).m14642w(this.f62668d);
                }
            }
        }
        ViewGroup viewGroup = this.f62669e;
        if (viewGroup != null) {
            viewGroup.invalidate();
            this.f62669e = null;
        }
        ImageReceiver imageReceiver2 = this.f62670f;
        if (imageReceiver2 != null) {
            imageReceiver2.m18883J();
            this.f62670f.m18910f();
            this.f62670f = null;
        }
        ImageReceiver imageReceiver3 = this.f62671g;
        if (imageReceiver3 != null) {
            imageReceiver3.m18883J();
            this.f62671g.m18910f();
            this.f62671g = null;
        }
        ImageReceiver imageReceiver4 = this.f62672h;
        if (imageReceiver4 != null) {
            imageReceiver4.m18883J();
            this.f62672h.m18910f();
            this.f62672h = null;
        }
        this.f62649D = null;
    }

    /* renamed from: e */
    public final void m24671e() {
        if (this.f62648C == null && this.f62678n) {
            if (!this.f62667c && !m24674i()) {
                m24670c();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            this.f62648C = ofFloat;
            ofFloat.addUpdateListener(new d26(this, (byte) 22));
            this.f62648C.addListener(new fo7(this, (byte) 24));
            this.f62648C.setDuration(220L);
            this.f62648C.setInterpolator(b03.f3706f);
            this.f62648C.start();
        }
    }

    /* renamed from: f */
    public void mo24503f() {
        ViewGroup viewGroup;
        if (this.f62667c && (viewGroup = this.f62669e) != null) {
            viewGroup.invalidate();
        }
        pd8 pd8Var = this.f62668d;
        if (pd8Var != null) {
            pd8Var.invalidate();
        }
    }

    /* renamed from: g */
    public final boolean m24672g(View view) {
        return this.f62678n && view == this.f62669e;
    }

    /* renamed from: h */
    public final boolean m24673h(MotionEvent motionEvent) {
        if (!m24674i() || this.f62669e == null) {
            return false;
        }
        motionEvent.offsetLocation(-this.f62681q, -this.f62682r);
        return this.f62669e.onTouchEvent(motionEvent);
    }

    /* renamed from: i */
    public final boolean m24674i() {
        float f = 0.0f;
        float f2 = 0.0f;
        float f3 = 0.0f;
        for (View view = this.f62669e; view != this.f62665a; view = (View) view.getParent()) {
            if (view == null) {
                return false;
            }
            f2 += view.getLeft();
            f3 += view.getTop();
            if (!(view.getParent() instanceof View)) {
                break;
            }
        }
        float f4 = 0.0f;
        for (View view2 = this.f62669e; view2 != this.f62666b; view2 = (View) view2.getParent()) {
            if (view2 == null) {
                return false;
            }
            f += view2.getLeft();
            f4 += view2.getTop();
        }
        this.f62681q = f;
        this.f62682r = f4;
        this.f62679o = f2;
        this.f62680p = f3;
        return true;
    }

    /* renamed from: j */
    public boolean mo24504j(ViewGroup viewGroup, ImageReceiver imageReceiver) {
        if (this.f62667c) {
            return true;
        }
        if (imageReceiver.m18935s() instanceof C0988kn) {
            AnimatedFileDrawableStream animatedFileDrawableStream = ((C0988kn) imageReceiver.m18935s()).f38154w0;
            return animatedFileDrawableStream == null || !animatedFileDrawableStream.f51692s;
        }
        if (imageReceiver.f51763W != null || imageReceiver.f51805n0 != null) {
            return true;
        }
        Drawable drawable = imageReceiver.f51811q0;
        if (drawable instanceof kxe) {
            return true;
        }
        return drawable != null && !(drawable instanceof ca0) && imageReceiver.f51759U == null && imageReceiver.f51800l0 == null;
    }

    public qd8() {
        this.f62671g = new ImageReceiver(null);
        this.f62672h = new ImageReceiver(null);
        this.f62674j = new lma();
        this.f62676l = new Path();
        this.f62677m = new float[8];
        this.f62662Q = new float[2];
        this.f62665a = null;
        this.f62666b = null;
        this.f62667c = true;
    }

    /* renamed from: d */
    public void mo24502d(Canvas canvas, float f, float f2, float f3, float f4, float f5) {
    }
}
