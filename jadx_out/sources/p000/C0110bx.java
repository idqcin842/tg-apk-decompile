package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Point;
import android.text.Layout;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.TextureView;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.video.VideoPlayerHolderBase;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: bx */
/* loaded from: classes2.dex */
public final class C0110bx extends FrameLayout implements kn3, x5e {

    /* renamed from: c0 */
    public static final /* synthetic */ int f6675c0 = 0;

    /* renamed from: H */
    public int f6676H;

    /* renamed from: I */
    public int f6677I;

    /* renamed from: J */
    public int f6678J;

    /* renamed from: K */
    public int f6679K;

    /* renamed from: L */
    public boolean f6680L;

    /* renamed from: M */
    public int f6681M;

    /* renamed from: N */
    public boolean f6682N;

    /* renamed from: O */
    public final int f6683O;

    /* renamed from: P */
    public TL_iv.pageBlockVideo f6684P;

    /* renamed from: Q */
    public C0225cx f6685Q;

    /* renamed from: R */
    public TL_iv.PageBlock f6686R;

    /* renamed from: S */
    public TLRPC.Document f6687S;

    /* renamed from: T */
    public boolean f6688T;

    /* renamed from: U */
    public boolean f6689U;

    /* renamed from: V */
    public boolean f6690V;

    /* renamed from: W */
    public boolean f6691W;

    /* renamed from: a */
    public final sh5 f6692a;

    /* renamed from: a0 */
    public z17 f6693a0;

    /* renamed from: b */
    public final C0445iy f6694b;

    /* renamed from: b0 */
    public boolean f6695b0;

    /* renamed from: c */
    public C0335fx f6696c;

    /* renamed from: d */
    public C0335fx f6697d;

    /* renamed from: e */
    public final ImageReceiver f6698e;

    /* renamed from: f */
    public final FrameLayout f6699f;

    /* renamed from: h */
    public final C1110ny f6700h;

    /* renamed from: n */
    public final TextureView f6701n;

    /* renamed from: r */
    public final RadialProgress2 f6702r;

    /* renamed from: s */
    public final C0442iv f6703s;

    /* renamed from: w */
    public final byte f6704w;

    /* renamed from: x */
    public boolean f6705x;

    /* renamed from: y */
    public int f6706y;

    /* JADX WARN: Multi-variable type inference failed */
    public C0110bx(Context context, sh5 sh5Var, C0445iy c0445iy, int i) {
        super(context);
        this.f6692a = sh5Var;
        this.f6694b = c0445iy;
        setWillNotDraw(false);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f6698e = imageReceiver;
        imageReceiver.f51734J0 = true;
        imageReceiver.f51737K0 = true;
        this.f6704w = i;
        RadialProgress2 radialProgress2 = new RadialProgress2(this, null);
        this.f6702r = radialProgress2;
        radialProgress2.f53683d = -1;
        radialProgress2.setColors(1711276032, 2130706432, -1, -2500135);
        this.f6683O = mn3.m16923q(((C1290l) sh5Var).f56527b0).m16936k();
        C0442iv c0442iv = new C0442iv(context, sh5Var, c0445iy, 1);
        this.f6703s = c0442iv;
        C1110ny c1110ny = new C1110ny(context);
        this.f6700h = c1110ny;
        c1110ny.setResizeMode(0);
        TextureView textureView = new TextureView(context);
        this.f6701n = textureView;
        textureView.setOpaque(false);
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f6699f = frameLayout;
        c1110ny.addView(textureView, zch.m33989e(-1, -2, 1));
        frameLayout.addView(c1110ny, zch.m33989e(-1, -1, 17));
        addView(frameLayout, zch.m33987c(-2.0f, -1));
        addView(c0442iv, zch.m33987c(-2.0f, -1));
    }

    private int getIconForCurrentState() {
        int i = this.f6681M;
        if (i == 0) {
            return 2;
        }
        if (i == 1) {
            return 3;
        }
        if (i == 2) {
            return 8;
        }
        return i == 3 ? 0 : 4;
    }

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
        m2844e(false);
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
        this.f6702r.m20171n(true, 1.0f);
        if (!this.f6688T) {
            m2844e(true);
        } else {
            this.f6681M = 2;
            m2840a();
        }
    }

    /* renamed from: a */
    public final void m2840a() {
        int i = ((C1290l) this.f6692a).f56527b0;
        int i2 = this.f6681M;
        ImageReceiver imageReceiver = this.f6698e;
        RadialProgress2 radialProgress2 = this.f6702r;
        if (i2 == 0) {
            this.f6691W = false;
            radialProgress2.m20171n(false, 0.0f);
            boolean z = this.f6688T;
            C0445iy c0445iy = this.f6694b;
            if (z) {
                imageReceiver.m18897X(fm5.m7233b(this.f6687S), null, fm5.m7234c(q94.m24569y(this.f6687S.thumbs, 40, false, null, false), this.f6687S), "80_80_b", null, this.f6687S.size, null, c0445iy.f31553I, 1);
            } else {
                q94.m24547I(i).m24579a0(this.f6687S, c0445iy.f31553I, 1, 1);
            }
            this.f6681M = 1;
            radialProgress2.setIcon(getIconForCurrentState(), true, true);
            invalidate();
            return;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                imageReceiver.f51829x0 = true;
                imageReceiver.m18940u0(false);
                this.f6681M = -1;
                radialProgress2.setIcon(getIconForCurrentState(), false, true);
                return;
            }
            return;
        }
        this.f6691W = true;
        if (this.f6688T) {
            imageReceiver.m18904c();
        } else {
            q94.m24547I(i).m24590g(this.f6687S);
        }
        this.f6681M = 0;
        radialProgress2.setIcon(getIconForCurrentState(), false, true);
        invalidate();
    }

    /* renamed from: b */
    public final void m2841b(TL_iv.pageBlockVideo pageblockvideo, C0225cx c0225cx, boolean z, boolean z2) {
        sh5 sh5Var;
        VideoPlayerHolderBase videoPlayerHolderBase;
        TL_iv.pageBlockVideo pageblockvideo2 = this.f6684P;
        if (pageblockvideo2 != null && (videoPlayerHolderBase = (sh5Var = this.f6692a).f69445x) != null && sh5Var.f69446y == this) {
            jg6 jg6Var = sh5Var.f69428H;
            long j = pageblockvideo2.video_id;
            C0225cx m4186a = C0225cx.m4186a(videoPlayerHolderBase, this);
            this.f6685Q = m4186a;
            jg6Var.m13139k(j, m4186a);
        }
        this.f6684P = pageblockvideo;
        this.f6685Q = c0225cx;
        TLRPC.Document document = null;
        this.f6686R = null;
        this.f6689U = z;
        C0445iy c0445iy = this.f6694b;
        if (c0445iy != null) {
            document = AbstractC0410hy.m11254b(c0445iy.f31553I, pageblockvideo.video_id);
            this.f6687S = document;
        } else {
            this.f6687S = null;
        }
        this.f6688T = h27.m9681X4(document) || h27.m9633F3(this.f6687S, false);
        this.f6705x = z2;
        this.f6703s.setVisibility(4);
        m2844e(false);
        requestLayout();
    }

    /* renamed from: c */
    public final void m2842c(C0225cx c0225cx) {
        Bitmap bitmap;
        Bitmap bitmap2;
        Bitmap bitmap3;
        C0225cx c0225cx2 = this.f6685Q;
        if (c0225cx2 != null && (bitmap2 = c0225cx.f10084b) != null && (bitmap3 = c0225cx2.f10084b) != null && bitmap2 != bitmap3) {
            bitmap3.recycle();
            c0225cx2 = this.f6685Q;
            c0225cx2.f10084b = null;
        }
        if (c0225cx2 != null && c0225cx.f10084b == null && (bitmap = c0225cx2.f10084b) != null) {
            c0225cx.f10083a = c0225cx2.f10083a;
            c0225cx.f10084b = bitmap;
        }
        this.f6685Q = c0225cx;
    }

    /* renamed from: d */
    public final void m2843d() {
        VideoPlayerHolderBase videoPlayerHolderBase;
        int visibility = getVisibility();
        ImageReceiver imageReceiver = this.f6698e;
        if (visibility == 0 && isAttachedToWindow()) {
            if (this.f6695b0) {
                return;
            }
            this.f6695b0 = true;
            imageReceiver.m18881H();
            m2844e(false);
            return;
        }
        if (this.f6695b0) {
            this.f6695b0 = false;
            TL_iv.pageBlockVideo pageblockvideo = this.f6684P;
            sh5 sh5Var = this.f6692a;
            if (pageblockvideo != null && (videoPlayerHolderBase = sh5Var.f69445x) != null && sh5Var.f69446y == this) {
                jg6 jg6Var = sh5Var.f69428H;
                long j = pageblockvideo.video_id;
                C0225cx m4186a = C0225cx.m4186a(videoPlayerHolderBase, this);
                m2842c(m4186a);
                jg6Var.m13139k(j, m4186a);
            }
            imageReceiver.m18883J();
            mn3.m16923q(((C1290l) sh5Var).f56527b0).m16945v(this);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    /* renamed from: e */
    public final void m2844e(boolean z) {
        int i = ((C1290l) this.f6692a).f56527b0;
        String m24565t = q94.m24565t(null, this.f6687S);
        q94.m24547I(i);
        File m24550L = q94.m24550L(this.f6687S);
        q94.m24547I(i);
        boolean z2 = true;
        boolean z3 = m24550L.exists() || q94.m24551M(this.f6687S, null, true, true).exists();
        boolean isEmpty = TextUtils.isEmpty(m24565t);
        RadialProgress2 radialProgress2 = this.f6702r;
        if (isEmpty) {
            radialProgress2.setIcon(4, false, false);
            return;
        }
        if (z3) {
            mn3.m16923q(i).m16945v(this);
            if (this.f6688T) {
                this.f6681M = -1;
            } else {
                this.f6681M = 3;
            }
            radialProgress2.setIcon(getIconForCurrentState(), false, z);
        } else {
            mn3.m16923q(i).m16926a(m24565t, null, this);
            C0225cx c0225cx = this.f6685Q;
            float f = 0.0f;
            if (c0225cx == null || c0225cx.f10084b == null) {
                if (q94.m24547I(i).m24575V(m24565t)) {
                    this.f6681M = 1;
                    Float m6250s = em5.m6228z().m6250s(m24565t);
                    if (m6250s != null) {
                        f = m6250s.floatValue();
                    }
                } else if (!this.f6691W && this.f6690V && this.f6688T) {
                    this.f6681M = 1;
                } else {
                    this.f6681M = 0;
                }
                radialProgress2.setIcon(getIconForCurrentState(), z2, z);
                radialProgress2.m20171n(false, f);
            } else {
                this.f6681M = -1;
            }
            z2 = false;
            radialProgress2.setIcon(getIconForCurrentState(), z2, z);
            radialProgress2.m20171n(false, f);
        }
        invalidate();
    }

    public View getChannelCell() {
        return this.f6703s;
    }

    public TL_iv.pageBlockVideo getCurrentBlock() {
        return this.f6684P;
    }

    public ImageReceiver getImageView() {
        return this.f6698e;
    }

    @Override // p000.kn3
    public int getObserverTag() {
        return this.f6683O;
    }

    public TextureView getTextureView() {
        return this.f6701n;
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        C0335fx c0335fx = this.f6696c;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
        C0335fx c0335fx2 = this.f6697d;
        if (c0335fx2 != null) {
            arrayList.add(c0335fx2);
        }
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
        this.f6702r.m20171n(true, Math.min(1.0f, j / j2));
        if (this.f6681M != 1) {
            m2844e(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m2843d();
        C0335fx c0335fx = this.f6696c;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
        C0335fx c0335fx2 = this.f6697d;
        if (c0335fx2 != null) {
            c0335fx2.mo2440k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m2843d();
        C0335fx c0335fx = this.f6696c;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
        C0335fx c0335fx2 = this.f6697d;
        if (c0335fx2 != null) {
            c0335fx2.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f6684P != null) {
            ImageReceiver imageReceiver = this.f6698e;
            if (!imageReceiver.m18874A() || imageReceiver.f51801l1 != 1.0f) {
                canvas.drawRect(imageReceiver.f51758T0, C1290l.f56479t1);
            }
            imageReceiver.m18911g(canvas);
            C0335fx c0335fx = this.f6696c;
            sh5 sh5Var = this.f6692a;
            int i = 0;
            if (c0335fx != null) {
                canvas.save();
                canvas.translate(this.f6706y, this.f6676H);
                C1290l.m21605s(sh5Var, canvas, this, 0);
                this.f6696c.mo2433d(canvas, this);
                canvas.restore();
                i = 1;
            }
            if (this.f6697d != null) {
                canvas.save();
                canvas.translate(this.f6706y, this.f6676H + this.f6677I);
                C1290l.m21605s(sh5Var, canvas, this, i);
                this.f6697d.mo2433d(canvas, this);
                canvas.restore();
            }
            C1290l.m21604r(canvas, sh5Var, this.f6684P, getMeasuredHeight());
            super.onDraw(canvas);
            if (imageReceiver.f51760U0) {
                this.f6702r.draw(canvas);
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder(x96.m31732M0(2131753886, null));
        if (this.f6696c != null) {
            sb.append(", ");
            sb.append(this.f6696c.f19511d.getText());
        }
        accessibilityNodeInfo.setText(sb.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x004d  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        TL_iv.pageBlockVideo pageblockvideo;
        int m8796M;
        int i5;
        int i6;
        int i7;
        C0445iy c0445iy;
        boolean z;
        float f;
        int i8;
        int i9;
        int i10;
        Bitmap bitmap;
        boolean z2;
        float f2;
        float f3;
        float f4;
        int i11;
        int size = View.MeasureSpec.getSize(i);
        char c = 2;
        byte b = this.f6704w;
        int i12 = 1;
        if (b == 1) {
            size = ((View) getParent()).getMeasuredWidth();
            i4 = ((View) getParent()).getMeasuredHeight();
        } else {
            if (b != 2) {
                i3 = size;
                i4 = 0;
                int i13 = ((C1290l) this.f6692a).f56527b0;
                pageblockvideo = this.f6684P;
                ImageReceiver imageReceiver = this.f6698e;
                if (pageblockvideo != null) {
                    if (b != 0 || (i11 = pageblockvideo.level) <= 0) {
                        this.f6706y = AbstractC0361gm.m8796M(18.0f);
                        m8796M = i3 - AbstractC0361gm.m8796M(36.0f);
                        i5 = 0;
                        i6 = i3;
                    } else {
                        i5 = AbstractC0361gm.m8796M(18.0f) + AbstractC0361gm.m8796M(i11 * 14);
                        this.f6706y = i5;
                        i6 = tj8.m27879B(18.0f, i5, i3);
                        m8796M = i6;
                    }
                    TLRPC.Document document = this.f6687S;
                    C0445iy c0445iy2 = this.f6694b;
                    if (document != null) {
                        int m8796M2 = AbstractC0361gm.m8796M(48.0f);
                        TLRPC.PhotoSize m24569y = q94.m24569y(this.f6687S.thumbs, 48, false, null, false);
                        if (b == 0) {
                            int size2 = this.f6687S.attributes.size();
                            int i14 = 0;
                            f = 2.0f;
                            while (true) {
                                if (i14 >= size2) {
                                    z2 = false;
                                    break;
                                }
                                char c2 = c;
                                if (this.f6687S.attributes.get(i14) instanceof TLRPC.TL_documentAttributeVideo) {
                                    i4 = (int) ((i6 / r13.f52120w) * r13.f52119h);
                                    z2 = true;
                                    break;
                                } else {
                                    i14++;
                                    c = c2;
                                }
                            }
                            if (m24569y != null) {
                                f2 = m24569y.f52127w;
                                f3 = m24569y.f52126h;
                            } else {
                                f2 = 100.0f;
                                f3 = 100.0f;
                            }
                            if (!z2) {
                                i4 = (int) ((i6 / f2) * f3);
                            }
                            if (this.f6686R instanceof TL_iv.pageBlockCover) {
                                i4 = Math.min(i4, i6);
                                f4 = 100.0f;
                            } else {
                                Point point = AbstractC0361gm.f23080q;
                                f4 = 100.0f;
                                int max = (int) ((Math.max(point.x, point.y) - AbstractC0361gm.m8796M(56.0f)) * 0.9f);
                                if (i4 > max) {
                                    i6 = (int) ((max / f3) * f2);
                                    i5 += ((i3 - i5) - i6) / 2;
                                    i4 = max;
                                }
                            }
                            if (i4 == 0) {
                                i4 = AbstractC0361gm.m8796M(f4);
                            } else if (i4 < m8796M2) {
                                i4 = m8796M2;
                            }
                        } else {
                            f = 2.0f;
                            if (b == 2) {
                                if ((this.f6693a0.f91862l & 2) == 0) {
                                    i6 -= AbstractC0361gm.m8796M(2.0f);
                                }
                                if ((this.f6693a0.f91862l & 8) == 0) {
                                    int i15 = i6;
                                    i8 = i4;
                                    i4 -= AbstractC0361gm.m8796M(2.0f);
                                    i9 = i5;
                                    i10 = i15;
                                    imageReceiver.f51740L0 = this.f6687S;
                                    imageReceiver.m18912g0(i9, (!this.f6705x || b == 1 || b == 2 || this.f6684P.level > 0) ? 0 : AbstractC0361gm.m8796M(8.0f), i10, i4);
                                    if (!this.f6689U) {
                                        if (this.f6688T) {
                                            C0225cx c0225cx = this.f6685Q;
                                            if (c0225cx == null || (bitmap = c0225cx.f10084b) == null) {
                                                this.f6690V = mn3.m16923q(i13).m16928c(4, this.f6687S.size);
                                                q94.m24547I(i13);
                                                File m24550L = q94.m24550L(this.f6687S);
                                                q94.m24547I(i13);
                                                File m24551M = q94.m24551M(this.f6687S, null, true, true);
                                                if (this.f6690V || m24550L.exists() || m24551M.exists()) {
                                                    imageReceiver.f51753R = null;
                                                    imageReceiver.m18896W(null, null, fm5.m7233b(this.f6687S), "200_200_pframe", fm5.m7234c(m24569y, this.f6687S), "80_80_b", null, this.f6687S.size, null, c0445iy2.f31553I, 1);
                                                } else {
                                                    imageReceiver.f51753R = fm5.m7233b(this.f6687S);
                                                    imageReceiver.m18896W(null, null, null, null, fm5.m7234c(m24569y, this.f6687S), "80_80_b", null, this.f6687S.size, null, c0445iy2.f31553I, 1);
                                                }
                                            } else {
                                                imageReceiver.f51753R = null;
                                                imageReceiver.m18907d0(bitmap);
                                            }
                                        } else {
                                            imageReceiver.f51753R = null;
                                            imageReceiver.m18897X(null, null, fm5.m7234c(m24569y, this.f6687S), "80_80_b", null, 0L, null, c0445iy2 != null ? c0445iy2.f31553I : null, 1);
                                        }
                                    }
                                    imageReceiver.f51762V0 = true;
                                    float f5 = m8796M2;
                                    float f6 = f;
                                    int m27715x = (int) tc1.m27715x(imageReceiver.f51752Q0, f5, f6, imageReceiver.f51748O0);
                                    this.f6678J = m27715x;
                                    int m27715x2 = (int) tc1.m27715x(imageReceiver.f51754R0, f5, f6, imageReceiver.f51750P0);
                                    this.f6679K = m27715x2;
                                    this.f6702r.m20172o(m27715x, m27715x2, m27715x + m8796M2, m8796M2 + m27715x2);
                                    i7 = i8;
                                }
                            }
                        }
                        i9 = i5;
                        i10 = i6;
                        i8 = i4;
                        imageReceiver.f51740L0 = this.f6687S;
                        imageReceiver.m18912g0(i9, (!this.f6705x || b == 1 || b == 2 || this.f6684P.level > 0) ? 0 : AbstractC0361gm.m8796M(8.0f), i10, i4);
                        if (!this.f6689U) {
                        }
                        imageReceiver.f51762V0 = true;
                        float f52 = m8796M2;
                        float f62 = f;
                        int m27715x3 = (int) tc1.m27715x(imageReceiver.f51752Q0, f52, f62, imageReceiver.f51748O0);
                        this.f6678J = m27715x3;
                        int m27715x22 = (int) tc1.m27715x(imageReceiver.f51754R0, f52, f62, imageReceiver.f51750P0);
                        this.f6679K = m27715x22;
                        this.f6702r.m20172o(m27715x3, m27715x22, m27715x3 + m8796M2, m8796M2 + m27715x22);
                        i7 = i8;
                    } else {
                        i7 = i4;
                    }
                    int m8796M3 = (int) (imageReceiver.f51750P0 + imageReceiver.f51754R0 + AbstractC0361gm.m8796M(8.0f));
                    this.f6676H = m8796M3;
                    if (b == 0) {
                        TL_iv.pageBlockVideo pageblockvideo2 = this.f6684P;
                        C0335fx m21601m = C1290l.m21601m(this.f6692a, this, null, pageblockvideo2.caption.text, m8796M, m8796M3, pageblockvideo2, this.f6694b);
                        this.f6696c = m21601m;
                        if (m21601m != null) {
                            int height = this.f6696c.f19511d.getHeight() + AbstractC0361gm.m8796M(4.0f);
                            this.f6677I = height;
                            i7 = kx8.m14965w(4.0f, height, i7);
                            C0335fx c0335fx = this.f6696c;
                            c0335fx.f19517s = this.f6706y;
                            c0335fx.f19518w = this.f6676H;
                        }
                        int i16 = i7;
                        TL_iv.pageBlockVideo pageblockvideo3 = this.f6684P;
                        c0445iy = c0445iy2;
                        C0335fx m21602n = C1290l.m21602n(this.f6692a, this, null, pageblockvideo3.caption.credit, m8796M, 0, pageblockvideo3, (c0445iy2 == null || !c0445iy2.f31555K) ? Layout.Alignment.ALIGN_NORMAL : lxa.m15991a(), 0, this.f6694b);
                        this.f6697d = m21602n;
                        if (m21602n != null) {
                            i7 = this.f6697d.f19511d.getHeight() + AbstractC0361gm.m8796M(4.0f) + i16;
                            C0335fx c0335fx2 = this.f6697d;
                            c0335fx2.f19517s = this.f6706y;
                            c0335fx2.f19518w = this.f6676H + this.f6677I;
                        } else {
                            i7 = i16;
                        }
                    } else {
                        c0445iy = c0445iy2;
                    }
                    if (!this.f6705x && b == 0 && this.f6684P.level <= 0) {
                        i7 += AbstractC0361gm.m8796M(8.0f);
                    }
                    if ((this.f6686R instanceof TL_iv.pageBlockCover) && c0445iy != null) {
                        ArrayList arrayList = c0445iy.f31564e;
                        if (arrayList.size() > 1 && (arrayList.get(1) instanceof TL_iv.pageBlockChannel)) {
                            z = true;
                            i12 = (b != 2 || z) ? i7 : AbstractC0361gm.m8796M(8.0f) + i7;
                        }
                    }
                    z = false;
                    if (b != 2) {
                    }
                }
                C0442iv c0442iv = this.f6703s;
                c0442iv.measure(i, i2);
                c0442iv.setTranslationY(imageReceiver.f51754R0 - AbstractC0361gm.m8796M(39.0f));
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f6699f.getLayoutParams();
                layoutParams.leftMargin = (int) imageReceiver.f51748O0;
                layoutParams.topMargin = (int) imageReceiver.f51750P0;
                layoutParams.width = (int) imageReceiver.f51752Q0;
                layoutParams.height = (int) imageReceiver.f51754R0;
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i12, TLObject.FLAG_30));
            }
            float f7 = this.f6693a0.f91856f;
            Point point2 = AbstractC0361gm.f23080q;
            i4 = (int) Math.ceil(f7 * Math.max(point2.x, point2.y) * 0.5f);
        }
        i3 = size;
        int i132 = ((C1290l) this.f6692a).f56527b0;
        pageblockvideo = this.f6684P;
        ImageReceiver imageReceiver2 = this.f6698e;
        if (pageblockvideo != null) {
        }
        C0442iv c0442iv2 = this.f6703s;
        c0442iv2.measure(i, i2);
        c0442iv2.setTranslationY(imageReceiver2.f51754R0 - AbstractC0361gm.m8796M(39.0f));
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f6699f.getLayoutParams();
        layoutParams2.leftMargin = (int) imageReceiver2.f51748O0;
        layoutParams2.topMargin = (int) imageReceiver2.f51750P0;
        layoutParams2.width = (int) imageReceiver2.f51752Q0;
        layoutParams2.height = (int) imageReceiver2.f51754R0;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i12, TLObject.FLAG_30));
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x006b, code lost:
    
        if (r1 <= (p000.AbstractC0361gm.m8796M(48.0f) + r0)) goto L29;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        C0442iv c0442iv = this.f6703s;
        int visibility = c0442iv.getVisibility();
        C0445iy c0445iy = this.f6694b;
        if (visibility != 0 || y <= c0442iv.getTranslationY() || y >= c0442iv.getTranslationY() + AbstractC0361gm.m8796M(39.0f)) {
            if (motionEvent.getAction() == 0 && this.f6698e.m18880G(x, y)) {
                if (this.f6681M != -1) {
                    if (x >= this.f6678J && x <= AbstractC0361gm.m8796M(48.0f) + r2) {
                        if (y >= this.f6679K) {
                        }
                    }
                }
                if (this.f6681M != 0) {
                    this.f6680L = true;
                }
                this.f6682N = true;
                invalidate();
            } else if (motionEvent.getAction() == 1) {
                if (this.f6680L) {
                    this.f6680L = false;
                    this.f6692a.mo21632b(c0445iy, this.f6684P);
                } else if (this.f6682N) {
                    this.f6682N = false;
                    playSoundEffect(0);
                    m2840a();
                    invalidate();
                }
            } else if (motionEvent.getAction() == 3) {
                this.f6680L = false;
            }
            if (!this.f6680L && !this.f6682N) {
                if (!C1290l.m21600i(this.f6692a, this.f6694b, motionEvent, this, this.f6696c, this.f6706y, this.f6676H)) {
                    if (!C1290l.m21600i(this.f6692a, this.f6694b, motionEvent, this, this.f6697d, this.f6706y, this.f6676H + this.f6677I) && !super.onTouchEvent(motionEvent)) {
                        return false;
                    }
                }
            }
        } else if (c0445iy != null && c0445iy.f31554J != null) {
            motionEvent.getAction();
            return true;
        }
        return true;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        m2843d();
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
    }
}
