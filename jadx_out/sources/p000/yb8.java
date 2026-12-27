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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class yb8 {

    /* renamed from: A */
    public float f86611A;

    /* renamed from: B */
    public float f86612B;

    /* renamed from: C */
    public ValueAnimator f86613C;

    /* renamed from: D */
    public w07 f86614D;

    /* renamed from: E */
    public vb8 f86615E;

    /* renamed from: F */
    public wb8 f86616F;

    /* renamed from: G */
    public float f86617G;

    /* renamed from: H */
    public float f86618H;

    /* renamed from: I */
    public float f86619I;

    /* renamed from: J */
    public float f86620J;

    /* renamed from: K */
    public float f86621K;

    /* renamed from: L */
    public boolean f86622L;

    /* renamed from: M */
    public int f86623M;

    /* renamed from: N */
    public int f86624N;

    /* renamed from: O */
    public float f86625O;

    /* renamed from: P */
    public float f86626P;

    /* renamed from: Q */
    public final float[] f86627Q;

    /* renamed from: R */
    public boolean f86628R;

    /* renamed from: S */
    public ColorMatrixColorFilter f86629S;

    /* renamed from: a */
    public final ViewGroup f86630a;

    /* renamed from: b */
    public final ViewGroup f86631b;

    /* renamed from: c */
    public final boolean f86632c;

    /* renamed from: d */
    public xb8 f86633d;

    /* renamed from: e */
    public ViewGroup f86634e;

    /* renamed from: f */
    public ImageReceiver f86635f;

    /* renamed from: g */
    public ImageReceiver f86636g;

    /* renamed from: h */
    public ImageReceiver f86637h;

    /* renamed from: i */
    public boolean f86638i;

    /* renamed from: j */
    public final vla f86639j;

    /* renamed from: k */
    public ula f86640k;

    /* renamed from: l */
    private Path f86641l;

    /* renamed from: m */
    public final float[] f86642m;

    /* renamed from: n */
    public boolean f86643n;

    /* renamed from: o */
    public float f86644o;

    /* renamed from: p */
    public float f86645p;

    /* renamed from: q */
    public float f86646q;

    /* renamed from: r */
    public float f86647r;

    /* renamed from: s */
    public float f86648s;

    /* renamed from: t */
    public float f86649t;

    /* renamed from: u */
    public float f86650u;

    /* renamed from: v */
    public float f86651v;

    /* renamed from: w */
    public float f86652w;

    /* renamed from: x */
    public float f86653x;

    /* renamed from: y */
    public float f86654y;

    /* renamed from: z */
    public float f86655z;

    public yb8(ViewGroup viewGroup, ViewGroup viewGroup2) {
        this.f86636g = new ImageReceiver(null);
        this.f86637h = new ImageReceiver(null);
        this.f86639j = new vla();
        this.f86641l = new Path();
        this.f86642m = new float[8];
        this.f86627Q = new float[2];
        this.f86630a = viewGroup;
        this.f86631b = viewGroup2;
        this.f86632c = false;
    }

    /* renamed from: b */
    public final boolean m31457b(MotionEvent motionEvent, ViewGroup viewGroup, ImageReceiver imageReceiver, w07 w07Var, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        vj5 m27608c;
        vj5 vj5Var;
        if (!mo31463j(viewGroup, imageReceiver)) {
            return false;
        }
        if (motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5) {
            if (!this.f86622L && motionEvent.getPointerCount() == 2) {
                this.f86619I = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                float x = (motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f;
                this.f86648s = x;
                this.f86617G = x;
                float y = (motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f;
                this.f86649t = y;
                this.f86618H = y;
                this.f86625O = 1.0f;
                this.f86623M = motionEvent.getPointerId(0);
                this.f86624N = motionEvent.getPointerId(1);
                this.f86622L = true;
            }
        } else if (motionEvent.getActionMasked() == 2 && this.f86622L) {
            int i6 = -1;
            int i7 = -1;
            for (int i8 = 0; i8 < motionEvent.getPointerCount(); i8++) {
                if (this.f86623M == motionEvent.getPointerId(i8)) {
                    i6 = i8;
                }
                if (this.f86624N == motionEvent.getPointerId(i8)) {
                    i7 = i8;
                }
            }
            if (i6 == -1 || i7 == -1) {
                this.f86622L = false;
                viewGroup.getParent().requestDisallowInterceptTouchEvent(false);
                m31459e();
                return false;
            }
            float hypot = ((float) Math.hypot(motionEvent.getX(i7) - motionEvent.getX(i6), motionEvent.getY(i7) - motionEvent.getY(i6))) / this.f86619I;
            this.f86625O = hypot;
            if (hypot <= 1.005f || this.f86643n) {
                i2 = i7;
                i3 = i6;
            } else {
                this.f86619I = (float) Math.hypot(motionEvent.getX(i7) - motionEvent.getX(i6), motionEvent.getY(i7) - motionEvent.getY(i6));
                float x2 = (motionEvent.getX(i7) + motionEvent.getX(i6)) / 2.0f;
                this.f86648s = x2;
                this.f86617G = x2;
                float y2 = (motionEvent.getY(i7) + motionEvent.getY(i6)) / 2.0f;
                this.f86649t = y2;
                this.f86618H = y2;
                this.f86625O = 1.0f;
                this.f86620J = 0.0f;
                this.f86621K = 0.0f;
                viewGroup.getParent().requestDisallowInterceptTouchEvent(true);
                this.f86634e = viewGroup;
                this.f86614D = w07Var;
                xb8 xb8Var = this.f86633d;
                ViewGroup viewGroup2 = this.f86630a;
                boolean z = this.f86632c;
                if (xb8Var != null || z) {
                    i4 = -1;
                } else {
                    i4 = -1;
                    xb8 xb8Var2 = new xb8(this, viewGroup2.getContext());
                    this.f86633d = xb8Var2;
                    xb8Var2.setFocusable(false);
                    this.f86633d.setFocusableInTouchMode(false);
                    this.f86633d.setEnabled(false);
                }
                if (this.f86636g == null) {
                    ImageReceiver imageReceiver2 = new ImageReceiver(null);
                    this.f86636g = imageReceiver2;
                    imageReceiver2.f49937l1 = (byte) 2;
                    imageReceiver2.f49854B0 = false;
                    imageReceiver2.m17947I();
                    ImageReceiver imageReceiver3 = new ImageReceiver(null);
                    this.f86637h = imageReceiver3;
                    imageReceiver3.f49937l1 = (byte) 2;
                    imageReceiver3.f49854B0 = false;
                    imageReceiver3.m17947I();
                }
                this.f86643n = true;
                this.f86611A = 1.0f;
                this.f86612B = 0.0f;
                if (z) {
                    i5 = i6;
                    i2 = i7;
                } else {
                    viewGroup2.addView(this.f86633d);
                    boolean z2 = (w07Var == null || !w07Var.m29123u2() || w07Var.f78667O0) ? false : true;
                    this.f86638i = z2;
                    if (z2 && this.f86640k == null) {
                        ula m26909e = ula.m26909e(this.f86633d);
                        this.f86640k = m26909e;
                        if (m26909e != null) {
                            m26909e.f73689k.put(this.f86633d, Integer.valueOf(i));
                        }
                    }
                    if (this.f86637h.m17990n() != null) {
                        this.f86637h.m17990n().recycle();
                        this.f86637h.m17978g0(null);
                    }
                    if (imageReceiver.m17990n() == null || imageReceiver.m17990n().isRecycled() || !this.f86638i) {
                        this.f86637h.f49946p1 = null;
                    } else {
                        this.f86637h.m17976f0(Utilities.m18144D(imageReceiver.m17990n(), false));
                        ImageReceiver imageReceiver4 = this.f86637h;
                        ColorMatrixColorFilter colorMatrixColorFilter = this.f86629S;
                        if (colorMatrixColorFilter == null) {
                            ColorMatrix colorMatrix = new ColorMatrix();
                            AbstractC1097nl.m16783n2(colorMatrix, 0.9f);
                            AbstractC1097nl.m16755i(colorMatrix, 0.6f);
                            ColorMatrixColorFilter colorMatrixColorFilter2 = new ColorMatrixColorFilter(colorMatrix);
                            this.f86629S = colorMatrixColorFilter2;
                            colorMatrixColorFilter = colorMatrixColorFilter2;
                        }
                        imageReceiver4.f49946p1 = colorMatrixColorFilter;
                    }
                    if (w07Var == null || !w07.m28826S3(w07Var.f78764k)) {
                        i5 = i6;
                        i2 = i7;
                    } else {
                        int[] iArr = new int[1];
                        TLRPC.Message message = w07Var.f78764k;
                        if (message instanceof TLRPC.TL_messageService) {
                            if (!(message.action instanceof TLRPC.TL_messageActionUserUpdatedPhoto)) {
                                TLRPC.PhotoSize m2469x = b84.m2469x(w07Var.f78787p0, AbstractC1097nl.m16711Z0(false), false, null, false);
                                if (m2469x != null) {
                                    int i9 = m2469x.size;
                                    iArr[0] = i9;
                                    if (i9 == 0) {
                                        iArr[0] = i4;
                                    }
                                    m27608c = vj5.m27611f(m2469x, w07Var.f78779n0);
                                    vj5Var = m27608c;
                                } else {
                                    iArr[0] = i4;
                                }
                            }
                            vj5Var = null;
                        } else {
                            TLRPC.MessageMedia messageMedia = message.media;
                            if ((!(messageMedia instanceof TLRPC.TL_messageMediaPhoto) || messageMedia.photo == null) && (!(messageMedia instanceof TLRPC.TL_messageMediaWebPage) || messageMedia.webpage == null)) {
                                if (messageMedia instanceof TLRPC.TL_messageMediaInvoice) {
                                    m27608c = vj5.m27621p(guc.m9864c(((TLRPC.TL_messageMediaInvoice) messageMedia).webPhoto));
                                } else {
                                    if (w07Var.m28940F0() != null) {
                                        TLRPC.Document m28940F0 = w07Var.m28940F0();
                                        if (w07.m28840X2(w07Var.m28940F0())) {
                                            TLRPC.PhotoSize m2469x2 = b84.m2469x(m28940F0.thumbs, 90, false, null, false);
                                            int i10 = m2469x2.size;
                                            iArr[0] = i10;
                                            if (i10 == 0) {
                                                iArr[0] = i4;
                                            }
                                            m27608c = vj5.m27608c(m2469x2, m28940F0);
                                        }
                                    }
                                    vj5Var = null;
                                }
                                vj5Var = m27608c;
                            } else {
                                if (w07.m28902u3(message)) {
                                    m27608c = vj5.m27607b(w07Var.m28940F0());
                                } else {
                                    TLRPC.PhotoSize m2469x3 = b84.m2469x(w07Var.f78787p0, AbstractC1097nl.m16711Z0(false), false, null, true);
                                    if (m2469x3 != null) {
                                        int i11 = m2469x3.size;
                                        iArr[0] = i11;
                                        if (i11 == 0) {
                                            iArr[0] = i4;
                                        }
                                        m27608c = vj5.m27611f(m2469x3, w07Var.f78779n0);
                                    } else {
                                        iArr[0] = i4;
                                        vj5Var = null;
                                    }
                                }
                                vj5Var = m27608c;
                            }
                        }
                        if (vj5Var != null) {
                            i2 = i7;
                            i5 = i6;
                            this.f86636g.m17964Z(vj5Var, null, null, null, null, iArr[0], null, w07Var, w07Var.m29029Z4() ? 1 : 0);
                            this.f86636g.f49937l1 = (byte) 2;
                        } else {
                            i5 = i6;
                            i2 = i7;
                        }
                        m31462i();
                    }
                    this.f86650u = imageReceiver.f49878L0;
                    this.f86651v = imageReceiver.f49880M0 + viewGroup.getPaddingTop();
                    this.f86652w = imageReceiver.f49884O0;
                    this.f86653x = imageReceiver.f49882N0;
                    this.f86654y = imageReceiver.m17992o();
                    float m17996q = imageReceiver.m17996q();
                    this.f86655z = m17996q;
                    float f = this.f86654y;
                    float f2 = f / m17996q;
                    float f3 = this.f86652w;
                    float f4 = this.f86653x;
                    float f5 = f3 / f4;
                    if (f2 == f5) {
                        this.f86654y = f3;
                        this.f86655z = f4;
                    } else if (f2 < f5) {
                        this.f86655z = (m17996q / f) * f3;
                        this.f86654y = f3;
                    } else {
                        this.f86654y = f2 * f4;
                        this.f86655z = f4;
                    }
                    if (w07Var != null && w07.m28811L4(w07Var.f78764k) && MediaController.m18040z().m18053H(w07Var)) {
                        this.f86628R = true;
                        MediaController m18040z = MediaController.m18040z();
                        xb8 xb8Var3 = this.f86633d;
                        m18040z.m18102s0(xb8Var3.f83111b, xb8Var3.f83112c, xb8Var3.f83110a, true);
                        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f86633d.f83110a.getLayoutParams();
                        this.f86633d.f83110a.setTag(R.id.parent_tag, imageReceiver);
                        if (layoutParams.width != imageReceiver.f49882N0 || layoutParams.height != imageReceiver.f49884O0) {
                            this.f86633d.f83112c.setResizeMode(3);
                            layoutParams.width = (int) imageReceiver.f49882N0;
                            layoutParams.height = (int) imageReceiver.f49884O0;
                            this.f86633d.f83110a.setLayoutParams(layoutParams);
                        }
                        this.f86633d.f83111b.setScaleX(1.0f);
                        this.f86633d.f83111b.setScaleY(1.0f);
                        vb8 vb8Var = this.f86615E;
                        if (vb8Var != null) {
                            this.f86633d.f83113d.setImageBitmap(vb8Var.mo1636n().getBitmap((int) this.f86655z, (int) this.f86654y));
                            this.f86633d.f83113d.m22591u((int) this.f86655z, (int) this.f86654y);
                            this.f86633d.f83113d.getImageReceiver().mo18001s0(imageReceiver.m18014z());
                        }
                        this.f86633d.f83110a.setVisibility(0);
                    } else {
                        this.f86628R = false;
                        ImageReceiver imageReceiver5 = new ImageReceiver(null);
                        this.f86635f = imageReceiver5;
                        imageReceiver5.m17947I();
                        Drawable m18002t = imageReceiver.m18002t();
                        this.f86635f.m17978g0(m18002t);
                        if (m18002t instanceof C1506rm) {
                            C1506rm c1506rm = (C1506rm) m18002t;
                            c1506rm.m23657f(this.f86633d);
                            c1506rm.f63878S = true;
                        }
                        this.f86635f.m17981i0(this.f86650u, this.f86651v, this.f86653x, this.f86652w);
                        ImageReceiver imageReceiver6 = this.f86635f;
                        imageReceiver6.f49892S0 = imageReceiver.f49892S0;
                        imageReceiver6.mo18001s0(imageReceiver.m18014z());
                        this.f86636g.mo18001s0(imageReceiver.m18014z());
                        this.f86636g.f49892S0 = imageReceiver.f49892S0;
                        this.f86633d.f83110a.setVisibility(8);
                    }
                }
                vb8 vb8Var2 = this.f86615E;
                if (vb8Var2 != null) {
                    vb8Var2.mo1635g(w07Var);
                }
                this.f86626P = 0.0f;
                i3 = i5;
            }
            int i12 = i2;
            float x3 = (motionEvent.getX(i12) + motionEvent.getX(i3)) / 2.0f;
            float y3 = (motionEvent.getY(i12) + motionEvent.getY(i3)) / 2.0f;
            float f6 = this.f86617G - x3;
            float f7 = this.f86618H - y3;
            float f8 = -f6;
            float f9 = this.f86625O;
            this.f86620J = f8 / f9;
            this.f86621K = (-f7) / f9;
            mo15300f();
        } else if ((motionEvent.getActionMasked() == 1 || ((motionEvent.getActionMasked() == 6 && motionEvent.getPointerCount() >= 2 && ((this.f86623M == motionEvent.getPointerId(0) && this.f86624N == motionEvent.getPointerId(1)) || (this.f86623M == motionEvent.getPointerId(1) && this.f86624N == motionEvent.getPointerId(0)))) || motionEvent.getActionMasked() == 3)) && this.f86622L) {
            this.f86622L = false;
            if (viewGroup != null && viewGroup.getParent() != null) {
                viewGroup.getParent().requestDisallowInterceptTouchEvent(false);
            }
            m31459e();
        }
        return m31460g(viewGroup);
    }

    /* renamed from: c */
    public final void m31458c() {
        if (this.f86643n) {
            vb8 vb8Var = this.f86615E;
            if (vb8Var != null) {
                vb8Var.mo1637p(this.f86614D);
            }
            this.f86643n = false;
        }
        xb8 xb8Var = this.f86633d;
        if (xb8Var != null && xb8Var.getParent() != null) {
            this.f86630a.removeView(this.f86633d);
            this.f86633d.f83113d.getImageReceiver().m17975f();
            ula ulaVar = this.f86640k;
            if (ulaVar != null) {
                ulaVar.m26912b(this.f86633d);
                this.f86640k = null;
            }
            ImageReceiver imageReceiver = this.f86635f;
            if (imageReceiver != null) {
                Drawable m18002t = imageReceiver.m18002t();
                if (m18002t instanceof C1506rm) {
                    ((C1506rm) m18002t).m23674w(this.f86633d);
                }
            }
        }
        ViewGroup viewGroup = this.f86634e;
        if (viewGroup != null) {
            viewGroup.invalidate();
            this.f86634e = null;
        }
        ImageReceiver imageReceiver2 = this.f86635f;
        if (imageReceiver2 != null) {
            imageReceiver2.m17949K();
            this.f86635f.m17975f();
            this.f86635f = null;
        }
        ImageReceiver imageReceiver3 = this.f86636g;
        if (imageReceiver3 != null) {
            imageReceiver3.m17949K();
            this.f86636g.m17975f();
            this.f86636g = null;
        }
        ImageReceiver imageReceiver4 = this.f86637h;
        if (imageReceiver4 != null) {
            imageReceiver4.m17949K();
            this.f86637h.m17975f();
            this.f86637h = null;
        }
        this.f86614D = null;
    }

    /* renamed from: e */
    public final void m31459e() {
        if (this.f86613C == null && this.f86643n) {
            if (!this.f86632c && !m31462i()) {
                m31458c();
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            this.f86613C = ofFloat;
            ofFloat.addUpdateListener(new i56(this, (byte) 16));
            this.f86613C.addListener(new mw7(this, (byte) 18));
            this.f86613C.setDuration(220L);
            this.f86613C.setInterpolator(d03.f10808f);
            this.f86613C.start();
        }
    }

    /* renamed from: f */
    public void mo15300f() {
        ViewGroup viewGroup;
        if (this.f86632c && (viewGroup = this.f86634e) != null) {
            viewGroup.invalidate();
        }
        xb8 xb8Var = this.f86633d;
        if (xb8Var != null) {
            xb8Var.invalidate();
        }
    }

    /* renamed from: g */
    public final boolean m31460g(View view) {
        return this.f86643n && view == this.f86634e;
    }

    /* renamed from: h */
    public final boolean m31461h(MotionEvent motionEvent) {
        if (!m31462i() || this.f86634e == null) {
            return false;
        }
        motionEvent.offsetLocation(-this.f86646q, -this.f86647r);
        return this.f86634e.onTouchEvent(motionEvent);
    }

    /* renamed from: i */
    public final boolean m31462i() {
        float f = 0.0f;
        float f2 = 0.0f;
        float f3 = 0.0f;
        for (View view = this.f86634e; view != this.f86630a; view = (View) view.getParent()) {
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
        for (View view2 = this.f86634e; view2 != this.f86631b; view2 = (View) view2.getParent()) {
            if (view2 == null) {
                return false;
            }
            f += view2.getLeft();
            f4 += view2.getTop();
        }
        this.f86646q = f;
        this.f86647r = f4;
        this.f86644o = f2;
        this.f86645p = f3;
        return true;
    }

    /* renamed from: j */
    public boolean mo31463j(ViewGroup viewGroup, ImageReceiver imageReceiver) {
        if (this.f86632c) {
            return true;
        }
        if (imageReceiver.m18002t() instanceof C1506rm) {
            AnimatedFileDrawableStream animatedFileDrawableStream = ((C1506rm) imageReceiver.m18002t()).f63921v0;
            return animatedFileDrawableStream == null || !animatedFileDrawableStream.f49831s;
        }
        if (imageReceiver.f49893T != null || imageReceiver.f49934k0 != null) {
            return true;
        }
        Drawable drawable = imageReceiver.f49941n0;
        if (drawable instanceof m9c) {
            return true;
        }
        return drawable != null && !(drawable instanceof e90) && imageReceiver.f49889R == null && imageReceiver.f49930i0 == null;
    }

    public yb8() {
        this.f86636g = new ImageReceiver(null);
        this.f86637h = new ImageReceiver(null);
        this.f86639j = new vla();
        this.f86641l = new Path();
        this.f86642m = new float[8];
        this.f86627Q = new float[2];
        this.f86630a = null;
        this.f86631b = null;
        this.f86632c = true;
    }

    /* renamed from: d */
    public void mo15299d(Canvas canvas, float f, float f2, float f3, float f4, float f5) {
    }
}
