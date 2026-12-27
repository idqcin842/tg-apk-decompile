package p000;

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
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PopupNotificationActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jy5 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f35460a;

    /* renamed from: b */
    public final /* synthetic */ Object f35461b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jy5(zga zgaVar, Context context) {
        super(context);
        this.f35460a = (byte) 25;
        this.f35461b = zgaVar;
        setClipChildren(false);
        setClipToPadding(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        switch (this.f35460a) {
            case 0:
                Typeface typeface = AbstractC1097nl.f46087a;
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
        byte b = this.f35460a;
        Object obj = this.f35461b;
        switch (b) {
            case 0:
                super.dispatchDraw(canvas);
                LaunchActivity launchActivity = (LaunchActivity) obj;
                String str = LaunchActivity.f52606A1;
                View view = launchActivity.f52620F0;
                if (view != null && view.getBackground() != null) {
                    int[] iArr = launchActivity.f52696w1;
                    if (iArr == null) {
                        iArr = new int[2];
                        launchActivity.f52696w1 = iArr;
                    }
                    launchActivity.f52620F0.getLocationInWindow(iArr);
                    int[] iArr2 = launchActivity.f52696w1;
                    int i = iArr2[0];
                    int i2 = iArr2[1];
                    getLocationInWindow(iArr2);
                    int[] iArr3 = launchActivity.f52696w1;
                    int i3 = i - iArr3[0];
                    int i4 = i2 - iArr3[1];
                    canvas3.save();
                    canvas3.translate(i3, i4);
                    launchActivity.f52620F0.getBackground().draw(canvas3);
                    canvas3.restore();
                    break;
                }
                break;
            case 2:
                ff6 ff6Var = (ff6) obj;
                int i5 = gkb.f23670a7;
                int themedColor = ff6Var.getThemedColor(i5);
                int i6 = gkb.f23741d6;
                int themedColor2 = ff6Var.getThemedColor(i6);
                kec kecVar = ff6Var.f39184c;
                int m7629f = fk2.m7629f(kecVar != null ? kecVar.m32311p(ff6Var.f18326w ? 1 : 0) : 1.0f, themedColor, themedColor2);
                int i7 = ff6Var.f18314Q;
                if (i7 != 0) {
                    canvas3.drawRect(0.0f, 0.0f, i7, getHeight(), gkb.m9620l0(m7629f));
                }
                if (ff6Var.f18315R != 0) {
                    canvas.drawRect(getWidth() - ff6Var.f18315R, 0.0f, getWidth(), getHeight(), gkb.m9620l0(m7629f));
                }
                super.dispatchDraw(canvas);
                ff6Var.m7452d0();
                qv4 qv4Var = ff6Var.f18320W;
                int themedColor3 = ff6Var.getThemedColor(i5);
                int themedColor4 = ff6Var.getThemedColor(i6);
                kec kecVar2 = ff6Var.f39184c;
                qv4Var.m22952a(fk2.m7629f(kecVar2 != null ? kecVar2.m32311p(ff6Var.f18326w ? 1 : 0) : 1.0f, themedColor3, themedColor4));
                cf6 cf6Var = ff6Var.f18309L;
                if (cf6Var != null) {
                    cf6Var.invalidate();
                    break;
                }
                break;
            case 18:
                as9 as9Var = (as9) obj;
                if (as9Var.f3402r <= 0.0f || as9Var.f3398e == null) {
                    canvas2 = canvas;
                } else {
                    as9Var.f3399f.reset();
                    float width = getWidth() / as9Var.f3396c.getWidth();
                    as9Var.f3399f.postScale(width, width);
                    as9Var.f3397d.setLocalMatrix(as9Var.f3399f);
                    as9Var.f3398e.setAlpha((int) (as9Var.f3402r * 255.0f));
                    canvas2 = canvas;
                    canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), as9Var.f3398e);
                }
                super.dispatchDraw(canvas);
                Drawable drawable = as9Var.f3384F;
                if (drawable != null) {
                    drawable.setAlpha((int) (as9Var.f3402r * 255.0f));
                    canvas2.save();
                    float f3 = as9Var.f3387I;
                    float f4 = as9Var.f3386H;
                    float f5 = as9Var.f3402r;
                    canvas2.translate((f4 * f5) + f3, (0.0f * f5) + as9Var.f3388J);
                    float m16687U1 = AbstractC1097nl.m16687U1(AbstractC1097nl.m16687U1(Math.min(as9Var.f3389K, as9Var.f3390L), Math.max(as9Var.f3389K, as9Var.f3390L), 0.75f), 1.0f, as9Var.f3402r);
                    canvas2.scale(m16687U1, m16687U1, ((as9Var.f3384F.getBounds().width() / 2.0f) * as9Var.f3389K) + (-as9Var.f3387I) + as9Var.f3384F.getBounds().left, ((as9Var.f3384F.getBounds().height() / 2.0f) * as9Var.f3390L) + (-as9Var.f3388J) + as9Var.f3384F.getBounds().top);
                    ni0 ni0Var = as9Var.f3385G;
                    if (ni0Var != null) {
                        ni0Var.setAlpha((int) (as9Var.f3402r * 255.0f));
                        as9Var.f3385G.draw(canvas2);
                    }
                    as9Var.f3384F.draw(canvas2);
                    canvas2.restore();
                    break;
                }
                break;
            case 20:
                zv9 zv9Var = (zv9) obj;
                if (zv9Var.f91542s > 0.0f && zv9Var.f91540n != null) {
                    zv9Var.f91541r.reset();
                    float width2 = getWidth() / zv9Var.f91537f.getWidth();
                    zv9Var.f91541r.postScale(width2, width2);
                    zv9Var.f91539h.setLocalMatrix(zv9Var.f91541r);
                    zv9Var.f91540n.setAlpha((int) (zv9Var.f91542s * 255.0f));
                    canvas3.drawRect(0.0f, 0.0f, getWidth(), getHeight(), zv9Var.f91540n);
                }
                if (zv9Var.f91524X && (g92Var = zv9Var.f91516P) != null) {
                    g92Var.setVisibility(4);
                    zv9Var.f91524X = false;
                }
                super.dispatchDraw(canvas);
                break;
            case 21:
                rx9 rx9Var = (rx9) obj;
                ImageReceiver imageReceiver2 = rx9Var.f88552b;
                Rect rect = rx9Var.f88555e;
                cz9 cz9Var = rx9Var.f88550Q;
                ly9 ly9Var = rx9Var.f88551a;
                if (rx9Var.f88558n != null && rx9Var.f88559r != null) {
                    canvas3.save();
                    canvas3.scale(12.0f, 12.0f);
                    rx9Var.f88559r.setAlpha((int) (rx9Var.f88543J * 255.0f));
                    canvas3.drawBitmap(rx9Var.f88558n, 0.0f, 0.0f, rx9Var.f88559r);
                    canvas3.restore();
                }
                super.dispatchDraw(canvas);
                if (ly9Var != null) {
                    Drawable drawable2 = ly9Var.f40755F;
                    if (drawable2 != null) {
                        if (rx9Var.f88563y) {
                            f2 = 2.0f;
                            f = 255.0f;
                            drawable2.setColorFilter(new PorterDuffColorFilter(fk2.m7629f(rx9Var.f88543J, cz9Var.f10717o1, cz9Var.f10699g1), PorterDuff.Mode.MULTIPLY));
                        } else {
                            f = 255.0f;
                            f2 = 2.0f;
                            drawable2.setColorFilter(cz9Var.f10710l1);
                        }
                        drawable2.setAlpha((int) ((1.0f - rx9Var.f88543J) * f));
                        RectF rectF = AbstractC1097nl.f46076P;
                        rectF.set(rect);
                        float f6 = ly9Var.f40764O;
                        float max = (f6 != 0.0f || ly9Var.f40769T > 0.0f) ? (((1.0f - Math.max(ly9Var.f40769T * 0.8f, f6)) * 0.2f) + 0.8f) * 1.0f : 1.0f;
                        Rect rect2 = AbstractC1097nl.f46077Q;
                        rect2.set((int) (rectF.centerX() - ((rectF.width() / f2) * max)), (int) (rectF.centerY() - ((rectF.height() / f2) * max)), (int) (((rectF.width() / f2) * max) + rectF.centerX()), (int) (((rectF.height() / f2) * max) + rectF.centerY()));
                        float f7 = 1.0f - ((1.0f - rx9Var.f88543J) * (1.0f - ly9Var.f40765P));
                        canvas3.save();
                        if (f7 < 1.0f) {
                            canvas3.translate(rect2.left, rect2.top);
                            canvas3.scale(1.0f, f7, 0.0f, 0.0f);
                            canvas3.skew((1.0f - f7) * (1.0f - ((ly9Var.f40766Q * f2) / 8.0f)), 0.0f);
                            canvas3.translate(-rect2.left, -rect2.top);
                        }
                        canvas3.clipRect(0.0f, 0.0f, getWidth(), (rx9Var.f88543J * AbstractC1097nl.m16645M(45.0f)) + rx9Var.f88540G);
                        drawable2.setBounds(rect2);
                        drawable2.draw(canvas3);
                        canvas3.restore();
                        int i8 = ly9Var.f40766Q;
                        if (i8 == 0) {
                            rect2.offset(AbstractC1097nl.m16645M(f7 * 8.0f), 0);
                        } else if (i8 == 1) {
                            rect2.offset(AbstractC1097nl.m16645M(f7 * 4.0f), 0);
                        } else if (i8 == 6) {
                            rect2.offset(-AbstractC1097nl.m16645M(f7 * (-4.0f)), 0);
                        } else if (i8 == 7) {
                            rect2.offset(AbstractC1097nl.m16645M(f7 * (-8.0f)), 0);
                        }
                        xj5Var = null;
                        canvas3.saveLayerAlpha(rect2.left, rect2.top, rect2.right, rect2.bottom, (int) ((1.0f - rx9Var.f88543J) * f), 31);
                        canvas3 = canvas3;
                        canvas3.clipRect(rect2);
                        canvas3.translate((int) (cz9Var.f10684b0.getX() + cz9Var.f10718p0.getX() + rx9Var.f88538E), cz9Var.f10684b0.getY() + ((int) cz9Var.f10718p0.getY()) + rx9Var.f88539F);
                        cz9Var.f10718p0.draw(canvas3);
                        canvas3.restore();
                    } else {
                        xj5Var = null;
                        if (ly9Var.f40782s && (imageReceiver = ly9Var.f40779h) != null) {
                            imageReceiver.setAlpha(1.0f - rx9Var.f88543J);
                            ly9Var.f40779h.m17983j0(rect);
                            ly9Var.f40779h.m17979h(canvas3, null);
                        }
                    }
                } else {
                    xj5Var = null;
                }
                if (imageReceiver2 != null) {
                    imageReceiver2.setAlpha(rx9Var.f88543J);
                    imageReceiver2.m17983j0(rect);
                    imageReceiver2.m17979h(canvas3, xj5Var);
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
        switch (this.f35460a) {
            case 5:
                if (motionEvent.getActionMasked() == 8) {
                    for (g64 g64Var : ((ui7) this.f35461b).f73297Z) {
                        g64Var.f20619a.m21544e();
                    }
                }
                return super.dispatchGenericMotionEvent(motionEvent);
            default:
                return super.dispatchGenericMotionEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        byte b = this.f35460a;
        Object obj = this.f35461b;
        switch (b) {
            case 5:
                for (g64 g64Var : ((ui7) obj).f73297Z) {
                    g64Var.f20619a.m21544e();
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
        byte b = this.f35460a;
        Object obj = this.f35461b;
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
        byte b = this.f35460a;
        Object obj = this.f35461b;
        switch (b) {
            case 4:
                ci6 ci6Var = (ci6) obj;
                bi6 bi6Var = ci6Var.f8576S;
                if (bi6Var != null && (ieaVar = (ieaVarArr = bi6Var.f45542n0)[0]) != null && ieaVar.f29845h.getFastScroll() != null && ieaVarArr[0].f29845h.getFastScroll().f47705n) {
                    return ci6Var.f8576S.m16370K(motionEvent);
                }
                bi6 bi6Var2 = ci6Var.f8576S;
                if (bi6Var2 == null || !bi6Var2.m16345B(motionEvent)) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                return true;
            case 5:
                ui7 ui7Var = (ui7) obj;
                for (g64 g64Var : ui7Var.f73297Z) {
                    g64Var.f20619a.m21544e();
                }
                ui7Var.f73301b0.m23329d(motionEvent.getDownTime());
                return super.dispatchTouchEvent(motionEvent);
            case 25:
                zga zgaVar = (zga) obj;
                if (motionEvent.getActionMasked() != 0 || (!zgaVar.f90210e0 && motionEvent.getY() < zgaVar.f90204b0)) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                return false;
            case 27:
                if (((uva) obj).f74505u0) {
                    return false;
                }
                return super.dispatchTouchEvent(motionEvent);
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001d, code lost:
    
        if (r0.f42087f == false) goto L10;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        float f;
        byte b = this.f35460a;
        Object obj = this.f35461b;
        switch (b) {
            case 8:
                u58 u58Var = (u58) obj;
                q58 q58Var = u58Var.f72288a;
                if (u58Var.f72279O == null || view != q58Var) {
                    return super.drawChild(canvas, view, j);
                }
                boolean drawChild = super.drawChild(canvas, view, j);
                if (!u58Var.f72280P) {
                    return drawChild;
                }
                u58Var.f72279O.m26913c(canvas, u58Var.f72290b, q58Var.getMeasuredWidth(), q58Var.getMeasuredHeight(), 1.0f, false);
                kk6 kk6Var = u58Var.f72273I;
                if (kk6Var == null || kk6Var.f37069N <= 0) {
                    return drawChild;
                }
                q58Var.m22577e(canvas);
                return drawChild;
            case 25:
                zga zgaVar = (zga) obj;
                if (zgaVar.f90210e0) {
                    md7 md7Var = zgaVar.f90182E;
                    f = zgaVar.f90190M.getX();
                    break;
                }
                f = 0.0f;
                int save = canvas.save();
                canvas.clipRect(Math.max(0.0f, f), -zgaVar.f90197T, Math.min(getWidth(), getWidth() + f), Math.min(getHeight() + zgaVar.f90198U, zgaVar.f90204b0));
                canvas.translate(f, 0.0f);
                boolean drawChild2 = super.drawChild(canvas, view, j);
                canvas.restoreToCount(save);
                return drawChild2;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        byte b = this.f35460a;
        Object obj = this.f35461b;
        switch (b) {
            case 3:
                super.onAttachedToWindow();
                AbstractC1097nl.m16744f3(((cg6) obj).f8366r0, 500L);
                break;
            case 21:
                super.onAttachedToWindow();
                ImageReceiver imageReceiver = ((rx9) obj).f88552b;
                if (imageReceiver != null) {
                    imageReceiver.m17947I();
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
        switch (this.f35460a) {
            case 21:
                break;
            default:
                super.onConfigurationChanged(configuration);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        byte b = this.f35460a;
        Object obj = this.f35461b;
        switch (b) {
            case 3:
                super.onDetachedFromWindow();
                AbstractC1097nl.m16800r(((cg6) obj).f8366r0);
                break;
            case 21:
                super.onDetachedFromWindow();
                ImageReceiver imageReceiver = ((rx9) obj).f88552b;
                if (imageReceiver != null) {
                    imageReceiver.m17949K();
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
        byte b = this.f35460a;
        Object obj = this.f35461b;
        switch (b) {
            case 10:
                m78 m78Var = (m78) obj;
                Rect rect = m78Var.f41442G0;
                Rect rect2 = m78Var.f41441F0;
                Paint paint = m78Var.f41443H0;
                aja ajaVar = m78Var.f41451x0;
                Bitmap bitmap = m78Var.f41438C0;
                if (m78Var.f41437B0 != null) {
                    canvas.save();
                    float m24799d = m78Var.f41450w0.m24799d(m78Var.f41449v0);
                    canvas.scale(1.0f - (m24799d * 2.0f), 1.0f, ajaVar.f2179a / 2.0f, 0.0f);
                    canvas.skew(0.0f, xf4.m30594y(1.0f, m24799d, m24799d * 4.0f, 0.25f));
                    float m24799d2 = m78Var.f41436A0.m24799d(m78Var.f41453z0);
                    if (!m78Var.f41453z0) {
                        canvas.save();
                        paint.setAlpha((int) ((1.0f - m24799d2) * 255.0f));
                        if (bitmap != null) {
                            canvas.translate(r13.getWidth() / 2.0f, r13.getHeight() / 2.0f);
                            canvas.rotate(m78Var.f41452y0);
                            float max = Math.max(ajaVar.f2179a / bitmap.getWidth(), ajaVar.f2180b / bitmap.getHeight());
                            canvas.scale(max, max);
                            if (m78Var.f41445J0 != null) {
                                canvas.rotate(-m78Var.getOrientation());
                                int contentWidth = m78Var.getContentWidth();
                                int contentHeight = m78Var.getContentHeight();
                                if (((m78Var.getOrientation() + m78Var.f41445J0.f8811k) / 90) % 2 == 1) {
                                    contentWidth = m78Var.getContentHeight();
                                    contentHeight = m78Var.getContentWidth();
                                }
                                ck6 ck6Var = m78Var.f41445J0;
                                float f = ck6Var.f8807e;
                                float f2 = ck6Var.f8808f;
                                float f3 = contentWidth;
                                float f4 = contentHeight;
                                canvas.clipRect(((-contentWidth) * f) / 2.0f, ((-contentHeight) * f2) / 2.0f, (f * f3) / 2.0f, (f2 * f4) / 2.0f);
                                float f5 = m78Var.f41445J0.f8805c;
                                canvas.scale(f5, f5);
                                ck6 ck6Var2 = m78Var.f41445J0;
                                canvas.translate(ck6Var2.f8803a * f3, ck6Var2.f8804b * f4);
                                canvas.rotate(m78Var.f41445J0.f8806d + r4.f8811k);
                                if (m78Var.f41445J0.f8812l) {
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
                Drawable drawable = ggaVar.f22700j1;
                drawable.setBounds(0, ggaVar.f22702l1 - ggaVar.f40375r0, getMeasuredWidth(), getMeasuredHeight());
                drawable.draw(canvas);
                break;
            case 28:
                f0b f0bVar = (f0b) obj;
                ImageReceiver imageReceiver = f0bVar.f17094z0;
                aja ajaVar2 = f0bVar.f17092x0;
                if (f0bVar.f17093y0 != null) {
                    canvas.save();
                    float m24799d3 = f0bVar.f17091w0.m24799d(f0bVar.f17090v0);
                    canvas.scale(1.0f - (m24799d3 * 2.0f), 1.0f, ajaVar2.f2179a / 2.0f, 0.0f);
                    canvas.skew(0.0f, xf4.m30594y(1.0f, m24799d3, 4.0f * m24799d3, 0.25f));
                    imageReceiver.m17981i0(0.0f, 0.0f, (int) ajaVar2.f2179a, (int) ajaVar2.f2180b);
                    imageReceiver.m17979h(canvas, null);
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
        byte b = this.f35460a;
        Object obj = this.f35461b;
        switch (b) {
            case 7:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setText(s76.m24183G(((n58) obj).f44491b.size(), "AccDescrSendPhotos", new Object[0]));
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
                accessibilityNodeInfo.setText(s76.m24183G(((a78) obj).f600b.size(), "AccDescrSendPhotos", new Object[0]));
                accessibilityNodeInfo.setClassName(Button.class.getName());
                accessibilityNodeInfo.setLongClickable(true);
                accessibilityNodeInfo.setClickable(true);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        byte b = this.f35460a;
        Object obj = this.f35461b;
        switch (b) {
            case 12:
                return ((PopupNotificationActivity) obj).m19836c() || ((PopupNotificationActivity) getContext()).m19843j(motionEvent);
            case 24:
                gga ggaVar = (gga) obj;
                if (motionEvent.getAction() != 0 || ggaVar.f22702l1 == 0 || motionEvent.getY() >= ggaVar.f22702l1) {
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
        byte b = this.f35460a;
        boolean z3 = false;
        Object obj = this.f35461b;
        switch (b) {
            case 1:
                super.onLayout(z, i, i2, i3, i4);
                sd6 sd6Var = (sd6) obj;
                for (lja ljaVar : sd6Var.f66362b) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ljaVar.getLayoutParams();
                    int m16645M = AbstractC1097nl.m16645M(16.0f) + getHeight();
                    if (!ljaVar.mo752a() && sd6Var.f66364c.getVisibility() == 0) {
                        m16645M += AbstractC1097nl.m16645M(230.0f);
                    }
                    ljaVar.layout(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, getWidth() - marginLayoutParams.rightMargin, m16645M);
                }
                break;
            case 2:
                super.onLayout(z, i, i2, i3, i4);
                ff6 ff6Var = (ff6) obj;
                ff6Var.m7460l0();
                ff6Var.m7458j0();
                ff6Var.m7454f0();
                break;
            case 18:
                super.onLayout(z, i, i2, i3, i4);
                as9 as9Var = (as9) obj;
                jy5 jy5Var = as9Var.f3403s;
                fja fjaVar = as9Var.f3404w;
                Drawable drawable = as9Var.f3384F;
                if (drawable != null) {
                    Rect bounds = drawable.getBounds();
                    if (as9Var.f3406y != null) {
                        float f2 = bounds.left;
                        float f3 = as9Var.f3387I;
                        float f4 = f2 + f3;
                        float f5 = bounds.right + f3;
                        float f6 = bounds.top;
                        float f7 = as9Var.f3388J;
                        float f8 = f6 + f7;
                        float f9 = bounds.bottom + f7;
                        if (as9Var.f3391M) {
                            f = 16.0f;
                            z2 = false;
                        } else {
                            float measuredWidth = f5 - r6.getMeasuredWidth();
                            float m16645M2 = AbstractC1097nl.m16645M(8.0f);
                            ViewGroup viewGroup = as9Var.f3383E;
                            if (measuredWidth < m16645M2) {
                                viewGroup.setPivotX(AbstractC1097nl.m16645M(6.0f));
                                as9Var.f3406y.setX(Math.min(fjaVar.getWidth() - as9Var.f3406y.getWidth(), f4 - AbstractC1097nl.m16645M(10.0f)) - fjaVar.getX());
                                z2 = false;
                                f = 16.0f;
                            } else {
                                viewGroup.setPivotX(viewGroup.getMeasuredWidth() - AbstractC1097nl.m16645M(6.0f));
                                f = 16.0f;
                                as9Var.f3406y.setX(Math.max(AbstractC1097nl.m16645M(8.0f), (AbstractC1097nl.m16645M(4.0f) + f5) - as9Var.f3406y.getMeasuredWidth()) - fjaVar.getX());
                                z2 = true;
                            }
                            float x = as9Var.f3406y.getX();
                            as9Var.f3386H = z2 ? ((x + as9Var.f3406y.getWidth()) - AbstractC1097nl.m16645M(6.0f)) - f5 : (x + AbstractC1097nl.m16645M(10.0f)) - f4;
                        }
                        float m16645M3 = f9 + (as9Var.f3385G != null ? AbstractC1097nl.m16645M(21.0f) : 0);
                        float measuredHeight = as9Var.f3406y.getMeasuredHeight() + m16645M3;
                        float measuredHeight2 = jy5Var.getMeasuredHeight() - AbstractC1097nl.m16645M(f);
                        ViewGroup viewGroup2 = as9Var.f3383E;
                        if (measuredHeight > measuredHeight2) {
                            viewGroup2.setPivotY(viewGroup2.getMeasuredHeight() - AbstractC1097nl.m16645M(6.0f));
                            as9Var.f3406y.setY(((f8 - AbstractC1097nl.m16645M(4.0f)) - as9Var.f3406y.getMeasuredHeight()) - fjaVar.getY());
                            z3 = true;
                        } else {
                            viewGroup2.setPivotY(AbstractC1097nl.m16645M(6.0f));
                            as9Var.f3406y.setY(Math.min((jy5Var.getHeight() - as9Var.f3406y.getMeasuredHeight()) - AbstractC1097nl.m16645M(f), m16645M3) - fjaVar.getY());
                        }
                        rq5 rq5Var = as9Var.f3405x;
                        rq5Var.f64211O = true;
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = rq5Var.f64205K;
                        actionBarPopupWindow$ActionBarPopupWindowLayout.f50638c = z2;
                        actionBarPopupWindow$ActionBarPopupWindowLayout.f50639d = z3;
                        break;
                    }
                }
                break;
            case 19:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) obj;
                WindowInsets windowInsets = secretMediaViewer.f54054f0;
                int systemWindowInsetLeft = windowInsets != null ? windowInsets.getSystemWindowInsetLeft() : 0;
                C0332fu c0332fu = secretMediaViewer.f54050e;
                c0332fu.layout(systemWindowInsetLeft, 0, c0332fu.getMeasuredWidth() + systemWindowInsetLeft, secretMediaViewer.f54050e.getMeasuredHeight());
                if (z) {
                    if (secretMediaViewer.f54005J0 == null) {
                        secretMediaViewer.f54095x0 = 1.0f;
                        secretMediaViewer.f54090v0 = 0.0f;
                        secretMediaViewer.f54093w0 = 0.0f;
                    }
                    secretMediaViewer.m20222o(secretMediaViewer.f54095x0);
                    break;
                }
                break;
            case 20:
                super.onLayout(z, i, i2, i3, i4);
                ((zv9) obj).m32657d();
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
                    Bitmap bitmap = rx9Var.f88558n;
                    if (bitmap == null || bitmap.getWidth() != decorView.getMeasuredWidth() || rx9Var.f88558n.getHeight() != decorView.getMeasuredHeight()) {
                        rx9Var.m31972f();
                        break;
                    }
                }
                break;
            case 24:
                super.onLayout(z, i, i2, i3, i4);
                ((gga) obj).m9416z0();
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
        byte b = this.f35460a;
        Object obj = this.f35461b;
        switch (b) {
            case 1:
                super.onMeasure(i, i2);
                int measuredWidth = getMeasuredWidth();
                int measuredHeight2 = getMeasuredHeight();
                sd6 sd6Var = (sd6) obj;
                for (lja ljaVar : sd6Var.f66362b) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ljaVar.getLayoutParams();
                    int m16645M = AbstractC1097nl.m16645M(16.0f) + (measuredHeight2 - marginLayoutParams.topMargin);
                    if (!ljaVar.mo752a() && sd6Var.f66364c.getVisibility() == 0) {
                        m16645M += AbstractC1097nl.m16645M(230.0f);
                    }
                    ljaVar.measure(View.MeasureSpec.makeMeasureSpec((measuredWidth - marginLayoutParams.rightMargin) - marginLayoutParams.leftMargin, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(m16645M, TLObject.FLAG_30));
                }
                break;
            case 5:
                ui7 ui7Var = (ui7) obj;
                int m26658J0 = ui7Var.m26658J0();
                int i4 = 0;
                while (true) {
                    qi7[] qi7VarArr = ui7Var.f73300b;
                    if (i4 >= qi7VarArr.length) {
                        ui7Var.m26690b2();
                        ki7 ki7Var = ui7Var.f73283L;
                        if (ki7Var != null && ki7Var.getLayoutParams().height != AbstractC1097nl.m16645M(8.0f) + m26658J0) {
                            ui7Var.f73283L.getLayoutParams().height = AbstractC1097nl.m16645M(8.0f) + m26658J0;
                            ui7Var.f73283L.requestLayout();
                        }
                        super.onMeasure(i, i2);
                        break;
                    } else {
                        qi7 qi7Var = qi7VarArr[i4];
                        int m16645M2 = AbstractC1097nl.m16645M(48.0f) + (i4 == 2 ? ui7Var.m26664M0() : ui7Var.m26658J0() - AbstractC1097nl.m16645M(9.0f));
                        pi7 pi7Var = qi7Var.f59908g;
                        if (pi7Var != null && pi7Var.getPaddingTop() != m16645M2) {
                            pi7 pi7Var2 = qi7Var.f59908g;
                            pi7Var2.setPadding(0, m16645M2, 0, pi7Var2.getPaddingBottom());
                        }
                        ji7 ji7Var = qi7Var.f59910i;
                        if (ji7Var != null) {
                            ji7Var.setIndicatorTop(m16645M2);
                        }
                        i4++;
                    }
                }
                break;
            case 6:
                y18 y18Var = (y18) obj;
                FrameLayout frameLayout = y18Var.f85602M;
                if (frameLayout != null) {
                    ((ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams()).height = C1223a.getCurrentActionBarHeight();
                    ((ViewGroup.MarginLayoutParams) y18Var.f85602M.getLayoutParams()).topMargin = AbstractC1097nl.f46111m;
                }
                super.onMeasure(i, i2);
                break;
            case 13:
                qi8 qi8Var = (qi8) obj;
                if (qi8Var.f40308I0) {
                    qi8Var.f59941p1 = View.MeasureSpec.getSize(i);
                } else {
                    qi8Var.f59941p1 = (int) (Math.min(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2)) * 0.8f);
                }
                super.onMeasure(i, i2);
                break;
            case 14:
                super.onMeasure(i, i2);
                dj8 dj8Var = (dj8) ((mu0) obj).f43367d;
                i44 i44Var = dj8Var.f12927i2;
                if (i44Var == null) {
                    View view = dj8Var.f12937s2;
                    if (view == null) {
                        f = 0.0f;
                        dj8Var.f12926h2.setTranslationY(f - (r9.getMeasuredHeight() / 2.0f));
                        break;
                    } else {
                        top = view.getTop();
                        measuredHeight = dj8Var.f12937s2.getMeasuredHeight();
                    }
                } else {
                    top = i44Var.getTop();
                    measuredHeight = dj8Var.f12927i2.getMeasuredHeight();
                }
                f = (measuredHeight / 2.0f) + top;
                dj8Var.f12926h2.setTranslationY(f - (r9.getMeasuredHeight() / 2.0f));
            case 16:
                super.onMeasure(i, i2);
                RectF rectF = ProfileActivity.f53542s7;
                ((ProfileActivity) obj).m20125b4();
                break;
            case 19:
                int size = View.MeasureSpec.getSize(i);
                int size2 = View.MeasureSpec.getSize(i2);
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) obj;
                WindowInsets windowInsets = secretMediaViewer.f54054f0;
                if (windowInsets != null) {
                    if (AbstractC1097nl.f46127y) {
                        int i5 = AbstractC1097nl.f46119q.y;
                        if (size2 > i5) {
                            size2 = i5;
                        }
                        size2 += AbstractC1097nl.f46111m;
                    }
                    size2 -= windowInsets.getSystemWindowInsetBottom();
                    size -= windowInsets.getSystemWindowInsetRight();
                } else {
                    int i6 = AbstractC1097nl.f46119q.y;
                    if (size2 > i6) {
                        size2 = i6;
                    }
                }
                setMeasuredDimension(size, size2);
                WindowInsets windowInsets2 = secretMediaViewer.f54054f0;
                if (windowInsets2 != null) {
                    size -= windowInsets2.getSystemWindowInsetLeft();
                }
                secretMediaViewer.f54050e.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
                break;
            case 21:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
                break;
            case 24:
                gga ggaVar = (gga) obj;
                vt9 vt9Var = ggaVar.f22698h1;
                int size3 = View.MeasureSpec.getSize(i2) - AbstractC1097nl.f46111m;
                getMeasuredWidth();
                int m26564x = ug9.m26564x(54.0f, m96.m15464g(), ug9.m26562v(56.0f, AbstractC1097nl.m16645M(56.0f), 1));
                int i7 = size3 / 5;
                if (m26564x < i7 * 3) {
                    i3 = AbstractC1097nl.m16645M(8.0f);
                } else {
                    i3 = i7 << 1;
                    if (m26564x < size3) {
                        i3 -= size3 - m26564x;
                    }
                }
                if (vt9Var.getPaddingTop() != i3) {
                    ggaVar.f22703m1 = true;
                    vt9Var.setPadding(0, i3, 0, AbstractC1097nl.m16645M(8.0f));
                    ggaVar.f22703m1 = false;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.min(m26564x, size3), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f35460a) {
            case 18:
                super.onSizeChanged(i, i2, i3, i4);
                as9 as9Var = (as9) this.f35461b;
                ai0.m975d(as9Var.f3400h, as9Var.f3403s);
                ViewGroup viewGroup = as9Var.f3383E;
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
        byte b = this.f35460a;
        Object obj = this.f35461b;
        switch (b) {
            case 12:
                return ((PopupNotificationActivity) obj).m19836c() || ((PopupNotificationActivity) getContext()).m19843j(motionEvent);
            case 15:
                ((mgc) obj).f84203U.onTouchEvent(motionEvent);
                return super.onTouchEvent(motionEvent);
            case 24:
                return !((gga) obj).f40307I && super.onTouchEvent(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        switch (this.f35460a) {
            case 12:
                ((PopupNotificationActivity) getContext()).m19843j(null);
                super.requestDisallowInterceptTouchEvent(z);
                break;
            default:
                super.requestDisallowInterceptTouchEvent(z);
                break;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        byte b = this.f35460a;
        Object obj = this.f35461b;
        switch (b) {
            case 17:
                h49 h49Var = (h49) obj;
                super.requestLayout();
                try {
                    measure(View.MeasureSpec.makeMeasureSpec(h49Var.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(h49Var.getMeasuredHeight(), TLObject.FLAG_30));
                    layout(0, 0, h49Var.f25919c1.getMeasuredWidth(), h49Var.f25919c1.getMeasuredHeight());
                    break;
                } catch (Exception unused) {
                    return;
                }
            case 24:
                if (!((gga) obj).f22703m1) {
                    super.requestLayout();
                    break;
                }
                break;
            case 29:
                if (!((c1b) obj).f7418W1) {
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
        byte b = this.f35460a;
        Object obj = this.f35461b;
        switch (b) {
            case 16:
                super.setScaleX(f);
                RectF rectF = ProfileActivity.f53542s7;
                ((ProfileActivity) obj).m20125b4();
                break;
            case 23:
                super.setScaleX(f);
                ((g8a) obj).m8462p0();
                break;
            default:
                super.setScaleX(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        byte b = this.f35460a;
        Object obj = this.f35461b;
        switch (b) {
            case 11:
                super.setTranslationY(f);
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                ((PhotoViewer) obj).m19676H0();
                break;
            case 26:
                super.setTranslationY(f);
                opa opaVar = ((fra) obj).f19443V1;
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
        this.f35460a = (byte) 28;
        this.f35461b = f0bVar;
        setWillNotDraw(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jy5(m78 m78Var, Context context) {
        super(context);
        this.f35460a = (byte) 10;
        this.f35461b = m78Var;
        setWillNotDraw(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jy5(byte b, Context context, Object obj) {
        super(context);
        this.f35460a = b;
        this.f35461b = obj;
    }

    /* renamed from: a */
    private final void m13648a(Configuration configuration) {
    }
}
