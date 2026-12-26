package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.StateSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ProfileActivity;
import org.telegram.ui.SecretMediaViewer;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fu extends FrameLayout {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu(hp9 hp9Var, Context context) {
        super(context);
        this.a = (byte) 26;
        this.c = hp9Var;
        s1 s1Var = new s1((byte) 11, context, false);
        this.b = s1Var;
        addView(s1Var, ame.d(-1, 37.0f, 1, 14.0f, 0.0f, 14.0f, 0.0f));
        TextView textView = new TextView(context);
        textView.setGravity(16);
        textView.setTypeface(nl.o());
        textView.setText(s76.M0(2131744957, null));
        int i = gkb.j5;
        textView.setTextColor(gkb.x0(null, i, false));
        textView.setTextSize(1, 14.0f);
        textView.setPadding(nl.M(13.0f), 0, nl.M(4.0f), 0);
        s1Var.addView(textView, ame.p(-1, 37, 45.0f, zk7.C1));
        TextView textView2 = new TextView(context);
        textView2.setGravity(16);
        textView2.setTypeface(nl.o());
        textView2.setText(s76.M0(2131744956, null));
        textView2.setTextColor(gkb.x0(null, i, false));
        textView2.setTextSize(1, 14.0f);
        textView2.setPadding(nl.M(4.0f), 0, nl.M(13.0f), 0);
        s1Var.addView(textView2, ame.p(-1, 37, 55.0f, zk7.C1));
    }

    public final void b(Canvas canvas) {
        vw7 vw7Var = (vw7) this.c;
        Drawable drawable = vw7Var.a;
        if (drawable == null) {
            super.onDraw(canvas);
        } else if ((drawable instanceof nd7) || (drawable instanceof ColorDrawable) || (drawable instanceof GradientDrawable)) {
            drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            vw7Var.a.draw(canvas);
        } else {
            int max = Math.max(0, vw7Var.H);
            float max2 = Math.max(getMeasuredWidth() / vw7Var.a.getIntrinsicWidth(), (getMeasuredHeight() + max) / vw7Var.a.getIntrinsicHeight());
            int ceil = (int) Math.ceil(vw7Var.a.getIntrinsicWidth() * max2);
            int ceil2 = (int) Math.ceil(vw7Var.a.getIntrinsicHeight() * max2);
            int measuredWidth = (getMeasuredWidth() - ceil) / 2;
            int measuredHeight = ((getMeasuredHeight() - ceil2) + max) / 2;
            vw7Var.a.setBounds(measuredWidth, measuredHeight, ceil + measuredWidth, ceil2 + measuredHeight);
            vw7Var.a.draw(canvas);
        }
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), (Paint) this.b);
    }

    public final /* synthetic */ Boolean c(MotionEvent motionEvent) {
        return Boolean.valueOf(super.dispatchTouchEvent(motionEvent));
    }

    public final /* synthetic */ Boolean d(MotionEvent motionEvent) {
        return Boolean.valueOf(super.onInterceptTouchEvent(motionEvent));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r13v6, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v7 */
    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        ckb ckbVar;
        boolean z;
        float f;
        float f2;
        float f3;
        ?? r13;
        tc0 tc0Var;
        switch (this.a) {
            case 2:
                super.dispatchDraw(canvas);
                Paint paint = (Paint) this.b;
                int i = gkb.a7;
                ckbVar = ((e) ((cl0) this.c).d).resourceProvider;
                paint.setColor(gkb.w0(i, ckbVar));
                canvas.drawRect(0.0f, getHeight() - 2, getWidth(), getHeight(), paint);
                break;
            case 3:
                po0 po0Var = (po0) this.c;
                if (po0Var.s != null && po0Var.w) {
                    canvas.drawColor(Color.argb((int) (po0Var.x * 56.0f), 0, 0, 0));
                }
                super.dispatchDraw(canvas);
                break;
            case 4:
            case 6:
            case 9:
            case 10:
            case 11:
            case 14:
            case 16:
            case 17:
            case 19:
            case 20:
            case 21:
            default:
                super.dispatchDraw(canvas);
                break;
            case 5:
                super.dispatchDraw(canvas);
                Paint paint2 = (Paint) this.b;
                paint2.setColor(gkb.w0(gkb.a7, ((sd1) this.c).f.e));
                canvas.drawRect(0.0f, getHeight() - 2, getWidth(), getHeight(), paint2);
                break;
            case 7:
                RectF rectF = (RectF) this.b;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                l82 l82Var = (l82) this.c;
                int measuredWidth = l82Var.getMeasuredWidth();
                int i2 = l82Var.e;
                float x = l82Var.getX();
                float f4 = l82Var.d;
                ckb ckbVar2 = l82Var.c;
                if (ckbVar2 != null) {
                    ckbVar2.c(x, f4, measuredWidth, i2);
                } else {
                    gkb.q(x, f4, measuredWidth, i2);
                }
                float M = nl.M(18.0f);
                float M2 = nl.M(18.0f);
                Paint e = ckbVar2 != null ? ckbVar2.e("paintChatActionBackground") : null;
                if (e == null) {
                    e = gkb.U0("paintChatActionBackground");
                }
                canvas.drawRoundRect(rectF, M, M2, e);
                if (ckbVar2 != null ? ckbVar2.h() : gkb.d1()) {
                    float M3 = nl.M(18.0f);
                    float M4 = nl.M(18.0f);
                    Paint e2 = ckbVar2 != null ? ckbVar2.e("paintChatActionBackgroundDarken") : null;
                    if (e2 == null) {
                        e2 = gkb.U0("paintChatActionBackgroundDarken");
                    }
                    canvas.drawRoundRect(rectF, M3, M4, e2);
                }
                super.dispatchDraw(canvas);
                break;
            case 8:
                super.dispatchDraw(canvas);
                Paint paint3 = (Paint) this.b;
                paint3.setColor(gkb.w0(gkb.d7, ((zb2) this.c).H0));
                canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), 1.0f, paint3);
                break;
            case 12:
                super.dispatchDraw(canvas);
                float M5 = nl.M(28.0f);
                float height = getHeight() / 2.0f;
                canvas.drawCircle(M5, height, nl.O(9.2f), (Paint) this.b);
                for (int i3 = -1; i3 <= 1; i3++) {
                    canvas.drawCircle(gc1.f(4.0f, i3, M5), height, nl.O(1.35f), (Paint) this.c);
                }
                break;
            case 13:
                lx3 lx3Var = (lx3) this.c;
                if (lx3Var.H.v0 || lx3Var.x <= 0.0f) {
                    super.dispatchDraw(canvas);
                    break;
                } else {
                    if (((Paint) this.b) == null) {
                        Paint paint4 = new Paint();
                        this.b = paint4;
                        paint4.setShader(new LinearGradient(0.0f, 0.0f, nl.M(18.0f), 0.0f, new int[]{-1, 0}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
                        ((Paint) this.b).setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                    }
                    canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), zk7.d4, 31);
                    super.dispatchDraw(canvas);
                    ((Paint) this.b).setAlpha((int) (lx3Var.x * 255.0f));
                    canvas.drawRect(0.0f, 0.0f, nl.M(18.0f), getMeasuredHeight(), (Paint) this.b);
                    canvas.restore();
                    break;
                }
            case 15:
                rx4 rx4Var = (rx4) this.c;
                rx4Var.b(gkb.r1(0.65f, gkb.w0(gkb.d6, (ckb) this.b)));
                rx4Var.draw(canvas);
                super.dispatchDraw(canvas);
                break;
            case 18:
                ShapeDrawable shapeDrawable = (ShapeDrawable) this.b;
                s35 s35Var = (s35) this.c;
                w90 w90Var = s35Var.K;
                TextView textView = s35Var.L;
                float f5 = s35Var.P;
                if (f5 == 1.0f) {
                    shapeDrawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
                    w90Var.setTranslationX(0.0f);
                    textView.setTranslationX(0.0f);
                } else {
                    float interpolation = 1.0f - d03.f.getInterpolation(f5);
                    float left = (s35Var.Q - getLeft()) * interpolation;
                    float left2 = (s35Var.R - textView.getLeft()) * interpolation;
                    shapeDrawable.setBounds((int) left, 0, getMeasuredWidth() + ((int) ((s35Var.S - getRight()) * interpolation)), getMeasuredHeight());
                    w90Var.setTranslationX(left);
                    textView.setTranslationX(-left2);
                }
                shapeDrawable.draw(canvas);
                super.dispatchDraw(canvas);
                break;
            case 22:
                ti8 ti8Var = (ti8) this.b;
                ti8Var.d(0, 0.0f, 0, getMeasuredWidth(), 0.0f, getMeasuredHeight());
                RectF rectF2 = nl.P;
                rectF2.set(0.0f, nl.M(2.0f), getMeasuredWidth(), nl.M(18.0f) + getMeasuredHeight());
                canvas.save();
                canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight());
                Paint paint5 = ti8Var.f;
                paint5.setAlpha(((qi8) this.c).A1);
                canvas.drawRoundRect(rectF2, nl.M(24.0f) - 1, nl.M(24.0f) - 1, paint5);
                canvas.restore();
                super.dispatchDraw(canvas);
                break;
            case 23:
                super.dispatchDraw(canvas);
                ProfileActivity profileActivity = (ProfileActivity) this.c;
                if (profileActivity.a5 != null) {
                    canvas.save();
                    canvas.translate(profileActivity.r.getX() + profileActivity.b5, profileActivity.r.getY());
                    f = 0.0f;
                    f2 = 1.0f;
                    r13 = 0;
                    z = true;
                    f3 = 24.0f;
                    canvas.saveLayerAlpha(0.0f, 0.0f, profileActivity.a5.getMeasuredWidth(), profileActivity.a5.getMeasuredHeight(), (int) ((1.0f - profileActivity.T1) * 255.0f), 31);
                    profileActivity.a5.draw(canvas);
                    canvas.restore();
                    canvas.restore();
                    invalidate();
                } else {
                    z = true;
                    f = 0.0f;
                    f2 = 1.0f;
                    f3 = 24.0f;
                    r13 = 0;
                }
                if (profileActivity.v5 && profileActivity.Q6 != f && profileActivity.t5 != f2) {
                    float measuredHeight = (profileActivity.r.getMeasuredHeight() / 2.0f) + profileActivity.r.getY();
                    float M6 = nl.M(22.0f);
                    float x2 = ((profileActivity.r.getX() + (nl.M(28.0f) - profileActivity.u5)) - M6) - profileActivity.u2();
                    profileActivity.x5.i0(x2, measuredHeight - (M6 / 2.0f), M6, M6);
                    profileActivity.x5.setAlpha(profileActivity.Q6);
                    canvas.save();
                    float f6 = profileActivity.Q6;
                    canvas.scale(f6, f6, profileActivity.x5.r(), profileActivity.x5.s());
                    profileActivity.x5.h(canvas, null);
                    canvas.restore();
                    float f7 = profileActivity.t5;
                    y71 y71Var = (y71) this.b;
                    if (f7 == f) {
                        if (y71Var == null) {
                            y71 y71Var2 = new y71(this);
                            this.b = y71Var2;
                            y71Var2.h = new hc8(this, (byte) 13);
                        }
                        float M7 = (f2 - profileActivity.t5) * nl.M(28.0f);
                        float textWidth = profileActivity.r.getTextWidth();
                        float max = Math.max(textWidth, profileActivity.T != null ? (nl.M(f3) + textWidth + nl.M(4.0f)) * profileActivity.T.getVisibilityFactor() : f) + M7;
                        RectF rectF3 = nl.P;
                        rectF3.set(x2 - nl.M(4.0f), measuredHeight - nl.M(14.0f), x2 + max + nl.M(4.0f), measuredHeight + nl.M(14.0f));
                        y71 y71Var3 = (y71) this.b;
                        y71Var3.i = r13;
                        y71Var3.c = r13;
                        y71Var3.a(rectF3);
                        y71 y71Var4 = (y71) this.b;
                        y71Var4.n = z;
                        int o = fk2.o(-1, 50);
                        y71Var4.g.setColor((int) r13);
                        tc0 tc0Var2 = y71Var4.e;
                        if (tc0Var2 != null) {
                            gkb.H1(tc0Var2, o, z);
                        }
                        y71 y71Var5 = (y71) this.b;
                        y71Var5.c(canvas, y71Var5.g);
                        tc0 tc0Var3 = y71Var5.e;
                        if (tc0Var3 != null) {
                            tc0Var3.draw(canvas);
                            break;
                        }
                    } else if (y71Var != null && (tc0Var = y71Var.e) != null) {
                        tc0Var.setState(StateSet.NOTHING);
                        tc0Var.jumpToCurrentState();
                        break;
                    }
                }
                break;
            case 24:
                RectF rectF4 = (RectF) this.c;
                rectF4.set(0.0f, 0.0f, getWidth(), getHeight());
                ofc ofcVar = (ofc) this.b;
                ofcVar.d(((View) getParent()).getX() + getX(), ((View) getParent()).getY() + getY());
                canvas.drawRoundRect(rectF4, nl.M(28.0f), nl.M(28.0f), ofcVar.b());
                super.dispatchDraw(canvas);
                break;
            case 25:
                Paint paint6 = (Paint) this.b;
                n19 n19Var = (n19) this.c;
                ckb ckbVar3 = n19Var.l0;
                byte b = n19Var.N0;
                paint6.setColor((b == 1 || b == 2 || b == 4) ? fk2.o(-1, 30) : fk2.f(0.7f, gkb.w0(gkb.F8, ckbVar3), gkb.w0(gkb.h5, ckbVar3)));
                float measuredHeight2 = getMeasuredHeight() / 2.0f;
                float measuredWidth2 = getMeasuredWidth() / 2.0f;
                View childAt = getChildAt(0);
                float measuredWidth3 = (getMeasuredWidth() - nl.O(6.0f)) / 2.0f;
                float d = n19Var.d();
                RectF rectF5 = nl.P;
                rectF5.set(measuredWidth2 - measuredWidth3, (measuredHeight2 - measuredWidth3) - d, measuredWidth2 + measuredWidth3, measuredHeight2 + measuredWidth3 + d);
                canvas.save();
                canvas.scale(childAt.getScaleX(), childAt.getScaleY(), measuredWidth2, measuredHeight2);
                canvas.drawRoundRect(rectF5, measuredWidth3, measuredWidth3, paint6);
                canvas.restore();
                canvas.save();
                canvas.translate(0.0f, d);
                super.dispatchDraw(canvas);
                canvas.restore();
                break;
            case 26:
                RectF rectF6 = nl.P;
                s1 s1Var = (s1) this.b;
                rectF6.set(s1Var.getX() - nl.O(0.5f), nl.O(0.5f), nl.O(0.5f) + s1Var.getX() + s1Var.getMeasuredWidth(), nl.M(5.0f) + s1Var.getMeasuredHeight());
                float M8 = nl.M(5.0f);
                float M9 = nl.M(5.0f);
                hp9 hp9Var = (hp9) this.c;
                canvas.drawRoundRect(rectF6, M8, M9, hp9Var.O1);
                float M10 = nl.M(5.0f);
                float M11 = nl.M(5.0f);
                Paint paint7 = hp9Var.P1;
                canvas.drawRoundRect(rectF6, M10, M11, paint7);
                canvas.drawLine(s1Var.getX() - nl.O(0.5f), s1Var.getMeasuredHeight() - nl.O(0.5f), nl.O(0.5f) + s1Var.getX() + s1Var.getMeasuredWidth(), s1Var.getMeasuredHeight() - nl.O(0.5f), paint7);
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        switch (this.a) {
            case 11:
                if (keyEvent.getAction() != 1 || keyEvent.getKeyCode() != 4) {
                    return super.dispatchKeyEvent(keyEvent);
                }
                x03 x03Var = (x03) this.c;
                if (!x03Var.k) {
                    return true;
                }
                x03Var.d();
                return true;
            default:
                return super.dispatchKeyEvent(keyEvent);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSetPressed(boolean z) {
        switch (this.a) {
            case 11:
                break;
            default:
                super.dispatchSetPressed(z);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                o oVar = (o) this.c;
                uib m = oVar.R0.m(getContext());
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                LinearLayout linearLayout = (LinearLayout) this.b;
                obtain.offsetLocation(-linearLayout.getX(), -linearLayout.getY());
                if (oVar.R0.w() && oVar.R0.m(getContext()).onTouchEvent(obtain)) {
                    return true;
                }
                if (m.b(motionEvent)) {
                    motionEvent.setAction(3);
                }
                if (motionEvent.getAction() != 0 || !oVar.R0.w() || (motionEvent.getY() >= linearLayout.getTop() && motionEvent.getY() <= linearLayout.getBottom())) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                if (oVar.R0.m(getContext()).onTouchEvent(obtain)) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                return true;
            case 15:
                super.dispatchTouchEvent(motionEvent);
                return true;
            case 17:
                mg5 mg5Var = (mg5) ((kj2) this.c).b;
                return mg5Var != null ? mg5Var.a(motionEvent, new dx4(this, (byte) 0)) : super.dispatchTouchEvent(motionEvent);
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.a) {
            case 10:
                if (view instanceof dv7) {
                    return false;
                }
                return super.drawChild(canvas, view, j);
            case 23:
                ProfileActivity profileActivity = (ProfileActivity) this.c;
                float f = profileActivity.R1;
                if (f >= 1.0f || view == profileActivity.a0 || view == profileActivity.c0 || view == profileActivity.d0) {
                    return super.drawChild(canvas, view, j);
                }
                if (f <= 0.0f) {
                    return false;
                }
                canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (profileActivity.R1 * 255.0f), 31);
                boolean drawChild = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild;
            case 27:
                return view != ((SecretMediaViewer) this.b).x && super.drawChild(canvas, view, j);
            case 28:
                if (view != ((cz9) this.c).i0 || !ef5.b || !ef5.f) {
                    return super.drawChild(canvas, view, j);
                }
                for (int i = 0; i < ((cz9) this.c).i0.getChildCount(); i++) {
                    View childAt = ((cz9) this.c).i0.getChildAt(i);
                    if (childAt instanceof ly9) {
                        ly9 ly9Var = (ly9) childAt;
                        if (ly9Var.getAnimatedScale() == 1.0f) {
                            ((Rect) this.b).set(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom());
                            canvas.save();
                            canvas.clipRect((Rect) this.b);
                            super.drawChild(canvas, view, j);
                            canvas.restore();
                        } else if (ly9Var.getAnimatedScale() > 0.0f) {
                            ((Rect) this.b).set(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom());
                            ((Rect) this.b).set((int) (r5.centerX() - (ly9Var.getAnimatedScale() * (((Rect) this.b).width() / 2.0f))), (int) (((Rect) this.b).centerY() - (ly9Var.getAnimatedScale() * (((Rect) this.b).height() / 2.0f))), (int) ((ly9Var.getAnimatedScale() * (((Rect) this.b).width() / 2.0f)) + ((Rect) this.b).centerX()), (int) ((ly9Var.getAnimatedScale() * (((Rect) this.b).height() / 2.0f)) + ((Rect) this.b).centerY()));
                            canvas.save();
                            canvas.clipRect((Rect) this.b);
                            canvas.scale(ly9Var.getAnimatedScale(), ly9Var.getAnimatedScale(), ((Rect) this.b).centerX(), ((Rect) this.b).centerY());
                            super.drawChild(canvas, view, j);
                            canvas.restore();
                        }
                    } else if ((childAt instanceof TextView) || (childAt instanceof gy9) || (childAt instanceof fy9) || (childAt instanceof hy9)) {
                        ((Rect) this.b).set(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom());
                        canvas.save();
                        canvas.clipRect((Rect) this.b);
                        super.drawChild(canvas, view, j);
                        canvas.restore();
                    }
                }
                return false;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    public final void e(float f) {
        tn tnVar = (tn) this.b;
        tnVar.a();
        tnVar.c(String.format("%d%%", Integer.valueOf((int) Math.ceil(foe.a(f, 0.0f, 1.0f) * 100.0f))), !s76.a0, true);
        q31 q31Var = (q31) this.c;
        q31Var.c = f;
        q31Var.invalidate();
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        switch (this.a) {
            case 11:
                x03 x03Var = (x03) this.c;
                float f = x03Var.v;
                float f2 = rect.bottom;
                if (f != f2 && x03Var.w) {
                    x03Var.v = f2;
                    fu fuVar = x03Var.c;
                    w03 w03Var = x03Var.a;
                    if (!x03Var.r) {
                        float f3 = x03Var.u;
                        int M = nl.M(32.0f);
                        byte b = x03Var.z;
                        byte b2 = 1;
                        if (b == 1 || b == 2) {
                            M = nl.M(24.0f);
                        }
                        float f4 = M;
                        if (w03Var.getMeasuredHeight() + f3 > (fuVar.getMeasuredHeight() - x03Var.v) - f4) {
                            f3 = ((fuVar.getMeasuredHeight() - x03Var.v) - w03Var.getMeasuredHeight()) - f4;
                        }
                        if (f3 < 0.0f) {
                            f3 = 0.0f;
                        }
                        w03Var.animate().translationY(f3).setDuration(250L).setUpdateListener(new s03(x03Var, b2)).setInterpolator(d03.f).start();
                    }
                }
                return super.fitSystemWindows(rect);
            default:
                return super.fitSystemWindows(rect);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.a) {
            case 14:
                super.invalidate();
                ((yg4) this.c).invalidate();
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        switch (this.a) {
            case 6:
                super.onAttachedToWindow();
                ((x52) this.b).c();
                break;
            case 10:
                super.onAttachedToWindow();
                bu2 bu2Var = (bu2) this.c;
                bu2Var.A.I();
                bu2Var.B.I();
                break;
            case 11:
                super.onAttachedToWindow();
                setTag(R.id.bulletin_delegate_tag, (vy) this.b);
                break;
            case 23:
                super.onAttachedToWindow();
                ((ProfileActivity) this.c).x5.I();
                break;
            case 27:
                super.onAttachedToWindow();
                ((SecretMediaViewer) this.b).h.I();
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.a) {
            case 6:
                super.onDetachedFromWindow();
                ((x52) this.b).d();
                break;
            case 10:
                super.onDetachedFromWindow();
                bu2 bu2Var = (bu2) this.c;
                bu2Var.A.K();
                bu2Var.B.K();
                break;
            case 11:
                super.onDetachedFromWindow();
                setTag(R.id.bulletin_delegate_tag, null);
                break;
            case 23:
                super.onDetachedFromWindow();
                ((ProfileActivity) this.c).x5.K();
                break;
            case 27:
                super.onDetachedFromWindow();
                ((SecretMediaViewer) this.b).h.K();
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.a) {
            case 10:
                ((bu2) this.b).g(canvas);
                break;
            case 21:
                b(canvas);
                vw7 vw7Var = (vw7) this.c;
                if (vw7Var.K != null && vw7Var.L != null && getMeasuredWidth() > 0 && getMeasuredHeight() > 0) {
                    vw7Var.K.eraseColor(0);
                    vw7Var.L.save();
                    vw7Var.L.scale(vw7Var.K.getWidth() / getMeasuredWidth(), vw7Var.K.getHeight() / getMeasuredHeight());
                    b(vw7Var.L);
                    vw7Var.L.restore();
                    vw7Var.J.d();
                    break;
                }
                break;
            case 27:
                ((SecretMediaViewer) this.b).g(canvas);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        y71 y71Var;
        switch (this.a) {
            case 17:
                mg5 mg5Var = (mg5) ((kj2) this.c).c;
                return mg5Var != null ? mg5Var.a(motionEvent, new dx4(this, (byte) 1)) : super.onInterceptTouchEvent(motionEvent);
            case 23:
                return (((ProfileActivity) this.c).t5 == 0.0f && (y71Var = (y71) this.b) != null && y71Var.b(motionEvent)) || super.onInterceptTouchEvent(motionEvent);
            default:
                return super.onInterceptTouchEvent(motionEvent);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        tha thaVar;
        switch (this.a) {
            case 3:
                super.onLayout(z, i, i2, i3, i4);
                po0 po0Var = (po0) this.c;
                qo0 qo0Var = po0Var.d;
                if (qo0Var != null) {
                    thaVar = ((e) po0Var).simpleActionBar;
                    qo0Var.setChromeTop(Math.max(0, thaVar.getBottom() - po0Var.d.x.top));
                }
                oo0 oo0Var = po0Var.e;
                if (oo0Var != null) {
                    oo0Var.b();
                    break;
                }
                break;
            case 17:
                super.onLayout(z, i, i2, i3, i4);
                h86 h86Var = (h86) ((kj2) this.c).d;
                if (h86Var != null) {
                    h86Var.run();
                    break;
                }
                break;
            case 19:
                super.onLayout(z, i, i2, i3, i4);
                int i5 = (i4 - i2) / 4;
                int i6 = i5 * 3;
                int E = bi8.E(275.0f, i6, 2);
                go5 go5Var = (go5) this.c;
                FrameLayout frameLayout = go5Var.r;
                frameLayout.layout(0, E, frameLayout.getMeasuredWidth(), go5Var.r.getMeasuredHeight() + E);
                int M = nl.M(139.0f) + nl.M(150.0f) + E;
                int measuredWidth = (getMeasuredWidth() - go5Var.e.getMeasuredWidth()) / 2;
                xt0 xt0Var = go5Var.e;
                xt0Var.layout(measuredWidth, M, xt0Var.getMeasuredWidth() + measuredWidth, go5Var.e.getMeasuredHeight() + M);
                iec iecVar = go5Var.d;
                iecVar.layout(0, 0, iecVar.getMeasuredWidth(), go5Var.d.getMeasuredHeight());
                int measuredHeight = ((i5 - go5Var.n.getMeasuredHeight()) / 2) + i6;
                int measuredWidth2 = (getMeasuredWidth() - go5Var.n.getMeasuredWidth()) / 2;
                t8 t8Var = go5Var.n;
                t8Var.layout(measuredWidth2, measuredHeight, t8Var.getMeasuredWidth() + measuredWidth2, go5Var.n.getMeasuredHeight() + measuredHeight);
                int M2 = measuredHeight - nl.M(30.0f);
                int measuredWidth3 = (getMeasuredWidth() - go5Var.f.getMeasuredWidth()) / 2;
                TextView textView = go5Var.f;
                textView.layout(measuredWidth3, M2 - textView.getMeasuredHeight(), go5Var.f.getMeasuredWidth() + measuredWidth3, M2);
                FrameLayout frameLayout2 = (FrameLayout) this.b;
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout2.getLayoutParams();
                int M3 = nl.M(4.0f) + (nl.R1() ? 0 : nl.m);
                if (marginLayoutParams.topMargin != M3) {
                    marginLayoutParams.topMargin = M3;
                    frameLayout2.requestLayout();
                    break;
                }
                break;
            case 20:
                int M4 = nl.M(25.0f) + nl.M(150.0f) + bi8.E(275.0f, ((i4 - i2) / 4) * 3, 2);
                int M5 = nl.M(18.0f);
                TextView textView2 = (TextView) this.b;
                textView2.layout(M5, M4, textView2.getMeasuredWidth() + M5, textView2.getMeasuredHeight() + M4);
                int M6 = nl.M(18.0f) + M4 + ((int) textView2.getTextSize());
                int M7 = nl.M(16.0f);
                TextView textView3 = (TextView) this.c;
                textView3.layout(M7, M6, textView3.getMeasuredWidth() + M7, textView3.getMeasuredHeight() + M6);
                break;
            case 23:
                super.onLayout(z, i, i2, i3, i4);
                ((ProfileActivity) this.c).U3();
                break;
            case 27:
                super.onLayout(z, i, i2, i3, i4);
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.c;
                if (secretMediaViewer.n != null) {
                    int currentActionBarHeight = ((a.getCurrentActionBarHeight() - secretMediaViewer.n.getMeasuredHeight()) / 2) + nl.m;
                    sv9 sv9Var = secretMediaViewer.n;
                    sv9Var.layout(sv9Var.getLeft(), currentActionBarHeight, secretMediaViewer.n.getRight(), secretMediaViewer.n.getMeasuredHeight() + currentActionBarHeight);
                }
                if (secretMediaViewer.r != null && secretMediaViewer.n != null) {
                    int measuredHeight2 = (secretMediaViewer.n.getMeasuredHeight() + (((a.getCurrentActionBarHeight() - secretMediaViewer.n.getMeasuredHeight()) / 2) + nl.m)) - nl.M(10.0f);
                    xc5 xc5Var = secretMediaViewer.r;
                    xc5Var.layout(xc5Var.getLeft(), measuredHeight2, secretMediaViewer.r.getRight(), secretMediaViewer.r.getMeasuredHeight() + measuredHeight2);
                }
                if (secretMediaViewer.Z != null) {
                    int currentActionBarHeight2 = a.getCurrentActionBarHeight() + nl.m;
                    ca8 ca8Var = secretMediaViewer.Z;
                    ca8Var.layout(ca8Var.getLeft(), currentActionBarHeight2, secretMediaViewer.Z.getRight(), secretMediaViewer.Z.getMeasuredHeight() + currentActionBarHeight2);
                }
                View view = secretMediaViewer.f;
                if (view != null) {
                    int i7 = i4 - i2;
                    view.layout(0, i7, i3 - i, nl.n + i7);
                    break;
                }
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.a) {
            case 0:
                super.onMeasure(i, i2);
                super.onMeasure(i, bi8.A(8.0f, ((LinearLayout) this.b).getMeasuredHeight(), TLObject.FLAG_30));
                break;
            case 4:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(350.0f), TLObject.FLAG_30));
                break;
            case 8:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(nl.M(48.0f), TLObject.FLAG_30));
                break;
            case 9:
                ViewGroup viewGroup = (ViewGroup) this.b;
                yr2 yr2Var = (yr2) this.c;
                if (!yr2Var.L || !yr2Var.K) {
                    int size = View.MeasureSpec.getSize(i2);
                    if (size == 0) {
                        size = viewGroup.getMeasuredHeight();
                    }
                    if (size == 0) {
                        size = (nl.q.y - a.getCurrentActionBarHeight()) - nl.m;
                    }
                    int M = nl.M(50.0f);
                    int M2 = yr2Var.w != 0 ? 0 : nl.M(30.0f) + M;
                    if (!yr2Var.F && !yr2Var.x) {
                        M2 += M;
                    }
                    int paddingTop = (size - viewGroup.getPaddingTop()) - viewGroup.getPaddingBottom();
                    super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(M2 < paddingTop ? paddingTop - M2 : 0, TLObject.FLAG_30));
                    break;
                } else {
                    super.onMeasure(i, i2);
                    break;
                }
                break;
            case 16:
                zt4 zt4Var = (zt4) this.c;
                ArrayList arrayList = zt4Var.w2;
                TextPaint textPaint = (TextPaint) this.b;
                textPaint.setTextSize(nl.M(14.0f));
                textPaint.setTypeface(nl.o());
                int M3 = nl.M(14.0f);
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    M3 = ug9.v(24.0f, (int) Math.ceil(textPaint.measureText(((CharSequence) arrayList.get(i3)).toString())), M3);
                }
                int size2 = View.MeasureSpec.getSize(i);
                int min = Math.min(M3, Math.max(0, size2 - nl.M(32.0f)));
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) zt4Var.v2.getLayoutParams();
                layoutParams.width = min;
                layoutParams.leftMargin = (size2 - min) / 2;
                super.onMeasure(i, i2);
                break;
            case 22:
                super.onMeasure(i, bi8.A(2.0f, ((qi8) this.c).p1, TLObject.FLAG_30));
                break;
            case 26:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), nl.M(37.0f));
                break;
            case 27:
                super.onMeasure(i, i2);
                int measuredWidth = getMeasuredWidth();
                int measuredHeight = getMeasuredHeight();
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.c;
                ca8 ca8Var = secretMediaViewer.Z;
                if (ca8Var != null) {
                    ca8Var.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(((measuredHeight - a.getCurrentActionBarHeight()) - nl.m) - (secretMediaViewer.T.getVisibility() == 0 ? secretMediaViewer.T.getMeasuredHeight() : 0), TLObject.FLAG_30));
                }
                View view = secretMediaViewer.f;
                if (view != null) {
                    view.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.n, TLObject.FLAG_30));
                    break;
                }
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.a) {
            case 15:
                super.onSizeChanged(i, i2, i3, i4);
                rx4 rx4Var = (rx4) this.c;
                rx4Var.setBounds(0, 0, i, i2);
                rx4Var.c(0, nl.M(24.0f) + getPaddingBottom());
                break;
            case 21:
                vw7 vw7Var = (vw7) this.c;
                pv4 pv4Var = vw7Var.I;
                super.onSizeChanged(i, i2, i3, i4);
                if (i > 0 && i2 > 0) {
                    vw7Var.K = Bitmap.createBitmap(54, Math.max(1, Math.round((i2 * 54) / i)), Bitmap.Config.ARGB_8888);
                    vw7Var.L = new Canvas(vw7Var.K);
                    pv4Var.b(vw7Var.K);
                    pv4Var.c(i, i2);
                    break;
                }
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x027c, code lost:
    
        if (r12 > r1) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0289, code lost:
    
        if (r0 > r1) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02dc, code lost:
    
        if (r1 > r2) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x02eb, code lost:
    
        if (r1 > r2) goto L141;
     */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01ed  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r12) {
        /*
            Method dump skipped, instructions count: 1052
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fu.onTouchEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        switch (this.a) {
            case 3:
                super.onViewAdded(view);
                if (view instanceof qo0) {
                    view.setOutlineProvider(new hi0(this, (byte) 1));
                    view.setClipToOutline(true);
                    break;
                }
                break;
            default:
                super.onViewAdded(view);
                break;
        }
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        switch (this.a) {
            case 21:
                ((Paint) this.b).setColor(i);
                break;
            default:
                super.setBackgroundColor(i);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        switch (this.a) {
            case 14:
                super.setTranslationX(f);
                ((yg4) this.c).invalidate();
                break;
            default:
                super.setTranslationX(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.a) {
            case 14:
                super.setTranslationY(f);
                ((yg4) this.c).invalidate();
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    private final void a(boolean z) {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fu(Context context, byte b) {
        super(context);
        this.a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fu(Object obj, Context context, Object obj2, byte b) {
        super(context);
        this.a = b;
        this.c = obj;
        this.b = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu(l82 l82Var, Context context) {
        super(context);
        this.a = (byte) 7;
        this.c = l82Var;
        this.b = new RectF();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu(x03 x03Var, Context context) {
        super(context);
        this.a = (byte) 11;
        this.c = x03Var;
        this.b = new vy(this, (byte) 8);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu(sd1 sd1Var, Context context) {
        super(context);
        this.a = (byte) 5;
        this.c = sd1Var;
        this.b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu(cl0 cl0Var, Activity activity) {
        super(activity);
        this.a = (byte) 2;
        this.c = cl0Var;
        this.b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu(b62 b62Var, Context context) {
        super(context);
        this.a = (byte) 6;
        this.c = b62Var;
        this.b = new x52(this, this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu(Activity activity, ofc ofcVar) {
        super(activity);
        this.a = (byte) 24;
        this.c = new RectF();
        this.b = ofcVar;
        ofcVar.a(this);
        setWillNotDraw(false);
        TextView textView = new TextView(activity);
        textView.setTextColor(-1);
        xf4.u(15.0f, 2131742781, 1, textView, null);
        textView.setGravity(1);
        textView.setTypeface(nl.o());
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 15.0f);
        textView2.setTextColor(-1);
        textView2.setGravity(1);
        textView2.setText(s76.M0(2131742782, null));
        addView(textView, ame.d(-1, -2.0f, 3, 0.0f, 24.0f, 0.0f, 0.0f));
        addView(textView2, ame.d(-1, -2.0f, 3, 0.0f, 50.0f, 0.0f, 0.0f));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu(kj2 kj2Var, Context context) {
        super(context);
        this.a = (byte) 17;
        this.c = kj2Var;
        stb stbVar = new stb();
        stbVar.d = new m79((Object) stbVar, (byte) 21);
        stbVar.h = new ArrayList();
        stbVar.e = this;
        stbVar.a = context;
        this.b = stbVar;
        setClickable(true);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu(vw7 vw7Var, Context context) {
        super(context);
        this.a = (byte) 21;
        this.c = vw7Var;
        this.b = new Paint();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu(Context context, TextView textView, TextView textView2) {
        super(context);
        this.a = (byte) 20;
        this.b = textView;
        this.c = textView2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu(po0 po0Var, Context context) {
        super(context);
        this.a = (byte) 3;
        this.c = po0Var;
        this.b = new RectF();
        setClipChildren(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu(SecretMediaViewer secretMediaViewer, Activity activity) {
        super(activity);
        this.a = (byte) 27;
        this.c = secretMediaViewer;
        this.b = secretMediaViewer;
        setWillNotDraw(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu(cz9 cz9Var, Context context) {
        super(context);
        this.a = (byte) 28;
        this.c = cz9Var;
        this.b = new Rect();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fu(byte b, Context context, Object obj) {
        super(context);
        this.a = b;
        this.c = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu(Context context, ckb ckbVar, byte b) {
        super(context);
        this.a = b;
        switch (b) {
            case 15:
                super(context);
                this.c = new rx4(8);
                this.b = ckbVar;
                break;
            default:
                LinearLayout i = ug9.i(context, 1);
                tn tnVar = new tn(context, false, false, false);
                this.b = tnVar;
                int i2 = gkb.G6;
                elb.T(tnVar, i2, ckbVar);
                tnVar.setTextSize(nl.M(17.0f));
                tnVar.setTypeface(nl.o());
                i.addView(tnVar, ame.r(-2, 23, 1));
                TextView textView = new TextView(context);
                this.c = textView;
                textView.setTextSize(1, 11.0f);
                elb.W(textView, i2, ckbVar);
                textView.setSingleLine();
                textView.setMaxLines(1);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                i.addView(textView, ame.r(-2, -2, 1));
                addView(i, ame.e(-2, -2, 17));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu(zb2 zb2Var, Context context) {
        super(context);
        this.a = (byte) 8;
        this.c = zb2Var;
        this.b = new Paint();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu(Context context, int i, int i2) {
        super(context);
        this.a = (byte) 12;
        Paint paint = new Paint(1);
        this.b = paint;
        Paint paint2 = new Paint(1);
        this.c = paint2;
        setWillNotDraw(false);
        TextView textView = new TextView(context);
        xf4.u(16.0f, 2131744870, 1, textView, null);
        textView.setTextColor(i);
        textView.setSingleLine(true);
        textView.setGravity(16);
        addView(textView, ame.d(-2, -1.0f, 3, 54.0f, 0.0f, 40.0f, 0.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(nl.O(1.66f));
        paint.setColor(i2);
        paint2.setColor(i2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu(bu2 bu2Var, Activity activity) {
        super(activity);
        this.a = (byte) 10;
        this.c = bu2Var;
        this.b = bu2Var;
        setWillNotDraw(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fu(n19 n19Var, Context context) {
        super(context);
        this.a = (byte) 25;
        this.c = n19Var;
        this.b = new Paint(1);
    }
}
