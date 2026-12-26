package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.FrameLayout;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;
import org.telegram.ui.PopupNotificationActivity;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.SecretMediaViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jy5 extends FrameLayout {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jy5(zga zgaVar, Context context) {
        super(context);
        this.a = (byte) 25;
        this.b = zgaVar;
        setClipChildren(false);
        setClipToPadding(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        switch (this.a) {
            case 0:
                Typeface typeface = nl.a;
                int childCount = getChildCount();
                for (int i = 0; i < childCount; i++) {
                    getChildAt(i).dispatchApplyWindowInsets(windowInsets);
                }
                return windowInsets;
            default:
                return super.dispatchApplyWindowInsets(windowInsets);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        g92 g92Var;
        xj5 xj5Var;
        ImageReceiver imageReceiver;
        float f;
        float f2;
        Canvas canvas3 = canvas;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                super.dispatchDraw(canvas);
                LaunchActivity launchActivity = (LaunchActivity) obj;
                String str = LaunchActivity.A1;
                View view = launchActivity.F0;
                if (view != null && view.getBackground() != null) {
                    int[] iArr = launchActivity.w1;
                    if (iArr == null) {
                        iArr = new int[2];
                        launchActivity.w1 = iArr;
                    }
                    launchActivity.F0.getLocationInWindow(iArr);
                    int[] iArr2 = launchActivity.w1;
                    int i = iArr2[0];
                    int i2 = iArr2[1];
                    getLocationInWindow(iArr2);
                    int[] iArr3 = launchActivity.w1;
                    int i3 = i - iArr3[0];
                    int i4 = i2 - iArr3[1];
                    canvas3.save();
                    canvas3.translate(i3, i4);
                    launchActivity.F0.getBackground().draw(canvas3);
                    canvas3.restore();
                    break;
                }
                break;
            case 2:
                ff6 ff6Var = (ff6) obj;
                int i5 = gkb.a7;
                int themedColor = ff6Var.getThemedColor(i5);
                int i6 = gkb.d6;
                int themedColor2 = ff6Var.getThemedColor(i6);
                kec kecVar = ff6Var.c;
                int f3 = fk2.f(kecVar != null ? kecVar.p(ff6Var.w ? 1 : 0) : 1.0f, themedColor, themedColor2);
                int i7 = ff6Var.Q;
                if (i7 != 0) {
                    canvas3.drawRect(0.0f, 0.0f, i7, getHeight(), gkb.l0(f3));
                }
                if (ff6Var.R != 0) {
                    canvas.drawRect(getWidth() - ff6Var.R, 0.0f, getWidth(), getHeight(), gkb.l0(f3));
                }
                super.dispatchDraw(canvas);
                ff6Var.d0();
                qv4 qv4Var = ff6Var.W;
                int themedColor3 = ff6Var.getThemedColor(i5);
                int themedColor4 = ff6Var.getThemedColor(i6);
                kec kecVar2 = ff6Var.c;
                qv4Var.a(fk2.f(kecVar2 != null ? kecVar2.p(ff6Var.w ? 1 : 0) : 1.0f, themedColor3, themedColor4));
                cf6 cf6Var = ff6Var.L;
                if (cf6Var != null) {
                    cf6Var.invalidate();
                    break;
                }
                break;
            case 18:
                as9 as9Var = (as9) obj;
                if (as9Var.r <= 0.0f || as9Var.e == null) {
                    canvas2 = canvas;
                } else {
                    as9Var.f.reset();
                    float width = getWidth() / as9Var.c.getWidth();
                    as9Var.f.postScale(width, width);
                    as9Var.d.setLocalMatrix(as9Var.f);
                    as9Var.e.setAlpha((int) (as9Var.r * 255.0f));
                    canvas2 = canvas;
                    canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), as9Var.e);
                }
                super.dispatchDraw(canvas);
                Drawable drawable = as9Var.F;
                if (drawable != null) {
                    drawable.setAlpha((int) (as9Var.r * 255.0f));
                    canvas2.save();
                    float f4 = as9Var.I;
                    float f5 = as9Var.H;
                    float f6 = as9Var.r;
                    canvas2.translate((f5 * f6) + f4, (0.0f * f6) + as9Var.J);
                    float U1 = nl.U1(nl.U1(Math.min(as9Var.K, as9Var.L), Math.max(as9Var.K, as9Var.L), 0.75f), 1.0f, as9Var.r);
                    canvas2.scale(U1, U1, ((as9Var.F.getBounds().width() / 2.0f) * as9Var.K) + (-as9Var.I) + as9Var.F.getBounds().left, ((as9Var.F.getBounds().height() / 2.0f) * as9Var.L) + (-as9Var.J) + as9Var.F.getBounds().top);
                    ni0 ni0Var = as9Var.G;
                    if (ni0Var != null) {
                        ni0Var.setAlpha((int) (as9Var.r * 255.0f));
                        as9Var.G.draw(canvas2);
                    }
                    as9Var.F.draw(canvas2);
                    canvas2.restore();
                    break;
                }
                break;
            case 20:
                zv9 zv9Var = (zv9) obj;
                if (zv9Var.s > 0.0f && zv9Var.n != null) {
                    zv9Var.r.reset();
                    float width2 = getWidth() / zv9Var.f.getWidth();
                    zv9Var.r.postScale(width2, width2);
                    zv9Var.h.setLocalMatrix(zv9Var.r);
                    zv9Var.n.setAlpha((int) (zv9Var.s * 255.0f));
                    canvas3.drawRect(0.0f, 0.0f, getWidth(), getHeight(), zv9Var.n);
                }
                if (zv9Var.X && (g92Var = zv9Var.P) != null) {
                    g92Var.setVisibility(4);
                    zv9Var.X = false;
                }
                super.dispatchDraw(canvas);
                break;
            case 21:
                rx9 rx9Var = (rx9) obj;
                ImageReceiver imageReceiver2 = rx9Var.b;
                Rect rect = rx9Var.e;
                cz9 cz9Var = rx9Var.Q;
                ly9 ly9Var = rx9Var.a;
                if (rx9Var.n != null && rx9Var.r != null) {
                    canvas3.save();
                    canvas3.scale(12.0f, 12.0f);
                    rx9Var.r.setAlpha((int) (rx9Var.J * 255.0f));
                    canvas3.drawBitmap(rx9Var.n, 0.0f, 0.0f, rx9Var.r);
                    canvas3.restore();
                }
                super.dispatchDraw(canvas);
                if (ly9Var != null) {
                    Drawable drawable2 = ly9Var.F;
                    if (drawable2 != null) {
                        if (rx9Var.y) {
                            f2 = 2.0f;
                            f = 255.0f;
                            drawable2.setColorFilter(new PorterDuffColorFilter(fk2.f(rx9Var.J, cz9Var.o1, cz9Var.g1), PorterDuff.Mode.MULTIPLY));
                        } else {
                            f = 255.0f;
                            f2 = 2.0f;
                            drawable2.setColorFilter(cz9Var.l1);
                        }
                        drawable2.setAlpha((int) ((1.0f - rx9Var.J) * f));
                        RectF rectF = nl.P;
                        rectF.set(rect);
                        float f7 = ly9Var.O;
                        float max = (f7 != 0.0f || ly9Var.T > 0.0f) ? (((1.0f - Math.max(ly9Var.T * 0.8f, f7)) * 0.2f) + 0.8f) * 1.0f : 1.0f;
                        Rect rect2 = nl.Q;
                        rect2.set((int) (rectF.centerX() - ((rectF.width() / f2) * max)), (int) (rectF.centerY() - ((rectF.height() / f2) * max)), (int) (((rectF.width() / f2) * max) + rectF.centerX()), (int) (((rectF.height() / f2) * max) + rectF.centerY()));
                        float f8 = 1.0f - ((1.0f - rx9Var.J) * (1.0f - ly9Var.P));
                        canvas3.save();
                        if (f8 < 1.0f) {
                            canvas3.translate(rect2.left, rect2.top);
                            canvas3.scale(1.0f, f8, 0.0f, 0.0f);
                            canvas3.skew((1.0f - f8) * (1.0f - ((ly9Var.Q * f2) / 8.0f)), 0.0f);
                            canvas3.translate(-rect2.left, -rect2.top);
                        }
                        canvas3.clipRect(0.0f, 0.0f, getWidth(), (rx9Var.J * nl.M(45.0f)) + rx9Var.G);
                        drawable2.setBounds(rect2);
                        drawable2.draw(canvas3);
                        canvas3.restore();
                        int i8 = ly9Var.Q;
                        if (i8 == 0) {
                            rect2.offset(nl.M(f8 * 8.0f), 0);
                        } else if (i8 == 1) {
                            rect2.offset(nl.M(f8 * 4.0f), 0);
                        } else if (i8 == 6) {
                            rect2.offset(-nl.M(f8 * (-4.0f)), 0);
                        } else if (i8 == 7) {
                            rect2.offset(nl.M(f8 * (-8.0f)), 0);
                        }
                        xj5Var = null;
                        canvas3.saveLayerAlpha(rect2.left, rect2.top, rect2.right, rect2.bottom, (int) ((1.0f - rx9Var.J) * f), 31);
                        canvas3 = canvas3;
                        canvas3.clipRect(rect2);
                        canvas3.translate((int) (cz9Var.b0.getX() + cz9Var.p0.getX() + rx9Var.E), cz9Var.b0.getY() + ((int) cz9Var.p0.getY()) + rx9Var.F);
                        cz9Var.p0.draw(canvas3);
                        canvas3.restore();
                    } else {
                        xj5Var = null;
                        if (ly9Var.s && (imageReceiver = ly9Var.h) != null) {
                            imageReceiver.setAlpha(1.0f - rx9Var.J);
                            ly9Var.h.j0(rect);
                            ly9Var.h.h(canvas3, null);
                        }
                    }
                } else {
                    xj5Var = null;
                }
                if (imageReceiver2 != null) {
                    imageReceiver2.setAlpha(rx9Var.J);
                    imageReceiver2.j0(rect);
                    imageReceiver2.h(canvas3, xj5Var);
                    break;
                }
                break;
            default:
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        switch (this.a) {
            case 5:
                if (motionEvent.getActionMasked() == 8) {
                    for (g64 g64Var : ((ui7) this.b).Z) {
                        g64Var.a.e();
                    }
                }
                return super.dispatchGenericMotionEvent(motionEvent);
            default:
                return super.dispatchGenericMotionEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 5:
                for (g64 g64Var : ((ui7) obj).Z) {
                    g64Var.a.e();
                }
                return super.dispatchKeyEvent(keyEvent);
            case 22:
                eu1 eu1Var = (eu1) obj;
                if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && eu1Var.isShowing()) {
                    eu1Var.dismiss();
                }
                return super.dispatchKeyEvent(keyEvent);
            default:
                return super.dispatchKeyEvent(keyEvent);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 18:
                if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
                    return super.dispatchKeyEventPreIme(keyEvent);
                }
                ((as9) obj).onBackPressed();
                return true;
            case 19:
            default:
                return super.dispatchKeyEventPreIme(keyEvent);
            case 20:
                if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
                    return super.dispatchKeyEventPreIme(keyEvent);
                }
                ((zv9) obj).dismiss();
                return true;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        iea[] ieaVarArr;
        iea ieaVar;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 4:
                ci6 ci6Var = (ci6) obj;
                bi6 bi6Var = ci6Var.S;
                if (bi6Var != null && (ieaVar = (ieaVarArr = bi6Var.n0)[0]) != null && ieaVar.h.getFastScroll() != null && ieaVarArr[0].h.getFastScroll().n) {
                    return ci6Var.S.K(motionEvent);
                }
                bi6 bi6Var2 = ci6Var.S;
                if (bi6Var2 == null || !bi6Var2.B(motionEvent)) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                return true;
            case 5:
                ui7 ui7Var = (ui7) obj;
                for (g64 g64Var : ui7Var.Z) {
                    g64Var.a.e();
                }
                ui7Var.b0.d(motionEvent.getDownTime());
                return super.dispatchTouchEvent(motionEvent);
            case 25:
                zga zgaVar = (zga) obj;
                if (motionEvent.getActionMasked() != 0 || (!zgaVar.e0 && motionEvent.getY() < zgaVar.b0)) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                return false;
            case 27:
                if (((uva) obj).u0) {
                    return false;
                }
                return super.dispatchTouchEvent(motionEvent);
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001d, code lost:
    
        if (r0.f == false) goto L10;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean drawChild(android.graphics.Canvas r10, android.view.View r11, long r12) {
        /*
            r9 = this;
            byte r0 = r9.a
            java.lang.Object r1 = r9.b
            switch(r0) {
                case 8: goto L57;
                case 25: goto Lc;
                default: goto L7;
            }
        L7:
            boolean r9 = super.drawChild(r10, r11, r12)
            return r9
        Lc:
            zga r1 = (defpackage.zga) r1
            boolean r0 = r1.e0
            r2 = 0
            if (r0 == 0) goto L1f
            md7 r0 = r1.E
            android.view.View r3 = r1.M
            float r3 = r3.getX()
            boolean r0 = r0.f
            if (r0 != 0) goto L20
        L1f:
            r3 = r2
        L20:
            int r0 = r10.save()
            float r4 = java.lang.Math.max(r2, r3)
            int r5 = r1.T
            int r5 = -r5
            float r5 = (float) r5
            int r6 = r9.getWidth()
            float r6 = (float) r6
            int r7 = r9.getWidth()
            float r7 = (float) r7
            float r7 = r7 + r3
            float r6 = java.lang.Math.min(r6, r7)
            int r7 = r9.getHeight()
            int r8 = r1.U
            int r7 = r7 + r8
            float r7 = (float) r7
            float r1 = r1.b0
            float r1 = java.lang.Math.min(r7, r1)
            r10.clipRect(r4, r5, r6, r1)
            r10.translate(r3, r2)
            boolean r9 = super.drawChild(r10, r11, r12)
            r10.restoreToCount(r0)
            return r9
        L57:
            u58 r1 = (defpackage.u58) r1
            q58 r0 = r1.a
            ula r2 = r1.O
            if (r2 == 0) goto L8c
            if (r11 != r0) goto L8c
            boolean r9 = super.drawChild(r10, r11, r12)
            boolean r11 = r1.P
            if (r11 == 0) goto L91
            ula r2 = r1.O
            jy5 r4 = r1.b
            int r5 = r0.getMeasuredWidth()
            int r6 = r0.getMeasuredHeight()
            r7 = 1065353216(0x3f800000, float:1.0)
            r8 = 0
            r3 = r10
            r2.c(r3, r4, r5, r6, r7, r8)
            kk6 r10 = r1.I
            if (r10 == 0) goto L91
            long r10 = r10.N
            r12 = 0
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 <= 0) goto L91
            r0.e(r3)
            goto L91
        L8c:
            r3 = r10
            boolean r9 = super.drawChild(r3, r11, r12)
        L91:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jy5.drawChild(android.graphics.Canvas, android.view.View, long):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 3:
                super.onAttachedToWindow();
                nl.f3(((cg6) obj).r0, 500L);
                break;
            case 21:
                super.onAttachedToWindow();
                ImageReceiver imageReceiver = ((rx9) obj).b;
                if (imageReceiver != null) {
                    imageReceiver.I();
                    break;
                }
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        switch (this.a) {
            case 21:
                break;
            default:
                super.onConfigurationChanged(configuration);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 3:
                super.onDetachedFromWindow();
                nl.r(((cg6) obj).r0);
                break;
            case 21:
                super.onDetachedFromWindow();
                ImageReceiver imageReceiver = ((rx9) obj).b;
                if (imageReceiver != null) {
                    imageReceiver.K();
                    break;
                }
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 10:
                m78 m78Var = (m78) obj;
                Rect rect = m78Var.G0;
                Rect rect2 = m78Var.F0;
                Paint paint = m78Var.H0;
                aja ajaVar = m78Var.x0;
                Bitmap bitmap = m78Var.C0;
                if (m78Var.B0 != null) {
                    canvas.save();
                    float d = m78Var.w0.d(m78Var.v0);
                    canvas.scale(1.0f - (d * 2.0f), 1.0f, ajaVar.a / 2.0f, 0.0f);
                    canvas.skew(0.0f, xf4.y(1.0f, d, d * 4.0f, 0.25f));
                    float d2 = m78Var.A0.d(m78Var.z0);
                    if (!m78Var.z0) {
                        canvas.save();
                        paint.setAlpha((int) ((1.0f - d2) * 255.0f));
                        if (bitmap != null) {
                            canvas.translate(r13.getWidth() / 2.0f, r13.getHeight() / 2.0f);
                            canvas.rotate(m78Var.y0);
                            float max = Math.max(ajaVar.a / bitmap.getWidth(), ajaVar.b / bitmap.getHeight());
                            canvas.scale(max, max);
                            if (m78Var.J0 != null) {
                                canvas.rotate(-m78Var.getOrientation());
                                int contentWidth = m78Var.getContentWidth();
                                int contentHeight = m78Var.getContentHeight();
                                if (((m78Var.getOrientation() + m78Var.J0.k) / 90) % 2 == 1) {
                                    contentWidth = m78Var.getContentHeight();
                                    contentHeight = m78Var.getContentWidth();
                                }
                                ck6 ck6Var = m78Var.J0;
                                float f = ck6Var.e;
                                float f2 = ck6Var.f;
                                float f3 = contentWidth;
                                float f4 = contentHeight;
                                canvas.clipRect(((-contentWidth) * f) / 2.0f, ((-contentHeight) * f2) / 2.0f, (f * f3) / 2.0f, (f2 * f4) / 2.0f);
                                float f5 = m78Var.J0.c;
                                canvas.scale(f5, f5);
                                ck6 ck6Var2 = m78Var.J0;
                                canvas.translate(ck6Var2.a * f3, ck6Var2.b * f4);
                                canvas.rotate(m78Var.J0.d + r4.k);
                                if (m78Var.J0.l) {
                                    canvas.scale(-1.0f, 1.0f);
                                }
                                canvas.rotate(m78Var.getOrientation());
                            }
                            canvas.translate((-bitmap.getWidth()) / 2.0f, (-bitmap.getHeight()) / 2.0f);
                            rect2.set(0, 0, bitmap.getWidth(), bitmap.getHeight());
                            rect.set(0, 0, bitmap.getWidth(), bitmap.getHeight());
                            canvas.drawBitmap(bitmap, rect2, rect, paint);
                        }
                        canvas.restore();
                    }
                    canvas.restore();
                    break;
                }
                break;
            case 24:
                gga ggaVar = (gga) obj;
                Drawable drawable = ggaVar.j1;
                drawable.setBounds(0, ggaVar.l1 - ggaVar.r0, getMeasuredWidth(), getMeasuredHeight());
                drawable.draw(canvas);
                break;
            case 28:
                f0b f0bVar = (f0b) obj;
                ImageReceiver imageReceiver = f0bVar.z0;
                aja ajaVar2 = f0bVar.x0;
                if (f0bVar.y0 != null) {
                    canvas.save();
                    float d3 = f0bVar.w0.d(f0bVar.v0);
                    canvas.scale(1.0f - (d3 * 2.0f), 1.0f, ajaVar2.a / 2.0f, 0.0f);
                    canvas.skew(0.0f, xf4.y(1.0f, d3, 4.0f * d3, 0.25f));
                    imageReceiver.i0(0.0f, 0.0f, (int) ajaVar2.a, (int) ajaVar2.b);
                    imageReceiver.h(canvas, null);
                    canvas.restore();
                    break;
                }
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 7:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setText(s76.G(((n58) obj).b.size(), "AccDescrSendPhotos", new Object[0]));
                accessibilityNodeInfo.setClassName(Button.class.getName());
                accessibilityNodeInfo.setLongClickable(true);
                accessibilityNodeInfo.setClickable(true);
                break;
            case 8:
            default:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                break;
            case 9:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setText(s76.G(((a78) obj).b.size(), "AccDescrSendPhotos", new Object[0]));
                accessibilityNodeInfo.setClassName(Button.class.getName());
                accessibilityNodeInfo.setLongClickable(true);
                accessibilityNodeInfo.setClickable(true);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 12:
                return ((PopupNotificationActivity) obj).c() || ((PopupNotificationActivity) getContext()).j(motionEvent);
            case 24:
                gga ggaVar = (gga) obj;
                if (motionEvent.getAction() != 0 || ggaVar.l1 == 0 || motionEvent.getY() >= ggaVar.l1) {
                    return super.onInterceptTouchEvent(motionEvent);
                }
                ggaVar.dismiss();
                return true;
            default:
                return super.onInterceptTouchEvent(motionEvent);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float f;
        boolean z2;
        Activity activity;
        byte b = this.a;
        boolean z3 = false;
        Object obj = this.b;
        switch (b) {
            case 1:
                super.onLayout(z, i, i2, i3, i4);
                sd6 sd6Var = (sd6) obj;
                for (lja ljaVar : sd6Var.b) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ljaVar.getLayoutParams();
                    int M = nl.M(16.0f) + getHeight();
                    if (!ljaVar.a() && sd6Var.c.getVisibility() == 0) {
                        M += nl.M(230.0f);
                    }
                    ljaVar.layout(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, getWidth() - marginLayoutParams.rightMargin, M);
                }
                break;
            case 2:
                super.onLayout(z, i, i2, i3, i4);
                ff6 ff6Var = (ff6) obj;
                ff6Var.l0();
                ff6Var.j0();
                ff6Var.f0();
                break;
            case 18:
                super.onLayout(z, i, i2, i3, i4);
                as9 as9Var = (as9) obj;
                jy5 jy5Var = as9Var.s;
                fja fjaVar = as9Var.w;
                Drawable drawable = as9Var.F;
                if (drawable != null) {
                    Rect bounds = drawable.getBounds();
                    if (as9Var.y != null) {
                        float f2 = bounds.left;
                        float f3 = as9Var.I;
                        float f4 = f2 + f3;
                        float f5 = bounds.right + f3;
                        float f6 = bounds.top;
                        float f7 = as9Var.J;
                        float f8 = f6 + f7;
                        float f9 = bounds.bottom + f7;
                        if (as9Var.M) {
                            f = 16.0f;
                            z2 = false;
                        } else {
                            float measuredWidth = f5 - r6.getMeasuredWidth();
                            float M2 = nl.M(8.0f);
                            ViewGroup viewGroup = as9Var.E;
                            if (measuredWidth < M2) {
                                viewGroup.setPivotX(nl.M(6.0f));
                                as9Var.y.setX(Math.min(fjaVar.getWidth() - as9Var.y.getWidth(), f4 - nl.M(10.0f)) - fjaVar.getX());
                                z2 = false;
                                f = 16.0f;
                            } else {
                                viewGroup.setPivotX(viewGroup.getMeasuredWidth() - nl.M(6.0f));
                                f = 16.0f;
                                as9Var.y.setX(Math.max(nl.M(8.0f), (nl.M(4.0f) + f5) - as9Var.y.getMeasuredWidth()) - fjaVar.getX());
                                z2 = true;
                            }
                            float x = as9Var.y.getX();
                            as9Var.H = z2 ? ((x + as9Var.y.getWidth()) - nl.M(6.0f)) - f5 : (x + nl.M(10.0f)) - f4;
                        }
                        float M3 = f9 + (as9Var.G != null ? nl.M(21.0f) : 0);
                        float measuredHeight = as9Var.y.getMeasuredHeight() + M3;
                        float measuredHeight2 = jy5Var.getMeasuredHeight() - nl.M(f);
                        ViewGroup viewGroup2 = as9Var.E;
                        if (measuredHeight > measuredHeight2) {
                            viewGroup2.setPivotY(viewGroup2.getMeasuredHeight() - nl.M(6.0f));
                            as9Var.y.setY(((f8 - nl.M(4.0f)) - as9Var.y.getMeasuredHeight()) - fjaVar.getY());
                            z3 = true;
                        } else {
                            viewGroup2.setPivotY(nl.M(6.0f));
                            as9Var.y.setY(Math.min((jy5Var.getHeight() - as9Var.y.getMeasuredHeight()) - nl.M(f), M3) - fjaVar.getY());
                        }
                        rq5 rq5Var = as9Var.x;
                        rq5Var.O = true;
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = rq5Var.K;
                        actionBarPopupWindow$ActionBarPopupWindowLayout.c = z2;
                        actionBarPopupWindow$ActionBarPopupWindowLayout.d = z3;
                        break;
                    }
                }
                break;
            case 19:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) obj;
                WindowInsets windowInsets = secretMediaViewer.f0;
                int systemWindowInsetLeft = windowInsets != null ? windowInsets.getSystemWindowInsetLeft() : 0;
                fu fuVar = secretMediaViewer.e;
                fuVar.layout(systemWindowInsetLeft, 0, fuVar.getMeasuredWidth() + systemWindowInsetLeft, secretMediaViewer.e.getMeasuredHeight());
                if (z) {
                    if (secretMediaViewer.J0 == null) {
                        secretMediaViewer.x0 = 1.0f;
                        secretMediaViewer.v0 = 0.0f;
                        secretMediaViewer.w0 = 0.0f;
                    }
                    secretMediaViewer.o(secretMediaViewer.x0);
                    break;
                }
                break;
            case 20:
                super.onLayout(z, i, i2, i3, i4);
                ((zv9) obj).d();
                break;
            case 21:
                super.onLayout(z, i, i2, i3, i4);
                rx9 rx9Var = (rx9) obj;
                Context context = rx9Var.getContext();
                while (true) {
                    if (!(context instanceof ContextWrapper)) {
                        activity = null;
                    } else if (context instanceof Activity) {
                        activity = (Activity) context;
                    } else {
                        context = ((ContextWrapper) context).getBaseContext();
                    }
                }
                if (activity != null) {
                    View decorView = activity.getWindow().getDecorView();
                    Bitmap bitmap = rx9Var.n;
                    if (bitmap == null || bitmap.getWidth() != decorView.getMeasuredWidth() || rx9Var.n.getHeight() != decorView.getMeasuredHeight()) {
                        rx9Var.f();
                        break;
                    }
                }
                break;
            case 24:
                super.onLayout(z, i, i2, i3, i4);
                ((gga) obj).z0();
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float f;
        float top;
        int measuredHeight;
        int i3;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 1:
                super.onMeasure(i, i2);
                int measuredWidth = getMeasuredWidth();
                int measuredHeight2 = getMeasuredHeight();
                sd6 sd6Var = (sd6) obj;
                for (lja ljaVar : sd6Var.b) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ljaVar.getLayoutParams();
                    int M = nl.M(16.0f) + (measuredHeight2 - marginLayoutParams.topMargin);
                    if (!ljaVar.a() && sd6Var.c.getVisibility() == 0) {
                        M += nl.M(230.0f);
                    }
                    ljaVar.measure(View.MeasureSpec.makeMeasureSpec((measuredWidth - marginLayoutParams.rightMargin) - marginLayoutParams.leftMargin, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(M, TLObject.FLAG_30));
                }
                break;
            case 5:
                ui7 ui7Var = (ui7) obj;
                int J0 = ui7Var.J0();
                int i4 = 0;
                while (true) {
                    qi7[] qi7VarArr = ui7Var.b;
                    if (i4 >= qi7VarArr.length) {
                        ui7Var.b2();
                        ki7 ki7Var = ui7Var.L;
                        if (ki7Var != null && ki7Var.getLayoutParams().height != nl.M(8.0f) + J0) {
                            ui7Var.L.getLayoutParams().height = nl.M(8.0f) + J0;
                            ui7Var.L.requestLayout();
                        }
                        super.onMeasure(i, i2);
                        break;
                    } else {
                        qi7 qi7Var = qi7VarArr[i4];
                        int M2 = nl.M(48.0f) + (i4 == 2 ? ui7Var.M0() : ui7Var.J0() - nl.M(9.0f));
                        pi7 pi7Var = qi7Var.g;
                        if (pi7Var != null && pi7Var.getPaddingTop() != M2) {
                            pi7 pi7Var2 = qi7Var.g;
                            pi7Var2.setPadding(0, M2, 0, pi7Var2.getPaddingBottom());
                        }
                        ji7 ji7Var = qi7Var.i;
                        if (ji7Var != null) {
                            ji7Var.setIndicatorTop(M2);
                        }
                        i4++;
                    }
                }
                break;
            case 6:
                y18 y18Var = (y18) obj;
                FrameLayout frameLayout = y18Var.M;
                if (frameLayout != null) {
                    ((ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams()).height = a.getCurrentActionBarHeight();
                    ((ViewGroup.MarginLayoutParams) y18Var.M.getLayoutParams()).topMargin = nl.m;
                }
                super.onMeasure(i, i2);
                break;
            case 13:
                qi8 qi8Var = (qi8) obj;
                if (qi8Var.I0) {
                    qi8Var.p1 = View.MeasureSpec.getSize(i);
                } else {
                    qi8Var.p1 = (int) (Math.min(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2)) * 0.8f);
                }
                super.onMeasure(i, i2);
                break;
            case 14:
                super.onMeasure(i, i2);
                dj8 dj8Var = (dj8) ((mu0) obj).d;
                i44 i44Var = dj8Var.i2;
                if (i44Var == null) {
                    View view = dj8Var.s2;
                    if (view == null) {
                        f = 0.0f;
                        dj8Var.h2.setTranslationY(f - (r9.getMeasuredHeight() / 2.0f));
                        break;
                    } else {
                        top = view.getTop();
                        measuredHeight = dj8Var.s2.getMeasuredHeight();
                    }
                } else {
                    top = i44Var.getTop();
                    measuredHeight = dj8Var.i2.getMeasuredHeight();
                }
                f = (measuredHeight / 2.0f) + top;
                dj8Var.h2.setTranslationY(f - (r9.getMeasuredHeight() / 2.0f));
            case 16:
                super.onMeasure(i, i2);
                RectF rectF = ProfileActivity.s7;
                ((ProfileActivity) obj).b4();
                break;
            case 19:
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) obj;
                WindowInsets windowInsets = secretMediaViewer.f0;
                if (windowInsets != null) {
                    if (nl.y) {
                        int i5 = nl.q.y;
                        if (size2 > i5) {
                            size2 = i5;
                        }
                        size2 += nl.m;
                    }
                    size2 -= windowInsets.getSystemWindowInsetBottom();
                    size -= windowInsets.getSystemWindowInsetRight();
                } else {
                    int i6 = nl.q.y;
                    if (size2 > i6) {
                        size2 = i6;
                    }
                }
                setMeasuredDimension(size, size2);
                WindowInsets windowInsets2 = secretMediaViewer.f0;
                if (windowInsets2 != null) {
                    size -= windowInsets2.getSystemWindowInsetLeft();
                }
                secretMediaViewer.e.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                break;
            case 21:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
                break;
            case 24:
                gga ggaVar = (gga) obj;
                vt9 vt9Var = ggaVar.h1;
                int size3 = View.MeasureSpec.getSize(i2) - nl.m;
                getMeasuredWidth();
                int x = ug9.x(54.0f, m96.g(), ug9.v(56.0f, nl.M(56.0f), 1));
                int i7 = size3 / 5;
                if (x < i7 * 3) {
                    i3 = nl.M(8.0f);
                } else {
                    i3 = i7 << 1;
                    if (x < size3) {
                        i3 -= size3 - x;
                    }
                }
                if (vt9Var.getPaddingTop() != i3) {
                    ggaVar.m1 = true;
                    vt9Var.setPadding(0, i3, 0, nl.M(8.0f));
                    ggaVar.m1 = false;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.min(x, size3), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.a) {
            case 18:
                super.onSizeChanged(i, i2, i3, i4);
                as9 as9Var = (as9) this.b;
                ai0.d(as9Var.h, as9Var.s);
                ViewGroup viewGroup = as9Var.E;
                if (viewGroup != null) {
                    viewGroup.invalidate();
                    break;
                }
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 12:
                return ((PopupNotificationActivity) obj).c() || ((PopupNotificationActivity) getContext()).j(motionEvent);
            case 15:
                ((mgc) obj).U.onTouchEvent(motionEvent);
                return super.onTouchEvent(motionEvent);
            case 24:
                return !((gga) obj).I && super.onTouchEvent(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        switch (this.a) {
            case 12:
                ((PopupNotificationActivity) getContext()).j(null);
                super.requestDisallowInterceptTouchEvent(z);
                break;
            default:
                super.requestDisallowInterceptTouchEvent(z);
                break;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 17:
                h49 h49Var = (h49) obj;
                super.requestLayout();
                try {
                    measure(View.MeasureSpec.makeMeasureSpec(h49Var.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(h49Var.getMeasuredHeight(), TLObject.FLAG_30));
                    layout(0, 0, h49Var.c1.getMeasuredWidth(), h49Var.c1.getMeasuredHeight());
                    break;
                } catch (Exception unused) {
                    return;
                }
            case 24:
                if (!((gga) obj).m1) {
                    super.requestLayout();
                    break;
                }
                break;
            case 29:
                if (!((c1b) obj).W1) {
                    super.requestLayout();
                    break;
                }
                break;
            default:
                super.requestLayout();
                break;
        }
    }

    @Override // android.view.View
    public final void setScaleX(float f) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 16:
                super.setScaleX(f);
                RectF rectF = ProfileActivity.s7;
                ((ProfileActivity) obj).b4();
                break;
            case 23:
                super.setScaleX(f);
                ((g8a) obj).p0();
                break;
            default:
                super.setScaleX(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 11:
                super.setTranslationY(f);
                Drawable[] drawableArr = PhotoViewer.e9;
                ((PhotoViewer) obj).H0();
                break;
            case 26:
                super.setTranslationY(f);
                opa opaVar = ((fra) obj).V1;
                if (opaVar != null && opaVar.getVisibility() == 0) {
                    opaVar.invalidate();
                    break;
                }
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jy5(f0b f0bVar, Context context) {
        super(context);
        this.a = (byte) 28;
        this.b = f0bVar;
        setWillNotDraw(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jy5(m78 m78Var, Context context) {
        super(context);
        this.a = (byte) 10;
        this.b = m78Var;
        setWillNotDraw(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jy5(byte b, Context context, Object obj) {
        super(context);
        this.a = b;
        this.b = obj;
    }

    private final void a(Configuration configuration) {
    }
}
