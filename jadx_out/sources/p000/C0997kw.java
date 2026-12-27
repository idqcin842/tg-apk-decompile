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
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: kw */
/* loaded from: classes2.dex */
public final class C0997kw extends FrameLayout implements wl3, iib {

    /* renamed from: W */
    public static final /* synthetic */ int f37848W = 0;

    /* renamed from: E */
    public int f37849E;

    /* renamed from: F */
    public int f37850F;

    /* renamed from: G */
    public int f37851G;

    /* renamed from: H */
    public int f37852H;

    /* renamed from: I */
    public boolean f37853I;

    /* renamed from: J */
    public int f37854J;

    /* renamed from: K */
    public boolean f37855K;

    /* renamed from: L */
    public final int f37856L;

    /* renamed from: M */
    public TL_iv.pageBlockVideo f37857M;

    /* renamed from: N */
    public C1034lw f37858N;

    /* renamed from: O */
    public TL_iv.PageBlock f37859O;

    /* renamed from: P */
    public TLRPC.Document f37860P;

    /* renamed from: Q */
    public boolean f37861Q;

    /* renamed from: R */
    public boolean f37862R;

    /* renamed from: S */
    public boolean f37863S;

    /* renamed from: T */
    public boolean f37864T;

    /* renamed from: U */
    public o07 f37865U;

    /* renamed from: V */
    public boolean f37866V;

    /* renamed from: a */
    public final kf5 f37867a;

    /* renamed from: b */
    public final C1518rx f37868b;

    /* renamed from: c */
    public C1405ow f37869c;

    /* renamed from: d */
    public C1405ow f37870d;

    /* renamed from: e */
    public final ImageReceiver f37871e;

    /* renamed from: f */
    public final FrameLayout f37872f;

    /* renamed from: h */
    public final C1704wx f37873h;

    /* renamed from: n */
    public final TextureView f37874n;

    /* renamed from: r */
    public final RadialProgress2 f37875r;

    /* renamed from: s */
    public final C1514ru f37876s;

    /* renamed from: w */
    public final byte f37877w;

    /* renamed from: x */
    public boolean f37878x;

    /* renamed from: y */
    public int f37879y;

    /* JADX WARN: Multi-variable type inference failed */
    public C0997kw(Context context, kf5 kf5Var, C1518rx c1518rx, int i) {
        super(context);
        this.f37867a = kf5Var;
        this.f37868b = c1518rx;
        setWillNotDraw(false);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f37871e = imageReceiver;
        imageReceiver.f49867G0 = true;
        imageReceiver.f49870H0 = true;
        this.f37877w = i;
        RadialProgress2 radialProgress2 = new RadialProgress2(this, null);
        this.f37875r = radialProgress2;
        radialProgress2.f51938d = -1;
        radialProgress2.setColors(1711276032, 2130706432, -1, -2500135);
        this.f37856L = yl3.m31723q(((C1298o) kf5Var).f54654Y).m31736k();
        C1514ru c1514ru = new C1514ru(context, kf5Var, c1518rx, 1);
        this.f37876s = c1514ru;
        C1704wx c1704wx = new C1704wx(context);
        this.f37873h = c1704wx;
        c1704wx.setResizeMode(0);
        TextureView textureView = new TextureView(context);
        this.f37874n = textureView;
        textureView.setOpaque(false);
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f37872f = frameLayout;
        c1704wx.addView(textureView, ame.m1238e(-1, -2, 1));
        frameLayout.addView(c1704wx, ame.m1238e(-1, -1, 17));
        addView(frameLayout, ame.m1236c(-2.0f, -1));
        addView(c1514ru, ame.m1236c(-2.0f, -1));
    }

    private int getIconForCurrentState() {
        int i = this.f37854J;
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

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
        m14463e(false);
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
        this.f37875r.m19207o(true, 1.0f);
        if (!this.f37861Q) {
            m14463e(true);
        } else {
            this.f37854J = 2;
            m14459a();
        }
    }

    /* renamed from: a */
    public final void m14459a() {
        int i = ((C1298o) this.f37867a).f54654Y;
        int i2 = this.f37854J;
        ImageReceiver imageReceiver = this.f37871e;
        RadialProgress2 radialProgress2 = this.f37875r;
        if (i2 == 0) {
            this.f37864T = false;
            radialProgress2.m19207o(false, 0.0f);
            boolean z = this.f37861Q;
            C1518rx c1518rx = this.f37868b;
            if (z) {
                imageReceiver.m17964Z(vj5.m27607b(this.f37860P), null, vj5.m27608c(b84.m2469x(this.f37860P.thumbs, 40, false, null, false), this.f37860P), "80_80_b", null, this.f37860P.size, null, c1518rx.f64719F, 1);
            } else {
                b84.m2447H(i).m2478Z(this.f37860P, c1518rx.f64719F, 1, 1);
            }
            this.f37854J = 1;
            radialProgress2.setIcon(getIconForCurrentState(), true, true);
            invalidate();
            return;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                imageReceiver.f49957u0 = true;
                imageReceiver.m18009w0(false);
                this.f37854J = -1;
                radialProgress2.setIcon(getIconForCurrentState(), false, true);
                return;
            }
            return;
        }
        this.f37864T = true;
        if (this.f37861Q) {
            imageReceiver.m17969c();
        } else {
            b84.m2447H(i).m2490g(this.f37860P);
        }
        this.f37854J = 0;
        radialProgress2.setIcon(getIconForCurrentState(), false, true);
        invalidate();
    }

    /* renamed from: b */
    public final void m14460b(TL_iv.pageBlockVideo pageblockvideo, C1034lw c1034lw, boolean z, boolean z2) {
        kf5 kf5Var;
        VideoPlayerHolderBase videoPlayerHolderBase;
        TL_iv.pageBlockVideo pageblockvideo2 = this.f37857M;
        if (pageblockvideo2 != null && (videoPlayerHolderBase = (kf5Var = this.f37867a).f36715x) != null && kf5Var.f36716y == this) {
            zd6 zd6Var = kf5Var.f36698E;
            long j = pageblockvideo2.video_id;
            C1034lw m15183a = C1034lw.m15183a(videoPlayerHolderBase, this);
            this.f37858N = m15183a;
            zd6Var.m32282k(j, m15183a);
        }
        this.f37857M = pageblockvideo;
        this.f37858N = c1034lw;
        TLRPC.Document document = null;
        this.f37859O = null;
        this.f37862R = z;
        C1518rx c1518rx = this.f37868b;
        if (c1518rx != null) {
            document = AbstractC1480qx.m22970a(c1518rx.f64719F, pageblockvideo.video_id);
            this.f37860P = document;
        } else {
            this.f37860P = null;
        }
        this.f37861Q = w07.m28806K4(document) || w07.m28900t3(this.f37860P, false);
        this.f37878x = z2;
        this.f37876s.setVisibility(4);
        m14463e(false);
        requestLayout();
    }

    /* renamed from: c */
    public final void m14461c(C1034lw c1034lw) {
        Bitmap bitmap;
        Bitmap bitmap2;
        Bitmap bitmap3;
        C1034lw c1034lw2 = this.f37858N;
        if (c1034lw2 != null && (bitmap2 = c1034lw.f40497b) != null && (bitmap3 = c1034lw2.f40497b) != null && bitmap2 != bitmap3) {
            bitmap3.recycle();
            c1034lw2 = this.f37858N;
            c1034lw2.f40497b = null;
        }
        if (c1034lw2 != null && c1034lw.f40497b == null && (bitmap = c1034lw2.f40497b) != null) {
            c1034lw.f40496a = c1034lw2.f40496a;
            c1034lw.f40497b = bitmap;
        }
        this.f37858N = c1034lw;
    }

    /* renamed from: d */
    public final void m14462d() {
        VideoPlayerHolderBase videoPlayerHolderBase;
        int visibility = getVisibility();
        ImageReceiver imageReceiver = this.f37871e;
        if (visibility == 0 && isAttachedToWindow()) {
            if (this.f37866V) {
                return;
            }
            this.f37866V = true;
            imageReceiver.m17947I();
            m14463e(false);
            return;
        }
        if (this.f37866V) {
            this.f37866V = false;
            TL_iv.pageBlockVideo pageblockvideo = this.f37857M;
            kf5 kf5Var = this.f37867a;
            if (pageblockvideo != null && (videoPlayerHolderBase = kf5Var.f36715x) != null && kf5Var.f36716y == this) {
                zd6 zd6Var = kf5Var.f36698E;
                long j = pageblockvideo.video_id;
                C1034lw m15183a = C1034lw.m15183a(videoPlayerHolderBase, this);
                m14461c(m15183a);
                zd6Var.m32282k(j, m15183a);
            }
            imageReceiver.m17949K();
            yl3.m31723q(((C1298o) kf5Var).f54654Y).m31745v(this);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    /* renamed from: e */
    public final void m14463e(boolean z) {
        int i = ((C1298o) this.f37867a).f54654Y;
        String m2465s = b84.m2465s(null, this.f37860P);
        b84.m2447H(i);
        File m2450K = b84.m2450K(this.f37860P);
        b84.m2447H(i);
        boolean z2 = true;
        boolean z3 = m2450K.exists() || b84.m2451L(this.f37860P, null, true, true).exists();
        boolean isEmpty = TextUtils.isEmpty(m2465s);
        RadialProgress2 radialProgress2 = this.f37875r;
        if (isEmpty) {
            radialProgress2.setIcon(4, false, false);
            return;
        }
        if (z3) {
            yl3.m31723q(i).m31745v(this);
            if (this.f37861Q) {
                this.f37854J = -1;
            } else {
                this.f37854J = 3;
            }
            radialProgress2.setIcon(getIconForCurrentState(), false, z);
        } else {
            yl3.m31723q(i).m31726a(m2465s, null, this);
            C1034lw c1034lw = this.f37858N;
            float f = 0.0f;
            if (c1034lw == null || c1034lw.f40497b == null) {
                if (b84.m2447H(i).m2474U(m2465s)) {
                    this.f37854J = 1;
                    Float m26801s = uj5.m26779z().m26801s(m2465s);
                    if (m26801s != null) {
                        f = m26801s.floatValue();
                    }
                } else if (!this.f37864T && this.f37863S && this.f37861Q) {
                    this.f37854J = 1;
                } else {
                    this.f37854J = 0;
                }
                radialProgress2.setIcon(getIconForCurrentState(), z2, z);
                radialProgress2.m19207o(false, f);
            } else {
                this.f37854J = -1;
            }
            z2 = false;
            radialProgress2.setIcon(getIconForCurrentState(), z2, z);
            radialProgress2.m19207o(false, f);
        }
        invalidate();
    }

    public View getChannelCell() {
        return this.f37876s;
    }

    public TL_iv.pageBlockVideo getCurrentBlock() {
        return this.f37857M;
    }

    public ImageReceiver getImageView() {
        return this.f37871e;
    }

    @Override // p000.wl3
    public int getObserverTag() {
        return this.f37856L;
    }

    public TextureView getTextureView() {
        return this.f37874n;
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
        this.f37875r.m19207o(true, Math.min(1.0f, j / j2));
        if (this.f37854J != 1) {
            m14463e(true);
        }
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f37869c;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
        C1405ow c1405ow2 = this.f37870d;
        if (c1405ow2 != null) {
            arrayList.add(c1405ow2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m14462d();
        C1405ow c1405ow = this.f37869c;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
        C1405ow c1405ow2 = this.f37870d;
        if (c1405ow2 != null) {
            c1405ow2.mo9468k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m14462d();
        C1405ow c1405ow = this.f37869c;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
        C1405ow c1405ow2 = this.f37870d;
        if (c1405ow2 != null) {
            c1405ow2.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f37857M != null) {
            ImageReceiver imageReceiver = this.f37871e;
            if (!imageReceiver.m17940B() || imageReceiver.f49931i1 != 1.0f) {
                canvas.drawRect(imageReceiver.f49888Q0, C1298o.f54606q1);
            }
            imageReceiver.m17979h(canvas, null);
            C1405ow c1405ow = this.f37869c;
            kf5 kf5Var = this.f37867a;
            int i = 0;
            if (c1405ow != null) {
                canvas.save();
                canvas.translate(this.f37879y, this.f37849E);
                C1298o.m20577s(kf5Var, canvas, this, 0);
                this.f37869c.mo9461d(canvas, this);
                canvas.restore();
                i = 1;
            }
            if (this.f37870d != null) {
                canvas.save();
                canvas.translate(this.f37879y, this.f37849E + this.f37850F);
                C1298o.m20577s(kf5Var, canvas, this, i);
                this.f37870d.mo9461d(canvas, this);
                canvas.restore();
            }
            C1298o.m20576r(canvas, kf5Var, this.f37857M, getMeasuredHeight());
            super.onDraw(canvas);
            if (imageReceiver.f49890R0) {
                this.f37875r.draw(canvas);
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder(s76.m24195M0(2131753918, null));
        if (this.f37869c != null) {
            sb.append(", ");
            sb.append(this.f37869c.f55463d.getText());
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
        int m16645M;
        int i5;
        int i6;
        int i7;
        C1518rx c1518rx;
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
        byte b = this.f37877w;
        int i12 = 1;
        if (b == 1) {
            size = ((View) getParent()).getMeasuredWidth();
            i4 = ((View) getParent()).getMeasuredHeight();
        } else {
            if (b != 2) {
                i3 = size;
                i4 = 0;
                int i13 = ((C1298o) this.f37867a).f54654Y;
                pageblockvideo = this.f37857M;
                ImageReceiver imageReceiver = this.f37871e;
                if (pageblockvideo != null) {
                    if (b != 0 || (i11 = pageblockvideo.level) <= 0) {
                        this.f37879y = AbstractC1097nl.m16645M(18.0f);
                        m16645M = i3 - AbstractC1097nl.m16645M(36.0f);
                        i5 = 0;
                        i6 = i3;
                    } else {
                        i5 = AbstractC1097nl.m16645M(18.0f) + AbstractC1097nl.m16645M(i11 * 14);
                        this.f37879y = i5;
                        i6 = bi8.m2808D(18.0f, i5, i3);
                        m16645M = i6;
                    }
                    TLRPC.Document document = this.f37860P;
                    C1518rx c1518rx2 = this.f37868b;
                    if (document != null) {
                        int m16645M2 = AbstractC1097nl.m16645M(48.0f);
                        TLRPC.PhotoSize m2469x = b84.m2469x(this.f37860P.thumbs, 48, false, null, false);
                        if (b == 0) {
                            int size2 = this.f37860P.attributes.size();
                            int i14 = 0;
                            f = 2.0f;
                            while (true) {
                                if (i14 >= size2) {
                                    z2 = false;
                                    break;
                                }
                                char c2 = c;
                                if (this.f37860P.attributes.get(i14) instanceof TLRPC.TL_documentAttributeVideo) {
                                    i4 = (int) ((i6 / r13.f50271w) * r13.f50270h);
                                    z2 = true;
                                    break;
                                } else {
                                    i14++;
                                    c = c2;
                                }
                            }
                            if (m2469x != null) {
                                f2 = m2469x.f50293w;
                                f3 = m2469x.f50292h;
                            } else {
                                f2 = 100.0f;
                                f3 = 100.0f;
                            }
                            if (!z2) {
                                i4 = (int) ((i6 / f2) * f3);
                            }
                            if (this.f37859O instanceof TL_iv.pageBlockCover) {
                                i4 = Math.min(i4, i6);
                                f4 = 100.0f;
                            } else {
                                Point point = AbstractC1097nl.f46119q;
                                f4 = 100.0f;
                                int max = (int) ((Math.max(point.x, point.y) - AbstractC1097nl.m16645M(56.0f)) * 0.9f);
                                if (i4 > max) {
                                    i6 = (int) ((max / f3) * f2);
                                    i5 += ((i3 - i5) - i6) / 2;
                                    i4 = max;
                                }
                            }
                            if (i4 == 0) {
                                i4 = AbstractC1097nl.m16645M(f4);
                            } else if (i4 < m16645M2) {
                                i4 = m16645M2;
                            }
                        } else {
                            f = 2.0f;
                            if (b == 2) {
                                if ((this.f37865U.f47446l & 2) == 0) {
                                    i6 -= AbstractC1097nl.m16645M(2.0f);
                                }
                                if ((this.f37865U.f47446l & 8) == 0) {
                                    int i15 = i6;
                                    i8 = i4;
                                    i4 -= AbstractC1097nl.m16645M(2.0f);
                                    i9 = i5;
                                    i10 = i15;
                                    imageReceiver.f49872I0 = this.f37860P;
                                    imageReceiver.m17981i0(i9, (!this.f37878x || b == 1 || b == 2 || this.f37857M.level > 0) ? 0 : AbstractC1097nl.m16645M(8.0f), i10, i4);
                                    if (!this.f37862R) {
                                        if (this.f37861Q) {
                                            C1034lw c1034lw = this.f37858N;
                                            if (c1034lw == null || (bitmap = c1034lw.f40497b) == null) {
                                                this.f37863S = yl3.m31723q(i13).m31728c(4, this.f37860P.size);
                                                b84.m2447H(i13);
                                                File m2450K = b84.m2450K(this.f37860P);
                                                b84.m2447H(i13);
                                                File m2451L = b84.m2451L(this.f37860P, null, true, true);
                                                if (this.f37863S || m2450K.exists() || m2451L.exists()) {
                                                    imageReceiver.f49883O = null;
                                                    imageReceiver.m17963Y(null, null, vj5.m27607b(this.f37860P), "200_200_pframe", vj5.m27608c(m2469x, this.f37860P), "80_80_b", null, this.f37860P.size, null, c1518rx2.f64719F, 1);
                                                } else {
                                                    imageReceiver.f49883O = vj5.m27607b(this.f37860P);
                                                    imageReceiver.m17963Y(null, null, null, null, vj5.m27608c(m2469x, this.f37860P), "80_80_b", null, this.f37860P.size, null, c1518rx2.f64719F, 1);
                                                }
                                            } else {
                                                imageReceiver.f49883O = null;
                                                imageReceiver.m17976f0(bitmap);
                                            }
                                        } else {
                                            imageReceiver.f49883O = null;
                                            imageReceiver.m17964Z(null, null, vj5.m27608c(m2469x, this.f37860P), "80_80_b", null, 0L, null, c1518rx2 != null ? c1518rx2.f64719F : null, 1);
                                        }
                                    }
                                    imageReceiver.f49892S0 = true;
                                    float f5 = m16645M2;
                                    float f6 = f;
                                    int m8884y = (int) gc1.m8884y(imageReceiver.f49882N0, f5, f6, imageReceiver.f49878L0);
                                    this.f37851G = m8884y;
                                    int m8884y2 = (int) gc1.m8884y(imageReceiver.f49884O0, f5, f6, imageReceiver.f49880M0);
                                    this.f37852H = m8884y2;
                                    this.f37875r.m19208p(m8884y, m8884y2, m8884y + m16645M2, m16645M2 + m8884y2);
                                    i7 = i8;
                                }
                            }
                        }
                        i9 = i5;
                        i10 = i6;
                        i8 = i4;
                        imageReceiver.f49872I0 = this.f37860P;
                        imageReceiver.m17981i0(i9, (!this.f37878x || b == 1 || b == 2 || this.f37857M.level > 0) ? 0 : AbstractC1097nl.m16645M(8.0f), i10, i4);
                        if (!this.f37862R) {
                        }
                        imageReceiver.f49892S0 = true;
                        float f52 = m16645M2;
                        float f62 = f;
                        int m8884y3 = (int) gc1.m8884y(imageReceiver.f49882N0, f52, f62, imageReceiver.f49878L0);
                        this.f37851G = m8884y3;
                        int m8884y22 = (int) gc1.m8884y(imageReceiver.f49884O0, f52, f62, imageReceiver.f49880M0);
                        this.f37852H = m8884y22;
                        this.f37875r.m19208p(m8884y3, m8884y22, m8884y3 + m16645M2, m16645M2 + m8884y22);
                        i7 = i8;
                    } else {
                        i7 = i4;
                    }
                    int m16645M3 = (int) (imageReceiver.f49880M0 + imageReceiver.f49884O0 + AbstractC1097nl.m16645M(8.0f));
                    this.f37849E = m16645M3;
                    if (b == 0) {
                        TL_iv.pageBlockVideo pageblockvideo2 = this.f37857M;
                        C1405ow m20573m = C1298o.m20573m(this.f37867a, this, null, pageblockvideo2.caption.text, m16645M, m16645M3, pageblockvideo2, this.f37868b);
                        this.f37869c = m20573m;
                        if (m20573m != null) {
                            int height = this.f37869c.f55463d.getHeight() + AbstractC1097nl.m16645M(4.0f);
                            this.f37850F = height;
                            i7 = ug9.m26562v(4.0f, height, i7);
                            C1405ow c1405ow = this.f37869c;
                            c1405ow.f55469s = this.f37879y;
                            c1405ow.f55470w = this.f37849E;
                        }
                        int i16 = i7;
                        TL_iv.pageBlockVideo pageblockvideo3 = this.f37857M;
                        c1518rx = c1518rx2;
                        C1405ow m20574n = C1298o.m20574n(this.f37867a, this, null, pageblockvideo3.caption.credit, m16645M, 0, pageblockvideo3, (c1518rx2 == null || !c1518rx2.f64721H) ? Layout.Alignment.ALIGN_NORMAL : vwa.m28652a(), 0, this.f37868b);
                        this.f37870d = m20574n;
                        if (m20574n != null) {
                            i7 = this.f37870d.f55463d.getHeight() + AbstractC1097nl.m16645M(4.0f) + i16;
                            C1405ow c1405ow2 = this.f37870d;
                            c1405ow2.f55469s = this.f37879y;
                            c1405ow2.f55470w = this.f37849E + this.f37850F;
                        } else {
                            i7 = i16;
                        }
                    } else {
                        c1518rx = c1518rx2;
                    }
                    if (!this.f37878x && b == 0 && this.f37857M.level <= 0) {
                        i7 += AbstractC1097nl.m16645M(8.0f);
                    }
                    if ((this.f37859O instanceof TL_iv.pageBlockCover) && c1518rx != null) {
                        ArrayList arrayList = c1518rx.f64730e;
                        if (arrayList.size() > 1 && (arrayList.get(1) instanceof TL_iv.pageBlockChannel)) {
                            z = true;
                            i12 = (b != 2 || z) ? i7 : AbstractC1097nl.m16645M(8.0f) + i7;
                        }
                    }
                    z = false;
                    if (b != 2) {
                    }
                }
                C1514ru c1514ru = this.f37876s;
                c1514ru.measure(i, i2);
                c1514ru.setTranslationY(imageReceiver.f49884O0 - AbstractC1097nl.m16645M(39.0f));
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f37872f.getLayoutParams();
                layoutParams.leftMargin = (int) imageReceiver.f49878L0;
                layoutParams.topMargin = (int) imageReceiver.f49880M0;
                layoutParams.width = (int) imageReceiver.f49882N0;
                layoutParams.height = (int) imageReceiver.f49884O0;
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i12, TLObject.FLAG_30));
            }
            float f7 = this.f37865U.f47440f;
            Point point2 = AbstractC1097nl.f46119q;
            i4 = (int) Math.ceil(f7 * Math.max(point2.x, point2.y) * 0.5f);
        }
        i3 = size;
        int i132 = ((C1298o) this.f37867a).f54654Y;
        pageblockvideo = this.f37857M;
        ImageReceiver imageReceiver2 = this.f37871e;
        if (pageblockvideo != null) {
        }
        C1514ru c1514ru2 = this.f37876s;
        c1514ru2.measure(i, i2);
        c1514ru2.setTranslationY(imageReceiver2.f49884O0 - AbstractC1097nl.m16645M(39.0f));
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f37872f.getLayoutParams();
        layoutParams2.leftMargin = (int) imageReceiver2.f49878L0;
        layoutParams2.topMargin = (int) imageReceiver2.f49880M0;
        layoutParams2.width = (int) imageReceiver2.f49882N0;
        layoutParams2.height = (int) imageReceiver2.f49884O0;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(i3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i12, TLObject.FLAG_30));
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x006b, code lost:
    
        if (r1 <= (p000.AbstractC1097nl.m16645M(48.0f) + r0)) goto L29;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        C1514ru c1514ru = this.f37876s;
        int visibility = c1514ru.getVisibility();
        C1518rx c1518rx = this.f37868b;
        if (visibility != 0 || y <= c1514ru.getTranslationY() || y >= c1514ru.getTranslationY() + AbstractC1097nl.m16645M(39.0f)) {
            if (motionEvent.getAction() == 0 && this.f37871e.m17946H(x, y)) {
                if (this.f37854J != -1) {
                    if (x >= this.f37851G && x <= AbstractC1097nl.m16645M(48.0f) + r2) {
                        if (y >= this.f37852H) {
                        }
                    }
                }
                if (this.f37854J != 0) {
                    this.f37853I = true;
                }
                this.f37855K = true;
                invalidate();
            } else if (motionEvent.getAction() == 1) {
                if (this.f37853I) {
                    this.f37853I = false;
                    this.f37867a.mo14032b(c1518rx, this.f37857M);
                } else if (this.f37855K) {
                    this.f37855K = false;
                    playSoundEffect(0);
                    m14459a();
                    invalidate();
                }
            } else if (motionEvent.getAction() == 3) {
                this.f37853I = false;
            }
            if (!this.f37853I && !this.f37855K) {
                if (!C1298o.m20572i(this.f37867a, this.f37868b, motionEvent, this, this.f37869c, this.f37879y, this.f37849E)) {
                    if (!C1298o.m20572i(this.f37867a, this.f37868b, motionEvent, this, this.f37870d, this.f37879y, this.f37849E + this.f37850F) && !super.onTouchEvent(motionEvent)) {
                        return false;
                    }
                }
            }
        } else if (c1518rx != null && c1518rx.f64720G != null) {
            motionEvent.getAction();
            return true;
        }
        return true;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        m14462d();
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
    }
}
