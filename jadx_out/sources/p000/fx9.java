package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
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
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.Components.FragmentContextView;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fx9 extends FrameLayout {

    /* renamed from: d */
    public static final int[] f19594d = {xm7.f86500D1, 76, xm7.f86806w2, 96, xm7.f86619U1, 76, xm7.f86606S2, xm7.f86784t1};

    /* renamed from: e */
    public static final float[] f19595e = {0.74f, 0.58f, 0.8f, 0.66f, 0.78f, 0.52f, 0.8f, 0.7f};

    /* renamed from: a */
    public final /* synthetic */ byte f19596a;

    /* renamed from: b */
    public Object f19597b;

    /* renamed from: c */
    public Object f19598c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx9(mq9 mq9Var, Context context) {
        super(context);
        this.f19596a = (byte) 29;
        this.f19598c = mq9Var;
        C1480r1 c1480r1 = new C1480r1((byte) 14, context, false);
        this.f19597b = c1480r1;
        addView(c1480r1, zch.m33988d(-1, 37.0f, 1, 14.0f, 0.0f, 14.0f, 0.0f));
        TextView textView = new TextView(context);
        textView.setGravity(16);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setText(x96.m31732M0(2131744811, null));
        int i = w7e.f81608d5;
        textView.setTextColor(w7e.m30898v0(null, i, false));
        textView.setTextSize(1, 14.0f);
        textView.setPadding(AbstractC0361gm.m8796M(13.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
        c1480r1.addView(textView, zch.m34000p(-1, 37, 45.0f, xm7.f86493C1));
        TextView textView2 = new TextView(context);
        textView2.setGravity(16);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setText(x96.m31732M0(2131744810, null));
        textView2.setTextColor(w7e.m30898v0(null, i, false));
        textView2.setTextSize(1, 14.0f);
        textView2.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(13.0f), 0);
        c1480r1.addView(textView2, zch.m34000p(-1, 37, 55.0f, xm7.f86493C1));
    }

    /* renamed from: e */
    public static Bitmap m7512e(int i, int i2) {
        float f = i;
        int m14947e = kx8.m14947e(f, 15.0f, 1);
        float f2 = i2;
        int m14947e2 = kx8.m14947e(f2, 15.0f, 1);
        Bitmap createBitmap = Bitmap.createBitmap(m14947e, m14947e2, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        canvas.scale(m14947e / f, m14947e2 / f2);
        canvas.drawColor(w7e.m30898v0(null, w7e.f82120ye, false));
        Drawable m30886r0 = w7e.m30886r0();
        if (m30886r0 != null) {
            try {
                if (!(m30886r0 instanceof BitmapDrawable) || ((BitmapDrawable) m30886r0).getTileModeX() == Shader.TileMode.REPEAT || m30886r0.getIntrinsicWidth() <= 0 || m30886r0.getIntrinsicHeight() <= 0) {
                    m30886r0.setBounds(0, 0, i, i2);
                } else {
                    float max = Math.max(f / m30886r0.getIntrinsicWidth(), f2 / m30886r0.getIntrinsicHeight());
                    int ceil = (int) Math.ceil(m30886r0.getIntrinsicWidth() * max);
                    int ceil2 = (int) Math.ceil(m30886r0.getIntrinsicHeight() * max);
                    int i3 = (i - ceil) / 2;
                    int i4 = (i2 - ceil2) / 2;
                    m30886r0.setBounds(i3, i4, ceil + i3, ceil2 + i4);
                }
                m30886r0.draw(canvas);
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        Paint paint = new Paint();
        paint.setColor(w7e.m30898v0(null, w7e.f81804la, false));
        RectF rectF = new RectF();
        float m8796M = AbstractC0361gm.m8796M(16.0f);
        float m8796M2 = (i2 - AbstractC0361gm.f23074n) - AbstractC0361gm.m8796M(64.0f);
        float m8796M3 = AbstractC0361gm.m8796M(56.0f) + AbstractC0361gm.f23072m;
        for (int i5 = 0; i5 < 8 && m8796M2 > m8796M3; i5++) {
            float m8796M4 = AbstractC0361gm.m8796M(f19594d[i5]);
            rectF.set(AbstractC0361gm.m8796M(8.0f), Math.max(m8796M3, m8796M2 - m8796M4), (f19595e[i5] * f) + AbstractC0361gm.m8796M(8.0f), m8796M2);
            canvas.drawRoundRect(rectF, m8796M, m8796M, paint);
            m8796M2 -= m8796M4 + AbstractC0361gm.m8796M(10.0f);
        }
        Utilities.stackBlurBitmap(createBitmap, 11);
        createBitmap.setHasAlpha(false);
        return createBitmap;
    }

    /* renamed from: b */
    public final void m7513b(Canvas canvas) {
        bz7 bz7Var = (bz7) this.f19598c;
        Drawable drawable = bz7Var.f7086a;
        if (drawable == null) {
            super.onDraw(canvas);
        } else if ((drawable instanceof cf7) || (drawable instanceof ColorDrawable) || (drawable instanceof GradientDrawable)) {
            drawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
            bz7Var.f7086a.draw(canvas);
        } else {
            int max = Math.max(0, bz7Var.f7073K);
            float max2 = Math.max(getMeasuredWidth() / bz7Var.f7086a.getIntrinsicWidth(), (getMeasuredHeight() + max) / bz7Var.f7086a.getIntrinsicHeight());
            int ceil = (int) Math.ceil(bz7Var.f7086a.getIntrinsicWidth() * max2);
            int ceil2 = (int) Math.ceil(bz7Var.f7086a.getIntrinsicHeight() * max2);
            int measuredWidth = (getMeasuredWidth() - ceil) / 2;
            int measuredHeight = ((getMeasuredHeight() - ceil2) + max) / 2;
            bz7Var.f7086a.setBounds(measuredWidth, measuredHeight, ceil + measuredWidth, ceil2 + measuredHeight);
            bz7Var.f7086a.draw(canvas);
        }
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), (Paint) this.f19597b);
    }

    /* renamed from: c */
    public final /* synthetic */ Boolean m7514c(MotionEvent motionEvent) {
        return Boolean.valueOf(super.dispatchTouchEvent(motionEvent));
    }

    /* renamed from: d */
    public final /* synthetic */ Boolean m7515d(MotionEvent motionEvent) {
        return Boolean.valueOf(super.onInterceptTouchEvent(motionEvent));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        s7e s7eVar;
        float f;
        float f2;
        float f3;
        float f4;
        ProfileActivity profileActivity;
        uk9 uk9Var;
        switch (this.f19596a) {
            case 3:
                super.dispatchDraw(canvas);
                Paint paint = (Paint) this.f19597b;
                int i = w7e.f81399U6;
                s7eVar = ((AbstractC1224e) ((am0) this.f19598c).f1967d).resourceProvider;
                paint.setColor(w7e.m30895u0(i, s7eVar));
                canvas.drawRect(0.0f, getHeight() - 2, getWidth(), getHeight(), paint);
                break;
            case 4:
                ip0 ip0Var = (ip0) this.f19598c;
                if (ip0Var.f30974s != null && ip0Var.f30975w) {
                    canvas.drawColor(Color.argb((int) (ip0Var.f30976x * 56.0f), 0, 0, 0));
                }
                super.dispatchDraw(canvas);
                break;
            case 5:
            case 7:
            case 10:
            case 11:
            case 12:
            case 16:
            case 19:
            case 20:
            case 22:
            case 23:
            case 24:
            default:
                super.dispatchDraw(canvas);
                break;
            case 6:
                super.dispatchDraw(canvas);
                Paint paint2 = (Paint) this.f19597b;
                paint2.setColor(w7e.m30895u0(w7e.f81399U6, ((be1) this.f19598c).f5026f.f11899e));
                canvas.drawRect(0.0f, getHeight() - 2, getWidth(), getHeight(), paint2);
                break;
            case 8:
                RectF rectF = (RectF) this.f19597b;
                rectF.set(0.0f, 0.0f, getWidth(), getHeight());
                j82 j82Var = (j82) this.f19598c;
                int measuredWidth = j82Var.getMeasuredWidth();
                int i2 = j82Var.f33484f;
                float x = j82Var.getX();
                float f5 = j82Var.f33483e;
                k7a k7aVar = j82Var.f33482d;
                k7aVar.m14186c(measuredWidth, i2, x, f5);
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f), k7aVar.m14185b(1.0f, 1));
                super.dispatchDraw(canvas);
                break;
            case 9:
                super.dispatchDraw(canvas);
                Paint paint3 = (Paint) this.f19597b;
                paint3.setColor(w7e.m30895u0(w7e.f81468X6, ((ac2) this.f19598c).f6358K0));
                canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), 1.0f, paint3);
                break;
            case 13:
                super.dispatchDraw(canvas);
                float m8796M = AbstractC0361gm.m8796M(28.0f);
                float height = getHeight() / 2.0f;
                canvas.drawCircle(m8796M, height, AbstractC0361gm.m8806O(9.2f), (Paint) this.f19597b);
                for (int i3 = -1; i3 <= 1; i3++) {
                    canvas.drawCircle(tc1.m27695d(4.0f, i3, m8796M), height, AbstractC0361gm.m8806O(1.35f), (Paint) this.f19598c);
                }
                break;
            case 14:
                Paint paint4 = (Paint) this.f19597b;
                bz3 bz3Var = (bz3) this.f19598c;
                ww3 ww3Var = bz3Var.f6888F0;
                float m8796M2 = AbstractC0361gm.m8796M(50.0f) * bz3Var.f7045x1.mo2383o();
                if (m8796M2 <= getMeasuredHeight()) {
                    canvas.save();
                    if (m8796M2 != 0.0f) {
                        canvas.clipRect(0.0f, m8796M2, getMeasuredWidth(), getMeasuredHeight());
                    }
                    paint4.setColor(bz3Var.m3017x(w7e.f82001tf));
                    canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), ww3Var.getExpandedOffset() + AbstractC0361gm.m8796M(36.0f), paint4);
                    super.dispatchDraw(canvas);
                    if (ww3Var.f48157s != null) {
                        canvas.save();
                        float f6 = ww3Var.f48142g0 - ww3Var.f48144h0;
                        float f7 = ww3Var.f48162w;
                        if (f7 > 0.0f) {
                            f6 = ((ww3Var.f48157s.getX() - ww3Var.getScrollX()) * ww3Var.f48162w) + ((1.0f - f7) * f6);
                        }
                        canvas.translate(f6, 0.0f);
                        ww3Var.f48157s.draw(canvas);
                        canvas.restore();
                    }
                    canvas.restore();
                    break;
                }
                break;
            case 15:
                ow3 ow3Var = (ow3) this.f19598c;
                if (ow3Var.f57320K.f7048y0 || ow3Var.f57334x <= 0.0f) {
                    super.dispatchDraw(canvas);
                    break;
                } else {
                    if (((Paint) this.f19597b) == null) {
                        Paint paint5 = new Paint();
                        this.f19597b = paint5;
                        paint5.setShader(new LinearGradient(0.0f, 0.0f, AbstractC0361gm.m8796M(18.0f), 0.0f, new int[]{-1, 0}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
                        ((Paint) this.f19597b).setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
                    }
                    canvas.saveLayerAlpha(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), xm7.f86684d4, 31);
                    super.dispatchDraw(canvas);
                    ((Paint) this.f19597b).setAlpha((int) (ow3Var.f57334x * 255.0f));
                    canvas.drawRect(0.0f, 0.0f, AbstractC0361gm.m8796M(18.0f), getMeasuredHeight(), (Paint) this.f19597b);
                    canvas.restore();
                    break;
                }
                break;
            case 17:
                h15 h15Var = (h15) this.f19598c;
                h15Var.m9580b(w7e.m30884q1(0.65f, w7e.m30895u0(w7e.f81467X5, (s7e) this.f19597b)));
                h15Var.draw(canvas);
                super.dispatchDraw(canvas);
                break;
            case 18:
                RectF rectF2 = (RectF) this.f19597b;
                super.dispatchDraw(canvas);
                FragmentContextView fragmentContextView = (FragmentContextView) this.f19598c;
                AbstractC1224e abstractC1224e = fragmentContextView.f53563h;
                C1100no c1100no = fragmentContextView.f53569m0;
                if (fragmentContextView.f53551a0 == 4 && fragmentContextView.f53567k0) {
                    int m8796M3 = AbstractC0361gm.m8796M(24.0f) + ((int) Math.ceil(c1100no.m17818c()));
                    if (m8796M3 != fragmentContextView.f53565i0) {
                        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, m8796M3, 0.0f, new int[]{-10121218, -6983683}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                        fragmentContextView.f53562g0 = linearGradient;
                        fragmentContextView.f53561f0.setShader(linearGradient);
                        fragmentContextView.f53565i0 = m8796M3;
                    }
                    ga2 groupCall = fragmentContextView.f53570n.getGroupCall();
                    if (abstractC1224e == null || groupCall == null || !groupCall.m8120k()) {
                        f = 0.0f;
                    } else {
                        long currentTimeMillis = (groupCall.f21593b.schedule_date * 1000) - abstractC1224e.getConnectionsManager().getCurrentTimeMillis();
                        f = currentTimeMillis < 0 ? 1.0f : currentTimeMillis < 5000 ? 1.0f - (currentTimeMillis / 5000.0f) : 0.0f;
                        if (currentTimeMillis < 6000) {
                            invalidate();
                        }
                    }
                    fragmentContextView.f53564h0.reset();
                    fragmentContextView.f53564h0.postTranslate((-fragmentContextView.f53565i0) * 0.7f * f, 0.0f);
                    fragmentContextView.f53562g0.setLocalMatrix(fragmentContextView.f53564h0);
                    int measuredWidth2 = (getMeasuredWidth() - m8796M3) - AbstractC0361gm.m8796M(10.0f);
                    float f8 = measuredWidth2;
                    float m8796M4 = AbstractC0361gm.m8796M(10.0f);
                    rectF2.set(f8, m8796M4, measuredWidth2 + m8796M3, AbstractC0361gm.m8796M(28.0f) + r4);
                    canvas.save();
                    float m11357a = fragmentContextView.f53571n0.m11357a(0.1f);
                    canvas.scale(m11357a, m11357a, rectF2.centerX(), rectF2.centerY());
                    canvas.translate(f8, m8796M4);
                    RectF rectF3 = AbstractC0361gm.f23037P;
                    rectF3.set(0.0f, 0.0f, m8796M3, AbstractC0361gm.m8796M(28.0f));
                    canvas.drawRoundRect(rectF3, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), fragmentContextView.f53561f0);
                    canvas.translate(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(6.0f));
                    c1100no.setBounds(0, 0, AbstractC0361gm.f23080q.x, AbstractC0361gm.m8796M(16.0f));
                    c1100no.draw(canvas);
                    canvas.restore();
                    break;
                }
                break;
            case 21:
                ShapeDrawable shapeDrawable = (ShapeDrawable) this.f19597b;
                e75 e75Var = (e75) this.f19598c;
                sa0 sa0Var = e75Var.f49974N;
                TextView textView = e75Var.f49976O;
                float f9 = e75Var.f49984S;
                if (f9 == 1.0f) {
                    shapeDrawable.setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
                    sa0Var.setTranslationX(0.0f);
                    textView.setTranslationX(0.0f);
                } else {
                    float interpolation = 1.0f - b03.f3706f.getInterpolation(f9);
                    float left = (e75Var.f49986T - getLeft()) * interpolation;
                    float left2 = (e75Var.f49988U - textView.getLeft()) * interpolation;
                    shapeDrawable.setBounds((int) left, 0, getMeasuredWidth() + ((int) ((e75Var.f49989V - getRight()) * interpolation)), getMeasuredHeight());
                    sa0Var.setTranslationX(left);
                    textView.setTranslationX(-left2);
                }
                shapeDrawable.draw(canvas);
                super.dispatchDraw(canvas);
                break;
            case 25:
                mk8 mk8Var = (mk8) this.f19597b;
                mk8Var.m16871d(0, 0.0f, 0, getMeasuredWidth(), 0.0f, getMeasuredHeight());
                RectF rectF4 = AbstractC0361gm.f23037P;
                rectF4.set(0.0f, AbstractC0361gm.m8796M(2.0f), getMeasuredWidth(), AbstractC0361gm.m8796M(18.0f) + getMeasuredHeight());
                canvas.save();
                canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight());
                Paint paint6 = mk8Var.f44291f;
                paint6.setAlpha(((jk8) this.f19598c).f34445D1);
                canvas.drawRoundRect(rectF4, AbstractC0361gm.m8796M(24.0f) - 1, AbstractC0361gm.m8796M(24.0f) - 1, paint6);
                canvas.restore();
                super.dispatchDraw(canvas);
                break;
            case 26:
                super.dispatchDraw(canvas);
                ProfileActivity profileActivity2 = (ProfileActivity) this.f19598c;
                if (profileActivity2.f55702i5 != null) {
                    canvas.save();
                    canvas.translate(profileActivity2.f55767r.getX() + profileActivity2.f55710j5, (ProfileActivity.m20990D2(profileActivity2.f55767r) + profileActivity2.f55767r.getY()) - (profileActivity2.f55702i5 instanceof dja ? ((dja) r4).getTextOffsetY() : 0));
                    f2 = 1.0f;
                    f4 = 24.0f;
                    f3 = 28.0f;
                    profileActivity = profileActivity2;
                    canvas.saveLayerAlpha(0.0f, 0.0f, profileActivity2.f55702i5.getMeasuredWidth(), profileActivity2.f55702i5.getMeasuredHeight(), (int) ((1.0f - profileActivity2.f55596W1) * 255.0f), 31);
                    profileActivity.f55702i5.draw(canvas);
                    canvas.restore();
                    canvas.restore();
                    invalidate();
                } else {
                    f2 = 1.0f;
                    f3 = 28.0f;
                    f4 = 24.0f;
                    profileActivity = profileActivity2;
                }
                dja djaVar = profileActivity.f55718k5;
                if (djaVar != null && djaVar.getPaint().getTextSize() > 0.0f) {
                    float textSize = (profileActivity.f55671f.getPaint().getTextSize() * profileActivity.f55671f.getScaleX()) / profileActivity.f55718k5.getPaint().getTextSize();
                    canvas.save();
                    canvas.translate(((profileActivity.f55671f.getScaleX() * profileActivity.f55671f.getPaddingLeft()) + profileActivity.f55671f.getX()) - (profileActivity.f55718k5.getPaddingLeft() * textSize), ((profileActivity.f55671f.getScaleY() * profileActivity.f55671f.getTextOffsetY()) + profileActivity.f55671f.getY()) - (profileActivity.f55718k5.getTextOffsetY() * textSize));
                    canvas.scale(textSize, textSize);
                    canvas.saveLayerAlpha(0.0f, 0.0f, profileActivity.f55718k5.getMeasuredWidth(), profileActivity.f55718k5.getMeasuredHeight(), (int) ((f2 - profileActivity.f55596W1) * 255.0f), 31);
                    profileActivity.f55718k5.draw(canvas);
                    canvas.restore();
                    canvas.restore();
                    invalidate();
                }
                if (profileActivity.f55458E5 && profileActivity.f55521M6 != 0.0f && profileActivity.f55444C5 != f2) {
                    float measuredHeight = (profileActivity.f55767r.getMeasuredHeight() / 2.0f) + profileActivity.f55767r.getY();
                    float m8796M5 = AbstractC0361gm.m8796M(22.0f);
                    float x2 = ((profileActivity.f55767r.getX() + (AbstractC0361gm.m8796M(f3) - profileActivity.f55451D5)) - m8796M5) - profileActivity.m21079B2();
                    profileActivity.f55472G5.m18912g0(x2, measuredHeight - (m8796M5 / 2.0f), m8796M5, m8796M5);
                    profileActivity.f55472G5.setAlpha(profileActivity.f55521M6);
                    canvas.save();
                    float f10 = profileActivity.f55521M6;
                    canvas.scale(f10, f10, profileActivity.f55472G5.m18931q(), profileActivity.f55472G5.m18933r());
                    profileActivity.f55472G5.m18911g(canvas);
                    canvas.restore();
                    float f11 = profileActivity.f55444C5;
                    l81 l81Var = (l81) this.f19597b;
                    if (f11 == 0.0f) {
                        if (l81Var == null) {
                            l81 l81Var2 = new l81(this);
                            this.f19597b = l81Var2;
                            l81Var2.f39912h = new db8(this, (byte) 26);
                        }
                        float m8796M6 = (f2 - profileActivity.f55444C5) * AbstractC0361gm.m8796M(f3);
                        float textWidth = profileActivity.f55767r.getTextWidth();
                        float max = Math.max(textWidth, profileActivity.f55594W != null ? profileActivity.f55594W.getVisibilityFactor() * (AbstractC0361gm.m8796M(f4) + textWidth + AbstractC0361gm.m8796M(4.0f)) : 0.0f) + m8796M6;
                        RectF rectF5 = AbstractC0361gm.f23037P;
                        rectF5.set(x2 - AbstractC0361gm.m8796M(4.0f), measuredHeight - AbstractC0361gm.m8796M(14.0f), x2 + max + AbstractC0361gm.m8796M(4.0f), measuredHeight + AbstractC0361gm.m8796M(14.0f));
                        l81 l81Var3 = (l81) this.f19597b;
                        l81Var3.f39913i = false;
                        l81Var3.f39907c = 0;
                        l81Var3.m15290a(rectF5);
                        l81 l81Var4 = (l81) this.f19597b;
                        l81Var4.f39918n = true;
                        int m13444p = jk2.m13444p(-1, 50);
                        l81Var4.f39911g.setColor(0);
                        uk9 uk9Var2 = l81Var4.f39909e;
                        if (uk9Var2 != null) {
                            w7e.m30787G1(uk9Var2, m13444p, true);
                        }
                        l81 l81Var5 = (l81) this.f19597b;
                        l81Var5.m15292c(canvas, l81Var5.f39911g);
                        uk9 uk9Var3 = l81Var5.f39909e;
                        if (uk9Var3 != null) {
                            uk9Var3.draw(canvas);
                            break;
                        }
                    } else if (l81Var != null && (uk9Var = l81Var.f39909e) != null) {
                        uk9Var.setState(StateSet.NOTHING);
                        uk9Var.jumpToCurrentState();
                        break;
                    }
                }
                break;
            case 27:
                RectF rectF6 = (RectF) this.f19598c;
                rectF6.set(0.0f, 0.0f, getWidth(), getHeight());
                x4f x4fVar = (x4f) this.f19597b;
                x4fVar.m31591d(((View) getParent()).getX() + getX(), ((View) getParent()).getY() + getY());
                canvas.drawRoundRect(rectF6, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f), x4fVar.m31589b());
                super.dispatchDraw(canvas);
                break;
            case 28:
                Paint paint7 = (Paint) this.f19597b;
                z29 z29Var = (z29) this.f19598c;
                s7e s7eVar2 = z29Var.f92143o0;
                byte b = z29Var.f92091Q0;
                paint7.setColor((b == 1 || b == 2 || b == 4) ? jk2.m13444p(-1, 30) : jk2.m13434f(0.7f, w7e.m30895u0(w7e.f82138z8, s7eVar2), w7e.m30895u0(w7e.f81560b5, s7eVar2)));
                float measuredHeight2 = getMeasuredHeight() / 2.0f;
                float measuredWidth3 = getMeasuredWidth() / 2.0f;
                View childAt = getChildAt(0);
                float measuredWidth4 = (getMeasuredWidth() - AbstractC0361gm.m8806O(6.0f)) / 2.0f;
                float m33463d = z29Var.m33463d();
                RectF rectF7 = AbstractC0361gm.f23037P;
                rectF7.set(measuredWidth3 - measuredWidth4, (measuredHeight2 - measuredWidth4) - m33463d, measuredWidth3 + measuredWidth4, measuredHeight2 + measuredWidth4 + m33463d);
                canvas.save();
                canvas.scale(childAt.getScaleX(), childAt.getScaleY(), measuredWidth3, measuredHeight2);
                canvas.drawRoundRect(rectF7, measuredWidth4, measuredWidth4, paint7);
                canvas.restore();
                canvas.save();
                canvas.translate(0.0f, m33463d);
                super.dispatchDraw(canvas);
                canvas.restore();
                break;
            case 29:
                RectF rectF8 = AbstractC0361gm.f23037P;
                C1480r1 c1480r1 = (C1480r1) this.f19597b;
                rectF8.set(c1480r1.getX() - AbstractC0361gm.m8806O(0.5f), AbstractC0361gm.m8806O(0.5f), AbstractC0361gm.m8806O(0.5f) + c1480r1.getX() + c1480r1.getMeasuredWidth(), AbstractC0361gm.m8796M(5.0f) + c1480r1.getMeasuredHeight());
                float m8796M7 = AbstractC0361gm.m8796M(5.0f);
                float m8796M8 = AbstractC0361gm.m8796M(5.0f);
                mq9 mq9Var = (mq9) this.f19598c;
                canvas.drawRoundRect(rectF8, m8796M7, m8796M8, mq9Var.f44735R1);
                float m8796M9 = AbstractC0361gm.m8796M(5.0f);
                float m8796M10 = AbstractC0361gm.m8796M(5.0f);
                Paint paint8 = mq9Var.f44736S1;
                canvas.drawRoundRect(rectF8, m8796M9, m8796M10, paint8);
                canvas.drawLine(c1480r1.getX() - AbstractC0361gm.m8806O(0.5f), c1480r1.getMeasuredHeight() - AbstractC0361gm.m8806O(0.5f), AbstractC0361gm.m8806O(0.5f) + c1480r1.getX() + c1480r1.getMeasuredWidth(), c1480r1.getMeasuredHeight() - AbstractC0361gm.m8806O(0.5f), paint8);
                super.dispatchDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        switch (this.f19596a) {
            case 12:
                if (keyEvent.getAction() != 1 || keyEvent.getKeyCode() != 4) {
                    return super.dispatchKeyEvent(keyEvent);
                }
                v03 v03Var = (v03) this.f19598c;
                if (!v03Var.f77060k) {
                    return true;
                }
                v03Var.m29520d();
                return true;
            default:
                return super.dispatchKeyEvent(keyEvent);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSetPressed(boolean z) {
        switch (this.f19596a) {
            case 12:
                break;
            default:
                super.dispatchSetPressed(z);
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        gw1 gw1Var;
        ga2 groupCall;
        int i;
        int i2;
        switch (this.f19596a) {
            case 1:
                C1290l c1290l = (C1290l) this.f19598c;
                j6e m14153m = c1290l.f56514U0.m14153m(getContext());
                MotionEvent obtain = MotionEvent.obtain(motionEvent);
                LinearLayout linearLayout = (LinearLayout) this.f19597b;
                obtain.offsetLocation(-linearLayout.getX(), -linearLayout.getY());
                if (c1290l.f56514U0.m14159w() && c1290l.f56514U0.m14153m(getContext()).onTouchEvent(obtain)) {
                    return true;
                }
                if (m14153m.m12987b(motionEvent)) {
                    motionEvent.setAction(3);
                }
                if (motionEvent.getAction() != 0 || !c1290l.f56514U0.m14159w() || (motionEvent.getY() >= linearLayout.getTop() && motionEvent.getY() <= linearLayout.getBottom())) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                if (c1290l.f56514U0.m14153m(getContext()).onTouchEvent(obtain)) {
                    return super.dispatchTouchEvent(motionEvent);
                }
                return true;
            case 17:
                super.dispatchTouchEvent(motionEvent);
                return true;
            case 18:
                FragmentContextView fragmentContextView = (FragmentContextView) this.f19598c;
                if (fragmentContextView.f53551a0 == 4 && fragmentContextView.f53567k0 && fragmentContextView.f53571n0 != null) {
                    boolean contains = ((RectF) this.f19597b).contains(motionEvent.getX(), motionEvent.getY());
                    if (motionEvent.getAction() == 0) {
                        fragmentContextView.f53571n0.m11359c(contains);
                    } else if (motionEvent.getAction() == 2) {
                        if (!contains) {
                            fragmentContextView.f53571n0.m11359c(false);
                        }
                    } else if (motionEvent.getAction() == 1) {
                        if (contains) {
                            tm4 tm4Var = fragmentContextView.f53573p0;
                            AbstractC1224e abstractC1224e = fragmentContextView.f53563h;
                            if (abstractC1224e != null && (gw1Var = fragmentContextView.f53570n) != null && (groupCall = gw1Var.getGroupCall()) != null && groupCall.f21593b != null) {
                                if (fragmentContextView.f53545V0 != 0) {
                                    abstractC1224e.getConnectionsManager().cancelRequest(fragmentContextView.f53545V0, true);
                                    fragmentContextView.f53545V0 = 0;
                                }
                                txd txdVar = new txd();
                                txdVar.call = groupCall.m8118h(groupCall.f21592a);
                                rpb rpbVar = groupCall.f21593b;
                                boolean z = !fragmentContextView.f53568l0;
                                fragmentContextView.f53568l0 = z;
                                rpbVar.schedule_start_subscribed = z;
                                txdVar.subscribed = z;
                                fragmentContextView.f53545V0 = abstractC1224e.getConnectionsManager().sendRequest(txdVar, null);
                                if (fragmentContextView.f53572o0) {
                                    AbstractC0361gm.m8955r(tm4Var);
                                    fragmentContextView.f53572o0 = false;
                                }
                                tm4Var.run();
                                q01 m24279b0 = q01.m24279b0(abstractC1224e);
                                if (fragmentContextView.f53568l0) {
                                    i = R.raw.silent_unmute;
                                    i2 = 2131748419;
                                } else {
                                    i = R.raw.silent_mute;
                                    i2 = 2131748420;
                                }
                                pp2.m23215u(null, i2, m24279b0, i, 36);
                            }
                        }
                        fragmentContextView.f53571n0.m11359c(false);
                    } else if (motionEvent.getAction() == 3) {
                        fragmentContextView.f53571n0.m11359c(false);
                    }
                } else {
                    i21 i21Var = fragmentContextView.f53571n0;
                    if (i21Var != null) {
                        i21Var.m11359c(false);
                    }
                }
                i21 i21Var2 = fragmentContextView.f53571n0;
                return (i21Var2 != null && i21Var2.f28942i) || super.dispatchTouchEvent(motionEvent);
            case 20:
                ui5 ui5Var = (ui5) ((mj2) this.f19598c).f44087b;
                return ui5Var != null ? ui5Var.mo9567a(motionEvent, new u05(this, (byte) 0)) : super.dispatchTouchEvent(motionEvent);
            default:
                return super.dispatchTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        switch (this.f19596a) {
            case 11:
                if (view instanceof lx7) {
                    return false;
                }
                return super.drawChild(canvas, view, j);
            case 26:
                ProfileActivity profileActivity = (ProfileActivity) this.f19598c;
                float f = profileActivity.f55580U1;
                if (f >= 1.0f || view == profileActivity.f55654d0 || view == profileActivity.f55672f0 || view == profileActivity.f55680g0) {
                    return super.drawChild(canvas, view, j);
                }
                if (f <= 0.0f) {
                    return false;
                }
                canvas.saveLayerAlpha(0.0f, 0.0f, getWidth(), getHeight(), (int) (profileActivity.f55580U1 * 255.0f), 31);
                boolean drawChild = super.drawChild(canvas, view, j);
                canvas.restore();
                return drawChild;
            default:
                return super.drawChild(canvas, view, j);
        }
    }

    /* renamed from: f */
    public final void m7516f(float f) {
        C1137oo c1137oo = (C1137oo) this.f19597b;
        c1137oo.m18760a();
        c1137oo.m18762c(String.format("%d%%", Integer.valueOf((int) Math.ceil(geh.m8376a(f, 0.0f, 1.0f) * 100.0f))), !x96.f85302a0, true);
        h41 h41Var = (h41) this.f19598c;
        h41Var.f25617c = f;
        h41Var.invalidate();
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        switch (this.f19596a) {
            case 12:
                v03 v03Var = (v03) this.f19598c;
                float f = v03Var.f77071v;
                float f2 = rect.bottom;
                if (f != f2 && v03Var.f77072w) {
                    v03Var.f77071v = f2;
                    fx9 fx9Var = v03Var.f77052c;
                    u03 u03Var = v03Var.f77050a;
                    if (!v03Var.f77067r) {
                        float f3 = v03Var.f77070u;
                        int m8796M = AbstractC0361gm.m8796M(32.0f);
                        byte b = v03Var.f77075z;
                        byte b2 = 1;
                        if (b == 1 || b == 2) {
                            m8796M = AbstractC0361gm.m8796M(24.0f);
                        }
                        float f4 = m8796M;
                        if (u03Var.getMeasuredHeight() + f3 > (fx9Var.getMeasuredHeight() - v03Var.f77071v) - f4) {
                            f3 = ((fx9Var.getMeasuredHeight() - v03Var.f77071v) - u03Var.getMeasuredHeight()) - f4;
                        }
                        if (f3 < 0.0f) {
                            f3 = 0.0f;
                        }
                        u03Var.animate().translationY(f3).setDuration(250L).setUpdateListener(new q03(v03Var, b2)).setInterpolator(b03.f3706f).start();
                    }
                }
                return super.fitSystemWindows(rect);
            default:
                return super.fitSystemWindows(rect);
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        switch (this.f19596a) {
            case 16:
                super.invalidate();
                ((qi4) this.f19598c).invalidate();
                break;
            case 17:
            default:
                super.invalidate();
                break;
            case 18:
                super.invalidate();
                FragmentContextView fragmentContextView = (FragmentContextView) this.f19598c;
                sa0 sa0Var = fragmentContextView.f53559e0;
                if (sa0Var != null && sa0Var.getVisibility() == 0) {
                    fragmentContextView.f53559e0.invalidate();
                    break;
                }
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        switch (this.f19596a) {
            case 0:
                super.onAttachedToWindow();
                if (((Bitmap) this.f19598c) == null && getWidth() > 0 && getHeight() > 0) {
                    this.f19598c = m7512e(getWidth(), getHeight());
                    break;
                }
                break;
            case 7:
                super.onAttachedToWindow();
                ((z52) this.f19597b).m5890c();
                break;
            case 11:
                super.onAttachedToWindow();
                bu2 bu2Var = (bu2) this.f19598c;
                bu2Var.f6191A.m18881H();
                bu2Var.f6192B.m18881H();
                break;
            case 12:
                super.onAttachedToWindow();
                setTag(R.id.bulletin_delegate_tag, (C1440pz) this.f19597b);
                break;
            case 26:
                super.onAttachedToWindow();
                ((ProfileActivity) this.f19598c).f55472G5.m18881H();
                break;
            default:
                super.onAttachedToWindow();
                break;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        switch (this.f19596a) {
            case 0:
                super.onDetachedFromWindow();
                Bitmap bitmap = (Bitmap) this.f19598c;
                if (bitmap != null) {
                    bitmap.recycle();
                    this.f19598c = null;
                    break;
                }
                break;
            case 7:
                super.onDetachedFromWindow();
                ((z52) this.f19597b).m5891d();
                break;
            case 11:
                super.onDetachedFromWindow();
                bu2 bu2Var = (bu2) this.f19598c;
                bu2Var.f6191A.m18883J();
                bu2Var.f6192B.m18883J();
                break;
            case 12:
                super.onDetachedFromWindow();
                setTag(R.id.bulletin_delegate_tag, null);
                break;
            case 26:
                super.onDetachedFromWindow();
                ((ProfileActivity) this.f19598c).f55472G5.m18883J();
                break;
            default:
                super.onDetachedFromWindow();
                break;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        switch (this.f19596a) {
            case 0:
                if (((Bitmap) this.f19598c) != null) {
                    canvas.save();
                    canvas.scale(getWidth() / ((Bitmap) this.f19598c).getWidth(), getHeight() / ((Bitmap) this.f19598c).getHeight());
                    canvas.drawBitmap((Bitmap) this.f19598c, 0.0f, 0.0f, (Paint) this.f19597b);
                    canvas.restore();
                    break;
                } else {
                    canvas.drawColor(w7e.m30898v0(null, w7e.f81467X5, false));
                    break;
                }
            case 11:
                ((bu2) this.f19597b).m2703g(canvas);
                break;
            case 24:
                m7513b(canvas);
                bz7 bz7Var = (bz7) this.f19598c;
                if (bz7Var.f7076N != null && bz7Var.f7077O != null && getMeasuredWidth() > 0 && getMeasuredHeight() > 0) {
                    bz7Var.f7076N.eraseColor(0);
                    bz7Var.f7077O.save();
                    bz7Var.f7077O.scale(bz7Var.f7076N.getWidth() / getMeasuredWidth(), bz7Var.f7076N.getHeight() / getMeasuredHeight());
                    m7513b(bz7Var.f7077O);
                    bz7Var.f7077O.restore();
                    bz7Var.f7075M.m23032d();
                    break;
                }
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        l81 l81Var;
        switch (this.f19596a) {
            case 20:
                ui5 ui5Var = (ui5) ((mj2) this.f19598c).f44088c;
                return ui5Var != null ? ui5Var.mo9567a(motionEvent, new u05(this, (byte) 1)) : super.onInterceptTouchEvent(motionEvent);
            case 26:
                return (((ProfileActivity) this.f19598c).f55444C5 == 0.0f && (l81Var = (l81) this.f19597b) != null && l81Var.m15291b(motionEvent)) || super.onInterceptTouchEvent(motionEvent);
            default:
                return super.onInterceptTouchEvent(motionEvent);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        gia giaVar;
        switch (this.f19596a) {
            case 4:
                super.onLayout(z, i, i2, i3, i4);
                ip0 ip0Var = (ip0) this.f19598c;
                jp0 jp0Var = ip0Var.f30968d;
                if (jp0Var != null) {
                    giaVar = ((AbstractC1224e) ip0Var).simpleActionBar;
                    jp0Var.setChromeTop(Math.max(0, giaVar.getBottom() - ip0Var.f30968d.f34883x.top));
                }
                hp0 hp0Var = ip0Var.f30969e;
                if (hp0Var != null) {
                    hp0Var.m10903b();
                    break;
                }
                break;
            case 14:
                super.onLayout(z, i, i2, i3, i4);
                ((bz3) this.f19598c).m2996Y();
                break;
            case 20:
                super.onLayout(z, i, i2, i3, i4);
                na6 na6Var = (na6) ((mj2) this.f19598c).f44089d;
                if (na6Var != null) {
                    na6Var.run();
                    break;
                }
                break;
            case 22:
                super.onLayout(z, i, i2, i3, i4);
                int i5 = (i4 - i2) / 4;
                int i6 = i5 * 3;
                int m27882E = tj8.m27882E(275.0f, i6, 2);
                br5 br5Var = (br5) this.f19598c;
                FrameLayout frameLayout = br5Var.f6026r;
                frameLayout.layout(0, m27882E, frameLayout.getMeasuredWidth(), br5Var.f6026r.getMeasuredHeight() + m27882E);
                int m8796M = AbstractC0361gm.m8796M(139.0f) + AbstractC0361gm.m8796M(150.0f) + m27882E;
                int measuredWidth = (getMeasuredWidth() - br5Var.f6022e.getMeasuredWidth()) / 2;
                nu0 nu0Var = br5Var.f6022e;
                nu0Var.layout(measuredWidth, m8796M, nu0Var.getMeasuredWidth() + measuredWidth, br5Var.f6022e.getMeasuredHeight() + m8796M);
                q3f q3fVar = br5Var.f6021d;
                q3fVar.layout(0, 0, q3fVar.getMeasuredWidth(), br5Var.f6021d.getMeasuredHeight());
                int measuredHeight = ((i5 - br5Var.f6025n.getMeasuredHeight()) / 2) + i6;
                int measuredWidth2 = (getMeasuredWidth() - br5Var.f6025n.getMeasuredWidth()) / 2;
                C1526s8 c1526s8 = br5Var.f6025n;
                c1526s8.layout(measuredWidth2, measuredHeight, c1526s8.getMeasuredWidth() + measuredWidth2, br5Var.f6025n.getMeasuredHeight() + measuredHeight);
                int m8796M2 = measuredHeight - AbstractC0361gm.m8796M(30.0f);
                int measuredWidth3 = (getMeasuredWidth() - br5Var.f6023f.getMeasuredWidth()) / 2;
                TextView textView = br5Var.f6023f;
                textView.layout(measuredWidth3, m8796M2 - textView.getMeasuredHeight(), br5Var.f6023f.getMeasuredWidth() + measuredWidth3, m8796M2);
                FrameLayout frameLayout2 = (FrameLayout) this.f19597b;
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) frameLayout2.getLayoutParams();
                int m8796M3 = AbstractC0361gm.m8796M(4.0f) + (AbstractC0361gm.m8833T1() ? 0 : AbstractC0361gm.f23072m);
                if (marginLayoutParams.topMargin != m8796M3) {
                    marginLayoutParams.topMargin = m8796M3;
                    frameLayout2.requestLayout();
                    break;
                }
                break;
            case 23:
                int m8796M4 = AbstractC0361gm.m8796M(25.0f) + AbstractC0361gm.m8796M(150.0f) + tj8.m27882E(275.0f, ((i4 - i2) / 4) * 3, 2);
                int m8796M5 = AbstractC0361gm.m8796M(18.0f);
                TextView textView2 = (TextView) this.f19597b;
                textView2.layout(m8796M5, m8796M4, textView2.getMeasuredWidth() + m8796M5, textView2.getMeasuredHeight() + m8796M4);
                int m8796M6 = AbstractC0361gm.m8796M(18.0f) + m8796M4 + ((int) textView2.getTextSize());
                int m8796M7 = AbstractC0361gm.m8796M(16.0f);
                TextView textView3 = (TextView) this.f19598c;
                textView3.layout(m8796M7, m8796M6, textView3.getMeasuredWidth() + m8796M7, textView3.getMeasuredHeight() + m8796M6);
                break;
            case 26:
                super.onLayout(z, i, i2, i3, i4);
                ((ProfileActivity) this.f19598c).m21168h4();
                break;
            default:
                super.onLayout(z, i, i2, i3, i4);
                break;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f19596a) {
            case 1:
                super.onMeasure(i, i2);
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(8.0f) + ((LinearLayout) this.f19597b).getMeasuredHeight(), TLObject.FLAG_30));
                break;
            case 5:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(350.0f), TLObject.FLAG_30));
                break;
            case 9:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
                break;
            case 10:
                ViewGroup viewGroup = (ViewGroup) this.f19597b;
                wr2 wr2Var = (wr2) this.f19598c;
                if (!wr2Var.f83701O || !wr2Var.f83700N) {
                    int size = View.MeasureSpec.getSize(i2);
                    if (size == 0) {
                        size = viewGroup.getMeasuredHeight();
                    }
                    if (size == 0) {
                        size = (AbstractC0361gm.f23080q.y - C1220a.getCurrentActionBarHeight()) - AbstractC0361gm.f23072m;
                    }
                    int m8796M = AbstractC0361gm.m8796M(50.0f);
                    int m8796M2 = wr2Var.f83708w != 0 ? 0 : AbstractC0361gm.m8796M(30.0f) + m8796M;
                    if (!wr2Var.f83695I && !wr2Var.f83709x) {
                        m8796M2 += m8796M;
                    }
                    int paddingTop = (size - viewGroup.getPaddingTop()) - viewGroup.getPaddingBottom();
                    super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(m8796M2 < paddingTop ? paddingTop - m8796M2 : 0, TLObject.FLAG_30));
                    break;
                } else {
                    super.onMeasure(i, i2);
                    break;
                }
                break;
            case 19:
                dx4 dx4Var = (dx4) this.f19598c;
                ArrayList arrayList = dx4Var.f13593A2;
                TextPaint textPaint = (TextPaint) this.f19597b;
                textPaint.setTextSize(AbstractC0361gm.m8796M(14.0f));
                textPaint.setTypeface(AbstractC0361gm.m8940o());
                int m8796M3 = AbstractC0361gm.m8796M(14.0f);
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    m8796M3 = kx8.m14965w(24.0f, (int) Math.ceil(textPaint.measureText(((CharSequence) arrayList.get(i3)).toString())), m8796M3);
                }
                int size2 = View.MeasureSpec.getSize(i);
                int min = Math.min(m8796M3, Math.max(0, size2 - AbstractC0361gm.m8796M(32.0f)));
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) dx4Var.f13632z2.getLayoutParams();
                layoutParams.width = AbstractC0361gm.m8796M(12.0f) + min;
                layoutParams.leftMargin = ((size2 - min) / 2) - AbstractC0361gm.m8796M(6.0f);
                super.onMeasure(i, i2);
                break;
            case 25:
                super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(2.0f) + ((jk8) this.f19598c).f34457s1, TLObject.FLAG_30));
                break;
            case 29:
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), AbstractC0361gm.m8796M(37.0f));
                break;
            default:
                super.onMeasure(i, i2);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.f19596a) {
            case 0:
                super.onSizeChanged(i, i2, i3, i4);
                Bitmap bitmap = (Bitmap) this.f19598c;
                if (bitmap != null) {
                    bitmap.recycle();
                    this.f19598c = null;
                }
                if (i > 0 && i2 > 0) {
                    this.f19598c = m7512e(i, i2);
                    break;
                }
                break;
            case 17:
                super.onSizeChanged(i, i2, i3, i4);
                h15 h15Var = (h15) this.f19598c;
                h15Var.setBounds(0, 0, i, i2);
                h15Var.m9581c(0, AbstractC0361gm.m8796M(24.0f) + getPaddingBottom());
                break;
            case 24:
                bz7 bz7Var = (bz7) this.f19598c;
                gz4 gz4Var = bz7Var.f7074L;
                super.onSizeChanged(i, i2, i3, i4);
                if (i > 0 && i2 > 0) {
                    bz7Var.f7076N = Bitmap.createBitmap(54, kx8.m14947e(i2 * 54, i, 1), Bitmap.Config.ARGB_8888);
                    bz7Var.f7077O = new Canvas(bz7Var.f7076N);
                    gz4Var.m9390b(bz7Var.f7076N);
                    gz4Var.f24388h = i;
                    gz4Var.f24389n = i2;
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
        DisplayMetrics displayMetrics;
        float f;
        l81 l81Var;
        switch (this.f19596a) {
            case 16:
                qi4 qi4Var = (qi4) this.f19598c;
                li4 li4Var = qi4Var.f63100r;
                boolean onTouchEvent = ((GestureDetector) ((ld4) this.f19597b).f40328b).onTouchEvent(motionEvent);
                if (motionEvent.getAction() == 0) {
                    AbstractC0361gm.m8914i3(li4Var, 200L);
                } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                    AbstractC0361gm.m8955r(li4Var);
                    if (!qi4Var.f63098h) {
                        uma umaVar = qi4Var.f63094c.f72728m;
                        if (((float) umaVar.f75927i) >= getWidth() / 2.0f) {
                            displayMetrics = getResources().getDisplayMetrics();
                            f = 2.1474836E9f;
                        } else {
                            displayMetrics = getResources().getDisplayMetrics();
                            f = -2.1474836E9f;
                        }
                        umaVar.f75927i = qi4.m24857a(displayMetrics, f);
                        qi4Var.f63095d.f72728m.f75927i = qi4.m24858b(getResources().getDisplayMetrics(), (float) qi4Var.f63095d.f72728m.f75927i);
                        qi4Var.f63094c.m27998h();
                        qi4Var.f63095d.m27998h();
                    }
                    qi4Var.f63099n = false;
                    qi4Var.f63097f = false;
                    qi4Var.f63098h = false;
                }
                return onTouchEvent;
            case 26:
                return (((ProfileActivity) this.f19598c).f55444C5 == 0.0f && (l81Var = (l81) this.f19597b) != null && l81Var.m15291b(motionEvent)) || super.onTouchEvent(motionEvent);
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        switch (this.f19596a) {
            case 4:
                super.onViewAdded(view);
                if (view instanceof jp0) {
                    view.setOutlineProvider(new hj0(this, (byte) 1));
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
        switch (this.f19596a) {
            case 24:
                ((Paint) this.f19597b).setColor(i);
                break;
            default:
                super.setBackgroundColor(i);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationX(float f) {
        switch (this.f19596a) {
            case 16:
                super.setTranslationX(f);
                ((qi4) this.f19598c).invalidate();
                break;
            default:
                super.setTranslationX(f);
                break;
        }
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        switch (this.f19596a) {
            case 16:
                super.setTranslationY(f);
                ((qi4) this.f19598c).invalidate();
                break;
            default:
                super.setTranslationY(f);
                break;
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        switch (this.f19596a) {
            case 18:
                return drawable == ((FragmentContextView) this.f19598c).f53569m0 || super.verifyDrawable(drawable);
            default:
                return super.verifyDrawable(drawable);
        }
    }

    /* renamed from: a */
    private final void m7511a(boolean z) {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fx9(Object obj, Context context, Object obj2, byte b) {
        super(context);
        this.f19596a = b;
        this.f19598c = obj;
        this.f19597b = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx9(j82 j82Var, Context context) {
        super(context);
        this.f19596a = (byte) 8;
        this.f19598c = j82Var;
        this.f19597b = new RectF();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx9(v03 v03Var, Context context) {
        super(context);
        this.f19596a = (byte) 12;
        this.f19598c = v03Var;
        this.f19597b = new C1440pz(this, (byte) 9);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx9(be1 be1Var, Context context) {
        super(context);
        this.f19596a = (byte) 6;
        this.f19598c = be1Var;
        this.f19597b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx9(am0 am0Var, Activity activity) {
        super(activity);
        this.f19596a = (byte) 3;
        this.f19598c = am0Var;
        this.f19597b = new Paint(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx9(d62 d62Var, Context context) {
        super(context);
        this.f19596a = (byte) 7;
        this.f19598c = d62Var;
        this.f19597b = new z52(this, this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx9(Context context, byte b) {
        super(context);
        this.f19596a = b;
        switch (b) {
            case 5:
                super(context);
                break;
            default:
                Paint paint = new Paint(2);
                this.f19597b = paint;
                setWillNotDraw(false);
                boolean m29867o = w7e.f81116I.m29867o();
                ColorMatrix colorMatrix = new ColorMatrix();
                AbstractC0361gm.m8910i(colorMatrix, m29867o ? 0.04f : 0.25f);
                AbstractC0361gm.m8905h(colorMatrix, m29867o ? -0.04f : -0.07f);
                paint.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx9(Activity activity, x4f x4fVar) {
        super(activity);
        this.f19596a = (byte) 27;
        this.f19598c = new RectF();
        this.f19597b = x4fVar;
        x4fVar.m31588a(this);
        setWillNotDraw(false);
        TextView textView = new TextView(activity);
        textView.setTextColor(-1);
        hb4.m10339v(15.0f, 2131742632, 1, textView, null);
        textView.setGravity(1);
        textView.setTypeface(AbstractC0361gm.m8940o());
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 15.0f);
        textView2.setTextColor(-1);
        textView2.setGravity(1);
        textView2.setText(x96.m31732M0(2131742633, null));
        addView(textView, zch.m33988d(-1, -2.0f, 3, 0.0f, 24.0f, 0.0f, 0.0f));
        addView(textView2, zch.m33988d(-1, -2.0f, 3, 0.0f, 50.0f, 0.0f, 0.0f));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx9(FragmentContextView fragmentContextView, Context context) {
        super(context);
        this.f19596a = (byte) 18;
        this.f19598c = fragmentContextView;
        this.f19597b = new RectF();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx9(mj2 mj2Var, Context context) {
        super(context);
        this.f19596a = (byte) 20;
        this.f19598c = mj2Var;
        ho2 ho2Var = new ho2();
        ho2Var.f27637c = new yl8((Object) ho2Var, (byte) 24);
        ho2Var.f27641h = new ArrayList();
        ho2Var.f27638d = this;
        ho2Var.f27639e = context;
        this.f19597b = ho2Var;
        setClickable(true);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx9(bz7 bz7Var, Context context) {
        super(context);
        this.f19596a = (byte) 24;
        this.f19598c = bz7Var;
        this.f19597b = new Paint();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx9(Context context, TextView textView, TextView textView2) {
        super(context);
        this.f19596a = (byte) 23;
        this.f19597b = textView;
        this.f19598c = textView2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx9(ip0 ip0Var, Context context) {
        super(context);
        this.f19596a = (byte) 4;
        this.f19598c = ip0Var;
        this.f19597b = new RectF();
        setClipChildren(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fx9(byte b, Context context, Object obj) {
        super(context);
        this.f19596a = b;
        this.f19598c = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx9(Context context, s7e s7eVar, byte b) {
        super(context);
        this.f19596a = b;
        switch (b) {
            case 17:
                super(context);
                this.f19598c = new h15(8);
                this.f19597b = s7eVar;
                break;
            default:
                LinearLayout m14952j = kx8.m14952j(context, 1);
                C1137oo c1137oo = new C1137oo(context, false, false, false);
                this.f19597b = c1137oo;
                int i = w7e.f80937A6;
                z8e.m33884T(c1137oo, i, s7eVar);
                c1137oo.setTextSize(AbstractC0361gm.m8796M(17.0f));
                c1137oo.setTypeface(AbstractC0361gm.m8940o());
                m14952j.addView(c1137oo, zch.m34002r(-2, 23, 1));
                TextView textView = new TextView(context);
                this.f19598c = textView;
                textView.setTextSize(1, 11.0f);
                z8e.m33887W(textView, i, s7eVar);
                textView.setSingleLine();
                textView.setMaxLines(1);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                m14952j.addView(textView, zch.m34002r(-2, -2, 1));
                addView(m14952j, zch.m33989e(-2, -2, 17));
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx9(ac2 ac2Var, Context context) {
        super(context);
        this.f19596a = (byte) 9;
        this.f19598c = ac2Var;
        this.f19597b = new Paint();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx9(bu2 bu2Var, Activity activity) {
        super(activity);
        this.f19596a = (byte) 11;
        this.f19598c = bu2Var;
        this.f19597b = bu2Var;
        setWillNotDraw(false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx9(Context context, int i, int i2) {
        super(context);
        this.f19596a = (byte) 13;
        Paint paint = new Paint(1);
        this.f19597b = paint;
        Paint paint2 = new Paint(1);
        this.f19598c = paint2;
        setWillNotDraw(false);
        TextView textView = new TextView(context);
        hb4.m10339v(16.0f, 2131744724, 1, textView, null);
        textView.setTextColor(i);
        textView.setSingleLine(true);
        textView.setGravity(16);
        addView(textView, zch.m33988d(-2, -1.0f, 3, 54.0f, 0.0f, 40.0f, 0.0f));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(AbstractC0361gm.m8806O(1.66f));
        paint.setColor(i2);
        paint2.setColor(i2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx9(bz3 bz3Var, Context context) {
        super(context);
        this.f19596a = (byte) 14;
        this.f19598c = bz3Var;
        this.f19597b = new Paint();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fx9(z29 z29Var, Context context) {
        super(context);
        this.f19596a = (byte) 28;
        this.f19598c = z29Var;
        this.f19597b = new Paint(1);
    }
}
