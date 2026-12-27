package p000;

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
import android.util.DisplayMetrics;
import android.util.StateSet;
import android.view.GestureDetector;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: fu */
/* loaded from: classes2.dex */
public final class C0332fu extends FrameLayout {

    /* renamed from: a */
    public final /* synthetic */ byte f19614a;

    /* renamed from: b */
    public Object f19615b;

    /* renamed from: c */
    public Object f19616c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0332fu(hp9 hp9Var, Context context) {
        super(context);
        this.f19614a = (byte) 26;
        this.f19616c = hp9Var;
        C1523s1 c1523s1 = new C1523s1((byte) 11, context, false);
        this.f19615b = c1523s1;
        addView(c1523s1, ame.m1237d(-1, 37.0f, 1, 14.0f, 0.0f, 14.0f, 0.0f));
        TextView textView = new TextView(context);
        textView.setGravity(16);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setText(s76.m24195M0(2131744957, null));
        int i = gkb.f23883j5;
        textView.setTextColor(gkb.m9656x0(null, i, false));
        textView.setTextSize(1, 14.0f);
        textView.setPadding(AbstractC1097nl.m16645M(13.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
        c1523s1.addView(textView, ame.m1249p(-1, 37, 45.0f, zk7.f90513C1));
        TextView textView2 = new TextView(context);
        textView2.setGravity(16);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setText(s76.m24195M0(2131744956, null));
        textView2.setTextColor(gkb.m9656x0(null, i, false));
        textView2.setTextSize(1, 14.0f);
        textView2.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(13.0f), 0);
        c1523s1.addView(textView2, ame.m1249p(-1, 37, 55.0f, zk7.f90513C1));
    }

    /* renamed from: b */
    public final void m7969b(Canvas canvas) {
        vw7 vw7Var = (vw7) this.f19616c;
        Drawable drawable = vw7Var.f78211a;
        if (drawable == null) {
            super.onDraw(canvas);
        } else if ((drawable instanceof nd7) || (drawable instanceof ColorDrawable) || (drawable instanceof GradientDrawable)) {
            drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            vw7Var.f78211a.draw(canvas);
        } else {
            int max = Math.max(0, vw7Var.f78195H);
            float max2 = Math.max(getMeasuredWidth() / vw7Var.f78211a.getIntrinsicWidth(), (getMeasuredHeight() + max) / vw7Var.f78211a.getIntrinsicHeight());
            int ceil = (int) Math.ceil(vw7Var.f78211a.getIntrinsicWidth() * max2);
            int ceil2 = (int) Math.ceil(vw7Var.f78211a.getIntrinsicHeight() * max2);
            int measuredWidth = (getMeasuredWidth() - ceil) / 2;
            int measuredHeight = ((getMeasuredHeight() - ceil2) + max) / 2;
            vw7Var.f78211a.setBounds(measuredWidth, measuredHeight, ceil + measuredWidth, ceil2 + measuredHeight);
            vw7Var.f78211a.draw(canvas);
        }
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), (Paint) this.f19615b);
    }

    /* renamed from: c */
    public final /* synthetic */ Boolean m7970c(MotionEvent motionEvent) {
        return Boolean.valueOf(super.dispatchTouchEvent(motionEvent));
    }

    /* renamed from: d */
    public final /* synthetic */ Boolean m7971d(MotionEvent motionEvent) {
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
        switch (this.f19614a) {
            case 2:
                super.dispatchDraw(canvas);
                Paint paint = (Paint) this.f19615b;
                int i = gkb.f23670a7;
                ckbVar = ((AbstractC1227e) ((cl0) this.f19616c).f8982d).resourceProvider;
                paint.setColor(gkb.m9653w0(i, ckbVar));
                canvas.drawRect(0.0f, getHeight() - 2, getWidth(), getHeight(), paint);
                break;
            case 3:
                po0 po0Var = (po0) this.f19616c;
                if (po0Var.f57609s != null && po0Var.f57610w) {
                    canvas.drawColor(Color.argb((int) (po0Var.f57611x * 56.0f), 0, 0, 0));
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
                Paint paint2 = (Paint) this.f19615b;
                paint2.setColor(gkb.m9653w0(gkb.f23670a7, ((sd1) this.f19616c).f66296f.f72776e));
                canvas.drawRect(0.0f, getHeight() - 2, getWidth(), getHeight(), paint2);
                break;
            case 7:
                RectF rectF = (RectF) this.f19615b;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                l82 l82Var = (l82) this.f19616c;
                int measuredWidth = l82Var.getMeasuredWidth();
                int i2 = l82Var.f38710e;
                float x = l82Var.getX();
                float f4 = l82Var.f38709d;
                ckb ckbVar2 = l82Var.f38708c;
                if (ckbVar2 != null) {
                    ckbVar2.mo2986c(x, f4, measuredWidth, i2);
                } else {
                    gkb.m9634q(x, f4, measuredWidth, i2);
                }
                float m16645M = AbstractC1097nl.m16645M(18.0f);
                float m16645M2 = AbstractC1097nl.m16645M(18.0f);
                Paint mo2988e = ckbVar2 != null ? ckbVar2.mo2988e("paintChatActionBackground") : null;
                if (mo2988e == null) {
                    mo2988e = gkb.m9575U0("paintChatActionBackground");
                }
                canvas.drawRoundRect(rectF, m16645M, m16645M2, mo2988e);
                if (ckbVar2 != null ? ckbVar2.mo2991h() : gkb.m9597d1()) {
                    float m16645M3 = AbstractC1097nl.m16645M(18.0f);
                    float m16645M4 = AbstractC1097nl.m16645M(18.0f);
                    Paint mo2988e2 = ckbVar2 != null ? ckbVar2.mo2988e("paintChatActionBackgroundDarken") : null;
                    if (mo2988e2 == null) {
                        mo2988e2 = gkb.m9575U0("paintChatActionBackgroundDarken");
                    }
                    canvas.drawRoundRect(rectF, m16645M3, m16645M4, mo2988e2);
                }
                super.dispatchDraw(canvas);
                break;
            case 8:
                super.dispatchDraw(canvas);
                Paint paint3 = (Paint) this.f19615b;
                paint3.setColor(gkb.m9653w0(gkb.f23742d7, ((zb2) this.f19616c).f40306H0));
                canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), 1.0f, paint3);
                break;
            case 12:
                super.dispatchDraw(canvas);
                float m16645M5 = AbstractC1097nl.m16645M(28.0f);
                float height = getHeight() / 2.0f;
                canvas.drawCircle(m16645M5, height, AbstractC1097nl.m16655O(9.2f), (Paint) this.f19615b);
                for (int i3 = -1; i3 <= 1; i3++) {
                    canvas.drawCircle(gc1.m8865f(4.0f, i3, m16645M5), height, AbstractC1097nl.m16655O(1.35f), (Paint) this.f19616c);
                }
                break;
            case 13:
                lx3 lx3Var = (lx3) this.f19616c;
                if (lx3Var.f40651H.f85228v0 || lx3Var.f40663x <= 0.0f) {
                    super.dispatchDraw(canvas);
                    break;
                } else {
                    if (((Paint) this.f19615b) == null) {
                        Paint paint4 = new Paint();
                        this.f19615b = paint4;
                        paint4.setShader(new LinearGradient(0.0f, 0.0f, AbstractC1097nl.m16645M(18.0f), 0.0f, new int[]{-1, 0}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
                        ((Paint) this.f19615b).setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                    }
                    canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), zk7.f90703d4, 31);
                    super.dispatchDraw(canvas);
                    ((Paint) this.f19615b).setAlpha((int) (lx3Var.f40663x * 255.0f));
                    canvas.drawRect(0.0f, 0.0f, AbstractC1097nl.m16645M(18.0f), getMeasuredHeight(), (Paint) this.f19615b);
                    canvas.restore();
                    break;
                }
            case 15:
                rx4 rx4Var = (rx4) this.f19616c;
                rx4Var.m23964b(gkb.m9639r1(0.65f, gkb.m9653w0(gkb.f23741d6, (ckb) this.f19615b)));
                rx4Var.draw(canvas);
                super.dispatchDraw(canvas);
                break;
            case 18:
                ShapeDrawable shapeDrawable = (ShapeDrawable) this.f19615b;
                s35 s35Var = (s35) this.f19616c;
                w90 w90Var = s35Var.f89278K;
                TextView textView = s35Var.f89280L;
                float f5 = s35Var.f89288P;
                if (f5 == 1.0f) {
                    shapeDrawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
                    w90Var.setTranslationX(0.0f);
                    textView.setTranslationX(0.0f);
                } else {
                    float interpolation = 1.0f - d03.f10808f.getInterpolation(f5);
                    float left = (s35Var.f89290Q - getLeft()) * interpolation;
                    float left2 = (s35Var.f89292R - textView.getLeft()) * interpolation;
                    shapeDrawable.setBounds((int) left, 0, getMeasuredWidth() + ((int) ((s35Var.f89293S - getRight()) * interpolation)), getMeasuredHeight());
                    w90Var.setTranslationX(left);
                    textView.setTranslationX(-left2);
                }
                shapeDrawable.draw(canvas);
                super.dispatchDraw(canvas);
                break;
            case 22:
                ti8 ti8Var = (ti8) this.f19615b;
                ti8Var.m25825d(0, 0.0f, 0, getMeasuredWidth(), 0.0f, getMeasuredHeight());
                RectF rectF2 = AbstractC1097nl.f46076P;
                rectF2.set(0.0f, AbstractC1097nl.m16645M(2.0f), getMeasuredWidth(), AbstractC1097nl.m16645M(18.0f) + getMeasuredHeight());
                canvas.save();
                canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight());
                Paint paint5 = ti8Var.f70585f;
                paint5.setAlpha(((qi8) this.f19616c).f59929A1);
                canvas.drawRoundRect(rectF2, AbstractC1097nl.m16645M(24.0f) - 1, AbstractC1097nl.m16645M(24.0f) - 1, paint5);
                canvas.restore();
                super.dispatchDraw(canvas);
                break;
            case 23:
                super.dispatchDraw(canvas);
                ProfileActivity profileActivity = (ProfileActivity) this.f19616c;
                if (profileActivity.f53754a5 != null) {
                    canvas.save();
                    canvas.translate(profileActivity.f53892r.getX() + profileActivity.f53763b5, profileActivity.f53892r.getY());
                    f = 0.0f;
                    f2 = 1.0f;
                    r13 = 0;
                    z = true;
                    f3 = 24.0f;
                    canvas.saveLayerAlpha(0.0f, 0.0f, profileActivity.f53754a5.getMeasuredWidth(), profileActivity.f53754a5.getMeasuredHeight(), (int) ((1.0f - profileActivity.f53694T1) * 255.0f), 31);
                    profileActivity.f53754a5.draw(canvas);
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
                if (profileActivity.f53928v5 && profileActivity.f53675Q6 != f && profileActivity.f53914t5 != f2) {
                    float measuredHeight = (profileActivity.f53892r.getMeasuredHeight() / 2.0f) + profileActivity.f53892r.getY();
                    float m16645M6 = AbstractC1097nl.m16645M(22.0f);
                    float x2 = ((profileActivity.f53892r.getX() + (AbstractC1097nl.m16645M(28.0f) - profileActivity.f53921u5)) - m16645M6) - profileActivity.m20180u2();
                    profileActivity.f53944x5.m17981i0(x2, measuredHeight - (m16645M6 / 2.0f), m16645M6, m16645M6);
                    profileActivity.f53944x5.setAlpha(profileActivity.f53675Q6);
                    canvas.save();
                    float f6 = profileActivity.f53675Q6;
                    canvas.scale(f6, f6, profileActivity.f53944x5.m17998r(), profileActivity.f53944x5.m18000s());
                    profileActivity.f53944x5.m17979h(canvas, null);
                    canvas.restore();
                    float f7 = profileActivity.f53914t5;
                    y71 y71Var = (y71) this.f19615b;
                    if (f7 == f) {
                        if (y71Var == null) {
                            y71 y71Var2 = new y71(this);
                            this.f19615b = y71Var2;
                            y71Var2.f86218h = new hc8(this, (byte) 13);
                        }
                        float m16645M7 = (f2 - profileActivity.f53914t5) * AbstractC1097nl.m16645M(28.0f);
                        float textWidth = profileActivity.f53892r.getTextWidth();
                        float max = Math.max(textWidth, profileActivity.f53692T != null ? (AbstractC1097nl.m16645M(f3) + textWidth + AbstractC1097nl.m16645M(4.0f)) * profileActivity.f53692T.getVisibilityFactor() : f) + m16645M7;
                        RectF rectF3 = AbstractC1097nl.f46076P;
                        rectF3.set(x2 - AbstractC1097nl.m16645M(4.0f), measuredHeight - AbstractC1097nl.m16645M(14.0f), x2 + max + AbstractC1097nl.m16645M(4.0f), measuredHeight + AbstractC1097nl.m16645M(14.0f));
                        y71 y71Var3 = (y71) this.f19615b;
                        y71Var3.f86219i = r13;
                        y71Var3.f86213c = r13;
                        y71Var3.m31310a(rectF3);
                        y71 y71Var4 = (y71) this.f19615b;
                        y71Var4.f86224n = z;
                        int m7638o = fk2.m7638o(-1, 50);
                        y71Var4.f86217g.setColor((int) r13);
                        tc0 tc0Var2 = y71Var4.f86215e;
                        if (tc0Var2 != null) {
                            gkb.m9542H1(tc0Var2, m7638o, z);
                        }
                        y71 y71Var5 = (y71) this.f19615b;
                        y71Var5.m31312c(canvas, y71Var5.f86217g);
                        tc0 tc0Var3 = y71Var5.f86215e;
                        if (tc0Var3 != null) {
                            tc0Var3.draw(canvas);
                            break;
                        }
                    } else if (y71Var != null && (tc0Var = y71Var.f86215e) != null) {
                        tc0Var.setState(StateSet.NOTHING);
                        tc0Var.jumpToCurrentState();
                        break;
                    }
                }
                break;
            case 24:
                RectF rectF4 = (RectF) this.f19616c;
                rectF4.set(0.0f, 0.0f, getWidth(), getHeight());
                ofc ofcVar = (ofc) this.f19615b;
                ofcVar.m17648d(((View) getParent()).getX() + getX(), ((View) getParent()).getY() + getY());
                canvas.drawRoundRect(rectF4, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f), ofcVar.m17646b());
                super.dispatchDraw(canvas);
                break;
            case 25:
                Paint paint6 = (Paint) this.f19615b;
                n19 n19Var = (n19) this.f19616c;
                ckb ckbVar3 = n19Var.f44122l0;
                byte b = n19Var.f44071N0;
                paint6.setColor((b == 1 || b == 2 || b == 4) ? fk2.m7638o(-1, 30) : fk2.m7629f(0.7f, gkb.m9653w0(gkb.f23185F8, ckbVar3), gkb.m9653w0(gkb.f23836h5, ckbVar3)));
                float measuredHeight2 = getMeasuredHeight() / 2.0f;
                float measuredWidth2 = getMeasuredWidth() / 2.0f;
                View childAt = getChildAt(0);
                float measuredWidth3 = (getMeasuredWidth() - AbstractC1097nl.m16655O(6.0f)) / 2.0f;
                float m16054d = n19Var.m16054d();
                RectF rectF5 = AbstractC1097nl.f46076P;
                rectF5.set(measuredWidth2 - measuredWidth3, (measuredHeight2 - measuredWidth3) - m16054d, measuredWidth2 + measuredWidth3, measuredHeight2 + measuredWidth3 + m16054d);
                canvas.save();
                canvas.scale(childAt.getScaleX(), childAt.getScaleY(), measuredWidth2, measuredHeight2);
                canvas.drawRoundRect(rectF5, measuredWidth3, measuredWidth3, paint6);
                canvas.restore();
                canvas.save();
                canvas.translate(0.0f, m16054d);
                super.dispatchDraw(canvas);
                canvas.restore();
                break;
            case 26:
                RectF rectF6 = AbstractC1097nl.f46076P;
                C1523s1 c1523s1 = (C1523s1) this.f19615b;
                rectF6.set(c1523s1.getX() - AbstractC1097nl.m16655O(0.5f), AbstractC1097nl.m16655O(0.5f), AbstractC1097nl.m16655O(0.5f) + c1523s1.getX() + c1523s1.getMeasuredWidth(), AbstractC1097nl.m16645M(5.0f) + c1523s1.getMeasuredHeight());
                float m16645M8 = AbstractC1097nl.m16645M(5.0f);
                float m16645M9 = AbstractC1097nl.m16645M(5.0f);
                hp9 hp9Var = (hp9) this.f19616c;
                canvas.drawRoundRect(rectF6, m16645M8, m16645M9, hp9Var.f27855O1);
                float m16645M10 = AbstractC1097nl.m16645M(5.0f);
                float m16645M11 = AbstractC1097nl.m16645M(5.0f);
                Paint paint7 = hp9Var.f27856P1;
                canvas.drawRoundRect(rectF6, m16645M10, m16645M11, paint7);
                canvas.drawLine(c1523s1.getX() - AbstractC1097nl.m16655O(0.5f), c1523s1.getMeasuredHeight() - AbstractC1097nl.m16655O(0.5f), AbstractC1097nl.m16655O(0.5f) + c1523s1.getX() + c1523s1.getMeasuredWidth(), c1523s1.getMeasuredHeight() - AbstractC1097nl.m16655O(0.5f), paint7);
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        switch (this.f19614a) {
            case 11:
                if (keyEvent.getAction() != 1 || keyEvent.getKeyCode() != 4) {
                    return super.dispatchKeyEvent(keyEvent);
                }
                x03 x03Var = (x03) this.f19616c;
                if (!x03Var.f82136k) {
                    return true;
                }
                x03Var.m30000d();
                return true;
            default:
                return super.dispatchKeyEvent(keyEvent);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSetPressed(boolean z) {
        switch (this.f19614a) {
            case 11:
                break;
            default:
                super.dispatchSetPressed(z);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        switch (this.f19614a) {
            case 0:
                C1298o c1298o = (C1298o) this.f19616c;
                uib m27599m = c1298o.f54641R0.m27599m(getContext());
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                LinearLayout linearLayout = (LinearLayout) this.f19615b;
                obtain.offsetLocation(-linearLayout.getX(), -linearLayout.getY());
                if (c1298o.f54641R0.m27602w() && c1298o.f54641R0.m27599m(getContext()).onTouchEvent(obtain)) {
                    return true;
                }
                if (m27599m.m26740b(motionEvent)) {
                    motionEvent.setAction(3);
                }
                if (motionEvent.getAction() != 0 || !c1298o.f54641R0.m27602w() || (motionEvent.getY() >= linearLayout.getTop() && motionEvent.getY() <= linearLayout.getBottom())) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                if (c1298o.f54641R0.m27599m(getContext()).onTouchEvent(obtain)) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                return true;
            case 15:
                super.dispatchTouchEvent(motionEvent);
                return true;
            case 17:
                mg5 mg5Var = (mg5) ((kj2) this.f19616c).f36951b;
                return mg5Var != null ? mg5Var.mo8443a(motionEvent, new dx4(this, (byte) 0)) : super.dispatchTouchEvent(motionEvent);
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f19614a) {
            case 10:
                if (view instanceof dv7) {
                    return false;
                }
                return super.drawChild(canvas, view, j);
            case 23:
                ProfileActivity profileActivity = (ProfileActivity) this.f19616c;
                float f = profileActivity.f53678R1;
                if (f >= 1.0f || view == profileActivity.f53749a0 || view == profileActivity.f53767c0 || view == profileActivity.f53776d0) {
                    return super.drawChild(canvas, view, j);
                }
                if (f <= 0.0f) {
                    return false;
                }
                canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (profileActivity.f53678R1 * 255.0f), 31);
                boolean drawChild = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild;
            case 27:
                return view != ((SecretMediaViewer) this.f19615b).f54094x && super.drawChild(canvas, view, j);
            case 28:
                if (view != ((cz9) this.f19616c).f10703i0 || !ef5.f15381b || !ef5.f15385f) {
                    return super.drawChild(canvas, view, j);
                }
                for (int i = 0; i < ((cz9) this.f19616c).f10703i0.getChildCount(); i++) {
                    View childAt = ((cz9) this.f19616c).f10703i0.getChildAt(i);
                    if (childAt instanceof ly9) {
                        ly9 ly9Var = (ly9) childAt;
                        if (ly9Var.getAnimatedScale() == 1.0f) {
                            ((Rect) this.f19615b).set(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom());
                            canvas.save();
                            canvas.clipRect((Rect) this.f19615b);
                            super.drawChild(canvas, view, j);
                            canvas.restore();
                        } else if (ly9Var.getAnimatedScale() > 0.0f) {
                            ((Rect) this.f19615b).set(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom());
                            ((Rect) this.f19615b).set((int) (r5.centerX() - (ly9Var.getAnimatedScale() * (((Rect) this.f19615b).width() / 2.0f))), (int) (((Rect) this.f19615b).centerY() - (ly9Var.getAnimatedScale() * (((Rect) this.f19615b).height() / 2.0f))), (int) ((ly9Var.getAnimatedScale() * (((Rect) this.f19615b).width() / 2.0f)) + ((Rect) this.f19615b).centerX()), (int) ((ly9Var.getAnimatedScale() * (((Rect) this.f19615b).height() / 2.0f)) + ((Rect) this.f19615b).centerY()));
                            canvas.save();
                            canvas.clipRect((Rect) this.f19615b);
                            canvas.scale(ly9Var.getAnimatedScale(), ly9Var.getAnimatedScale(), ((Rect) this.f19615b).centerX(), ((Rect) this.f19615b).centerY());
                            super.drawChild(canvas, view, j);
                            canvas.restore();
                        }
                    } else if ((childAt instanceof TextView) || (childAt instanceof gy9) || (childAt instanceof fy9) || (childAt instanceof hy9)) {
                        ((Rect) this.f19615b).set(childAt.getLeft(), childAt.getTop(), childAt.getRight(), childAt.getBottom());
                        canvas.save();
                        canvas.clipRect((Rect) this.f19615b);
                        super.drawChild(canvas, view, j);
                        canvas.restore();
                    }
                }
                return false;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    /* renamed from: e */
    public final void m7972e(float f) {
        C1583tn c1583tn = (C1583tn) this.f19615b;
        c1583tn.m25973a();
        c1583tn.m25975c(String.format("%d%%", Integer.valueOf((int) Math.ceil(foe.m7753a(f, 0.0f, 1.0f) * 100.0f))), !s76.f65639a0, true);
        q31 q31Var = (q31) this.f19616c;
        q31Var.f58832c = f;
        q31Var.invalidate();
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        switch (this.f19614a) {
            case 11:
                x03 x03Var = (x03) this.f19616c;
                float f = x03Var.f82147v;
                float f2 = rect.bottom;
                if (f != f2 && x03Var.f82148w) {
                    x03Var.f82147v = f2;
                    C0332fu c0332fu = x03Var.f82128c;
                    w03 w03Var = x03Var.f82126a;
                    if (!x03Var.f82143r) {
                        float f3 = x03Var.f82146u;
                        int m16645M = AbstractC1097nl.m16645M(32.0f);
                        byte b = x03Var.f82151z;
                        byte b2 = 1;
                        if (b == 1 || b == 2) {
                            m16645M = AbstractC1097nl.m16645M(24.0f);
                        }
                        float f4 = m16645M;
                        if (w03Var.getMeasuredHeight() + f3 > (c0332fu.getMeasuredHeight() - x03Var.f82147v) - f4) {
                            f3 = ((c0332fu.getMeasuredHeight() - x03Var.f82147v) - w03Var.getMeasuredHeight()) - f4;
                        }
                        if (f3 < 0.0f) {
                            f3 = 0.0f;
                        }
                        w03Var.animate().translationY(f3).setDuration(250L).setUpdateListener(new s03(x03Var, b2)).setInterpolator(d03.f10808f).start();
                    }
                }
                return super.fitSystemWindows(rect);
            default:
                return super.fitSystemWindows(rect);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f19614a) {
            case 14:
                super.invalidate();
                ((yg4) this.f19616c).invalidate();
                break;
            default:
                super.invalidate();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f19614a) {
            case 6:
                super.onAttachedToWindow();
                ((x52) this.f19615b).m7346c();
                break;
            case 10:
                super.onAttachedToWindow();
                bu2 bu2Var = (bu2) this.f19616c;
                bu2Var.f6769A.m17947I();
                bu2Var.f6770B.m17947I();
                break;
            case 11:
                super.onAttachedToWindow();
                setTag(R.id.bulletin_delegate_tag, (C1668vy) this.f19615b);
                break;
            case 23:
                super.onAttachedToWindow();
                ((ProfileActivity) this.f19616c).f53944x5.m17947I();
                break;
            case 27:
                super.onAttachedToWindow();
                ((SecretMediaViewer) this.f19615b).f54058h.m17947I();
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f19614a) {
            case 6:
                super.onDetachedFromWindow();
                ((x52) this.f19615b).m7347d();
                break;
            case 10:
                super.onDetachedFromWindow();
                bu2 bu2Var = (bu2) this.f19616c;
                bu2Var.f6769A.m17949K();
                bu2Var.f6770B.m17949K();
                break;
            case 11:
                super.onDetachedFromWindow();
                setTag(R.id.bulletin_delegate_tag, null);
                break;
            case 23:
                super.onDetachedFromWindow();
                ((ProfileActivity) this.f19616c).f53944x5.m17949K();
                break;
            case 27:
                super.onDetachedFromWindow();
                ((SecretMediaViewer) this.f19615b).f54058h.m17949K();
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f19614a) {
            case 10:
                ((bu2) this.f19615b).m3260g(canvas);
                break;
            case 21:
                m7969b(canvas);
                vw7 vw7Var = (vw7) this.f19616c;
                if (vw7Var.f78198K != null && vw7Var.f78199L != null && getMeasuredWidth() > 0 && getMeasuredHeight() > 0) {
                    vw7Var.f78198K.eraseColor(0);
                    vw7Var.f78199L.save();
                    vw7Var.f78199L.scale(vw7Var.f78198K.getWidth() / getMeasuredWidth(), vw7Var.f78198K.getHeight() / getMeasuredHeight());
                    m7969b(vw7Var.f78199L);
                    vw7Var.f78199L.restore();
                    vw7Var.f78197J.m21855d();
                    break;
                }
                break;
            case 27:
                ((SecretMediaViewer) this.f19615b).m20214g(canvas);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        y71 y71Var;
        switch (this.f19614a) {
            case 17:
                mg5 mg5Var = (mg5) ((kj2) this.f19616c).f36952c;
                return mg5Var != null ? mg5Var.mo8443a(motionEvent, new dx4(this, (byte) 1)) : super.onInterceptTouchEvent(motionEvent);
            case 23:
                return (((ProfileActivity) this.f19616c).f53914t5 == 0.0f && (y71Var = (y71) this.f19615b) != null && y71Var.m31311b(motionEvent)) || super.onInterceptTouchEvent(motionEvent);
            default:
                return super.onInterceptTouchEvent(motionEvent);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        tha thaVar;
        switch (this.f19614a) {
            case 3:
                super.onLayout(z, i, i2, i3, i4);
                po0 po0Var = (po0) this.f19616c;
                qo0 qo0Var = po0Var.f57603d;
                if (qo0Var != null) {
                    thaVar = ((AbstractC1227e) po0Var).simpleActionBar;
                    qo0Var.setChromeTop(Math.max(0, thaVar.getBottom() - po0Var.f57603d.f60299x.top));
                }
                oo0 oo0Var = po0Var.f57604e;
                if (oo0Var != null) {
                    oo0Var.m17856b();
                    break;
                }
                break;
            case 17:
                super.onLayout(z, i, i2, i3, i4);
                h86 h86Var = (h86) ((kj2) this.f19616c).f36953d;
                if (h86Var != null) {
                    h86Var.run();
                    break;
                }
                break;
            case 19:
                super.onLayout(z, i, i2, i3, i4);
                int i5 = (i4 - i2) / 4;
                int i6 = i5 * 3;
                int m2809E = bi8.m2809E(275.0f, i6, 2);
                go5 go5Var = (go5) this.f19616c;
                FrameLayout frameLayout = go5Var.f24573r;
                frameLayout.layout(0, m2809E, frameLayout.getMeasuredWidth(), go5Var.f24573r.getMeasuredHeight() + m2809E);
                int m16645M = AbstractC1097nl.m16645M(139.0f) + AbstractC1097nl.m16645M(150.0f) + m2809E;
                int measuredWidth = (getMeasuredWidth() - go5Var.f24569e.getMeasuredWidth()) / 2;
                xt0 xt0Var = go5Var.f24569e;
                xt0Var.layout(measuredWidth, m16645M, xt0Var.getMeasuredWidth() + measuredWidth, go5Var.f24569e.getMeasuredHeight() + m16645M);
                iec iecVar = go5Var.f24568d;
                iecVar.layout(0, 0, iecVar.getMeasuredWidth(), go5Var.f24568d.getMeasuredHeight());
                int measuredHeight = ((i5 - go5Var.f24572n.getMeasuredHeight()) / 2) + i6;
                int measuredWidth2 = (getMeasuredWidth() - go5Var.f24572n.getMeasuredWidth()) / 2;
                C1568t8 c1568t8 = go5Var.f24572n;
                c1568t8.layout(measuredWidth2, measuredHeight, c1568t8.getMeasuredWidth() + measuredWidth2, go5Var.f24572n.getMeasuredHeight() + measuredHeight);
                int m16645M2 = measuredHeight - AbstractC1097nl.m16645M(30.0f);
                int measuredWidth3 = (getMeasuredWidth() - go5Var.f24570f.getMeasuredWidth()) / 2;
                TextView textView = go5Var.f24570f;
                textView.layout(measuredWidth3, m16645M2 - textView.getMeasuredHeight(), go5Var.f24570f.getMeasuredWidth() + measuredWidth3, m16645M2);
                FrameLayout frameLayout2 = (FrameLayout) this.f19615b;
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout2.getLayoutParams();
                int m16645M3 = AbstractC1097nl.m16645M(4.0f) + (AbstractC1097nl.m16672R1() ? 0 : AbstractC1097nl.f46111m);
                if (marginLayoutParams.topMargin != m16645M3) {
                    marginLayoutParams.topMargin = m16645M3;
                    frameLayout2.requestLayout();
                    break;
                }
                break;
            case 20:
                int m16645M4 = AbstractC1097nl.m16645M(25.0f) + AbstractC1097nl.m16645M(150.0f) + bi8.m2809E(275.0f, ((i4 - i2) / 4) * 3, 2);
                int m16645M5 = AbstractC1097nl.m16645M(18.0f);
                TextView textView2 = (TextView) this.f19615b;
                textView2.layout(m16645M5, m16645M4, textView2.getMeasuredWidth() + m16645M5, textView2.getMeasuredHeight() + m16645M4);
                int m16645M6 = AbstractC1097nl.m16645M(18.0f) + m16645M4 + ((int) textView2.getTextSize());
                int m16645M7 = AbstractC1097nl.m16645M(16.0f);
                TextView textView3 = (TextView) this.f19616c;
                textView3.layout(m16645M7, m16645M6, textView3.getMeasuredWidth() + m16645M7, textView3.getMeasuredHeight() + m16645M6);
                break;
            case 23:
                super.onLayout(z, i, i2, i3, i4);
                ((ProfileActivity) this.f19616c).m20105U3();
                break;
            case 27:
                super.onLayout(z, i, i2, i3, i4);
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f19616c;
                if (secretMediaViewer.f54071n != null) {
                    int currentActionBarHeight = ((C1223a.getCurrentActionBarHeight() - secretMediaViewer.f54071n.getMeasuredHeight()) / 2) + AbstractC1097nl.f46111m;
                    sv9 sv9Var = secretMediaViewer.f54071n;
                    sv9Var.layout(sv9Var.getLeft(), currentActionBarHeight, secretMediaViewer.f54071n.getRight(), secretMediaViewer.f54071n.getMeasuredHeight() + currentActionBarHeight);
                }
                if (secretMediaViewer.f54080r != null && secretMediaViewer.f54071n != null) {
                    int measuredHeight2 = (secretMediaViewer.f54071n.getMeasuredHeight() + (((C1223a.getCurrentActionBarHeight() - secretMediaViewer.f54071n.getMeasuredHeight()) / 2) + AbstractC1097nl.f46111m)) - AbstractC1097nl.m16645M(10.0f);
                    xc5 xc5Var = secretMediaViewer.f54080r;
                    xc5Var.layout(xc5Var.getLeft(), measuredHeight2, secretMediaViewer.f54080r.getRight(), secretMediaViewer.f54080r.getMeasuredHeight() + measuredHeight2);
                }
                if (secretMediaViewer.f54036Z != null) {
                    int currentActionBarHeight2 = C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m;
                    ca8 ca8Var = secretMediaViewer.f54036Z;
                    ca8Var.layout(ca8Var.getLeft(), currentActionBarHeight2, secretMediaViewer.f54036Z.getRight(), secretMediaViewer.f54036Z.getMeasuredHeight() + currentActionBarHeight2);
                }
                View view = secretMediaViewer.f54053f;
                if (view != null) {
                    int i7 = i4 - i2;
                    view.layout(0, i7, i3 - i, AbstractC1097nl.f46113n + i7);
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
        switch (this.f19614a) {
            case 0:
                super.onMeasure(i, i2);
                super.onMeasure(i, bi8.m2805A(8.0f, ((LinearLayout) this.f19615b).getMeasuredHeight(), TLObject.FLAG_30));
                break;
            case 4:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(350.0f), TLObject.FLAG_30));
                break;
            case 8:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
                break;
            case 9:
                ViewGroup viewGroup = (ViewGroup) this.f19615b;
                yr2 yr2Var = (yr2) this.f19616c;
                if (!yr2Var.f88078L || !yr2Var.f88077K) {
                    int size = View.MeasureSpec.getSize(i2);
                    if (size == 0) {
                        size = viewGroup.getMeasuredHeight();
                    }
                    if (size == 0) {
                        size = (AbstractC1097nl.f46119q.y - C1223a.getCurrentActionBarHeight()) - AbstractC1097nl.f46111m;
                    }
                    int m16645M = AbstractC1097nl.m16645M(50.0f);
                    int m16645M2 = yr2Var.f88084w != 0 ? 0 : AbstractC1097nl.m16645M(30.0f) + m16645M;
                    if (!yr2Var.f88072F && !yr2Var.f88085x) {
                        m16645M2 += m16645M;
                    }
                    int paddingTop = (size - viewGroup.getPaddingTop()) - viewGroup.getPaddingBottom();
                    super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(m16645M2 < paddingTop ? paddingTop - m16645M2 : 0, TLObject.FLAG_30));
                    break;
                } else {
                    super.onMeasure(i, i2);
                    break;
                }
                break;
            case 16:
                zt4 zt4Var = (zt4) this.f19616c;
                ArrayList arrayList = zt4Var.f91407w2;
                TextPaint textPaint = (TextPaint) this.f19615b;
                textPaint.setTextSize(AbstractC1097nl.m16645M(14.0f));
                textPaint.setTypeface(AbstractC1097nl.m16785o());
                int m16645M3 = AbstractC1097nl.m16645M(14.0f);
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    m16645M3 = ug9.m26562v(24.0f, (int) Math.ceil(textPaint.measureText(((CharSequence) arrayList.get(i3)).toString())), m16645M3);
                }
                int size2 = View.MeasureSpec.getSize(i);
                int min = Math.min(m16645M3, Math.max(0, size2 - AbstractC1097nl.m16645M(32.0f)));
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) zt4Var.f91406v2.getLayoutParams();
                layoutParams.width = min;
                layoutParams.leftMargin = (size2 - min) / 2;
                super.onMeasure(i, i2);
                break;
            case 22:
                super.onMeasure(i, bi8.m2805A(2.0f, ((qi8) this.f19616c).f59941p1, TLObject.FLAG_30));
                break;
            case 26:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), AbstractC1097nl.m16645M(37.0f));
                break;
            case 27:
                super.onMeasure(i, i2);
                int measuredWidth = getMeasuredWidth();
                int measuredHeight = getMeasuredHeight();
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f19616c;
                ca8 ca8Var = secretMediaViewer.f54036Z;
                if (ca8Var != null) {
                    ca8Var.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(((measuredHeight - C1223a.getCurrentActionBarHeight()) - AbstractC1097nl.f46111m) - (secretMediaViewer.f54024T.getVisibility() == 0 ? secretMediaViewer.f54024T.getMeasuredHeight() : 0), TLObject.FLAG_30));
                }
                View view = secretMediaViewer.f54053f;
                if (view != null) {
                    view.measure(View.MeasureSpec.makeMeasureSpec(measuredWidth, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.f46113n, TLObject.FLAG_30));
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
        switch (this.f19614a) {
            case 15:
                super.onSizeChanged(i, i2, i3, i4);
                rx4 rx4Var = (rx4) this.f19616c;
                rx4Var.setBounds(0, 0, i, i2);
                rx4Var.m23965c(0, AbstractC1097nl.m16645M(24.0f) + getPaddingBottom());
                break;
            case 21:
                vw7 vw7Var = (vw7) this.f19616c;
                pv4 pv4Var = vw7Var.f78196I;
                super.onSizeChanged(i, i2, i3, i4);
                if (i > 0 && i2 > 0) {
                    vw7Var.f78198K = Bitmap.createBitmap(54, Math.max(1, Math.round((i2 * 54) / i)), Bitmap.Config.ARGB_8888);
                    vw7Var.f78199L = new Canvas(vw7Var.f78198K);
                    pv4Var.m22189b(vw7Var.f78198K);
                    pv4Var.m22190c(i, i2);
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
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        DisplayMetrics displayMetrics;
        float f;
        y71 y71Var;
        float f2 = 0.0f;
        switch (this.f19614a) {
            case 14:
                yg4 yg4Var = (yg4) this.f19616c;
                sg4 sg4Var = yg4Var.f87108r;
                boolean onTouchEvent = ((GestureDetector) ((bj4) this.f19615b).f5939b).onTouchEvent(motionEvent);
                if (motionEvent.getAction() == 0) {
                    AbstractC1097nl.m16744f3(sg4Var, 200L);
                } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    AbstractC1097nl.m16800r(sg4Var);
                    if (!yg4Var.f87106h) {
                        ema emaVar = yg4Var.f87102c.f13213m;
                        if (((float) emaVar.f15878i) >= getWidth() / 2.0f) {
                            displayMetrics = getResources().getDisplayMetrics();
                            f = 2.1474836E9f;
                        } else {
                            displayMetrics = getResources().getDisplayMetrics();
                            f = -2.1474836E9f;
                        }
                        emaVar.f15878i = yg4.m31581a(displayMetrics, f);
                        yg4Var.f87103d.f13213m.f15878i = yg4.m31582b(getResources().getDisplayMetrics(), (float) yg4Var.f87103d.f13213m.f15878i);
                        yg4Var.f87102c.m5804h();
                        yg4Var.f87103d.m5804h();
                    }
                    yg4Var.f87107n = false;
                    yg4Var.f87105f = false;
                    yg4Var.f87106h = false;
                }
                return onTouchEvent;
            case 23:
                return (((ProfileActivity) this.f19616c).f53914t5 == 0.0f && (y71Var = (y71) this.f19615b) != null && y71Var.m31311b(motionEvent)) || super.onTouchEvent(motionEvent);
            case 27:
                SecretMediaViewer secretMediaViewer = (SecretMediaViewer) this.f19615b;
                if (secretMediaViewer.f54067l0 == 0 && secretMediaViewer.f54003I0 == 0) {
                    if (motionEvent.getPointerCount() == 1 && secretMediaViewer.f54007K0.onTouchEvent(motionEvent) && secretMediaViewer.f54040a1) {
                        secretMediaViewer.f54040a1 = false;
                        secretMediaViewer.f54037Z0 = false;
                        secretMediaViewer.f54035Y0 = false;
                        secretMediaViewer.m20211b(false);
                    } else if (motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5) {
                        secretMediaViewer.f54052e1 = false;
                        rs9 rs9Var = secretMediaViewer.f54055f1;
                        if (!rs9Var.f64401q) {
                            rs9Var.m23838a();
                        }
                        if (!secretMediaViewer.f54074o0) {
                            if (motionEvent.getPointerCount() == 2) {
                                secretMediaViewer.f54011M0 = (float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0));
                                secretMediaViewer.f54013N0 = secretMediaViewer.f54095x0;
                                secretMediaViewer.f54015O0 = (motionEvent.getX(1) + motionEvent.getX(0)) / 2.0f;
                                secretMediaViewer.f54017P0 = (motionEvent.getY(1) + motionEvent.getY(0)) / 2.0f;
                                secretMediaViewer.f54019Q0 = secretMediaViewer.f54090v0;
                                secretMediaViewer.f54021R0 = secretMediaViewer.f54093w0;
                                secretMediaViewer.f54035Y0 = true;
                                secretMediaViewer.f54037Z0 = false;
                            } else if (motionEvent.getPointerCount() == 1) {
                                secretMediaViewer.f54023S0 = motionEvent.getX();
                                float y = motionEvent.getY();
                                secretMediaViewer.f54025T0 = y;
                                secretMediaViewer.f54076p0 = y;
                                secretMediaViewer.f54074o0 = false;
                                secretMediaViewer.f54046c1 = true;
                            }
                        }
                    } else if (motionEvent.getActionMasked() == 2) {
                        if (motionEvent.getPointerCount() == 2 && !secretMediaViewer.f54074o0 && secretMediaViewer.f54035Y0) {
                            secretMediaViewer.f54052e1 = true;
                            secretMediaViewer.f54095x0 = (((float) Math.hypot(motionEvent.getX(1) - motionEvent.getX(0), motionEvent.getY(1) - motionEvent.getY(0))) / secretMediaViewer.f54011M0) * secretMediaViewer.f54013N0;
                            secretMediaViewer.f54090v0 = ug9.m26563w(secretMediaViewer.f54095x0, secretMediaViewer.f54013N0, (secretMediaViewer.f54015O0 - (secretMediaViewer.f54050e.getWidth() / 2)) - secretMediaViewer.f54019Q0, secretMediaViewer.f54015O0 - (secretMediaViewer.f54050e.getWidth() / 2));
                            float height = secretMediaViewer.f54017P0 - (secretMediaViewer.f54050e.getHeight() / 2);
                            float height2 = (secretMediaViewer.f54017P0 - (secretMediaViewer.f54050e.getHeight() / 2)) - secretMediaViewer.f54021R0;
                            float f3 = secretMediaViewer.f54095x0;
                            secretMediaViewer.f54093w0 = ug9.m26563w(f3, secretMediaViewer.f54013N0, height2, height);
                            secretMediaViewer.m20222o(f3);
                            secretMediaViewer.f54050e.invalidate();
                        } else if (motionEvent.getPointerCount() == 1) {
                            float abs = Math.abs(motionEvent.getX() - secretMediaViewer.f54023S0);
                            float abs2 = Math.abs(motionEvent.getY() - secretMediaViewer.f54076p0);
                            if (abs > AbstractC1097nl.m16645M(3.0f) || abs2 > AbstractC1097nl.m16645M(3.0f)) {
                                secretMediaViewer.f54052e1 = true;
                            }
                            if (secretMediaViewer.f54046c1 && !secretMediaViewer.f54074o0 && secretMediaViewer.f54095x0 == 1.0f && abs2 >= AbstractC1097nl.m16645M(30.0f) && abs2 / 2.0f > abs) {
                                secretMediaViewer.f54074o0 = true;
                                secretMediaViewer.f54037Z0 = false;
                                secretMediaViewer.f54076p0 = motionEvent.getY();
                                if (secretMediaViewer.f54063j0) {
                                    secretMediaViewer.m20221n(false, true);
                                }
                            } else if (secretMediaViewer.f54074o0) {
                                secretMediaViewer.f54093w0 = motionEvent.getY() - secretMediaViewer.f54076p0;
                                secretMediaViewer.f54050e.invalidate();
                            } else if (secretMediaViewer.f54043b1 || secretMediaViewer.f54003I0 != 0) {
                                secretMediaViewer.f54043b1 = false;
                                secretMediaViewer.f54023S0 = motionEvent.getX();
                                secretMediaViewer.f54025T0 = motionEvent.getY();
                            } else {
                                float x = secretMediaViewer.f54023S0 - motionEvent.getX();
                                float y2 = secretMediaViewer.f54025T0 - motionEvent.getY();
                                if (secretMediaViewer.f54037Z0 || ((secretMediaViewer.f54095x0 == 1.0f && Math.abs(y2) + AbstractC1097nl.m16645M(12.0f) < Math.abs(x)) || secretMediaViewer.f54095x0 != 1.0f)) {
                                    if (!secretMediaViewer.f54037Z0) {
                                        secretMediaViewer.f54037Z0 = true;
                                        secretMediaViewer.f54046c1 = false;
                                        x = 0.0f;
                                        y2 = 0.0f;
                                    }
                                    secretMediaViewer.f54023S0 = motionEvent.getX();
                                    secretMediaViewer.f54025T0 = motionEvent.getY();
                                    secretMediaViewer.m20222o(secretMediaViewer.f54095x0);
                                    float f4 = secretMediaViewer.f54090v0;
                                    if (f4 < secretMediaViewer.f54027U0 || f4 > secretMediaViewer.f54029V0) {
                                        x /= 3.0f;
                                    }
                                    float f5 = secretMediaViewer.f54033X0;
                                    if (f5 == 0.0f) {
                                        float f6 = secretMediaViewer.f54031W0;
                                        if (f6 == 0.0f) {
                                            float f7 = secretMediaViewer.f54093w0;
                                            float f8 = f7 - y2;
                                            if (f8 < f6) {
                                                secretMediaViewer.f54093w0 = f6;
                                                f5 = f6;
                                            } else if (f8 > f5) {
                                                secretMediaViewer.f54093w0 = f5;
                                            } else {
                                                f5 = f7;
                                                f2 = y2;
                                            }
                                            secretMediaViewer.f54090v0 = f4 - x;
                                            if (secretMediaViewer.f54095x0 != 1.0f) {
                                                secretMediaViewer.f54093w0 = f5 - f2;
                                            }
                                            secretMediaViewer.f54050e.invalidate();
                                        }
                                    }
                                    float f9 = secretMediaViewer.f54093w0;
                                    if (f9 < secretMediaViewer.f54031W0 || f9 > f5) {
                                        y2 /= 3.0f;
                                    }
                                    f5 = f9;
                                    f2 = y2;
                                    secretMediaViewer.f54090v0 = f4 - x;
                                    if (secretMediaViewer.f54095x0 != 1.0f) {
                                    }
                                    secretMediaViewer.f54050e.invalidate();
                                }
                            }
                        }
                    } else if (motionEvent.getActionMasked() == 3 || motionEvent.getActionMasked() == 1 || motionEvent.getActionMasked() == 6) {
                        if (secretMediaViewer.f54035Y0) {
                            secretMediaViewer.f54043b1 = true;
                            float f10 = secretMediaViewer.f54095x0;
                            if (f10 < 1.0f) {
                                secretMediaViewer.m20222o(1.0f);
                                secretMediaViewer.m20210a(1.0f, 0.0f, 0.0f, true);
                            } else if (f10 > 3.0f) {
                                float m26563w = ug9.m26563w(3.0f, secretMediaViewer.f54013N0, (secretMediaViewer.f54015O0 - (secretMediaViewer.f54050e.getWidth() / 2)) - secretMediaViewer.f54019Q0, secretMediaViewer.f54015O0 - (secretMediaViewer.f54050e.getWidth() / 2));
                                float m26563w2 = ug9.m26563w(3.0f, secretMediaViewer.f54013N0, (secretMediaViewer.f54017P0 - (secretMediaViewer.f54050e.getHeight() / 2)) - secretMediaViewer.f54021R0, secretMediaViewer.f54017P0 - (secretMediaViewer.f54050e.getHeight() / 2));
                                secretMediaViewer.m20222o(3.0f);
                                float f11 = secretMediaViewer.f54027U0;
                                if (m26563w >= f11) {
                                    f11 = secretMediaViewer.f54029V0;
                                    break;
                                }
                                m26563w = f11;
                                float f12 = secretMediaViewer.f54031W0;
                                if (m26563w2 >= f12) {
                                    f12 = secretMediaViewer.f54033X0;
                                    break;
                                }
                                m26563w2 = f12;
                                secretMediaViewer.m20210a(3.0f, m26563w, m26563w2, true);
                            } else {
                                secretMediaViewer.m20211b(true);
                            }
                            secretMediaViewer.f54035Y0 = false;
                        } else if (secretMediaViewer.f54074o0) {
                            if (Math.abs(secretMediaViewer.f54076p0 - motionEvent.getY()) > secretMediaViewer.f54050e.getHeight() / 6.0f) {
                                secretMediaViewer.m20212c(true, false);
                            } else {
                                secretMediaViewer.m20210a(1.0f, 0.0f, 0.0f, false);
                            }
                            secretMediaViewer.f54074o0 = false;
                        } else if (secretMediaViewer.f54037Z0) {
                            float f13 = secretMediaViewer.f54090v0;
                            float f14 = secretMediaViewer.f54093w0;
                            secretMediaViewer.m20222o(secretMediaViewer.f54095x0);
                            secretMediaViewer.f54037Z0 = false;
                            secretMediaViewer.f54046c1 = true;
                            float f15 = secretMediaViewer.f54090v0;
                            float f16 = secretMediaViewer.f54027U0;
                            if (f15 >= f16) {
                                f16 = secretMediaViewer.f54029V0;
                                break;
                            }
                            f13 = f16;
                            float f17 = secretMediaViewer.f54093w0;
                            float f18 = secretMediaViewer.f54031W0;
                            if (f17 >= f18) {
                                f18 = secretMediaViewer.f54033X0;
                                break;
                            }
                            f14 = f18;
                            secretMediaViewer.m20210a(secretMediaViewer.f54095x0, f13, f14, false);
                        }
                    }
                }
                return true;
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        switch (this.f19614a) {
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
        switch (this.f19614a) {
            case 21:
                ((Paint) this.f19615b).setColor(i);
                break;
            default:
                super.setBackgroundColor(i);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        switch (this.f19614a) {
            case 14:
                super.setTranslationX(f);
                ((yg4) this.f19616c).invalidate();
                break;
            default:
                super.setTranslationX(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.f19614a) {
            case 14:
                super.setTranslationY(f);
                ((yg4) this.f19616c).invalidate();
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    /* renamed from: a */
    private final void m7968a(boolean z) {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0332fu(Context context, byte b) {
        super(context);
        this.f19614a = b;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0332fu(Object obj, Context context, Object obj2, byte b) {
        super(context);
        this.f19614a = b;
        this.f19616c = obj;
        this.f19615b = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0332fu(l82 l82Var, Context context) {
        super(context);
        this.f19614a = (byte) 7;
        this.f19616c = l82Var;
        this.f19615b = new RectF();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0332fu(x03 x03Var, Context context) {
        super(context);
        this.f19614a = (byte) 11;
        this.f19616c = x03Var;
        this.f19615b = new C1668vy(this, (byte) 8);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0332fu(sd1 sd1Var, Context context) {
        super(context);
        this.f19614a = (byte) 5;
        this.f19616c = sd1Var;
        this.f19615b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0332fu(cl0 cl0Var, Activity activity) {
        super(activity);
        this.f19614a = (byte) 2;
        this.f19616c = cl0Var;
        this.f19615b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0332fu(b62 b62Var, Context context) {
        super(context);
        this.f19614a = (byte) 6;
        this.f19616c = b62Var;
        this.f19615b = new x52(this, this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0332fu(Activity activity, ofc ofcVar) {
        super(activity);
        this.f19614a = (byte) 24;
        this.f19616c = new RectF();
        this.f19615b = ofcVar;
        ofcVar.m17645a(this);
        setWillNotDraw(false);
        TextView textView = new TextView(activity);
        textView.setTextColor(-1);
        xf4.m30590u(15.0f, 2131742781, 1, textView, null);
        textView.setGravity(1);
        textView.setTypeface(AbstractC1097nl.m16785o());
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 15.0f);
        textView2.setTextColor(-1);
        textView2.setGravity(1);
        textView2.setText(s76.m24195M0(2131742782, null));
        addView(textView, ame.m1237d(-1, -2.0f, 3, 0.0f, 24.0f, 0.0f, 0.0f));
        addView(textView2, ame.m1237d(-1, -2.0f, 3, 0.0f, 50.0f, 0.0f, 0.0f));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0332fu(kj2 kj2Var, Context context) {
        super(context);
        this.f19614a = (byte) 17;
        this.f19616c = kj2Var;
        stb stbVar = new stb();
        stbVar.f67607d = new m79((Object) stbVar, (byte) 21);
        stbVar.f67610h = new ArrayList();
        stbVar.f67608e = this;
        stbVar.f67604a = context;
        this.f19615b = stbVar;
        setClickable(true);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0332fu(vw7 vw7Var, Context context) {
        super(context);
        this.f19614a = (byte) 21;
        this.f19616c = vw7Var;
        this.f19615b = new Paint();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0332fu(Context context, TextView textView, TextView textView2) {
        super(context);
        this.f19614a = (byte) 20;
        this.f19615b = textView;
        this.f19616c = textView2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0332fu(po0 po0Var, Context context) {
        super(context);
        this.f19614a = (byte) 3;
        this.f19616c = po0Var;
        this.f19615b = new RectF();
        setClipChildren(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0332fu(SecretMediaViewer secretMediaViewer, Activity activity) {
        super(activity);
        this.f19614a = (byte) 27;
        this.f19616c = secretMediaViewer;
        this.f19615b = secretMediaViewer;
        setWillNotDraw(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0332fu(cz9 cz9Var, Context context) {
        super(context);
        this.f19614a = (byte) 28;
        this.f19616c = cz9Var;
        this.f19615b = new Rect();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0332fu(byte b, Context context, Object obj) {
        super(context);
        this.f19614a = b;
        this.f19616c = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0332fu(Context context, ckb ckbVar, byte b) {
        super(context);
        this.f19614a = b;
        switch (b) {
            case 15:
                super(context);
                this.f19616c = new rx4(8);
                this.f19615b = ckbVar;
                break;
            default:
                LinearLayout m26549i = ug9.m26549i(context, 1);
                C1583tn c1583tn = new C1583tn(context, false, false, false);
                this.f19615b = c1583tn;
                int i = gkb.f23207G6;
                elb.m6691T(c1583tn, i, ckbVar);
                c1583tn.setTextSize(AbstractC1097nl.m16645M(17.0f));
                c1583tn.setTypeface(AbstractC1097nl.m16785o());
                m26549i.addView(c1583tn, ame.m1251r(-2, 23, 1));
                TextView textView = new TextView(context);
                this.f19616c = textView;
                textView.setTextSize(1, 11.0f);
                elb.m6694W(textView, i, ckbVar);
                textView.setSingleLine();
                textView.setMaxLines(1);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                m26549i.addView(textView, ame.m1251r(-2, -2, 1));
                addView(m26549i, ame.m1238e(-2, -2, 17));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0332fu(zb2 zb2Var, Context context) {
        super(context);
        this.f19614a = (byte) 8;
        this.f19616c = zb2Var;
        this.f19615b = new Paint();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0332fu(Context context, int i, int i2) {
        super(context);
        this.f19614a = (byte) 12;
        Paint paint = new Paint(1);
        this.f19615b = paint;
        Paint paint2 = new Paint(1);
        this.f19616c = paint2;
        setWillNotDraw(false);
        TextView textView = new TextView(context);
        xf4.m30590u(16.0f, 2131744870, 1, textView, null);
        textView.setTextColor(i);
        textView.setSingleLine(true);
        textView.setGravity(16);
        addView(textView, ame.m1237d(-2, -1.0f, 3, 54.0f, 0.0f, 40.0f, 0.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC1097nl.m16655O(1.66f));
        paint.setColor(i2);
        paint2.setColor(i2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0332fu(bu2 bu2Var, Activity activity) {
        super(activity);
        this.f19614a = (byte) 10;
        this.f19616c = bu2Var;
        this.f19615b = bu2Var;
        setWillNotDraw(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0332fu(n19 n19Var, Context context) {
        super(context);
        this.f19614a = (byte) 25;
        this.f19616c = n19Var;
        this.f19615b = new Paint(1);
    }
}
