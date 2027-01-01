package p000;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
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
import android.view.animation.AnimationUtils;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.C1258s;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PopupNotificationActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xp5 extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f87038a;

    /* renamed from: b */
    public final /* synthetic */ Object f87039b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xp5(gha ghaVar, Context context) {
        super(context);
        this.f87038a = (byte) 29;
        this.f87039b = ghaVar;
        setClipChildren(false);
        setClipToPadding(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final WindowInsets dispatchApplyWindowInsets(WindowInsets windowInsets) {
        switch (this.f87038a) {
            case 3:
                Typeface typeface = AbstractC0361gm.f23048a;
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
        ImageReceiver imageReceiver;
        float f;
        float f2;
        Canvas canvas3 = canvas;
        byte b = this.f87038a;
        Object obj = this.f87039b;
        switch (b) {
            case 0:
                super.dispatchDraw(canvas);
                C1258s c1258s = (C1258s) obj;
                Matrix matrix = c1258s.f54145G1;
                RectF rectF = c1258s.f54142F1;
                Paint paint = c1258s.f54149H1;
                wp5 wp5Var = c1258s.f54155J;
                Bitmap bitmap = c1258s.f54286w1;
                if (bitmap != null && wp5Var != null) {
                    float min = Math.min(1.0f, (AnimationUtils.currentAnimationTimeMillis() - c1258s.f54290x1) / 170.0f);
                    if (min < 1.0f) {
                        float f3 = min * min;
                        float f4 = 1.0f - (0.4f * f3);
                        float width = wp5Var.getWidth();
                        float height = wp5Var.getHeight();
                        float left = (c1258s.f54294y1 * width) + wp5Var.getLeft();
                        float top = (c1258s.f54297z1 * height) + wp5Var.getTop();
                        float f5 = c1258s.f54127A1 * width * f4;
                        rectF.set(left - f5, top - f5, left + f5, f5 + top);
                        paint.setAlpha((int) ((1.0f - f3) * 255.0f));
                        matrix.setRectToRect(c1258s.f54139E1, rectF, Matrix.ScaleToFit.FILL);
                        paint.getShader().setLocalMatrix(matrix);
                        canvas3.drawCircle(((c1258s.f54130B1 - c1258s.f54294y1) * width * f4) + left, ((c1258s.f54133C1 - c1258s.f54297z1) * height * f4) + top, AbstractC0409hx.m11244y(c1258s.f54136D1, width, f4, 0.5f), paint);
                        c1258s.f54151I.postInvalidateOnAnimation();
                        break;
                    } else {
                        c1258s.f54286w1 = null;
                        paint.setShader(null);
                        bitmap.recycle();
                        break;
                    }
                }
                break;
            case 3:
                super.dispatchDraw(canvas);
                LaunchActivity launchActivity = (LaunchActivity) obj;
                String str = LaunchActivity.f54483G1;
                View view = launchActivity.f54506I0;
                if (view != null && view.getBackground() != null) {
                    int[] iArr = launchActivity.f54497C1;
                    if (iArr == null) {
                        iArr = new int[2];
                        launchActivity.f54497C1 = iArr;
                    }
                    launchActivity.f54506I0.getLocationInWindow(iArr);
                    int[] iArr2 = launchActivity.f54497C1;
                    int i = iArr2[0];
                    int i2 = iArr2[1];
                    getLocationInWindow(iArr2);
                    int[] iArr3 = launchActivity.f54497C1;
                    int i3 = i - iArr3[0];
                    int i4 = i2 - iArr3[1];
                    canvas3.save();
                    canvas3.translate(i3, i4);
                    launchActivity.f54506I0.getBackground().draw(canvas3);
                    canvas3.restore();
                    break;
                }
                break;
            case 5:
                qh6 qh6Var = (qh6) obj;
                int i5 = w7e.f81399U6;
                int themedColor = qh6Var.getThemedColor(i5);
                int i6 = w7e.f81467X5;
                int themedColor2 = qh6Var.getThemedColor(i6);
                s3f s3fVar = qh6Var.f74272c;
                int m13434f = jk2.m13434f(s3fVar != null ? s3fVar.m10075n(qh6Var.f63040w ? 1 : 0) : 1.0f, themedColor, themedColor2);
                int i7 = qh6Var.f63028T;
                if (i7 != 0) {
                    canvas3.drawRect(0.0f, 0.0f, i7, getHeight(), w7e.m30865k0(m13434f));
                }
                if (qh6Var.f63029U != 0) {
                    canvas.drawRect(getWidth() - qh6Var.f63029U, 0.0f, getWidth(), getHeight(), w7e.m30865k0(m13434f));
                }
                super.dispatchDraw(canvas);
                qh6Var.m24840k0();
                hz4 hz4Var = qh6Var.f63034Z;
                int themedColor3 = qh6Var.getThemedColor(i5);
                int themedColor4 = qh6Var.getThemedColor(i6);
                s3f s3fVar2 = qh6Var.f74272c;
                hz4Var.m11286a(jk2.m13434f(s3fVar2 != null ? s3fVar2.m10075n(qh6Var.f63040w ? 1 : 0) : 1.0f, themedColor3, themedColor4));
                nh6 nh6Var = qh6Var.f63023O;
                if (nh6Var != null) {
                    nh6Var.invalidate();
                    break;
                }
                break;
            case 21:
                ct9 ct9Var = (ct9) obj;
                if (ct9Var.f9886r <= 0.0f || ct9Var.f9882e == null) {
                    canvas2 = canvas;
                } else {
                    ct9Var.f9883f.reset();
                    float width2 = getWidth() / ct9Var.f9880c.getWidth();
                    ct9Var.f9883f.postScale(width2, width2);
                    ct9Var.f9881d.setLocalMatrix(ct9Var.f9883f);
                    ct9Var.f9882e.setAlpha((int) (ct9Var.f9886r * 255.0f));
                    canvas2 = canvas;
                    canvas2.drawRect(0.0f, 0.0f, getWidth(), getHeight(), ct9Var.f9882e);
                }
                super.dispatchDraw(canvas);
                Drawable drawable = ct9Var.f9868I;
                if (drawable != null) {
                    drawable.setAlpha((int) (ct9Var.f9886r * 255.0f));
                    canvas2.save();
                    float f6 = ct9Var.f9871L;
                    float f7 = ct9Var.f9870K;
                    float f8 = ct9Var.f9886r;
                    canvas2.translate((f7 * f8) + f6, (0.0f * f8) + ct9Var.f9872M);
                    float m8848W1 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8848W1(Math.min(ct9Var.f9873N, ct9Var.f9874O), Math.max(ct9Var.f9873N, ct9Var.f9874O), 0.75f), 1.0f, ct9Var.f9886r);
                    canvas2.scale(m8848W1, m8848W1, ((ct9Var.f9868I.getBounds().width() / 2.0f) * ct9Var.f9873N) + (-ct9Var.f9871L) + ct9Var.f9868I.getBounds().left, ((ct9Var.f9868I.getBounds().height() / 2.0f) * ct9Var.f9874O) + (-ct9Var.f9872M) + ct9Var.f9868I.getBounds().top);
                    nj0 nj0Var = ct9Var.f9869J;
                    if (nj0Var != null) {
                        nj0Var.setAlpha((int) (ct9Var.f9886r * 255.0f));
                        ct9Var.f9869J.draw(canvas2);
                    }
                    ct9Var.f9868I.draw(canvas2);
                    canvas2.restore();
                    break;
                }
                break;
            case 23:
                zw9 zw9Var = (zw9) obj;
                if (zw9Var.f94470s > 0.0f && zw9Var.f94468n != null) {
                    zw9Var.f94469r.reset();
                    float width3 = getWidth() / zw9Var.f94461f.getWidth();
                    zw9Var.f94469r.postScale(width3, width3);
                    zw9Var.f94464h.setLocalMatrix(zw9Var.f94469r);
                    zw9Var.f94468n.setAlpha((int) (zw9Var.f94470s * 255.0f));
                    canvas3.drawRect(0.0f, 0.0f, getWidth(), getHeight(), zw9Var.f94468n);
                }
                if (zw9Var.f94454b0 && (g92Var = zw9Var.f94443S) != null) {
                    g92Var.setVisibility(4);
                    zw9Var.f94454b0 = false;
                }
                super.dispatchDraw(canvas);
                break;
            case 24:
                vy9 vy9Var = (vy9) obj;
                ImageReceiver imageReceiver2 = vy9Var.f3796b;
                Rect rect = vy9Var.f3799e;
                f0a f0aVar = vy9Var.f3794T;
                pz9 pz9Var = vy9Var.f3795a;
                if (vy9Var.f3802n != null && vy9Var.f3803r != null) {
                    canvas3.save();
                    canvas3.scale(12.0f, 12.0f);
                    vy9Var.f3803r.setAlpha((int) (vy9Var.f3787M * 255.0f));
                    canvas3.drawBitmap(vy9Var.f3802n, 0.0f, 0.0f, vy9Var.f3803r);
                    canvas3.restore();
                }
                super.dispatchDraw(canvas);
                if (pz9Var != null) {
                    Drawable drawable2 = pz9Var.f61502H;
                    if (drawable2 != null) {
                        if (vy9Var.f3807y) {
                            f2 = 2.0f;
                            f = 255.0f;
                            drawable2.setColorFilter(new PorterDuffColorFilter(jk2.m13434f(vy9Var.f3787M, f0aVar.f16882r1, f0aVar.f16864j1), PorterDuff.Mode.MULTIPLY));
                        } else {
                            f = 255.0f;
                            f2 = 2.0f;
                            drawable2.setColorFilter(f0aVar.f16875o1);
                        }
                        drawable2.setAlpha((int) ((1.0f - vy9Var.f3787M) * f));
                        RectF rectF2 = AbstractC0361gm.f23037P;
                        rectF2.set(rect);
                        float f9 = pz9Var.f61510P;
                        float max = (f9 != 0.0f || pz9Var.f61515U > 0.0f) ? (((1.0f - Math.max(pz9Var.f61515U * 0.8f, f9)) * 0.2f) + 0.8f) * 1.0f : 1.0f;
                        Rect rect2 = AbstractC0361gm.f23038Q;
                        rect2.set((int) (rectF2.centerX() - ((rectF2.width() / f2) * max)), (int) (rectF2.centerY() - ((rectF2.height() / f2) * max)), (int) (((rectF2.width() / f2) * max) + rectF2.centerX()), (int) (((rectF2.height() / f2) * max) + rectF2.centerY()));
                        float f10 = 1.0f - ((1.0f - vy9Var.f3787M) * (1.0f - pz9Var.f61511Q));
                        canvas3.save();
                        if (f10 < 1.0f) {
                            canvas3.translate(rect2.left, rect2.top);
                            canvas3.scale(1.0f, f10, 0.0f, 0.0f);
                            canvas3.skew((1.0f - f10) * (1.0f - ((pz9Var.f61512R * f2) / 8.0f)), 0.0f);
                            canvas3.translate(-rect2.left, -rect2.top);
                        }
                        canvas3.clipRect(0.0f, 0.0f, getWidth(), (vy9Var.f3787M * AbstractC0361gm.m8796M(45.0f)) + vy9Var.f3784J);
                        drawable2.setBounds(rect2);
                        drawable2.draw(canvas3);
                        canvas3.restore();
                        int i8 = pz9Var.f61512R;
                        if (i8 == 0) {
                            rect2.offset(AbstractC0361gm.m8796M(f10 * 8.0f), 0);
                        } else if (i8 == 1) {
                            rect2.offset(AbstractC0361gm.m8796M(f10 * 4.0f), 0);
                        } else if (i8 == 6) {
                            rect2.offset(-AbstractC0361gm.m8796M(f10 * (-4.0f)), 0);
                        } else if (i8 == 7) {
                            rect2.offset(AbstractC0361gm.m8796M(f10 * (-8.0f)), 0);
                        }
                        canvas3.saveLayerAlpha(rect2.left, rect2.top, rect2.right, rect2.bottom, (int) ((1.0f - vy9Var.f3787M) * f), 31);
                        canvas3 = canvas3;
                        canvas3.clipRect(rect2);
                        canvas3.translate((int) (f0aVar.f16851e0.getX() + f0aVar.f16884s0.getX() + vy9Var.f3782H), f0aVar.f16851e0.getY() + ((int) f0aVar.f16884s0.getY()) + vy9Var.f3783I);
                        f0aVar.f16884s0.draw(canvas3);
                        canvas3.restore();
                    } else if (pz9Var.f61527r && (imageReceiver = pz9Var.f61524f) != null) {
                        imageReceiver.setAlpha(1.0f - vy9Var.f3787M);
                        pz9Var.f61524f.m18914h0(rect);
                        pz9Var.f61524f.m18911g(canvas3);
                    }
                }
                if (imageReceiver2 != null) {
                    imageReceiver2.setAlpha(vy9Var.f3787M);
                    imageReceiver2.m18914h0(rect);
                    imageReceiver2.m18911g(canvas3);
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
        switch (this.f87038a) {
            case 8:
                if (motionEvent.getActionMasked() == 8) {
                    for (w74 w74Var : ((sk7) this.f87039b).f69748c0) {
                        w74Var.f80889a.m6821e();
                    }
                }
                return super.dispatchGenericMotionEvent(motionEvent);
            default:
                return super.dispatchGenericMotionEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        byte b = this.f87038a;
        Object obj = this.f87039b;
        switch (b) {
            case 8:
                for (w74 w74Var : ((sk7) obj).f69748c0) {
                    w74Var.f80889a.m6821e();
                }
                return super.dispatchKeyEvent(keyEvent);
            case 26:
                bu1 bu1Var = (bu1) obj;
                if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && bu1Var.isShowing()) {
                    bu1Var.dismiss();
                }
                return super.dispatchKeyEvent(keyEvent);
            default:
                return super.dispatchKeyEvent(keyEvent);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        byte b = this.f87038a;
        Object obj = this.f87039b;
        switch (b) {
            case 21:
                if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
                    return super.dispatchKeyEventPreIme(keyEvent);
                }
                ((ct9) obj).onBackPressed();
                return true;
            case 22:
            default:
                return super.dispatchKeyEventPreIme(keyEvent);
            case 23:
                if (keyEvent == null || keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1) {
                    return super.dispatchKeyEventPreIme(keyEvent);
                }
                ((zw9) obj).dismiss();
                return true;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        byte b = this.f87038a;
        Object obj = this.f87039b;
        switch (b) {
            case 7:
                mk6 mk6Var = (mk6) obj;
                lk6 lk6Var = mk6Var.f44267V;
                return (lk6Var == null || !lk6Var.m29063u0()) ? super.dispatchTouchEvent(motionEvent) : mk6Var.f44267V.m28991K(motionEvent);
            case 8:
                sk7 sk7Var = (sk7) obj;
                for (w74 w74Var : sk7Var.f69748c0) {
                    w74Var.f80889a.m6821e();
                }
                sk7Var.f69752e0.m10223d(motionEvent.getDownTime());
                return super.dispatchTouchEvent(motionEvent);
            case 29:
                gha ghaVar = (gha) obj;
                if (motionEvent.getActionMasked() != 0 || (!ghaVar.f22517h0 && motionEvent.getY() < ghaVar.f22512e0)) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                return false;
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001d, code lost:
    
        if (r2.f5174f == false) goto L10;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        Path path;
        Path path2;
        Path path3;
        Path path4;
        Path path5;
        Path path6;
        Path path7;
        Path path8;
        Path path9;
        Path path10;
        Path path11;
        kn9 kn9Var;
        kn9 kn9Var2;
        float f;
        switch (this.f87038a) {
            case 0:
                float[] fArr = ((C1258s) this.f87039b).f54212Z1;
                if (view != ((C1258s) this.f87039b).f54155J || view.getWidth() <= 0) {
                    if (fArr != null && view.getWidth() != 0) {
                        C1258s c1258s = (C1258s) this.f87039b;
                        if (view == c1258s.f54159K) {
                            path = c1258s.f54215a2;
                            nn9.m17807c(path, fArr, (view.getWidth() / 2.0f) + view.getLeft(), (view.getHeight() / 2.0f) + view.getTop(), view.getWidth() / 2.0f);
                            canvas.save();
                            path2 = ((C1258s) this.f87039b).f54215a2;
                            canvas.clipPath(path2);
                            boolean drawChild = super.drawChild(canvas, view, j);
                            canvas.restore();
                            return drawChild;
                        }
                    }
                    return super.drawChild(canvas, view, j);
                }
                boolean m20282X = ((C1258s) this.f87039b).m20282X();
                if (m20282X && (kn9Var2 = ((C1258s) this.f87039b).f54204W) != null && kn9Var2.f38256j0 && kn9Var2.f38260l0 == 5) {
                    return super.drawChild(canvas, view, j);
                }
                if (!m20282X && (kn9Var = ((C1258s) this.f87039b).f54204W) != null && kn9Var.m14695q()) {
                    return super.drawChild(canvas, view, j);
                }
                if (!m20282X && ((C1258s) this.f87039b).m20304u()) {
                    return super.drawChild(canvas, view, j);
                }
                float width = view.getWidth();
                float height = view.getHeight();
                float left = view.getLeft();
                float top = view.getTop();
                if (m20282X) {
                    fArr = null;
                }
                path3 = ((C1258s) this.f87039b).f54215a2;
                path3.rewind();
                C1258s c1258s2 = (C1258s) this.f87039b;
                if (fArr != null) {
                    path11 = c1258s2.f54215a2;
                    float f2 = width / 2.0f;
                    nn9.m17807c(path11, fArr, left + f2, (height / 2.0f) + top, f2);
                } else {
                    path4 = c1258s2.f54215a2;
                    float f3 = width / 2.0f;
                    path4.addCircle(left + f3, (height / 2.0f) + top, f3, Path.Direction.CW);
                }
                if (!m20282X) {
                    C1258s c1258s3 = (C1258s) this.f87039b;
                    if ((c1258s3.f54223d1 > 0.001f || c1258s3.f54243j1 > 0.001f) && c1258s3.f54177O1 > 0.0f) {
                        path6 = c1258s3.f54165L1;
                        path6.rewind();
                        path7 = ((C1258s) this.f87039b).f54165L1;
                        C1258s c1258s4 = (C1258s) this.f87039b;
                        float f4 = (c1258s4.f54169M1 * width) + left;
                        float f5 = c1258s4.f54173N1;
                        float f6 = c1258s4.f54177O1;
                        Path.Direction direction = Path.Direction.CW;
                        path7.addCircle(f4, tc1.m27697f(f6, 0.06f, f5, height, top), f6 * 1.1f * width, direction);
                        path8 = ((C1258s) this.f87039b).f54165L1;
                        C1258s c1258s5 = (C1258s) this.f87039b;
                        path8.addCircle((c1258s5.f54169M1 * width) + left, (c1258s5.f54173N1 * height) + top, (c1258s5.f54177O1 * width) + 1.0f, direction);
                        path9 = ((C1258s) this.f87039b).f54215a2;
                        path10 = ((C1258s) this.f87039b).f54165L1;
                        path9.op(path10, Path.Op.UNION);
                    }
                }
                canvas.save();
                path5 = ((C1258s) this.f87039b).f54215a2;
                canvas.clipPath(path5);
                boolean drawChild2 = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild2;
            case 11:
                n78 n78Var = (n78) this.f87039b;
                j78 j78Var = n78Var.f46045a;
                if (n78Var.f46041T == null || view != j78Var) {
                    return super.drawChild(canvas, view, j);
                }
                boolean drawChild3 = super.drawChild(canvas, view, j);
                if (!n78Var.f46042U) {
                    return drawChild3;
                }
                n78Var.f46041T.m14616c(canvas, n78Var.f46047b, j78Var.getMeasuredWidth(), j78Var.getMeasuredHeight(), 1.0f, false);
                gm6 gm6Var = n78Var.f46035N;
                if (gm6Var == null || gm6Var.f23113N <= 0) {
                    return drawChild3;
                }
                j78Var.m16310e(canvas);
                return drawChild3;
            case 29:
                gha ghaVar = (gha) this.f87039b;
                if (ghaVar.f22517h0) {
                    bf7 bf7Var = ghaVar.f22487H;
                    f = ghaVar.f22495P.getX();
                    break;
                }
                f = 0.0f;
                int save = canvas.save();
                canvas.clipRect(Math.max(0.0f, f), -ghaVar.f22502W, Math.min(getWidth(), getWidth() + f), Math.min(getHeight() + ghaVar.f22504a0, ghaVar.f22512e0));
                canvas.translate(f, 0.0f);
                boolean drawChild4 = super.drawChild(canvas, view, j);
                canvas.restoreToCount(save);
                return drawChild4;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        byte b = this.f87038a;
        Object obj = this.f87039b;
        switch (b) {
            case 6:
                super.onAttachedToWindow();
                AbstractC0361gm.m8914i3(((ki6) obj).f37606u0, 500L);
                break;
            case 24:
                super.onAttachedToWindow();
                ImageReceiver imageReceiver = ((vy9) obj).f3796b;
                if (imageReceiver != null) {
                    imageReceiver.m18881H();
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
        switch (this.f87038a) {
            case 24:
                break;
            default:
                super.onConfigurationChanged(configuration);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        byte b = this.f87038a;
        Object obj = this.f87039b;
        switch (b) {
            case 6:
                super.onDetachedFromWindow();
                AbstractC0361gm.m8955r(((ki6) obj).f37606u0);
                break;
            case 24:
                super.onDetachedFromWindow();
                ImageReceiver imageReceiver = ((vy9) obj).f3796b;
                if (imageReceiver != null) {
                    imageReceiver.m18883J();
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
        byte b = this.f87038a;
        Object obj = this.f87039b;
        switch (b) {
            case 2:
                av5 av5Var = (av5) obj;
                Drawable drawable = av5Var.f3307k1;
                drawable.setBounds(0, av5Var.f3316t1 - av5Var.f6428u0, getMeasuredWidth(), getMeasuredHeight());
                drawable.draw(canvas);
                break;
            case 13:
                f98 f98Var = (f98) obj;
                Rect rect = f98Var.f17851J0;
                Rect rect2 = f98Var.f17850I0;
                Paint paint = f98Var.f17852K0;
                qja qjaVar = f98Var.f17842A0;
                Bitmap bitmap = f98Var.f17847F0;
                if (f98Var.f17846E0 != null) {
                    canvas.save();
                    float m15743e = f98Var.f17859z0.m15743e(f98Var.f17858y0);
                    canvas.scale(1.0f - (m15743e * 2.0f), 1.0f, qjaVar.f63209a / 2.0f, 0.0f);
                    canvas.skew(0.0f, hb4.m10325h(1.0f, m15743e, 4.0f * m15743e, 0.25f));
                    float m15743e2 = f98Var.f17845D0.m15743e(f98Var.f17844C0);
                    if (!f98Var.f17844C0) {
                        canvas.save();
                        paint.setAlpha((int) ((1.0f - m15743e2) * 255.0f));
                        if (bitmap != null) {
                            canvas.translate(r6.getWidth() / 2.0f, r6.getHeight() / 2.0f);
                            canvas.rotate(f98Var.f17843B0);
                            float max = Math.max(qjaVar.f63209a / bitmap.getWidth(), qjaVar.f63210b / bitmap.getHeight());
                            canvas.scale(max, max);
                            if (f98Var.f17854M0 != null) {
                                canvas.rotate(-f98Var.getOrientation());
                                int contentWidth = f98Var.getContentWidth();
                                int contentHeight = f98Var.getContentHeight();
                                if (((f98Var.getOrientation() + f98Var.f17854M0.f93625k) / 90) % 2 == 1) {
                                    contentWidth = f98Var.getContentHeight();
                                    contentHeight = f98Var.getContentWidth();
                                }
                                zl6 zl6Var = f98Var.f17854M0;
                                float f = zl6Var.f93621e;
                                float f2 = zl6Var.f93622f;
                                float f3 = contentWidth;
                                float f4 = contentHeight;
                                canvas.clipRect(((-contentWidth) * f) / 2.0f, ((-contentHeight) * f2) / 2.0f, (f * f3) / 2.0f, (f2 * f4) / 2.0f);
                                float f5 = f98Var.f17854M0.f93619c;
                                canvas.scale(f5, f5);
                                zl6 zl6Var2 = f98Var.f17854M0;
                                canvas.translate(zl6Var2.f93617a * f3, zl6Var2.f93618b * f4);
                                canvas.rotate(f98Var.f17854M0.f93620d + r4.f93625k);
                                if (f98Var.f17854M0.f93626l) {
                                    canvas.scale(-1.0f, 1.0f);
                                }
                                canvas.rotate(f98Var.getOrientation());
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
            case 28:
                lga lgaVar = (lga) obj;
                Drawable drawable2 = lgaVar.f40557m1;
                drawable2.setBounds(0, lgaVar.f40559o1 - lgaVar.f6428u0, getMeasuredWidth(), getMeasuredHeight());
                drawable2.draw(canvas);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        byte b = this.f87038a;
        Object obj = this.f87039b;
        switch (b) {
            case 10:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setText(x96.m31720G(((g78) obj).f20559b.size(), "AccDescrSendPhotos", new Object[0]));
                accessibilityNodeInfo.setClassName(Button.class.getName());
                accessibilityNodeInfo.setLongClickable(true);
                accessibilityNodeInfo.setClickable(true);
                break;
            case 11:
            default:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                break;
            case 12:
                super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
                accessibilityNodeInfo.setText(x96.m31720G(((s88) obj).f68702b.size(), "AccDescrSendPhotos", new Object[0]));
                accessibilityNodeInfo.setClassName(Button.class.getName());
                accessibilityNodeInfo.setLongClickable(true);
                accessibilityNodeInfo.setClickable(true);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        byte b = this.f87038a;
        Object obj = this.f87039b;
        switch (b) {
            case 2:
                av5 av5Var = (av5) obj;
                if (motionEvent.getAction() != 0 || av5Var.f3316t1 == 0 || motionEvent.getY() >= av5Var.f3316t1) {
                    return super.onInterceptTouchEvent(motionEvent);
                }
                av5Var.dismiss();
                return true;
            case 15:
                return ((PopupNotificationActivity) obj).m20859c() || ((PopupNotificationActivity) getContext()).m20866j(motionEvent);
            case 28:
                lga lgaVar = (lga) obj;
                if (motionEvent.getAction() != 0 || lgaVar.f40559o1 == 0 || motionEvent.getY() >= lgaVar.f40559o1) {
                    return super.onInterceptTouchEvent(motionEvent);
                }
                lgaVar.dismiss();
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
        byte b = this.f87038a;
        boolean z3 = false;
        Object obj = this.f87039b;
        switch (b) {
            case 2:
                super.onLayout(z, i, i2, i3, i4);
                ((av5) obj).m1628D0();
                break;
            case 4:
                super.onLayout(z, i, i2, i3, i4);
                cg6 cg6Var = (cg6) obj;
                for (bka bkaVar : cg6Var.f8406b) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) bkaVar.getLayoutParams();
                    int m8796M = AbstractC0361gm.m8796M(16.0f) + getHeight();
                    if (!bkaVar.mo2262a() && cg6Var.f8408c.getVisibility() == 0) {
                        m8796M += AbstractC0361gm.m8796M(230.0f);
                    }
                    bkaVar.layout(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, getWidth() - marginLayoutParams.rightMargin, m8796M);
                }
                break;
            case 5:
                super.onLayout(z, i, i2, i3, i4);
                qh6 qh6Var = (qh6) obj;
                qh6Var.m24848t0();
                qh6Var.m24846r0();
                qh6Var.m24842n0();
                break;
            case 21:
                super.onLayout(z, i, i2, i3, i4);
                ct9 ct9Var = (ct9) obj;
                xp5 xp5Var = ct9Var.f9887s;
                vja vjaVar = ct9Var.f9888w;
                Drawable drawable = ct9Var.f9868I;
                if (drawable != null) {
                    Rect bounds = drawable.getBounds();
                    if (ct9Var.f9890y != null) {
                        float f2 = bounds.left;
                        float f3 = ct9Var.f9871L;
                        float f4 = f2 + f3;
                        float f5 = bounds.right + f3;
                        float f6 = bounds.top;
                        float f7 = ct9Var.f9872M;
                        float f8 = f6 + f7;
                        float f9 = bounds.bottom + f7;
                        if (ct9Var.f9875P) {
                            f = 16.0f;
                            z2 = false;
                        } else {
                            float measuredWidth = f5 - r6.getMeasuredWidth();
                            float m8796M2 = AbstractC0361gm.m8796M(8.0f);
                            ViewGroup viewGroup = ct9Var.f9867H;
                            if (measuredWidth < m8796M2) {
                                viewGroup.setPivotX(AbstractC0361gm.m8796M(6.0f));
                                ct9Var.f9890y.setX(Math.min(vjaVar.getWidth() - ct9Var.f9890y.getWidth(), f4 - AbstractC0361gm.m8796M(10.0f)) - vjaVar.getX());
                                z2 = false;
                                f = 16.0f;
                            } else {
                                viewGroup.setPivotX(viewGroup.getMeasuredWidth() - AbstractC0361gm.m8796M(6.0f));
                                f = 16.0f;
                                ct9Var.f9890y.setX(Math.max(AbstractC0361gm.m8796M(8.0f), (AbstractC0361gm.m8796M(4.0f) + f5) - ct9Var.f9890y.getMeasuredWidth()) - vjaVar.getX());
                                z2 = true;
                            }
                            float x = ct9Var.f9890y.getX();
                            ct9Var.f9870K = z2 ? ((x + ct9Var.f9890y.getWidth()) - AbstractC0361gm.m8796M(6.0f)) - f5 : (x + AbstractC0361gm.m8796M(10.0f)) - f4;
                        }
                        float m8796M3 = f9 + (ct9Var.f9869J != null ? AbstractC0361gm.m8796M(21.0f) : 0);
                        float measuredHeight = ct9Var.f9890y.getMeasuredHeight() + m8796M3;
                        float measuredHeight2 = xp5Var.getMeasuredHeight() - AbstractC0361gm.m8796M(f);
                        ViewGroup viewGroup2 = ct9Var.f9867H;
                        if (measuredHeight > measuredHeight2) {
                            viewGroup2.setPivotY(viewGroup2.getMeasuredHeight() - AbstractC0361gm.m8796M(6.0f));
                            ct9Var.f9890y.setY(((f8 - AbstractC0361gm.m8796M(4.0f)) - ct9Var.f9890y.getMeasuredHeight()) - vjaVar.getY());
                            z3 = true;
                        } else {
                            viewGroup2.setPivotY(AbstractC0361gm.m8796M(6.0f));
                            ct9Var.f9890y.setY(Math.min((xp5Var.getHeight() - ct9Var.f9890y.getMeasuredHeight()) - AbstractC0361gm.m8796M(f), m8796M3) - vjaVar.getY());
                        }
                        ht5 ht5Var = ct9Var.f9889x;
                        ht5Var.f28043O = true;
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = ht5Var.f28035K;
                        actionBarPopupWindow$ActionBarPopupWindowLayout.f52291c = z2;
                        actionBarPopupWindow$ActionBarPopupWindowLayout.f52292d = z3;
                        break;
                    }
                }
                break;
            case 22:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) obj;
                WindowInsets windowInsets = secretMediaViewer.f55932i0;
                int systemWindowInsetLeft = windowInsets != null ? windowInsets.getSystemWindowInsetLeft() : 0;
                qw9 qw9Var = secretMediaViewer.f55921e;
                qw9Var.layout(systemWindowInsetLeft, 0, qw9Var.getMeasuredWidth() + systemWindowInsetLeft, secretMediaViewer.f55921e.getMeasuredHeight());
                if (z) {
                    if (secretMediaViewer.f55882M0 == null) {
                        secretMediaViewer.f55864A0 = 1.0f;
                        secretMediaViewer.f55970y0 = 0.0f;
                        secretMediaViewer.f55972z0 = 0.0f;
                    }
                    secretMediaViewer.m21250o(secretMediaViewer.f55864A0);
                    break;
                }
                break;
            case 23:
                super.onLayout(z, i, i2, i3, i4);
                ((zw9) obj).m34335d();
                break;
            case 24:
                super.onLayout(z, i, i2, i3, i4);
                vy9 vy9Var = (vy9) obj;
                Context context = vy9Var.getContext();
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
                    Bitmap bitmap = vy9Var.f3802n;
                    if (bitmap == null || bitmap.getWidth() != decorView.getMeasuredWidth() || vy9Var.f3802n.getHeight() != decorView.getMeasuredHeight()) {
                        vy9Var.m1830f();
                        break;
                    }
                }
                break;
            case 28:
                super.onLayout(z, i, i2, i3, i4);
                ((lga) obj).m15519A0();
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
        byte b = this.f87038a;
        Object obj = this.f87039b;
        switch (b) {
            case 1:
                ((lr5) obj).f41398x = AbstractC0361gm.m8796M((AbstractC0361gm.m8833T1() || View.MeasureSpec.getSize(i2) > View.MeasureSpec.getSize(i)) ? 144.0f : 78.0f);
                super.onMeasure(i, i2);
                break;
            case 2:
                int size = View.MeasureSpec.getSize(i2) - AbstractC0361gm.f23072m;
                av5 av5Var = (av5) obj;
                TextView textView = av5Var.f3313q1;
                measureChildWithMargins(textView, i, 0, i2, 0);
                int measuredHeight2 = textView.getMeasuredHeight();
                C0959jv c0959jv = av5Var.f3311o1;
                ((FrameLayout.LayoutParams) c0959jv.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(65.0f) + measuredHeight2;
                getMeasuredWidth();
                int m14965w = kx8.m14965w(55.0f, kx8.m14967y(58.0f, av5Var.f3314r1.size(), AbstractC0361gm.m8796M(80.0f)) + av5Var.f6428u0, measuredHeight2);
                int i4 = size / 5;
                int i5 = m14965w < i4 * 3 ? size - m14965w : i4 << 1;
                if (c0959jv.getPaddingTop() != i5) {
                    av5Var.f3315s1 = true;
                    c0959jv.setPadding(0, i5, 0, 0);
                    av5Var.f3315s1 = false;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
                break;
            case 4:
                super.onMeasure(i, i2);
                int measuredWidth = getMeasuredWidth();
                int measuredHeight3 = getMeasuredHeight();
                cg6 cg6Var = (cg6) obj;
                for (bka bkaVar : cg6Var.f8406b) {
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) bkaVar.getLayoutParams();
                    int m8796M = AbstractC0361gm.m8796M(16.0f) + (measuredHeight3 - marginLayoutParams.topMargin);
                    if (!bkaVar.mo2262a() && cg6Var.f8408c.getVisibility() == 0) {
                        m8796M += AbstractC0361gm.m8796M(230.0f);
                    }
                    bkaVar.measure(View.MeasureSpec.makeMeasureSpec((measuredWidth - marginLayoutParams.rightMargin) - marginLayoutParams.leftMargin, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(m8796M, TLObject.FLAG_30));
                }
                break;
            case 8:
                sk7 sk7Var = (sk7) obj;
                int m27123R0 = sk7Var.m27123R0();
                int i6 = 0;
                while (true) {
                    ok7[] ok7VarArr = sk7Var.f69745b;
                    if (i6 >= ok7VarArr.length) {
                        sk7Var.m27161m2();
                        hk7 hk7Var = sk7Var.f69731O;
                        if (hk7Var != null && hk7Var.getLayoutParams().height != AbstractC0361gm.m8796M(8.0f) + m27123R0) {
                            sk7Var.f69731O.getLayoutParams().height = AbstractC0361gm.m8796M(8.0f) + m27123R0;
                            sk7Var.f69731O.requestLayout();
                        }
                        super.onMeasure(i, i2);
                        break;
                    } else {
                        ok7 ok7Var = ok7VarArr[i6];
                        int m8796M2 = AbstractC0361gm.m8796M(48.0f) + (i6 == 2 ? sk7Var.m27129U0() : sk7Var.m27123R0() - AbstractC0361gm.m8796M(9.0f));
                        nk7 nk7Var = ok7Var.f51110h;
                        if (nk7Var != null && nk7Var.getPaddingTop() != m8796M2) {
                            nk7 nk7Var2 = ok7Var.f51110h;
                            nk7Var2.setPadding(0, m8796M2, 0, nk7Var2.getPaddingBottom());
                        }
                        gk7 gk7Var = ok7Var.f51112j;
                        if (gk7Var != null) {
                            gk7Var.setIndicatorTop(m8796M2);
                        }
                        i6++;
                    }
                }
                break;
            case 9:
                x38 x38Var = (x38) obj;
                FrameLayout frameLayout = x38Var.f84650P;
                if (frameLayout != null) {
                    ((ViewGroup.MarginLayoutParams) frameLayout.getLayoutParams()).height = C1220a.getCurrentActionBarHeight();
                    ((ViewGroup.MarginLayoutParams) x38Var.f84650P.getLayoutParams()).topMargin = AbstractC0361gm.f23072m;
                }
                super.onMeasure(i, i2);
                break;
            case 16:
                jk8 jk8Var = (jk8) obj;
                if (jk8Var.f6360L0) {
                    jk8Var.f34457s1 = View.MeasureSpec.getSize(i);
                } else {
                    jk8Var.f34457s1 = (int) (Math.min(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2)) * 0.8f);
                }
                super.onMeasure(i, i2);
                break;
            case 17:
                super.onMeasure(i, i2);
                vk8 vk8Var = (vk8) ((C1491rc) obj).f65760d;
                b64 b64Var = vk8Var.f79249l2;
                if (b64Var == null) {
                    View view = vk8Var.f79259v2;
                    if (view == null) {
                        f = 0.0f;
                        vk8Var.f79248k2.setTranslationY(f - (r12.getMeasuredHeight() / 2.0f));
                        break;
                    } else {
                        top = view.getTop();
                        measuredHeight = vk8Var.f79259v2.getMeasuredHeight();
                    }
                } else {
                    top = b64Var.getTop();
                    measuredHeight = vk8Var.f79249l2.getMeasuredHeight();
                }
                f = (measuredHeight / 2.0f) + top;
                vk8Var.f79248k2.setTranslationY(f - (r12.getMeasuredHeight() / 2.0f));
            case 19:
                super.onMeasure(i, i2);
                RectF rectF = ProfileActivity.f55423o7;
                ((ProfileActivity) obj).m21187o4();
                break;
            case 22:
                int size2 = View.MeasureSpec.getSize(i);
                int size3 = View.MeasureSpec.getSize(i2);
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) obj;
                WindowInsets windowInsets = secretMediaViewer.f55932i0;
                if (windowInsets != null) {
                    if (AbstractC0361gm.f23088y) {
                        int i7 = AbstractC0361gm.f23080q.y;
                        if (size3 > i7) {
                            size3 = i7;
                        }
                        size3 += AbstractC0361gm.f23072m;
                    }
                    size3 -= windowInsets.getSystemWindowInsetBottom();
                    size2 -= windowInsets.getSystemWindowInsetRight();
                } else {
                    int i8 = AbstractC0361gm.f23080q.y;
                    if (size3 > i8) {
                        size3 = i8;
                    }
                }
                setMeasuredDimension(size2, size3);
                WindowInsets windowInsets2 = secretMediaViewer.f55932i0;
                if (windowInsets2 != null) {
                    size2 -= windowInsets2.getSystemWindowInsetLeft();
                }
                secretMediaViewer.f55921e.measure(View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size3, TLObject.FLAG_30));
                break;
            case 24:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
                break;
            case 28:
                lga lgaVar = (lga) obj;
                v38 v38Var = lgaVar.f40555k1;
                int size4 = View.MeasureSpec.getSize(i2) - AbstractC0361gm.f23072m;
                getMeasuredWidth();
                int m14967y = kx8.m14967y(54.0f, rb6.m25882g(), kx8.m14965w(56.0f, AbstractC0361gm.m8796M(56.0f), 1));
                int i9 = size4 / 5;
                if (m14967y < i9 * 3) {
                    i3 = AbstractC0361gm.m8796M(8.0f);
                } else {
                    i3 = i9 << 1;
                    if (m14967y < size4) {
                        i3 -= size4 - m14967y;
                    }
                }
                if (v38Var.getPaddingTop() != i3) {
                    lgaVar.f40560p1 = true;
                    v38Var.setPadding(0, i3, 0, AbstractC0361gm.m8796M(8.0f));
                    lgaVar.f40560p1 = false;
                }
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(Math.min(m14967y, size4), TLObject.FLAG_30));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f87038a) {
            case 21:
                super.onSizeChanged(i, i2, i3, i4);
                ct9 ct9Var = (ct9) this.f87039b;
                aj0.m867d(ct9Var.f9884h, ct9Var.f9887s);
                ViewGroup viewGroup = ct9Var.f9867H;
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
        byte b = this.f87038a;
        Object obj = this.f87039b;
        switch (b) {
            case 2:
                return !((av5) obj).f6359L && super.onTouchEvent(motionEvent);
            case 15:
                return ((PopupNotificationActivity) obj).m20859c() || ((PopupNotificationActivity) getContext()).m20866j(motionEvent);
            case 18:
                ((u5f) obj).f59808a0.onTouchEvent(motionEvent);
                return super.onTouchEvent(motionEvent);
            case 25:
                p6a p6aVar = (p6a) obj;
                View contentView = p6aVar.getContentView();
                int[] iArr = new int[2];
                contentView.getLocationInWindow(iArr);
                iArr[0] = iArr[0] + p6aVar.f58211F;
                iArr[1] = iArr[1] + p6aVar.f58212G;
                getLocationInWindow(new int[2]);
                if (motionEvent.getAction() != 0 || motionEvent.getX() > iArr[0]) {
                    if (motionEvent.getX() < contentView.getWidth() + iArr[0] && motionEvent.getY() > iArr[1]) {
                        if (motionEvent.getY() < contentView.getHeight() + iArr[1]) {
                            motionEvent.offsetLocation(r4[0] - iArr[0], (AbstractC0361gm.f23072m + r4[1]) - iArr[1]);
                            return contentView.dispatchTouchEvent(motionEvent);
                        }
                    }
                }
                if (p6aVar.f58207B || p6aVar.f58210E) {
                    return true;
                }
                p6aVar.f58210E = true;
                p6aVar.m22476l(new tma[0]);
                return true;
            case 28:
                return !((lga) obj).f6359L && super.onTouchEvent(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        switch (this.f87038a) {
            case 15:
                ((PopupNotificationActivity) getContext()).m20866j(null);
                super.requestDisallowInterceptTouchEvent(z);
                break;
            default:
                super.requestDisallowInterceptTouchEvent(z);
                break;
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        byte b = this.f87038a;
        Object obj = this.f87039b;
        switch (b) {
            case 2:
                if (!((av5) obj).f3315s1) {
                    super.requestLayout();
                    break;
                }
                break;
            case 20:
                o59 o59Var = (o59) obj;
                super.requestLayout();
                try {
                    measure(View.MeasureSpec.makeMeasureSpec(o59Var.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(o59Var.getMeasuredHeight(), TLObject.FLAG_30));
                    layout(0, 0, o59Var.f49458f1.getMeasuredWidth(), o59Var.f49458f1.getMeasuredHeight());
                    break;
                } catch (Exception unused) {
                    return;
                }
            case 28:
                if (!((lga) obj).f40560p1) {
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
        byte b = this.f87038a;
        Object obj = this.f87039b;
        switch (b) {
            case 19:
                super.setScaleX(f);
                RectF rectF = ProfileActivity.f55423o7;
                ((ProfileActivity) obj).m21187o4();
                break;
            case 27:
                super.setScaleX(f);
                ((g9a) obj).m8102x0();
                break;
            default:
                super.setScaleX(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.f87038a) {
            case 14:
                super.setTranslationY(f);
                PhotoViewer photoViewer = (PhotoViewer) this.f87039b;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                photoViewer.m20702I0();
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xp5(f98 f98Var, Context context) {
        super(context);
        this.f87038a = (byte) 13;
        this.f87039b = f98Var;
        setWillNotDraw(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xp5(byte b, Context context, Object obj) {
        super(context);
        this.f87038a = b;
        this.f87039b = obj;
    }

    /* renamed from: a */
    private final void m32142a(Configuration configuration) {
    }
}
