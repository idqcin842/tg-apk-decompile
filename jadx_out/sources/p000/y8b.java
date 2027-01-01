package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class y8b extends vja {

    /* renamed from: a0 */
    public float f88745a0;

    /* renamed from: b0 */
    public float f88746b0;

    /* renamed from: c0 */
    public float f88747c0;

    /* renamed from: d0 */
    public final float[] f88748d0;

    /* renamed from: e0 */
    final Path f88749e0;

    /* renamed from: f0 */
    public final RectF f88750f0;

    /* renamed from: g0 */
    public final RectF f88751g0;

    /* renamed from: h0 */
    public final RectF f88752h0;

    /* renamed from: i0 */
    public final RectF f88753i0;

    /* renamed from: j0 */
    public final RectF f88754j0;

    /* renamed from: k0 */
    public final SparseArray f88755k0;

    /* renamed from: l0 */
    public final /* synthetic */ AbstractC1224e f88756l0;

    /* renamed from: m0 */
    public final /* synthetic */ k9b f88757m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y8b(k9b k9bVar, Context context, AbstractC1224e abstractC1224e) {
        super(context, null);
        this.f88757m0 = k9bVar;
        this.f88756l0 = abstractC1224e;
        this.f88748d0 = new float[8];
        this.f88749e0 = new Path();
        this.f88750f0 = new RectF();
        this.f88751g0 = new RectF();
        this.f88752h0 = new RectF();
        this.f88753i0 = new RectF();
        this.f88754j0 = new RectF();
        this.f88755k0 = new SparseArray();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:132:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0738  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0794  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v6 */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        boolean z;
        int i;
        a68 a68Var;
        float f3;
        float f4;
        int i2;
        float f5;
        RectF rectF;
        float[] fArr;
        float f6;
        float f7;
        RectF rectF2;
        RectF rectF3;
        float f8;
        float f9;
        float f10;
        float f11;
        h3b h3bVar;
        float f12;
        Paint paint;
        View view;
        h3b h3bVar2;
        f9b f9bVar;
        e9b e9bVar;
        d68 currentPeerView;
        j58 j58Var;
        h3b h3bVar3;
        byte b;
        d68 m14266x;
        z09 z09Var;
        boolean z2;
        float f13;
        Canvas canvas2 = canvas;
        k9b k9bVar = this.f88757m0;
        RectF rectF4 = k9bVar.f36649X;
        h9b h9bVar = k9bVar.f36710w0;
        float f14 = 1.0f;
        canvas2.drawColor(jk2.m13444p(-16777216, (int) ((((1.0f - k9bVar.f36653Z) * 0.5f) + 0.5f) * k9bVar.f36651Y * 255.0f)));
        int i3 = 0;
        if (k9bVar.f36658b) {
            boolean z3 = (1.0f - k9bVar.f36653Z) * k9bVar.f36651Y == 1.0f;
            if (k9bVar.f36630N0 != z3) {
                k9bVar.f36630N0 = z3;
                AbstractC1224e abstractC1224e = this.f88756l0;
                if (abstractC1224e.getLayoutContainer() != null) {
                    abstractC1224e.getLayoutContainer().invalidate();
                }
            }
        }
        d68 currentPeerView2 = k9bVar.f36698r0.getCurrentPeerView();
        RectF rectF5 = this.f88754j0;
        RectF rectF6 = this.f88753i0;
        if (currentPeerView2 != null) {
            a68 a68Var2 = currentPeerView2.f11127S0;
            if (k9bVar.f36652Y0) {
                a68Var2.f466a.getImageReceiver().m18938t0(k9bVar.f36651Y == 1.0f, true);
            } else {
                a68Var2.f466a.getImageReceiver().m18938t0(true, false);
            }
            if (k9bVar.f36683k1) {
                k9bVar.f36683k1 = false;
                View view2 = a68Var2.f466a;
                y90 y90Var = a68Var2.f466a;
                f2 = 255.0f;
                z2 = true;
                float f15 = 0.0f;
                float f16 = 0.0f;
                while (view2 != this) {
                    int i4 = i3;
                    if (view2.getParent() == this) {
                        f15 += view2.getLeft();
                        f16 += view2.getTop();
                        f13 = f14;
                    } else {
                        f13 = f14;
                        if (view2.getParent() != k9bVar.f36698r0) {
                            f15 += view2.getX();
                            f16 += view2.getY();
                        }
                    }
                    view2 = (View) view2.getParent();
                    i3 = i4;
                    f14 = f13;
                }
                f = f14;
                i = i3;
                rectF6.set(f15, f16, y90Var.getMeasuredWidth() + f15, y90Var.getMeasuredHeight() + f16);
                rectF5.set(0.0f, currentPeerView2.f11089G0.getTop() + currentPeerView2.getTop(), k9bVar.f36709w.getMeasuredWidth(), k9bVar.f36709w.getMeasuredHeight());
                k9bVar.f36709w.getMatrix().mapRect(rectF6);
                k9bVar.f36709w.getMatrix().mapRect(rectF5);
            } else {
                f = 1.0f;
                f2 = 255.0f;
                z2 = true;
                i = 0;
            }
            a68Var = a68Var2;
            z = z2;
        } else {
            f = 1.0f;
            f2 = 255.0f;
            z = 1;
            i = 0;
            a68Var = null;
        }
        k9bVar.f36674g1.setAlpha(f - k9bVar.f36653Z);
        if (k9bVar.f36659b0 == 0.0f) {
            float f17 = f;
            f3 = f17 - Utilities.m19083i(Math.abs(k9bVar.f36656a0 / getMeasuredHeight()), f17, 0.0f);
        } else {
            f3 = 1.0f;
        }
        k9bVar.f36698r0.setHorizontalProgressToDismiss((k9bVar.f36659b0 / k9bVar.f36709w.getMeasuredWidth()) * k9bVar.f36651Y);
        if (k9bVar.f36637R != 0.0f || k9bVar.f36639S != 0.0f) {
            float f18 = k9bVar.f36651Y;
            if (f18 != 1.0f) {
                if (k9bVar.f36624K0 && k9bVar.f36652Y0) {
                    float m19083i = 1.0f - Utilities.m19083i(((1.0f - f18) - 0.8f) / 0.100000024f, 1.0f, 0.0f);
                    f4 = 0.15f;
                    f5 = Utilities.m19083i(kx8.m14946d(1.0f, m19083i, 0.05f, f18), 1.0f, 0.0f);
                    i2 = 2;
                    k9bVar.f36709w.setAlpha(m19083i);
                } else {
                    f4 = 0.15f;
                    i2 = 2;
                    k9bVar.f36709w.setAlpha(1.0f);
                    f5 = f18;
                }
                if (!k9bVar.f36624K0 || h9bVar == null || h9bVar.f26251c == null) {
                    rectF = rectF6;
                } else {
                    z8b z8bVar = k9bVar.f36709w;
                    rectF = rectF6;
                    z8bVar.setAlpha(z8bVar.getAlpha() * ((float) Math.pow(f18, 0.20000000298023224d)));
                }
                z8b z8bVar2 = k9bVar.f36709w;
                float left = (k9bVar.f36637R - z8bVar2.getLeft()) - (k9bVar.f36709w.getMeasuredWidth() / 2.0f);
                float f19 = k9bVar.f36651Y;
                z8bVar2.setTranslationX((k9bVar.f36659b0 * f19) + ((1.0f - f19) * left));
                z8b z8bVar3 = k9bVar.f36709w;
                float top = (k9bVar.f36639S - z8bVar3.getTop()) - (k9bVar.f36709w.getMeasuredHeight() / 2.0f);
                float f20 = k9bVar.f36651Y;
                z8bVar3.setTranslationY((k9bVar.f36656a0 * f20) + ((1.0f - f20) * top));
                float m8848W1 = AbstractC0361gm.m8848W1(k9bVar.f36645V / k9bVar.f36709w.getMeasuredWidth(), (f3 * f4) + 0.85f, f5);
                k9bVar.f36709w.setScaleX(m8848W1);
                k9bVar.f36709w.setScaleY(m8848W1);
                this.f88749e0.rewind();
                float f21 = k9bVar.f36637R;
                float f22 = k9bVar.f36645V / 2.0f;
                float f23 = k9bVar.f36639S;
                float f24 = k9bVar.f36647W / 2.0f;
                float f25 = f24 + f23;
                RectF rectF7 = this.f88750f0;
                rectF7.set(f21 - f22, f23 - f24, f22 + f21, f25);
                boolean z4 = k9bVar.f36624K0;
                RectF rectF8 = this.f88751g0;
                if (z4 && k9bVar.f36652Y0) {
                    rectF8.set(rectF5);
                } else if (currentPeerView2 != null) {
                    rectF8.set(0.0f, currentPeerView2.f11089G0.getTop() + k9bVar.f36671f0, getMeasuredWidth(), getMeasuredHeight() + k9bVar.f36671f0);
                } else {
                    rectF8.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                }
                if (k9bVar.f36624K0 && k9bVar.f36652Y0) {
                    rectF7.inset(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f));
                }
                float m8848W12 = AbstractC0361gm.m8848W1(rectF7.centerX(), rectF8.centerX(), k9bVar.f36651Y);
                float m8848W13 = AbstractC0361gm.m8848W1(rectF7.centerY(), rectF8.centerY(), k9bVar.f36651Y);
                float m8848W14 = AbstractC0361gm.m8848W1(rectF7.height(), rectF8.height(), f5);
                float m8848W15 = AbstractC0361gm.m8848W1(rectF7.width(), rectF8.width(), f5);
                if (k9bVar.f36624K0 && k9bVar.f36652Y0) {
                    rectF7.inset(-AbstractC0361gm.m8796M(12.0f), -AbstractC0361gm.m8796M(12.0f));
                }
                RectF rectF9 = AbstractC0361gm.f23037P;
                float f26 = m8848W15 / 2.0f;
                float f27 = m8848W14 / 2.0f;
                rectF9.set(m8848W12 - f26, m8848W13 - f27, m8848W12 + f26, m8848W13 + f27);
                boolean z5 = k9bVar.f36652Y0;
                float[] fArr2 = this.f88748d0;
                if (z5) {
                    float m8848W16 = AbstractC0361gm.m8848W1(k9bVar.f36645V / 2.0f, 0.0f, f5);
                    fArr = fArr2;
                    fArr[7] = m8848W16;
                    fArr[6] = m8848W16;
                    fArr[5] = m8848W16;
                    fArr[4] = m8848W16;
                    fArr[3] = m8848W16;
                    fArr[i2] = m8848W16;
                    fArr[z] = m8848W16;
                    fArr[i] = m8848W16;
                } else {
                    fArr = fArr2;
                    int[] iArr = k9bVar.f36654Z0;
                    if (iArr == null) {
                        f6 = 0.0f;
                        fArr[7] = 0.0f;
                        fArr[6] = 0.0f;
                        fArr[5] = 0.0f;
                        fArr[4] = 0.0f;
                        fArr[3] = 0.0f;
                        fArr[i2] = 0.0f;
                        fArr[z] = 0.0f;
                        fArr[0] = 0.0f;
                        this.f88749e0.addRoundRect(rectF9, fArr, Path.Direction.CCW);
                        canvas2.save();
                        f7 = k9bVar.f36641T;
                        if (f7 != f6 && k9bVar.f36643U != f6) {
                            canvas2.clipRect(f6, AbstractC0361gm.m8848W1(f6, f7, (float) Math.pow(1.0f - k9bVar.f36651Y, 0.4000000059604645d)), getMeasuredWidth(), AbstractC0361gm.m8848W1(getMeasuredHeight(), k9bVar.f36643U, 1.0f - k9bVar.f36651Y));
                        }
                        if (h9bVar == null && (h3bVar3 = h9bVar.f26261m) != null && h3bVar3.f25577w && k9bVar.f36652Y0) {
                            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (f18 * f2), 31);
                        } else {
                            canvas2.save();
                        }
                        canvas2.clipPath(this.f88749e0);
                        super.dispatchDraw(canvas);
                        RectF rectF10 = this.f88752h0;
                        if (h9bVar != null || h9bVar.f26251c == null || (currentPeerView = k9bVar.f36698r0.getCurrentPeerView()) == null || (j58Var = currentPeerView.f11089G0) == null) {
                            rectF2 = rectF4;
                            rectF3 = rectF7;
                            f8 = f18;
                            f9 = f6;
                        } else {
                            boolean z6 = h9bVar.f26251c.f51760U0;
                            f9 = f6;
                            rectF8.set(j58Var.getX() + currentPeerView.getX() + k9bVar.f36659b0 + k9bVar.f36709w.getLeft(), j58Var.getY() + currentPeerView.getY() + k9bVar.f36656a0 + k9bVar.f36709w.getTop(), ((k9bVar.f36659b0 + k9bVar.f36709w.getRight()) - (k9bVar.f36709w.getWidth() - currentPeerView.getRight())) - (currentPeerView.getWidth() - j58Var.getRight()), ((k9bVar.f36656a0 + k9bVar.f36709w.getBottom()) - (k9bVar.f36709w.getHeight() - currentPeerView.getBottom())) - (currentPeerView.getHeight() - j58Var.getBottom()));
                            AbstractC0361gm.m8869a2(f18, rectF7, rectF8, rectF10);
                            ImageReceiver imageReceiver = h9bVar.f26251c;
                            float f28 = imageReceiver.f51748O0;
                            float f29 = imageReceiver.f51750P0;
                            float f30 = imageReceiver.f51752Q0;
                            float f31 = imageReceiver.f51754R0;
                            imageReceiver.m18916i0(rectF10);
                            rectF2 = rectF4;
                            float f32 = 1.0f - f18;
                            h9bVar.f26251c.setAlpha(f32);
                            rectF3 = rectF7;
                            f8 = f18;
                            h9bVar.f26251c.m18938t0(z, false);
                            int saveCount = canvas2.getSaveCount();
                            e9b e9bVar2 = h9bVar.f26254f;
                            if (e9bVar2 != null) {
                                e9bVar2.mo5871c(f32, canvas2, rectF10, k9bVar.f36619I);
                            }
                            h9bVar.f26251c.m18911g(canvas2);
                            f9b f9bVar2 = h9bVar.f26253e;
                            if (f9bVar2 != null) {
                                f9bVar2.mo6847n(canvas2, rectF10, f32);
                            }
                            h9bVar.f26251c.m18938t0(z6, false);
                            h9bVar.f26251c.m18912g0(f28, f29, f30, f31);
                            canvas2.restoreToCount(saveCount);
                        }
                        canvas2.restore();
                        if (a68Var != null) {
                            y90 y90Var2 = a68Var.f466a;
                            float f33 = k9bVar.f36659b0;
                            float f34 = k9bVar.f36656a0;
                            if (k9bVar.f36624K0 && k9bVar.f36652Y0) {
                                rectF8.set(rectF);
                            } else {
                                for (View view3 = y90Var2; view3 != this && view3 != null; view3 = (View) view3.getParent()) {
                                    if (view3.getParent() == this) {
                                        f33 += view3.getLeft();
                                        f34 += view3.getTop();
                                    } else if (view3.getParent() != k9bVar.f36698r0) {
                                        float x = view3.getX() + f33;
                                        f34 = view3.getY() + f34;
                                        f33 = x;
                                    }
                                    if (!(view3.getParent() instanceof View)) {
                                        break;
                                    }
                                }
                                rectF8.set(f33, f34, y90Var2.getMeasuredWidth() + f33, y90Var2.getMeasuredHeight() + f34);
                            }
                            AbstractC0361gm.m8869a2(k9bVar.f36651Y, rectF3, rectF8, rectF10);
                            int saveCount2 = canvas2.getSaveCount();
                            if (h9bVar != null && (e9bVar = h9bVar.f26254f) != null) {
                                e9bVar.mo5871c(1.0f - f8, canvas2, rectF10, k9bVar.f36619I);
                            }
                            if (k9bVar.f36652Y0) {
                                boolean z7 = (h9bVar == null || h9bVar.f26260l == null) ? false : true;
                                if (z7 && k9bVar.f36651Y == f9) {
                                    f10 = f8;
                                } else {
                                    if (h9bVar != null && (h3bVar2 = h9bVar.f26261m) != null && h3bVar2.f25577w) {
                                        canvas2.saveLayerAlpha(rectF10.left - AbstractC0361gm.m8796M(4.0f), rectF10.top - AbstractC0361gm.m8796M(4.0f), rectF10.right + AbstractC0361gm.m8796M(4.0f), rectF10.bottom + AbstractC0361gm.m8796M(4.0f), xm7.f86684d4, 31);
                                        canvas2 = canvas2;
                                    }
                                    y90Var2.getImageReceiver().m18916i0(rectF10);
                                    y90Var2.getImageReceiver().m18928o0((int) AbstractC0361gm.m8848W1(rectF10.width() / 2.0f, ((h9bVar == null || h9bVar.f26250b == null) ? null : Integer.valueOf((int) (h9bVar.f26250b.f51773a1[0] * ((!h9bVar.f26262n || (view = h9bVar.f26249a) == null || view.getParent() == null) ? 1.0f : ((ViewGroup) h9bVar.f26249a.getParent()).getScaleY())))) != null ? r4.intValue() : rectF10.width() / 2.0f, 1.0f - k9bVar.f36651Y));
                                    y90Var2.getImageReceiver().m18938t0(true, false);
                                    float f35 = z7 ? k9bVar.f36651Y : 1.0f;
                                    if (h9bVar == null || h9bVar.f26259k >= 1.0f || (paint = h9bVar.f26258j) == null) {
                                        f10 = f8;
                                        f11 = f35;
                                    } else {
                                        paint.setAlpha((int) ((1.0f - f8) * f2));
                                        canvas2.drawCircle(rectF10.centerX(), rectF10.centerY(), rectF10.width() / 2.0f, h9bVar.f26258j);
                                        f10 = f8;
                                        f11 = AbstractC0361gm.m8848W1(h9bVar.f26259k, f35, f10);
                                    }
                                    y90Var2.getImageReceiver().setAlpha(f11);
                                    a68Var.m269a(k9bVar.f36651Y, canvas2, rectF10, !k9b.f36605D1);
                                    y90Var2.getImageReceiver().m18911g(canvas2);
                                    y90Var2.getImageReceiver().setAlpha(f35);
                                    y90Var2.getImageReceiver().m18938t0(false, false);
                                    if (h9bVar != null && (h3bVar = h9bVar.f26261m) != null && h3bVar.f25577w) {
                                        RectF rectF11 = AbstractC0361gm.f23037P;
                                        rectF11.set(rectF10);
                                        f12 = 1.0f;
                                        k3b.m14034k(1.0f - k9bVar.f36651Y, f9, canvas2, rectF11, true);
                                        canvas2.restore();
                                        if (k9bVar.f36651Y != f12 && z7) {
                                            ImageReceiver imageReceiver2 = h9bVar.f26260l;
                                            RectF rectF12 = rectF2;
                                            rectF12.set(imageReceiver2.f51748O0, imageReceiver2.f51750P0, imageReceiver2.m18941v(), h9bVar.f26260l.m18943w());
                                            ImageReceiver imageReceiver3 = h9bVar.f26260l;
                                            int i5 = imageReceiver3.f51773a1[0];
                                            boolean z8 = imageReceiver3.f51760U0;
                                            imageReceiver3.m18916i0(rectF10);
                                            h9bVar.f26260l.m18928o0((int) (rectF10.width() / 2.0f));
                                            h9bVar.f26260l.m18938t0(true, false);
                                            canvas2.saveLayerAlpha(rectF10, (int) ((1.0f - k9bVar.f36651Y) * f2), 31);
                                            h9bVar.f26260l.m18911g(canvas2);
                                            canvas2.restore();
                                            h9bVar.f26260l.m18938t0(z8, false);
                                            h9bVar.f26260l.m18916i0(rectF12);
                                            h9bVar.f26260l.m18928o0(i5);
                                        }
                                        if (h9bVar != null && (f9bVar = h9bVar.f26253e) != null) {
                                            f9bVar.mo6847n(canvas2, rectF10, 1.0f - f10);
                                        }
                                    }
                                }
                                f12 = 1.0f;
                                if (k9bVar.f36651Y != f12) {
                                    ImageReceiver imageReceiver22 = h9bVar.f26260l;
                                    RectF rectF122 = rectF2;
                                    rectF122.set(imageReceiver22.f51748O0, imageReceiver22.f51750P0, imageReceiver22.m18941v(), h9bVar.f26260l.m18943w());
                                    ImageReceiver imageReceiver32 = h9bVar.f26260l;
                                    int i52 = imageReceiver32.f51773a1[0];
                                    boolean z82 = imageReceiver32.f51760U0;
                                    imageReceiver32.m18916i0(rectF10);
                                    h9bVar.f26260l.m18928o0((int) (rectF10.width() / 2.0f));
                                    h9bVar.f26260l.m18938t0(true, false);
                                    canvas2.saveLayerAlpha(rectF10, (int) ((1.0f - k9bVar.f36651Y) * f2), 31);
                                    h9bVar.f26260l.m18911g(canvas2);
                                    canvas2.restore();
                                    h9bVar.f26260l.m18938t0(z82, false);
                                    h9bVar.f26260l.m18916i0(rectF122);
                                    h9bVar.f26260l.m18928o0(i52);
                                }
                                if (h9bVar != null) {
                                    f9bVar.mo6847n(canvas2, rectF10, 1.0f - f10);
                                }
                            }
                            canvas2.restoreToCount(saveCount2);
                        }
                        if (k9bVar.f36635Q != null) {
                            float m19083i2 = Utilities.m19083i(k9bVar.f36651Y / 0.4f, 1.0f, 0.0f);
                            if (m19083i2 != 1.0f) {
                                RectF rectF13 = AbstractC0361gm.f23037P;
                                float f36 = k9bVar.f36637R;
                                float f37 = k9bVar.f36639S;
                                rectF13.set(f36, f37, k9bVar.f36645V + f36, k9bVar.f36647W + f37);
                                rectF13.inset(-AbstractC0361gm.m8796M(16.0f), -AbstractC0361gm.m8796M(16.0f));
                                if (m19083i2 != 0.0f) {
                                    canvas2.saveLayerAlpha(rectF13, (int) ((1.0f - m19083i2) * f2), 31);
                                } else {
                                    canvas2.save();
                                }
                                canvas2.translate(k9bVar.f36631O, k9bVar.f36633P);
                                ((mc3) k9bVar.f36635Q).m16331D(canvas2);
                                canvas2.restore();
                            }
                        }
                        canvas2.restore();
                        if (k9b.f36605D1) {
                            ArrayList arrayList = k9bVar.f36611B0;
                            k9bVar.m14255W();
                            k9bVar.f36651Y = 0.0f;
                            k9bVar.m14249Q(true);
                            k9bVar.f36664d = false;
                            k9b.f36602A1 = true;
                            k9bVar.f36671f0 = k9bVar.f36656a0;
                            if (h9bVar.f26252d != null && (m14266x = k9bVar.m14266x()) != null && (z09Var = m14266x.f11127S0.f469d) != null) {
                                z09 z09Var2 = h9bVar.f26252d;
                                z09Var.f91764c = z09Var2.f91764c;
                                z09Var.f91767f = z09Var2.f91767f;
                                z09Var.f91763b = z09Var2.f91763b;
                                z09Var.f91762a = System.currentTimeMillis();
                                z09Var.m33374c();
                            }
                            k9bVar.f36619I = true;
                            float[] fArr3 = new float[i2];
                            // fill-array-data instruction
                            fArr3[0] = 0.0f;
                            fArr3[1] = 1.0f;
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr3);
                            k9bVar.f36621J = ofFloat;
                            ofFloat.addUpdateListener(new s8b(k9bVar, (byte) 1));
                            k9bVar.f36628M0.m30256d();
                            z8b z8bVar4 = k9bVar.f36709w;
                            if (z8bVar4 != null) {
                                nh5.f47027c = true;
                                b = 2;
                                z8bVar4.setLayerType(2, null);
                            } else {
                                b = 2;
                            }
                            k9bVar.f36621J.addListener(new t8b(k9bVar, b));
                            k9bVar.f36621J.setStartDelay(40L);
                            k9bVar.f36621J.setDuration(250L);
                            k9bVar.f36621J.setInterpolator(b03.f3706f);
                            k9bVar.f36621J.start();
                            if (!arrayList.isEmpty()) {
                                for (int i6 = 0; i6 < arrayList.size(); i6++) {
                                    ((Runnable) arrayList.get(i6)).run();
                                }
                                arrayList.clear();
                            }
                            k9b.f36605D1 = false;
                            return;
                        }
                        return;
                    }
                    int i7 = i;
                    float m8863Z1 = AbstractC0361gm.m8863Z1(f18, iArr[i], i7);
                    fArr[z] = m8863Z1;
                    fArr[i7] = m8863Z1;
                    float m8863Z12 = AbstractC0361gm.m8863Z1(f18, k9bVar.f36654Z0[z], i7);
                    fArr[3] = m8863Z12;
                    fArr[i2] = m8863Z12;
                    float m8863Z13 = AbstractC0361gm.m8863Z1(f18, k9bVar.f36654Z0[i2], i7);
                    fArr[5] = m8863Z13;
                    fArr[4] = m8863Z13;
                    float m8863Z14 = AbstractC0361gm.m8863Z1(f18, k9bVar.f36654Z0[3], i7);
                    fArr[7] = m8863Z14;
                    fArr[6] = m8863Z14;
                }
                f6 = 0.0f;
                this.f88749e0.addRoundRect(rectF9, fArr, Path.Direction.CCW);
                canvas2.save();
                f7 = k9bVar.f36641T;
                if (f7 != f6) {
                    canvas2.clipRect(f6, AbstractC0361gm.m8848W1(f6, f7, (float) Math.pow(1.0f - k9bVar.f36651Y, 0.4000000059604645d)), getMeasuredWidth(), AbstractC0361gm.m8848W1(getMeasuredHeight(), k9bVar.f36643U, 1.0f - k9bVar.f36651Y));
                }
                if (h9bVar == null) {
                }
                canvas2.save();
                canvas2.clipPath(this.f88749e0);
                super.dispatchDraw(canvas);
                RectF rectF102 = this.f88752h0;
                if (h9bVar != null) {
                }
                rectF2 = rectF4;
                rectF3 = rectF7;
                f8 = f18;
                f9 = f6;
                canvas2.restore();
                if (a68Var != null) {
                }
                if (k9bVar.f36635Q != null) {
                }
                canvas2.restore();
                if (k9b.f36605D1) {
                }
            }
        }
        k9bVar.f36709w.setAlpha(k9bVar.f36651Y);
        float f38 = (f3 * 0.15f) + (k9bVar.f36651Y * 0.1f) + 0.75f;
        k9bVar.f36709w.setScaleX(f38);
        k9bVar.f36709w.setScaleY(f38);
        k9bVar.f36709w.setTranslationY(k9bVar.f36656a0);
        k9bVar.f36709w.setTranslationX(k9bVar.f36659b0);
        super.dispatchDraw(canvas);
        i2 = 2;
        if (k9b.f36605D1) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        k9b k9bVar = this.f88757m0;
        if (keyCode == 24 || keyEvent.getKeyCode() == 25) {
            k9bVar.m14263r(keyEvent);
            return true;
        }
        if (keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
            return super.dispatchKeyEventPreIme(keyEvent);
        }
        k9bVar.mo2766p();
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x0308  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        a9b a9bVar;
        int i;
        z29 z29Var;
        k9b k9bVar = this.f88757m0;
        float[] fArr = k9bVar.f36701s0;
        d68 currentPeerView = k9bVar.f36698r0.getCurrentPeerView();
        if (currentPeerView != null) {
            n58 n58Var = currentPeerView.f11207o0;
            if (n58Var.f84693c0.m14159w()) {
                float x = currentPeerView.getX();
                float y = ((View) currentPeerView.getParent()).getY() + currentPeerView.getY();
                motionEvent.offsetLocation(-x, -y);
                if (!n58Var.f84693c0.m14153m(currentPeerView.getContext()).onTouchEvent(motionEvent)) {
                    motionEvent.offsetLocation(x, y);
                }
                return true;
            }
        }
        float f = 0.0f;
        byte b = 0;
        if (k9bVar.f36702s1 && currentPeerView != null && (z29Var = currentPeerView.f11138V2) != null) {
            float f2 = 0.0f;
            for (View view = currentPeerView; view != null && (view.getParent() instanceof View); view = (View) view.getParent()) {
                f += view.getX();
                f2 += view.getY();
            }
            if (currentPeerView.f11138V2.getReactionsWindow() != null && currentPeerView.f11138V2.getReactionsWindow().f77052c != null) {
                motionEvent.offsetLocation(-f, (-f2) - currentPeerView.f11138V2.getReactionsWindow().f77052c.getTranslationY());
                currentPeerView.f11138V2.getReactionsWindow().f77052c.dispatchTouchEvent(motionEvent);
                return true;
            }
            Rect rect = AbstractC0361gm.f23038Q;
            z29Var.getHitRect(rect);
            rect.offset((int) f, (int) f2);
            if (motionEvent.getAction() == 0 && !rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                currentPeerView.m4574Q0(false);
                return true;
            }
            motionEvent.offsetLocation(-rect.left, -rect.top);
            z29Var.dispatchTouchEvent(motionEvent);
            return true;
        }
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            k9bVar.f36689n0 = false;
            AbstractC0361gm.m8955r(k9bVar.f36669e1);
            float f3 = k9bVar.f36659b0;
            if (f3 != 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f3, 0.0f);
                k9bVar.f36623K = ofFloat;
                ofFloat.addUpdateListener(new v8b(this, b));
                k9bVar.f36623K.addListener(new w8b(this, b));
                k9bVar.f36623K.setDuration(250L);
                k9bVar.f36623K.setInterpolator(b03.f3706f);
                k9bVar.f36623K.start();
            }
            if (k9bVar.f36653Z >= 0.3f) {
                k9bVar.m14261o(true);
            }
            k9bVar.m14247O(false);
            k9bVar.m14248P(false);
            z = true;
        } else {
            z = false;
        }
        if (motionEvent.getAction() == 0) {
            k9bVar.f36668e0 = false;
            if (currentPeerView != null) {
                C1745y5 c1745y5 = currentPeerView.f11159c0;
                w6b w6bVar = currentPeerView.f11175g0;
                j58 j58Var = currentPeerView.f11089G0;
                hf5 hf5Var = currentPeerView.f11187j0;
                if (hf5Var != null && hf5Var.f26819c0 && w6bVar != null && !hf5Var.f26776G0.contains(motionEvent.getX() - (currentPeerView.f11187j0.getX() + (j58Var.getX() + currentPeerView.getX())), motionEvent.getY() - (currentPeerView.f11187j0.getY() + (j58Var.getY() + currentPeerView.getY()))) && !currentPeerView.m4613t0(w6bVar, motionEvent)) {
                    currentPeerView.f11187j0.m10588f(true);
                }
                hf5 hf5Var2 = currentPeerView.f11191k0;
                if (hf5Var2 != null && hf5Var2.f26819c0 && c1745y5 != null && !hf5Var2.f26776G0.contains(motionEvent.getX() - (currentPeerView.f11191k0.getX() + (j58Var.getX() + currentPeerView.getX())), motionEvent.getY() - (currentPeerView.f11191k0.getY() + (j58Var.getY() + currentPeerView.getY()))) && !currentPeerView.m4613t0(c1745y5, motionEvent)) {
                    currentPeerView.f11191k0.m10588f(true);
                }
            }
            k9bVar.f36698r0.onTouchEvent(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
        }
        boolean z3 = (k9bVar.f36715y || k9bVar.f36624K0 || k9bVar.f36626L0) ? false : true;
        float f4 = k9bVar.f36678i0;
        SparseArray sparseArray = this.f88755k0;
        if (f4 == 0.0f && !k9bVar.f36689n0 && k9bVar.f36698r0.f49248J0 == 1 && motionEvent.getAction() == 2 && z3) {
            float floatValue = ((Float) sparseArray.get(motionEvent.getPointerId(0), Float.valueOf(0.0f))).floatValue() - motionEvent.getX(0);
            if ((floatValue != 0.0f && (((i = (a9bVar = k9bVar.f36698r0).f49251M0) == 0 && a9bVar.f49253O0 == 0.0f && floatValue < 0.0f) || (i == a9bVar.getAdapter().mo6384b() - 1 && a9bVar.f49253O0 == 0.0f && floatValue > 0.0f))) || k9bVar.f36659b0 != 0.0f) {
                float f5 = k9bVar.f36659b0;
                if (f5 == 0.0f) {
                    k9bVar.f36662c0 = -floatValue;
                }
                if ((floatValue < 0.0f && k9bVar.f36662c0 > 0.0f) || (floatValue > 0.0f && k9bVar.f36662c0 < 0.0f)) {
                    floatValue *= 0.2f;
                }
                k9bVar.f36659b0 = f5 - floatValue;
                k9bVar.m14254V();
                float f6 = k9bVar.f36659b0;
                if ((f6 > 0.0f && k9bVar.f36662c0 < 0.0f) || (f6 < 0.0f && k9bVar.f36662c0 > 0.0f)) {
                    k9bVar.f36659b0 = 0.0f;
                }
                z2 = true;
                if (currentPeerView != null && k9bVar.f36678i0 == 0.0f && !k9bVar.f36689n0 && !k9bVar.f36632O0 && !k9bVar.f36626L0 && k9bVar.f36698r0.f49248J0 != 1) {
                    AbstractC0361gm.m8967t1(currentPeerView.f11089G0, this, fArr);
                    motionEvent.offsetLocation(-fArr[0], -fArr[1]);
                    d68 currentPeerView2 = k9bVar.f36698r0.getCurrentPeerView();
                    currentPeerView2.f11071B2.m24669b(motionEvent, currentPeerView2.f11089G0, null, null, 0);
                    motionEvent.offsetLocation(fArr[0], fArr[1]);
                }
                if (motionEvent.getAction() != 1 || motionEvent.getAction() == 3) {
                    sparseArray.clear();
                } else {
                    for (int i2 = 0; i2 < motionEvent.getPointerCount(); i2++) {
                        sparseArray.put(motionEvent.getPointerId(i2), Float.valueOf(motionEvent.getX(i2)));
                    }
                }
                if (!z2) {
                    boolean dispatchTouchEvent = super.dispatchTouchEvent(motionEvent);
                    if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                        if (k9bVar.f36678i0 != 0.0f && !k9bVar.f36681j1 && k9bVar.f36703t0 < AbstractC0361gm.m8796M(20.0f)) {
                            k9bVar.m14258k(k9bVar.f36712x.f77391f > 0.5f);
                        }
                        d68 m14266x = k9bVar.m14266x();
                        if (m14266x != null) {
                            m14266x.f11207o0.f84716z0 = false;
                        }
                    }
                    if (z && !k9bVar.f36668e0) {
                        k9bVar.m14257j();
                    }
                    if (!dispatchTouchEvent && (!k9b.f36602A1 || !k9bVar.f36705u0)) {
                        return false;
                    }
                }
                return true;
            }
        }
        z2 = false;
        if (currentPeerView != null) {
            AbstractC0361gm.m8967t1(currentPeerView.f11089G0, this, fArr);
            motionEvent.offsetLocation(-fArr[0], -fArr[1]);
            d68 currentPeerView22 = k9bVar.f36698r0.getCurrentPeerView();
            currentPeerView22.f11071B2.m24669b(motionEvent, currentPeerView22.f11089G0, null, null, 0);
            motionEvent.offsetLocation(fArr[0], fArr[1]);
        }
        if (motionEvent.getAction() != 1) {
        }
        sparseArray.clear();
        if (!z2) {
        }
        return true;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view == this.f88757m0.f36612C0) {
            return false;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        k9b k9bVar = this.f88757m0;
        if (k9bVar.f36658b && !k9bVar.f36661c) {
            AbstractC1224e abstractC1224e = this.f88756l0;
            AbstractC0361gm.m8870a3(abstractC1224e.getParentActivity(), abstractC1224e.getClassGuid());
        }
        setTag(R.id.bulletin_delegate_tag, new x8b(this));
        xm7.m32092f(k9bVar.f36675h).m32095b(k9bVar, xm7.f86525G5);
        xm7.m32092f(k9bVar.f36675h).m32095b(k9bVar, xm7.f86511E5);
        xm7.m32092f(k9bVar.f36675h).m32095b(k9bVar, xm7.f86688e1);
        xm7.m32092f(k9bVar.f36675h).m32095b(k9bVar, xm7.f86681d1);
        xm7.m32092f(k9bVar.f36675h).m32095b(k9bVar, xm7.f86518F5);
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setTag(R.id.bulletin_delegate_tag, null);
        k9b k9bVar = this.f88757m0;
        xm7.m32092f(k9bVar.f36675h).m32104n(k9bVar, xm7.f86525G5);
        xm7.m32092f(k9bVar.f36675h).m32104n(k9bVar, xm7.f86511E5);
        xm7.m32092f(k9bVar.f36675h).m32104n(k9bVar, xm7.f86688e1);
        xm7.m32092f(k9bVar.f36675h).m32104n(k9bVar, xm7.f86681d1);
        xm7.m32092f(k9bVar.f36675h).m32104n(k9bVar, xm7.f86518F5);
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01a1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x01de  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        float f;
        r48 r48Var;
        j9b j9bVar;
        d68 currentPeerView;
        boolean z;
        boolean z2;
        t7b t7bVar;
        a50 a50Var;
        d68 currentPeerView2;
        c68 c68Var;
        TL_stories.StoryItem storyItem;
        TLRPC.MessageMedia messageMedia;
        TLRPC.Document document;
        r48 r48Var2;
        k9b k9bVar = this.f88757m0;
        m58 m58Var = k9bVar.f36669e1;
        if (motionEvent.getAction() == 0 && k9bVar.f36651Y == 1.0f) {
            float x = motionEvent.getX();
            this.f88747c0 = x;
            this.f88745a0 = x;
            this.f88746b0 = motionEvent.getY();
            k9bVar.f36682k0 = false;
            k9bVar.f36680j0 = (k9bVar.f36626L0 || k9bVar.m14265v(k9bVar.f36700s, motionEvent.getX(), motionEvent.getY(), false)) ? false : true;
            k9bVar.f36684l0 = (k9bVar.f36626L0 || k9bVar.m14265v(k9bVar.f36700s, motionEvent.getX(), motionEvent.getY(), true)) ? false : true;
            k9bVar.m14247O(k9bVar.f36680j0 && !k9bVar.f36694p1);
            d68 m14266x = k9bVar.m14266x();
            if (k9bVar.f36680j0 && m14266x != null && (r48Var2 = m14266x.f11211p0) != null) {
                r48Var2.setAllowTouches(false);
            }
            if (k9bVar.f36680j0 && !k9bVar.f36626L0 && k9bVar.f36694p1) {
                t7b t7bVar2 = new t7b(this, (byte) 4);
                k9bVar.f36696q1 = t7bVar2;
                AbstractC0361gm.m8914i3(t7bVar2, 150L);
            }
            if (k9bVar.f36680j0 && !k9bVar.f36715y && !k9bVar.f36626L0 && !k9bVar.f36687m1) {
                AbstractC0361gm.m8914i3(m58Var, 400L);
            }
            f = 1.0f;
        } else if (motionEvent.getAction() == 2) {
            float abs = Math.abs(this.f88746b0 - motionEvent.getY());
            float abs2 = Math.abs(this.f88745a0 - motionEvent.getX());
            if (k9bVar.f36666d1 && k9bVar.f36691o0 && !k9bVar.f36679i1 && !k9bVar.f36689n0 && (a50Var = k9bVar.f36622J0) != null && ((j9b) a50Var.f361c) != null && (currentPeerView2 = k9bVar.f36698r0.getCurrentPeerView()) != null && (c68Var = currentPeerView2.f11224s1) != null && c68Var.f7613b == null && c68Var.f7616e) {
                long j = currentPeerView2.f11237v2;
                if (j <= 0 && (storyItem = c68Var.f7612a) != null && (messageMedia = storyItem.media) != null && (document = messageMedia.document) != null) {
                    j = (long) (h27.m9648K0(document) * 1000.0d);
                }
                if (j > 0) {
                    float x2 = motionEvent.getX();
                    j9b j9bVar2 = (j9b) k9bVar.f36622J0.f361c;
                    f = 1.0f;
                    if (((int) (j9bVar2.seek((x2 - this.f88747c0) / AbstractC0361gm.m8796M(220.0f), j) * 10.0f)) != ((int) (j9bVar2.currentSeek * 10.0f))) {
                        try {
                            currentPeerView2.performHapticFeedback(9, 1);
                        } catch (Exception unused) {
                        }
                    }
                    currentPeerView2.f11089G0.invalidate();
                    this.f88747c0 = x2;
                    if (abs > abs2 && !k9bVar.f36691o0 && !k9bVar.f36682k0 && abs > AbstractC0361gm.f23056e * 2.0f) {
                        k9bVar.f36682k0 = true;
                    }
                    if (!k9bVar.f36689n0 && !k9bVar.f36691o0 && !k9bVar.f36715y && k9bVar.f36684l0) {
                        if (abs > abs2 && abs > AbstractC0361gm.f23056e * 2.0f) {
                            k9bVar.f36689n0 = true;
                            currentPeerView = k9bVar.f36698r0.getCurrentPeerView();
                            if (currentPeerView != null) {
                                currentPeerView.m4588Z();
                                if (!currentPeerView.f11224s1.f7617f && (currentPeerView.f11176g1 || (currentPeerView.f11180h1 && currentPeerView.f11174f3))) {
                                    z = true;
                                    k9bVar.f36693p0 = (!z || currentPeerView == null || currentPeerView.f11180h1 || currentPeerView.f11188j1 || k9bVar.f36714x1 != null) ? false : true;
                                    z2 = (z || currentPeerView.f11091G2 || currentPeerView.f11224s1.f7612a == null || k9bVar.f36714x1 != null) ? false : true;
                                    k9bVar.f36673g0 = z2;
                                    if (z2 && this.f79170f != 0) {
                                        k9bVar.f36673g0 = false;
                                        z2 = false;
                                    }
                                    if (z2) {
                                        k9bVar.m14260n();
                                    }
                                    k9bVar.f36665d0 = 0.0f;
                                    t7bVar = k9bVar.f36696q1;
                                    if (t7bVar != null) {
                                        AbstractC0361gm.m8955r(t7bVar);
                                        k9bVar.f36696q1.run();
                                        k9bVar.f36696q1 = null;
                                    }
                                    AbstractC0361gm.m8955r(m58Var);
                                }
                            }
                            z = false;
                            k9bVar.f36693p0 = (!z || currentPeerView == null || currentPeerView.f11180h1 || currentPeerView.f11188j1 || k9bVar.f36714x1 != null) ? false : true;
                            if (z) {
                            }
                            k9bVar.f36673g0 = z2;
                            if (z2) {
                                k9bVar.f36673g0 = false;
                                z2 = false;
                            }
                            if (z2) {
                            }
                            k9bVar.f36665d0 = 0.0f;
                            t7bVar = k9bVar.f36696q1;
                            if (t7bVar != null) {
                            }
                            AbstractC0361gm.m8955r(m58Var);
                        }
                        k9bVar.m14236C();
                    }
                }
            }
            f = 1.0f;
            if (abs > abs2) {
                k9bVar.f36682k0 = true;
            }
            if (!k9bVar.f36689n0) {
                if (abs > abs2) {
                    k9bVar.f36689n0 = true;
                    currentPeerView = k9bVar.f36698r0.getCurrentPeerView();
                    if (currentPeerView != null) {
                    }
                    z = false;
                    k9bVar.f36693p0 = (!z || currentPeerView == null || currentPeerView.f11180h1 || currentPeerView.f11188j1 || k9bVar.f36714x1 != null) ? false : true;
                    if (z) {
                    }
                    k9bVar.f36673g0 = z2;
                    if (z2) {
                    }
                    if (z2) {
                    }
                    k9bVar.f36665d0 = 0.0f;
                    t7bVar = k9bVar.f36696q1;
                    if (t7bVar != null) {
                    }
                    AbstractC0361gm.m8955r(m58Var);
                }
                k9bVar.m14236C();
            }
        } else {
            f = 1.0f;
            if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                AbstractC0361gm.m8955r(m58Var);
                t7b t7bVar3 = k9bVar.f36696q1;
                if (t7bVar3 != null) {
                    AbstractC0361gm.m8955r(t7bVar3);
                    k9bVar.f36696q1 = null;
                }
                k9bVar.m14247O(false);
                k9bVar.f36682k0 = false;
                k9bVar.f36691o0 = false;
                a50 a50Var2 = k9bVar.f36622J0;
                if (a50Var2 != null && (j9bVar = (j9b) a50Var2.f361c) != null) {
                    j9bVar.setSeeking(false);
                }
                d68 m14266x2 = k9bVar.m14266x();
                if (m14266x2 != null && (r48Var = m14266x2.f11211p0) != null) {
                    r48Var.setAllowTouches(true);
                }
            }
        }
        v2a v2aVar = k9bVar.f36712x;
        boolean z3 = v2aVar != null && v2aVar.f77391f == f;
        if (!k9bVar.f36689n0 && !z3) {
            k9bVar.f36686m0.onTouchEvent(motionEvent);
        }
        return k9bVar.f36689n0 || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        k9b k9bVar = this.f88757m0;
        ((FrameLayout.LayoutParams) k9bVar.f36674g1.getLayoutParams()).topMargin = AbstractC0361gm.f23072m - AbstractC0361gm.m8796M(2.0f);
        k9bVar.f36674g1.getLayoutParams().height = AbstractC0361gm.m8796M(2.0f);
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        r48 r48Var;
        int action = motionEvent.getAction();
        k9b k9bVar = this.f88757m0;
        byte b = 1;
        if (action == 1 || motionEvent.getAction() == 3) {
            k9bVar.f36689n0 = false;
            k9bVar.m14247O(false);
            if (k9bVar.f36653Z >= 1.0f) {
                k9bVar.m14261o(true);
            } else if (!k9bVar.f36624K0) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(k9bVar.f36656a0, 0.0f);
                k9bVar.f36623K = ofFloat;
                ofFloat.addUpdateListener(new v8b(this, b));
                k9bVar.f36623K.addListener(new w8b(this, b));
                k9bVar.f36623K.setDuration(150L);
                k9bVar.f36623K.setInterpolator(b03.f3706f);
                k9bVar.f36623K.start();
            }
            d68 m14266x = k9bVar.m14266x();
            if (m14266x != null && (r48Var = m14266x.f11211p0) != null) {
                r48Var.setAllowTouches(true);
            }
        }
        if (!k9bVar.f36689n0 && !k9bVar.f36715y && k9bVar.f36665d0 == 0.0f && ((k9bVar.f36678i0 == 0.0f || (!k9bVar.f36680j0 && !k9bVar.f36682k0)) && !k9bVar.f36687m1)) {
            return false;
        }
        k9bVar.f36686m0.onTouchEvent(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        this.f88757m0.f36680j0 = false;
    }
}
