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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class n8b extends fja {

    /* renamed from: T */
    public float f44700T;

    /* renamed from: U */
    public float f44701U;

    /* renamed from: V */
    public float f44702V;

    /* renamed from: W */
    public final float[] f44703W;

    /* renamed from: a0 */
    final Path f44704a0;

    /* renamed from: b0 */
    public final RectF f44705b0;

    /* renamed from: c0 */
    public final RectF f44706c0;

    /* renamed from: d0 */
    public final RectF f44707d0;

    /* renamed from: e0 */
    public final RectF f44708e0;

    /* renamed from: f0 */
    public final RectF f44709f0;

    /* renamed from: g0 */
    public final SparseArray f44710g0;

    /* renamed from: h0 */
    public final /* synthetic */ AbstractC1227e f44711h0;

    /* renamed from: i0 */
    public final /* synthetic */ z8b f44712i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n8b(z8b z8bVar, Context context, AbstractC1227e abstractC1227e) {
        super(context, null);
        this.f44712i0 = z8bVar;
        this.f44711h0 = abstractC1227e;
        this.f44703W = new float[8];
        this.f44704a0 = new Path();
        this.f44705b0 = new RectF();
        this.f44706c0 = new RectF();
        this.f44707d0 = new RectF();
        this.f44708e0 = new RectF();
        this.f44709f0 = new RectF();
        this.f44710g0 = new SparseArray();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0509  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x06cb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0726  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x073c  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0737  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0796  */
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
        a48 a48Var;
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
        d3b d3bVar;
        float f12;
        Paint paint;
        View view;
        d3b d3bVar2;
        u8b u8bVar;
        t8b t8bVar;
        d48 currentPeerView;
        j38 j38Var;
        d3b d3bVar3;
        byte b;
        d48 m32192x;
        mz8 mz8Var;
        boolean z2;
        float f13;
        Canvas canvas2 = canvas;
        z8b z8bVar = this.f44712i0;
        RectF rectF4 = z8bVar.f89504U;
        w8b w8bVar = z8bVar.f89564t0;
        float f14 = 1.0f;
        canvas2.drawColor(fk2.m7638o(-16777216, (int) ((((1.0f - z8bVar.f89508W) * 0.5f) + 0.5f) * z8bVar.f89506V * 255.0f)));
        int i3 = 0;
        if (z8bVar.f89519b) {
            boolean z3 = (1.0f - z8bVar.f89508W) * z8bVar.f89506V == 1.0f;
            if (z8bVar.f89485K0 != z3) {
                z8bVar.f89485K0 = z3;
                AbstractC1227e abstractC1227e = this.f44711h0;
                if (abstractC1227e.getLayoutContainer() != null) {
                    abstractC1227e.getLayoutContainer().invalidate();
                }
            }
        }
        d48 currentPeerView2 = z8bVar.f89552o0.getCurrentPeerView();
        RectF rectF5 = this.f44709f0;
        RectF rectF6 = this.f44708e0;
        if (currentPeerView2 != null) {
            a48 a48Var2 = currentPeerView2.f11218O0;
            if (z8bVar.f89507V0) {
                a48Var2.f315a.getImageReceiver().m18007v0(z8bVar.f89506V == 1.0f, true);
            } else {
                a48Var2.f315a.getImageReceiver().m18007v0(true, false);
            }
            if (z8bVar.f89538h1) {
                z8bVar.f89538h1 = false;
                View view2 = a48Var2.f315a;
                z80 z80Var = a48Var2.f315a;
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
                        if (view2.getParent() != z8bVar.f89552o0) {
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
                rectF6.set(f15, f16, z80Var.getMeasuredWidth() + f15, z80Var.getMeasuredHeight() + f16);
                rectF5.set(0.0f, currentPeerView2.f11180C0.getTop() + currentPeerView2.getTop(), z8bVar.f89570w.getMeasuredWidth(), z8bVar.f89570w.getMeasuredHeight());
                z8bVar.f89570w.getMatrix().mapRect(rectF6);
                z8bVar.f89570w.getMatrix().mapRect(rectF5);
            } else {
                f = 1.0f;
                f2 = 255.0f;
                z2 = true;
                i = 0;
            }
            a48Var = a48Var2;
            z = z2;
        } else {
            f = 1.0f;
            f2 = 255.0f;
            z = 1;
            i = 0;
            a48Var = null;
        }
        z8bVar.f89527d1.setAlpha(f - z8bVar.f89508W);
        if (z8bVar.f89512Y == 0.0f) {
            float f17 = f;
            f3 = f17 - Utilities.m18154i(Math.abs(z8bVar.f89510X / getMeasuredHeight()), f17, 0.0f);
        } else {
            f3 = 1.0f;
        }
        z8bVar.f89552o0.setHorizontalProgressToDismiss((z8bVar.f89512Y / z8bVar.f89570w.getMeasuredWidth()) * z8bVar.f89506V);
        if (z8bVar.f89492O != 0.0f || z8bVar.f89494P != 0.0f) {
            float f18 = z8bVar.f89506V;
            if (f18 != 1.0f) {
                if (z8bVar.f89479H0 && z8bVar.f89507V0) {
                    float m18154i = 1.0f - Utilities.m18154i(((1.0f - f18) - 0.8f) / 0.100000024f, 1.0f, 0.0f);
                    f4 = 0.15f;
                    f5 = Utilities.m18154i(ws6.m29768z(1.0f, m18154i, 0.05f, f18), 1.0f, 0.0f);
                    i2 = 2;
                    z8bVar.f89570w.setAlpha(m18154i);
                } else {
                    f4 = 0.15f;
                    i2 = 2;
                    z8bVar.f89570w.setAlpha(1.0f);
                    f5 = f18;
                }
                if (!z8bVar.f89479H0 || w8bVar == null || w8bVar.f79885c == null) {
                    rectF = rectF6;
                } else {
                    o8b o8bVar = z8bVar.f89570w;
                    rectF = rectF6;
                    o8bVar.setAlpha(o8bVar.getAlpha() * ((float) Math.pow(f18, 0.20000000298023224d)));
                }
                o8b o8bVar2 = z8bVar.f89570w;
                float left = (z8bVar.f89492O - o8bVar2.getLeft()) - (z8bVar.f89570w.getMeasuredWidth() / 2.0f);
                float f19 = z8bVar.f89506V;
                o8bVar2.setTranslationX((z8bVar.f89512Y * f19) + ((1.0f - f19) * left));
                o8b o8bVar3 = z8bVar.f89570w;
                float top = (z8bVar.f89494P - o8bVar3.getTop()) - (z8bVar.f89570w.getMeasuredHeight() / 2.0f);
                float f20 = z8bVar.f89506V;
                o8bVar3.setTranslationY((z8bVar.f89510X * f20) + ((1.0f - f20) * top));
                float m16687U1 = AbstractC1097nl.m16687U1(z8bVar.f89500S / z8bVar.f89570w.getMeasuredWidth(), (f3 * f4) + 0.85f, f5);
                z8bVar.f89570w.setScaleX(m16687U1);
                z8bVar.f89570w.setScaleY(m16687U1);
                this.f44704a0.rewind();
                float f21 = z8bVar.f89492O;
                float f22 = z8bVar.f89500S / 2.0f;
                float f23 = z8bVar.f89494P;
                float f24 = z8bVar.f89502T / 2.0f;
                float f25 = f24 + f23;
                RectF rectF7 = this.f44705b0;
                rectF7.set(f21 - f22, f23 - f24, f22 + f21, f25);
                boolean z4 = z8bVar.f89479H0;
                RectF rectF8 = this.f44706c0;
                if (z4 && z8bVar.f89507V0) {
                    rectF8.set(rectF5);
                } else if (currentPeerView2 != null) {
                    rectF8.set(0.0f, currentPeerView2.f11180C0.getTop() + z8bVar.f89523c0, getMeasuredWidth(), getMeasuredHeight() + z8bVar.f89523c0);
                } else {
                    rectF8.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight());
                }
                if (z8bVar.f89479H0 && z8bVar.f89507V0) {
                    rectF7.inset(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
                }
                float m16687U12 = AbstractC1097nl.m16687U1(rectF7.centerX(), rectF8.centerX(), z8bVar.f89506V);
                float m16687U13 = AbstractC1097nl.m16687U1(rectF7.centerY(), rectF8.centerY(), z8bVar.f89506V);
                float m16687U14 = AbstractC1097nl.m16687U1(rectF7.height(), rectF8.height(), f5);
                float m16687U15 = AbstractC1097nl.m16687U1(rectF7.width(), rectF8.width(), f5);
                if (z8bVar.f89479H0 && z8bVar.f89507V0) {
                    rectF7.inset(-AbstractC1097nl.m16645M(12.0f), -AbstractC1097nl.m16645M(12.0f));
                }
                RectF rectF9 = AbstractC1097nl.f46076P;
                float f26 = m16687U15 / 2.0f;
                float f27 = m16687U14 / 2.0f;
                rectF9.set(m16687U12 - f26, m16687U13 - f27, m16687U12 + f26, m16687U13 + f27);
                boolean z5 = z8bVar.f89507V0;
                float[] fArr2 = this.f44703W;
                if (z5) {
                    float m16687U16 = AbstractC1097nl.m16687U1(z8bVar.f89500S / 2.0f, 0.0f, f5);
                    fArr = fArr2;
                    fArr[7] = m16687U16;
                    fArr[6] = m16687U16;
                    fArr[5] = m16687U16;
                    fArr[4] = m16687U16;
                    fArr[3] = m16687U16;
                    fArr[i2] = m16687U16;
                    fArr[z] = m16687U16;
                    fArr[i] = m16687U16;
                } else {
                    fArr = fArr2;
                    int[] iArr = z8bVar.f89509W0;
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
                        this.f44704a0.addRoundRect(rectF9, fArr, Path.Direction.CCW);
                        canvas2.save();
                        f7 = z8bVar.f89496Q;
                        if (f7 != f6 && z8bVar.f89498R != f6) {
                            canvas2.clipRect(f6, AbstractC1097nl.m16687U1(f6, f7, (float) Math.pow(1.0f - z8bVar.f89506V, 0.4000000059604645d)), getMeasuredWidth(), AbstractC1097nl.m16687U1(getMeasuredHeight(), z8bVar.f89498R, 1.0f - z8bVar.f89506V));
                        }
                        if (w8bVar == null && (d3bVar3 = w8bVar.f79895m) != null && d3bVar3.f11118w && z8bVar.f89507V0) {
                            canvas2.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (f18 * f2), 31);
                        } else {
                            canvas2.save();
                        }
                        canvas2.clipPath(this.f44704a0);
                        super.dispatchDraw(canvas);
                        RectF rectF10 = this.f44707d0;
                        if (w8bVar != null || w8bVar.f79885c == null || (currentPeerView = z8bVar.f89552o0.getCurrentPeerView()) == null || (j38Var = currentPeerView.f11180C0) == null) {
                            rectF2 = rectF4;
                            rectF3 = rectF7;
                            f8 = f18;
                        } else {
                            boolean z6 = w8bVar.f79885c.f49890R0;
                            rectF8.set(j38Var.getX() + currentPeerView.getX() + z8bVar.f89512Y + z8bVar.f89570w.getLeft(), j38Var.getY() + currentPeerView.getY() + z8bVar.f89510X + z8bVar.f89570w.getTop(), ((z8bVar.f89512Y + z8bVar.f89570w.getRight()) - (z8bVar.f89570w.getWidth() - currentPeerView.getRight())) - (currentPeerView.getWidth() - j38Var.getRight()), ((z8bVar.f89510X + z8bVar.f89570w.getBottom()) - (z8bVar.f89570w.getHeight() - currentPeerView.getBottom())) - (currentPeerView.getHeight() - j38Var.getBottom()));
                            AbstractC1097nl.m16707Y1(f18, rectF7, rectF8, rectF10);
                            ImageReceiver imageReceiver = w8bVar.f79885c;
                            float f28 = imageReceiver.f49878L0;
                            float f29 = imageReceiver.f49880M0;
                            float f30 = imageReceiver.f49882N0;
                            float f31 = imageReceiver.f49884O0;
                            imageReceiver.m17985k0(rectF10);
                            rectF2 = rectF4;
                            float f32 = 1.0f - f18;
                            w8bVar.f79885c.setAlpha(f32);
                            rectF3 = rectF7;
                            f8 = f18;
                            w8bVar.f79885c.m18007v0(z, false);
                            int saveCount = canvas2.getSaveCount();
                            t8b t8bVar2 = w8bVar.f79888f;
                            if (t8bVar2 != null) {
                                t8bVar2.mo1170e(f32, canvas2, rectF10, z8bVar.f89474F);
                            }
                            w8bVar.f79885c.m17979h(canvas2, null);
                            u8b u8bVar2 = w8bVar.f79887e;
                            if (u8bVar2 != null) {
                                u8bVar2.mo7430m(canvas2, rectF10, f32);
                            }
                            w8bVar.f79885c.m18007v0(z6, false);
                            w8bVar.f79885c.m17981i0(f28, f29, f30, f31);
                            canvas2.restoreToCount(saveCount);
                        }
                        canvas2.restore();
                        if (a48Var == null) {
                            z80 z80Var2 = a48Var.f315a;
                            float f33 = z8bVar.f89512Y;
                            float f34 = z8bVar.f89510X;
                            if (z8bVar.f89479H0 && z8bVar.f89507V0) {
                                rectF8.set(rectF);
                            } else {
                                for (View view3 = z80Var2; view3 != this && view3 != null; view3 = (View) view3.getParent()) {
                                    if (view3.getParent() == this) {
                                        f33 += view3.getLeft();
                                        f34 += view3.getTop();
                                    } else if (view3.getParent() != z8bVar.f89552o0) {
                                        float x = view3.getX() + f33;
                                        f34 = view3.getY() + f34;
                                        f33 = x;
                                    }
                                    if (!(view3.getParent() instanceof View)) {
                                        break;
                                    }
                                }
                                rectF8.set(f33, f34, z80Var2.getMeasuredWidth() + f33, z80Var2.getMeasuredHeight() + f34);
                            }
                            AbstractC1097nl.m16707Y1(z8bVar.f89506V, rectF3, rectF8, rectF10);
                            int saveCount2 = canvas2.getSaveCount();
                            if (w8bVar != null && (t8bVar = w8bVar.f79888f) != null) {
                                t8bVar.mo1170e(1.0f - f8, canvas2, rectF10, z8bVar.f89474F);
                            }
                            if (z8bVar.f89507V0) {
                                boolean z7 = (w8bVar == null || w8bVar.f79894l == null) ? false : true;
                                if (z7) {
                                    f9 = 0.0f;
                                    if (z8bVar.f89506V == 0.0f) {
                                        f10 = f8;
                                        f12 = 1.0f;
                                        if (z8bVar.f89506V != f12 && z7) {
                                            ImageReceiver imageReceiver2 = w8bVar.f79894l;
                                            RectF rectF11 = rectF2;
                                            rectF11.set(imageReceiver2.f49878L0, imageReceiver2.f49880M0, imageReceiver2.m18008w(), w8bVar.f79894l.m18010x());
                                            ImageReceiver imageReceiver3 = w8bVar.f79894l;
                                            int i5 = imageReceiver3.f49902X0[0];
                                            boolean z8 = imageReceiver3.f49890R0;
                                            imageReceiver3.m17985k0(rectF10);
                                            w8bVar.f79894l.m17997q0((int) (rectF10.width() / 2.0f));
                                            w8bVar.f79894l.m18007v0(true, false);
                                            canvas2.saveLayerAlpha(rectF10, (int) ((1.0f - z8bVar.f89506V) * f2), 31);
                                            w8bVar.f79894l.m17979h(canvas2, null);
                                            canvas2.restore();
                                            w8bVar.f79894l.m18007v0(z8, false);
                                            w8bVar.f79894l.m17985k0(rectF11);
                                            w8bVar.f79894l.m17997q0(i5);
                                        }
                                        if (w8bVar != null && (u8bVar = w8bVar.f79887e) != null) {
                                            u8bVar.mo7430m(canvas2, rectF10, 1.0f - f10);
                                        }
                                    }
                                } else {
                                    f9 = 0.0f;
                                }
                                if (w8bVar != null && (d3bVar2 = w8bVar.f79895m) != null && d3bVar2.f11118w) {
                                    canvas2.saveLayerAlpha(rectF10.left - AbstractC1097nl.m16645M(4.0f), rectF10.top - AbstractC1097nl.m16645M(4.0f), rectF10.right + AbstractC1097nl.m16645M(4.0f), rectF10.bottom + AbstractC1097nl.m16645M(4.0f), zk7.f90703d4, 31);
                                    canvas2 = canvas2;
                                }
                                z80Var2.getImageReceiver().m17985k0(rectF10);
                                z80Var2.getImageReceiver().m17997q0((int) AbstractC1097nl.m16687U1(rectF10.width() / 2.0f, ((w8bVar == null || w8bVar.f79884b == null) ? null : Integer.valueOf((int) (w8bVar.f79884b.f49902X0[0] * ((!w8bVar.f79896n || (view = w8bVar.f79883a) == null || view.getParent() == null) ? 1.0f : ((ViewGroup) w8bVar.f79883a.getParent()).getScaleY())))) != null ? r4.intValue() : rectF10.width() / 2.0f, 1.0f - z8bVar.f89506V));
                                z80Var2.getImageReceiver().m18007v0(true, false);
                                float f35 = z7 ? z8bVar.f89506V : 1.0f;
                                if (w8bVar == null || w8bVar.f79893k >= 1.0f || (paint = w8bVar.f79892j) == null) {
                                    f10 = f8;
                                    f11 = f35;
                                } else {
                                    paint.setAlpha((int) ((1.0f - f8) * f2));
                                    canvas2.drawCircle(rectF10.centerX(), rectF10.centerY(), rectF10.width() / 2.0f, w8bVar.f79892j);
                                    f10 = f8;
                                    f11 = AbstractC1097nl.m16687U1(w8bVar.f79893k, f35, f10);
                                }
                                z80Var2.getImageReceiver().setAlpha(f11);
                                a48Var.m383a(z8bVar.f89506V, canvas2, rectF10, !z8b.f89460A1);
                                z80Var2.getImageReceiver().m17979h(canvas2, null);
                                z80Var2.getImageReceiver().setAlpha(f35);
                                z80Var2.getImageReceiver().m18007v0(false, false);
                                if (w8bVar != null && (d3bVar = w8bVar.f79895m) != null && d3bVar.f11118w) {
                                    RectF rectF12 = AbstractC1097nl.f46076P;
                                    rectF12.set(rectF10);
                                    f12 = 1.0f;
                                    g3b.m8274k(1.0f - z8bVar.f89506V, f9, canvas2, rectF12, true);
                                    canvas2.restore();
                                    if (z8bVar.f89506V != f12) {
                                        ImageReceiver imageReceiver22 = w8bVar.f79894l;
                                        RectF rectF112 = rectF2;
                                        rectF112.set(imageReceiver22.f49878L0, imageReceiver22.f49880M0, imageReceiver22.m18008w(), w8bVar.f79894l.m18010x());
                                        ImageReceiver imageReceiver32 = w8bVar.f79894l;
                                        int i52 = imageReceiver32.f49902X0[0];
                                        boolean z82 = imageReceiver32.f49890R0;
                                        imageReceiver32.m17985k0(rectF10);
                                        w8bVar.f79894l.m17997q0((int) (rectF10.width() / 2.0f));
                                        w8bVar.f79894l.m18007v0(true, false);
                                        canvas2.saveLayerAlpha(rectF10, (int) ((1.0f - z8bVar.f89506V) * f2), 31);
                                        w8bVar.f79894l.m17979h(canvas2, null);
                                        canvas2.restore();
                                        w8bVar.f79894l.m18007v0(z82, false);
                                        w8bVar.f79894l.m17985k0(rectF112);
                                        w8bVar.f79894l.m17997q0(i52);
                                    }
                                    if (w8bVar != null) {
                                        u8bVar.mo7430m(canvas2, rectF10, 1.0f - f10);
                                    }
                                }
                                f12 = 1.0f;
                                if (z8bVar.f89506V != f12) {
                                }
                                if (w8bVar != null) {
                                }
                            } else {
                                f9 = 0.0f;
                            }
                            canvas2.restoreToCount(saveCount2);
                        } else {
                            f9 = 0.0f;
                        }
                        if (z8bVar.f89490N != null) {
                            float m18154i2 = Utilities.m18154i(z8bVar.f89506V / 0.4f, 1.0f, f9);
                            if (m18154i2 != 1.0f) {
                                RectF rectF13 = AbstractC1097nl.f46076P;
                                float f36 = z8bVar.f89492O;
                                float f37 = z8bVar.f89494P;
                                rectF13.set(f36, f37, z8bVar.f89500S + f36, z8bVar.f89502T + f37);
                                rectF13.inset(-AbstractC1097nl.m16645M(16.0f), -AbstractC1097nl.m16645M(16.0f));
                                if (m18154i2 != f9) {
                                    canvas2.saveLayerAlpha(rectF13, (int) ((1.0f - m18154i2) * f2), 31);
                                } else {
                                    canvas2.save();
                                }
                                canvas2.translate(z8bVar.f89486L, z8bVar.f89488M);
                                ((ab3) z8bVar.f89490N).m669F(canvas2);
                                canvas2.restore();
                            }
                        }
                        canvas2.restore();
                        if (z8b.f89460A1) {
                            ArrayList arrayList = z8bVar.f89576y0;
                            z8bVar.m32181W();
                            z8bVar.f89506V = f9;
                            z8bVar.m32175Q(true);
                            z8bVar.f89525d = false;
                            z8b.f89465x1 = true;
                            z8bVar.f89523c0 = z8bVar.f89510X;
                            if (w8bVar.f79886d != null && (m32192x = z8bVar.m32192x()) != null && (mz8Var = m32192x.f11218O0.f318d) != null) {
                                mz8 mz8Var2 = w8bVar.f79886d;
                                mz8Var.f43879c = mz8Var2.f43879c;
                                mz8Var.f43882f = mz8Var2.f43882f;
                                mz8Var.f43878b = mz8Var2.f43878b;
                                mz8Var.f43877a = System.currentTimeMillis();
                                mz8Var.m16027c();
                            }
                            z8bVar.f89474F = true;
                            float[] fArr3 = new float[i2];
                            // fill-array-data instruction
                            fArr3[0] = 0.0f;
                            fArr3[1] = 1.0f;
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr3);
                            z8bVar.f89476G = ofFloat;
                            ofFloat.addUpdateListener(new h8b(z8bVar, (byte) 1));
                            z8bVar.f89483J0.m1623d();
                            o8b o8bVar4 = z8bVar.f89570w;
                            if (o8bVar4 != null) {
                                ff5.f18299c = true;
                                b = 2;
                                o8bVar4.setLayerType(2, null);
                            } else {
                                b = 2;
                            }
                            z8bVar.f89476G.addListener(new i8b(z8bVar, b));
                            z8bVar.f89476G.setStartDelay(40L);
                            z8bVar.f89476G.setDuration(250L);
                            z8bVar.f89476G.setInterpolator(d03.f10808f);
                            z8bVar.f89476G.start();
                            if (!arrayList.isEmpty()) {
                                for (int i6 = 0; i6 < arrayList.size(); i6++) {
                                    ((Runnable) arrayList.get(i6)).run();
                                }
                                arrayList.clear();
                            }
                            z8b.f89460A1 = false;
                            return;
                        }
                        return;
                    }
                    int i7 = i;
                    float m16702X1 = AbstractC1097nl.m16702X1(f18, iArr[i], i7);
                    fArr[z] = m16702X1;
                    fArr[i7] = m16702X1;
                    float m16702X12 = AbstractC1097nl.m16702X1(f18, z8bVar.f89509W0[z], i7);
                    fArr[3] = m16702X12;
                    fArr[i2] = m16702X12;
                    float m16702X13 = AbstractC1097nl.m16702X1(f18, z8bVar.f89509W0[i2], i7);
                    fArr[5] = m16702X13;
                    fArr[4] = m16702X13;
                    float m16702X14 = AbstractC1097nl.m16702X1(f18, z8bVar.f89509W0[3], i7);
                    fArr[7] = m16702X14;
                    fArr[6] = m16702X14;
                }
                f6 = 0.0f;
                this.f44704a0.addRoundRect(rectF9, fArr, Path.Direction.CCW);
                canvas2.save();
                f7 = z8bVar.f89496Q;
                if (f7 != f6) {
                    canvas2.clipRect(f6, AbstractC1097nl.m16687U1(f6, f7, (float) Math.pow(1.0f - z8bVar.f89506V, 0.4000000059604645d)), getMeasuredWidth(), AbstractC1097nl.m16687U1(getMeasuredHeight(), z8bVar.f89498R, 1.0f - z8bVar.f89506V));
                }
                if (w8bVar == null) {
                }
                canvas2.save();
                canvas2.clipPath(this.f44704a0);
                super.dispatchDraw(canvas);
                RectF rectF102 = this.f44707d0;
                if (w8bVar != null) {
                }
                rectF2 = rectF4;
                rectF3 = rectF7;
                f8 = f18;
                canvas2.restore();
                if (a48Var == null) {
                }
                if (z8bVar.f89490N != null) {
                }
                canvas2.restore();
                if (z8b.f89460A1) {
                }
            }
        }
        z8bVar.f89570w.setAlpha(z8bVar.f89506V);
        float f38 = (f3 * 0.15f) + (z8bVar.f89506V * 0.1f) + 0.75f;
        z8bVar.f89570w.setScaleX(f38);
        z8bVar.f89570w.setScaleY(f38);
        z8bVar.f89570w.setTranslationY(z8bVar.f89510X);
        z8bVar.f89570w.setTranslationX(z8bVar.f89512Y);
        super.dispatchDraw(canvas);
        f9 = 0.0f;
        i2 = 2;
        if (z8b.f89460A1) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        z8b z8bVar = this.f44712i0;
        if (keyCode == 24 || keyEvent.getKeyCode() == 25) {
            z8bVar.m32189r(keyEvent);
            return true;
        }
        if (keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
            return super.dispatchKeyEventPreIme(keyEvent);
        }
        z8bVar.mo9901p();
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
        p8b p8bVar;
        int i;
        n19 n19Var;
        z8b z8bVar = this.f44712i0;
        float[] fArr = z8bVar.f89554p0;
        d48 currentPeerView = z8bVar.f89552o0.getCurrentPeerView();
        if (currentPeerView != null) {
            n38 n38Var = currentPeerView.f11298k0;
            if (n38Var.f69231W.m27602w()) {
                float x = currentPeerView.getX();
                float y = ((View) currentPeerView.getParent()).getY() + currentPeerView.getY();
                motionEvent.offsetLocation(-x, -y);
                if (!n38Var.f69231W.m27599m(currentPeerView.getContext()).onTouchEvent(motionEvent)) {
                    motionEvent.offsetLocation(x, y);
                }
                return true;
            }
        }
        float f = 0.0f;
        byte b = 0;
        if (z8bVar.f89555p1 && currentPeerView != null && (n19Var = currentPeerView.f11229R2) != null) {
            float f2 = 0.0f;
            for (View view = currentPeerView; view != null && (view.getParent() instanceof View); view = (View) view.getParent()) {
                f += view.getX();
                f2 += view.getY();
            }
            if (currentPeerView.f11229R2.getReactionsWindow() != null && currentPeerView.f11229R2.getReactionsWindow().f82128c != null) {
                motionEvent.offsetLocation(-f, (-f2) - currentPeerView.f11229R2.getReactionsWindow().f82128c.getTranslationY());
                currentPeerView.f11229R2.getReactionsWindow().f82128c.dispatchTouchEvent(motionEvent);
                return true;
            }
            Rect rect = AbstractC1097nl.f46077Q;
            n19Var.getHitRect(rect);
            rect.offset((int) f, (int) f2);
            if (motionEvent.getAction() == 0 && !rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                currentPeerView.m4943Q0(false);
                return true;
            }
            motionEvent.offsetLocation(-rect.left, -rect.top);
            n19Var.dispatchTouchEvent(motionEvent);
            return true;
        }
        if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            z8bVar.f89543k0 = false;
            AbstractC1097nl.m16800r(z8bVar.f89521b1);
            float f3 = z8bVar.f89512Y;
            if (f3 != 0.0f) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f3, 0.0f);
                z8bVar.f89478H = ofFloat;
                ofFloat.addUpdateListener(new k8b(this, b));
                z8bVar.f89478H.addListener(new l8b(this, b));
                z8bVar.f89478H.setDuration(250L);
                z8bVar.f89478H.setInterpolator(d03.f10808f);
                z8bVar.f89478H.start();
            }
            if (z8bVar.f89508W >= 0.3f) {
                z8bVar.m32187o(true);
            }
            z8bVar.m32173O(false);
            z8bVar.m32174P(false);
            z = true;
        } else {
            z = false;
        }
        if (motionEvent.getAction() == 0) {
            z8bVar.f89520b0 = false;
            if (currentPeerView != null) {
                C1787z5 c1787z5 = currentPeerView.f11241V;
                k6b k6bVar = currentPeerView.f11266c0;
                j38 j38Var = currentPeerView.f11180C0;
                xc5 xc5Var = currentPeerView.f11278f0;
                if (xc5Var != null && xc5Var.f83320W && k6bVar != null && !xc5Var.f83283D0.contains(motionEvent.getX() - (currentPeerView.f11278f0.getX() + (j38Var.getX() + currentPeerView.getX())), motionEvent.getY() - (currentPeerView.f11278f0.getY() + (j38Var.getY() + currentPeerView.getY()))) && !currentPeerView.m4982t0(k6bVar, motionEvent)) {
                    currentPeerView.f11278f0.m30428f(true);
                }
                xc5 xc5Var2 = currentPeerView.f11282g0;
                if (xc5Var2 != null && xc5Var2.f83320W && c1787z5 != null && !xc5Var2.f83283D0.contains(motionEvent.getX() - (currentPeerView.f11282g0.getX() + (j38Var.getX() + currentPeerView.getX())), motionEvent.getY() - (currentPeerView.f11282g0.getY() + (j38Var.getY() + currentPeerView.getY()))) && !currentPeerView.m4982t0(c1787z5, motionEvent)) {
                    currentPeerView.f11282g0.m30428f(true);
                }
            }
            z8bVar.f89552o0.onTouchEvent(MotionEvent.obtain(0L, 0L, 3, 0.0f, 0.0f, 0));
        }
        boolean z3 = (z8bVar.f89575y || z8bVar.f89479H0 || z8bVar.f89481I0) ? false : true;
        float f4 = z8bVar.f89532f0;
        SparseArray sparseArray = this.f44710g0;
        if (f4 == 0.0f && !z8bVar.f89543k0 && z8bVar.f89552o0.f35751G0 == 1 && motionEvent.getAction() == 2 && z3) {
            float floatValue = ((Float) sparseArray.get(motionEvent.getPointerId(0), Float.valueOf(0.0f))).floatValue() - motionEvent.getX(0);
            if ((floatValue != 0.0f && (((i = (p8bVar = z8bVar.f89552o0).f35754J0) == 0 && p8bVar.f35756L0 == 0.0f && floatValue < 0.0f) || (i == p8bVar.getAdapter().mo1964b() - 1 && p8bVar.f35756L0 == 0.0f && floatValue > 0.0f))) || z8bVar.f89512Y != 0.0f) {
                float f5 = z8bVar.f89512Y;
                if (f5 == 0.0f) {
                    z8bVar.f89514Z = -floatValue;
                }
                if ((floatValue < 0.0f && z8bVar.f89514Z > 0.0f) || (floatValue > 0.0f && z8bVar.f89514Z < 0.0f)) {
                    floatValue *= 0.2f;
                }
                z8bVar.f89512Y = f5 - floatValue;
                z8bVar.m32180V();
                float f6 = z8bVar.f89512Y;
                if ((f6 > 0.0f && z8bVar.f89514Z < 0.0f) || (f6 < 0.0f && z8bVar.f89514Z > 0.0f)) {
                    z8bVar.f89512Y = 0.0f;
                }
                z2 = true;
                if (currentPeerView != null && z8bVar.f89532f0 == 0.0f && !z8bVar.f89543k0 && !z8bVar.f89487L0 && !z8bVar.f89481I0 && z8bVar.f89552o0.f35751G0 != 1) {
                    AbstractC1097nl.m16802r1(currentPeerView.f11180C0, this, fArr);
                    motionEvent.offsetLocation(-fArr[0], -fArr[1]);
                    d48 currentPeerView2 = z8bVar.f89552o0.getCurrentPeerView();
                    currentPeerView2.f11352x2.m31457b(motionEvent, currentPeerView2.f11180C0, null, null, 0);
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
                        if (z8bVar.f89532f0 != 0.0f && !z8bVar.f89535g1 && z8bVar.f89556q0 < AbstractC1097nl.m16645M(20.0f)) {
                            z8bVar.m32184k(z8bVar.f89573x.f79093f > 0.5f);
                        }
                        d48 m32192x = z8bVar.m32192x();
                        if (m32192x != null) {
                            m32192x.f11298k0.f69254w0 = false;
                        }
                    }
                    if (z && !z8bVar.f89520b0) {
                        z8bVar.m32183h();
                    }
                    if (!dispatchTouchEvent && (!z8b.f89465x1 || !z8bVar.f89559r0)) {
                        return false;
                    }
                }
                return true;
            }
        }
        z2 = false;
        if (currentPeerView != null) {
            AbstractC1097nl.m16802r1(currentPeerView.f11180C0, this, fArr);
            motionEvent.offsetLocation(-fArr[0], -fArr[1]);
            d48 currentPeerView22 = z8bVar.f89552o0.getCurrentPeerView();
            currentPeerView22.f11352x2.m31457b(motionEvent, currentPeerView22.f11180C0, null, null, 0);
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
        if (view == this.f44712i0.f89577z0) {
            return false;
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        z8b z8bVar = this.f44712i0;
        if (z8bVar.f89519b && !z8bVar.f89522c) {
            AbstractC1227e abstractC1227e = this.f44711h0;
            AbstractC1097nl.m16703X2(abstractC1227e.getParentActivity(), abstractC1227e.getClassGuid());
        }
        setTag(R.id.bulletin_delegate_tag, new m8b(this));
        zk7.m32464f(z8bVar.f89536h).m32467b(z8bVar, zk7.f90517C5);
        zk7.m32464f(z8bVar.f89536h).m32467b(z8bVar, zk7.f90503A5);
        zk7.m32464f(z8bVar.f89536h).m32467b(z8bVar, zk7.f90706e1);
        zk7.m32464f(z8bVar.f89536h).m32467b(z8bVar, zk7.f90700d1);
        zk7.m32464f(z8bVar.f89536h).m32467b(z8bVar, zk7.f90510B5);
    }

    @Override // p000.fja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setTag(R.id.bulletin_delegate_tag, null);
        z8b z8bVar = this.f44712i0;
        zk7.m32464f(z8bVar.f89536h).m32476n(z8bVar, zk7.f90517C5);
        zk7.m32464f(z8bVar.f89536h).m32476n(z8bVar, zk7.f90503A5);
        zk7.m32464f(z8bVar.f89536h).m32476n(z8bVar, zk7.f90706e1);
        zk7.m32464f(z8bVar.f89536h).m32476n(z8bVar, zk7.f90700d1);
        zk7.m32464f(z8bVar.f89536h).m32476n(z8bVar, zk7.f90510B5);
    }

    /* JADX WARN: Removed duplicated region for block: B:129:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01a2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:149:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x01df  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        float f;
        r28 r28Var;
        y8b y8bVar;
        d48 currentPeerView;
        boolean z;
        boolean z2;
        x1b x1bVar;
        b40 b40Var;
        d48 currentPeerView2;
        c48 c48Var;
        TL_stories.StoryItem storyItem;
        TLRPC.MessageMedia messageMedia;
        TLRPC.Document document;
        r28 r28Var2;
        z8b z8bVar = this.f44712i0;
        m38 m38Var = z8bVar.f89521b1;
        if (motionEvent.getAction() == 0 && z8bVar.f89506V == 1.0f) {
            float x = motionEvent.getX();
            this.f44702V = x;
            this.f44700T = x;
            this.f44701U = motionEvent.getY();
            z8bVar.f89537h0 = false;
            z8bVar.f89534g0 = (z8bVar.f89481I0 || z8bVar.m32191v(z8bVar.f89561s, motionEvent.getX(), motionEvent.getY(), false)) ? false : true;
            z8bVar.f89539i0 = (z8bVar.f89481I0 || z8bVar.m32191v(z8bVar.f89561s, motionEvent.getX(), motionEvent.getY(), true)) ? false : true;
            z8bVar.m32173O(z8bVar.f89534g0 && !z8bVar.f89548m1);
            d48 m32192x = z8bVar.m32192x();
            if (z8bVar.f89534g0 && m32192x != null && (r28Var2 = m32192x.f11302l0) != null) {
                r28Var2.setAllowTouches(false);
            }
            if (z8bVar.f89534g0 && !z8bVar.f89481I0 && z8bVar.f89548m1) {
                x1b x1bVar2 = new x1b(this, (byte) 16);
                z8bVar.f89551n1 = x1bVar2;
                AbstractC1097nl.m16744f3(x1bVar2, 150L);
            }
            if (z8bVar.f89534g0 && !z8bVar.f89575y && !z8bVar.f89481I0 && !z8bVar.f89542j1) {
                AbstractC1097nl.m16744f3(m38Var, 400L);
            }
            f = 1.0f;
        } else if (motionEvent.getAction() == 2) {
            float abs = Math.abs(this.f44701U - motionEvent.getY());
            float abs2 = Math.abs(this.f44700T - motionEvent.getX());
            if (z8bVar.f89518a1 && z8bVar.f89545l0 && !z8bVar.f89533f1 && !z8bVar.f89543k0 && (b40Var = z8bVar.f89477G0) != null && ((y8b) b40Var.f4480c) != null && (currentPeerView2 = z8bVar.f89552o0.getCurrentPeerView()) != null && (c48Var = currentPeerView2.f11315o1) != null && c48Var.f7608b == null && c48Var.f7611e) {
                long j = currentPeerView2.f11328r2;
                if (j <= 0 && (storyItem = c48Var.f7607a) != null && (messageMedia = storyItem.media) != null && (document = messageMedia.document) != null) {
                    j = (long) (w07.m28798H0(document) * 1000.0d);
                }
                if (j > 0) {
                    float x2 = motionEvent.getX();
                    y8b y8bVar2 = (y8b) z8bVar.f89477G0.f4480c;
                    f = 1.0f;
                    if (((int) (y8bVar2.seek((x2 - this.f44702V) / AbstractC1097nl.m16645M(220.0f), j) * 10.0f)) != ((int) (y8bVar2.currentSeek * 10.0f))) {
                        try {
                            currentPeerView2.performHapticFeedback(9, 1);
                        } catch (Exception unused) {
                        }
                    }
                    currentPeerView2.f11180C0.invalidate();
                    this.f44702V = x2;
                    if (abs > abs2 && !z8bVar.f89545l0 && !z8bVar.f89537h0 && abs > AbstractC1097nl.f46095e * 2.0f) {
                        z8bVar.f89537h0 = true;
                    }
                    if (!z8bVar.f89543k0 && !z8bVar.f89545l0 && !z8bVar.f89575y && z8bVar.f89539i0) {
                        if (abs > abs2 && abs > AbstractC1097nl.f46095e * 2.0f) {
                            z8bVar.f89543k0 = true;
                            currentPeerView = z8bVar.f89552o0.getCurrentPeerView();
                            if (currentPeerView != null) {
                                currentPeerView.m4957Z();
                                if (!currentPeerView.f11315o1.f7612f && (currentPeerView.f11267c1 || (currentPeerView.f11271d1 && currentPeerView.f11265b3))) {
                                    z = true;
                                    z8bVar.f89547m0 = (!z || currentPeerView == null || currentPeerView.f11271d1 || currentPeerView.f11279f1 || z8bVar.f89567u1 != null) ? false : true;
                                    z2 = (z || currentPeerView.f11182C2 || currentPeerView.f11315o1.f7607a == null || z8bVar.f89567u1 != null) ? false : true;
                                    z8bVar.f89526d0 = z2;
                                    if (z2 && this.f18870f != 0) {
                                        z8bVar.f89526d0 = false;
                                        z2 = false;
                                    }
                                    if (z2) {
                                        z8bVar.m32186m();
                                    }
                                    z8bVar.f89517a0 = 0.0f;
                                    x1bVar = z8bVar.f89551n1;
                                    if (x1bVar != null) {
                                        AbstractC1097nl.m16800r(x1bVar);
                                        z8bVar.f89551n1.run();
                                        z8bVar.f89551n1 = null;
                                    }
                                    AbstractC1097nl.m16800r(m38Var);
                                }
                            }
                            z = false;
                            z8bVar.f89547m0 = (!z || currentPeerView == null || currentPeerView.f11271d1 || currentPeerView.f11279f1 || z8bVar.f89567u1 != null) ? false : true;
                            if (z) {
                            }
                            z8bVar.f89526d0 = z2;
                            if (z2) {
                                z8bVar.f89526d0 = false;
                                z2 = false;
                            }
                            if (z2) {
                            }
                            z8bVar.f89517a0 = 0.0f;
                            x1bVar = z8bVar.f89551n1;
                            if (x1bVar != null) {
                            }
                            AbstractC1097nl.m16800r(m38Var);
                        }
                        z8bVar.m32162C();
                    }
                }
            }
            f = 1.0f;
            if (abs > abs2) {
                z8bVar.f89537h0 = true;
            }
            if (!z8bVar.f89543k0) {
                if (abs > abs2) {
                    z8bVar.f89543k0 = true;
                    currentPeerView = z8bVar.f89552o0.getCurrentPeerView();
                    if (currentPeerView != null) {
                    }
                    z = false;
                    z8bVar.f89547m0 = (!z || currentPeerView == null || currentPeerView.f11271d1 || currentPeerView.f11279f1 || z8bVar.f89567u1 != null) ? false : true;
                    if (z) {
                    }
                    z8bVar.f89526d0 = z2;
                    if (z2) {
                    }
                    if (z2) {
                    }
                    z8bVar.f89517a0 = 0.0f;
                    x1bVar = z8bVar.f89551n1;
                    if (x1bVar != null) {
                    }
                    AbstractC1097nl.m16800r(m38Var);
                }
                z8bVar.m32162C();
            }
        } else {
            f = 1.0f;
            if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                AbstractC1097nl.m16800r(m38Var);
                x1b x1bVar3 = z8bVar.f89551n1;
                if (x1bVar3 != null) {
                    AbstractC1097nl.m16800r(x1bVar3);
                    z8bVar.f89551n1 = null;
                }
                z8bVar.m32173O(false);
                z8bVar.f89537h0 = false;
                z8bVar.f89545l0 = false;
                b40 b40Var2 = z8bVar.f89477G0;
                if (b40Var2 != null && (y8bVar = (y8b) b40Var2.f4480c) != null) {
                    y8bVar.setSeeking(false);
                }
                d48 m32192x2 = z8bVar.m32192x();
                if (m32192x2 != null && (r28Var = m32192x2.f11302l0) != null) {
                    r28Var.setAllowTouches(true);
                }
            }
        }
        w1a w1aVar = z8bVar.f89573x;
        boolean z3 = w1aVar != null && w1aVar.f79093f == f;
        if (!z8bVar.f89543k0 && !z3) {
            z8bVar.f89541j0.onTouchEvent(motionEvent);
        }
        return z8bVar.f89543k0 || super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        z8b z8bVar = this.f44712i0;
        ((FrameLayout.LayoutParams) z8bVar.f89527d1.getLayoutParams()).topMargin = AbstractC1097nl.f46111m - AbstractC1097nl.m16645M(2.0f);
        z8bVar.f89527d1.getLayoutParams().height = AbstractC1097nl.m16645M(2.0f);
        super.onMeasure(i, i2);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        r28 r28Var;
        int action = motionEvent.getAction();
        z8b z8bVar = this.f44712i0;
        byte b = 1;
        if (action == 1 || motionEvent.getAction() == 3) {
            z8bVar.f89543k0 = false;
            z8bVar.m32173O(false);
            if (z8bVar.f89508W >= 1.0f) {
                z8bVar.m32187o(true);
            } else if (!z8bVar.f89479H0) {
                ValueAnimator ofFloat = ValueAnimator.ofFloat(z8bVar.f89510X, 0.0f);
                z8bVar.f89478H = ofFloat;
                ofFloat.addUpdateListener(new k8b(this, b));
                z8bVar.f89478H.addListener(new l8b(this, b));
                z8bVar.f89478H.setDuration(150L);
                z8bVar.f89478H.setInterpolator(d03.f10808f);
                z8bVar.f89478H.start();
            }
            d48 m32192x = z8bVar.m32192x();
            if (m32192x != null && (r28Var = m32192x.f11302l0) != null) {
                r28Var.setAllowTouches(true);
            }
        }
        if (!z8bVar.f89543k0 && !z8bVar.f89575y && z8bVar.f89517a0 == 0.0f && ((z8bVar.f89532f0 == 0.0f || (!z8bVar.f89534g0 && !z8bVar.f89537h0)) && !z8bVar.f89542j1)) {
            return false;
        }
        z8bVar.f89541j0.onTouchEvent(motionEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        this.f44712i0.f89534g0 = false;
    }
}
