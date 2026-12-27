package p000;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.io.File;
import java.io.FileOutputStream;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.webrtc.RendererCommon;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class nic extends FrameLayout {

    /* renamed from: E */
    public float f45832E;

    /* renamed from: F */
    public boolean f45833F;

    /* renamed from: G */
    public long f45834G;

    /* renamed from: H */
    public final ArrayList f45835H;

    /* renamed from: I */
    public int f45836I;

    /* renamed from: J */
    public int f45837J;

    /* renamed from: K */
    public float f45838K;

    /* renamed from: L */
    public float f45839L;

    /* renamed from: M */
    public float f45840M;

    /* renamed from: N */
    public float f45841N;

    /* renamed from: O */
    public float f45842O;

    /* renamed from: P */
    public float f45843P;

    /* renamed from: Q */
    public float f45844Q;

    /* renamed from: R */
    public float f45845R;

    /* renamed from: S */
    public float f45846S;

    /* renamed from: T */
    public float f45847T;

    /* renamed from: U */
    public float f45848U;

    /* renamed from: V */
    public float f45849V;

    /* renamed from: W */
    public float f45850W;

    /* renamed from: a */
    public final boolean f45851a;

    /* renamed from: a0 */
    public float f45852a0;

    /* renamed from: b */
    public float f45853b;

    /* renamed from: b0 */
    public byte f45854b0;

    /* renamed from: c */
    public boolean f45855c;

    /* renamed from: c0 */
    public ValueAnimator f45856c0;

    /* renamed from: d */
    public final mic f45857d;

    /* renamed from: d0 */
    public boolean f45858d0;

    /* renamed from: e */
    public final TextureView f45859e;

    /* renamed from: e0 */
    public float f45860e0;

    /* renamed from: f */
    public final ImageView f45861f;

    /* renamed from: f0 */
    public boolean f45862f0;

    /* renamed from: g0 */
    public boolean f45863g0;

    /* renamed from: h */
    public final View f45864h;

    /* renamed from: n */
    public View f45865n;

    /* renamed from: r */
    public final FrameLayout f45866r;

    /* renamed from: s */
    public final ImageView f45867s;

    /* renamed from: w */
    public final TextView f45868w;

    /* renamed from: x */
    public Bitmap f45869x;

    /* renamed from: y */
    public final Bitmap f45870y;

    public nic(Context context, boolean z, boolean z2, boolean z3, boolean z4) {
        super(context);
        this.f45832E = 1.0f;
        this.f45835H = new ArrayList();
        this.f45844Q = 1.0f;
        this.f45845R = 1.0f;
        this.f45846S = 1.0f;
        this.f45851a = z2;
        ImageView imageView = new ImageView(context);
        this.f45861f = imageView;
        mic micVar = new mic(this, context);
        this.f45857d = micVar;
        micVar.setFpsReduction(30.0f);
        micVar.setOpaque(false);
        micVar.setEnableHardwareScaler(true);
        micVar.setIsCamera(!z2);
        if (z) {
            if (z4) {
                TextureView textureView = new TextureView(context);
                this.f45859e = textureView;
                addView(textureView, ame.m1238e(-1, -2, 17));
            }
            addView(micVar);
        } else if (z2) {
            View view = new View(context);
            this.f45864h = view;
            view.setBackgroundColor(-14999773);
            addView(view, ame.m1236c(-1.0f, -1));
            if (z4) {
                TextureView textureView2 = new TextureView(context);
                this.f45859e = textureView2;
                addView(textureView2, ame.m1238e(-1, -2, 17));
            }
            micVar.setScalingType(RendererCommon.ScalingType.SCALE_ASPECT_FIT);
            addView(micVar, ame.m1238e(-1, -2, 17));
        } else {
            if (z4) {
                TextureView textureView3 = new TextureView(context);
                this.f45859e = textureView3;
                addView(textureView3, ame.m1238e(-1, -2, 17));
            }
            addView(micVar, ame.m1238e(-1, -2, 17));
        }
        addView(imageView);
        TextureView textureView4 = this.f45859e;
        if (textureView4 != null) {
            textureView4.setOpaque(false);
        }
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f45866r = frameLayout;
        frameLayout.setBackground(new nd7(false, -14602694, -13935795, -14395293, -14203560));
        addView(frameLayout, ame.m1236c(-1.0f, -1));
        frameLayout.setVisibility(8);
        ImageView imageView2 = new ImageView(getContext());
        this.f45867s = imageView2;
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        imageView2.setImageResource(R.drawable.screencast_big);
        frameLayout.addView(imageView2, ame.m1237d(82, 82.0f, 17, 0.0f, 0.0f, 0.0f, 60.0f));
        TextView textView = new TextView(getContext());
        this.f45868w = textView;
        textView.setText(s76.m24195M0(2131742749, null));
        textView.setGravity(17);
        textView.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        textView.setTextColor(-1);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        frameLayout.addView(textView, ame.m1237d(-1, -2.0f, 17, 21.0f, 28.0f, 21.0f, 0.0f));
        if (z3) {
            setOutlineProvider(new hi0(this, (byte) 9));
            setClipToOutline(true);
        }
        if (z && this.f45870y == null) {
            try {
                Bitmap decodeFile = BitmapFactory.decodeFile(new File(AbstractApplicationC1159a.m18179g(), "voip_icthumb.jpg").getAbsolutePath());
                this.f45870y = decodeFile;
                if (decodeFile == null) {
                    decodeFile = BitmapFactory.decodeFile(new File(AbstractApplicationC1159a.m18179g(), "icthumb.jpg").getAbsolutePath());
                    this.f45870y = decodeFile;
                }
                imageView.setImageBitmap(decodeFile);
                imageView.setScaleType(ImageView.ScaleType.FIT_XY);
            } catch (Throwable unused) {
            }
        }
        if (z2) {
            return;
        }
        this.f45857d.setScreenRotation(((WindowManager) getContext().getSystemService("window")).getDefaultDisplay().getRotation());
    }

    /* renamed from: a */
    public void mo16510a() {
        if (this.f45833F || getMeasuredHeight() == 0 || getMeasuredWidth() == 0) {
            return;
        }
        this.f45836I = getMeasuredHeight();
        this.f45837J = getMeasuredWidth();
        if (!this.f45863g0 || getParent() == null) {
            this.f45838K = getY();
            this.f45839L = getX();
        } else {
            View view = (View) getParent();
            this.f45838K = view.getY();
            this.f45839L = view.getX();
        }
        this.f45844Q = this.f45848U;
        this.f45845R = this.f45849V;
        this.f45846S = this.f45850W;
        mic micVar = this.f45857d;
        this.f45847T = micVar.getMeasuredWidth();
        micVar.getMeasuredHeight();
        this.f45833F = true;
        requestLayout();
    }

    /* renamed from: b */
    public void mo16511b() {
        invalidate();
        mic micVar = this.f45857d;
        if (micVar.getAlpha() != 1.0f) {
            micVar.animate().setDuration(300L).alpha(1.0f);
        }
        TextureView textureView = this.f45859e;
        if (textureView == null || textureView.getAlpha() == 1.0f) {
            return;
        }
        textureView.animate().setDuration(300L).alpha(1.0f);
    }

    /* renamed from: c */
    public final void m16512c() {
        Bitmap bitmap = this.f45857d.getBitmap(zk7.f90707e2, zk7.f90707e2);
        if (bitmap == null || bitmap.getPixel(0, 0) == 0) {
            return;
        }
        Utilities.blurBitmap(bitmap, 3);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(new File(AbstractApplicationC1159a.m18179g(), "voip_icthumb.jpg"));
            bitmap.compress(Bitmap.CompressFormat.JPEG, 100, fileOutputStream);
            fileOutputStream.close();
        } catch (Throwable unused) {
        }
    }

    /* renamed from: d */
    public final void m16513d(boolean z, float f) {
        if (this.f45855c) {
            float scaleX = ((View) getParent()).getScaleX();
            this.f45868w.setAlpha(1.0f - f);
            float m26563w = !z ? ug9.m26563w(0.4f, scaleX, f, 1.0f / scaleX) : 1.0f - (0.4f * f);
            ImageView imageView = this.f45867s;
            imageView.setScaleX(m26563w);
            imageView.setScaleY(m26563w);
            imageView.setTranslationY(AbstractC1097nl.m16645M(60.0f) * f);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        boolean z = AbstractC1097nl.f46114n0;
        mic micVar = this.f45857d;
        if (z) {
            TextureView textureView = this.f45859e;
            if (textureView != null) {
                canvas.save();
                canvas.translate(textureView.getX(), textureView.getY());
                Bitmap bitmap = textureView.getBitmap();
                if (bitmap != null) {
                    canvas.scale(textureView.getWidth() / bitmap.getWidth(), textureView.getHeight() / bitmap.getHeight());
                    canvas.drawBitmap(bitmap, 0.0f, 0.0f, (Paint) null);
                }
                canvas.restore();
            }
            if (micVar != null) {
                canvas.save();
                canvas.translate(micVar.getX(), micVar.getY());
                Bitmap bitmap2 = micVar.getBitmap();
                if (bitmap2 != null) {
                    canvas.scale(micVar.getWidth() / bitmap2.getWidth(), micVar.getHeight() / bitmap2.getHeight());
                    canvas.drawBitmap(bitmap2, 0.0f, 0.0f, (Paint) null);
                }
                canvas.restore();
            }
        }
        ImageView imageView = this.f45861f;
        if (imageView.getVisibility() == 0 && micVar.f34353c.f30231P) {
            float f = this.f45832E - 0.10666667f;
            this.f45832E = f;
            if (f <= 0.0f) {
                this.f45832E = 0.0f;
                imageView.setVisibility(8);
            } else {
                invalidate();
                imageView.setAlpha(this.f45832E);
            }
        }
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        if (AbstractC1097nl.f46114n0 && (view == this.f45857d || view == this.f45859e)) {
            return false;
        }
        return super.drawChild(canvas, view, j);
    }

    /* renamed from: e */
    public void mo16514e() {
        TextureView textureView = this.f45859e;
        if (textureView != null) {
            ViewGroup.LayoutParams layoutParams = textureView.getLayoutParams();
            mic micVar = this.f45857d;
            layoutParams.width = micVar.getMeasuredWidth();
            textureView.getLayoutParams().height = micVar.getMeasuredHeight();
        }
    }

    public View getPlaceholderView() {
        if (this.f45865n == null) {
            View view = new View(getContext());
            this.f45865n = view;
            addView(view, ame.m1240g());
        }
        return this.f45865n;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float top;
        float left;
        super.onLayout(z, i, i2, i3, i4);
        TextureView textureView = this.f45859e;
        if (textureView != null) {
            this.f45849V = Math.max(getMeasuredHeight() / textureView.getMeasuredHeight(), getMeasuredWidth() / textureView.getMeasuredWidth());
        }
        boolean z2 = this.f45851a;
        mic micVar = this.f45857d;
        if (!z2) {
            micVar.m13382f();
        }
        if (this.f45854b0 == 3) {
            if (textureView != null) {
                textureView.setScaleX(this.f45849V);
                textureView.setScaleY(this.f45849V);
                return;
            }
            return;
        }
        if (micVar.getMeasuredHeight() == 0 || micVar.getMeasuredWidth() == 0 || getMeasuredHeight() == 0 || getMeasuredWidth() == 0) {
            this.f45848U = 1.0f;
            if (this.f45856c0 == null && !this.f45833F) {
                this.f45843P = 0.0f;
                this.f45842O = 0.0f;
            }
        } else {
            byte b = this.f45854b0;
            if (b == 0) {
                this.f45848U = Math.max(getMeasuredHeight() / micVar.getMeasuredHeight(), getMeasuredWidth() / micVar.getMeasuredWidth());
            } else if (b == 2) {
                if (Math.abs((getMeasuredHeight() / getMeasuredWidth()) - 1.0f) < 0.02f) {
                    this.f45848U = Math.max(getMeasuredHeight() / micVar.getMeasuredHeight(), getMeasuredWidth() / micVar.getMeasuredWidth());
                } else if (getMeasuredWidth() <= getMeasuredHeight() || micVar.getMeasuredHeight() <= micVar.getMeasuredWidth()) {
                    this.f45848U = Math.min(getMeasuredHeight() / micVar.getMeasuredHeight(), getMeasuredWidth() / micVar.getMeasuredWidth());
                } else {
                    this.f45848U = Math.max(getMeasuredHeight() / micVar.getMeasuredHeight(), (getMeasuredWidth() / 2.0f) / micVar.getMeasuredWidth());
                }
            } else if (b == 1) {
                this.f45848U = Math.min(getMeasuredHeight() / micVar.getMeasuredHeight(), getMeasuredWidth() / micVar.getMeasuredWidth());
                if (this.f45858d0 && !this.f45863g0 && this.f45856c0 == null && !this.f45833F) {
                    this.f45843P = (getMeasuredWidth() - micVar.getMeasuredWidth()) / 2.0f;
                    this.f45842O = (getMeasuredHeight() - micVar.getMeasuredHeight()) / 2.0f;
                    invalidateOutline();
                }
            }
        }
        if (this.f45869x != null) {
            this.f45850W = Math.max(getMeasuredWidth() / this.f45869x.getWidth(), getMeasuredHeight() / this.f45869x.getHeight());
        }
        if (!this.f45833F) {
            if (this.f45856c0 == null) {
                micVar.setScaleX(this.f45848U);
                micVar.setScaleY(this.f45848U);
                if (textureView != null) {
                    textureView.setScaleX(this.f45849V);
                    textureView.setScaleY(this.f45849V);
                }
                this.f45852a0 = this.f45850W;
                return;
            }
            return;
        }
        this.f45844Q /= micVar.getMeasuredWidth() / this.f45847T;
        this.f45845R /= micVar.getMeasuredWidth() / this.f45847T;
        this.f45833F = false;
        if (!this.f45863g0 || getParent() == null) {
            top = this.f45838K - getTop();
            left = this.f45839L - getLeft();
        } else {
            View view = (View) getParent();
            top = this.f45838K - view.getTop();
            left = this.f45839L - view.getLeft();
        }
        this.f45840M = 0.0f;
        this.f45841N = 0.0f;
        if (this.f45836I != getMeasuredHeight()) {
            float measuredHeight = (getMeasuredHeight() - this.f45836I) / 2.0f;
            this.f45840M = measuredHeight;
            top -= measuredHeight;
        }
        final float f = top;
        if (this.f45837J != getMeasuredWidth()) {
            float measuredWidth = (getMeasuredWidth() - this.f45837J) / 2.0f;
            this.f45841N = measuredWidth;
            left -= measuredWidth;
        }
        final float f2 = left;
        setTranslationY(f);
        setTranslationX(f2);
        ValueAnimator valueAnimator = this.f45856c0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f45856c0.cancel();
        }
        micVar.setScaleX(this.f45844Q);
        micVar.setScaleY(this.f45844Q);
        if (textureView != null) {
            textureView.setScaleX(this.f45845R);
            textureView.setScaleY(this.f45845R);
        }
        this.f45842O = this.f45840M;
        this.f45843P = this.f45841N;
        invalidateOutline();
        invalidate();
        final float f3 = this.f45844Q;
        final float f4 = this.f45845R;
        final float f5 = this.f45846S;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        this.f45856c0 = ofFloat;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: lic
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                float f6 = 1.0f - floatValue;
                nic nicVar = nic.this;
                nicVar.f45860e0 = f6;
                nicVar.f45842O = nicVar.f45840M * floatValue;
                nicVar.f45843P = nicVar.f45841N * floatValue;
                nicVar.invalidateOutline();
                nicVar.invalidate();
                float f7 = (nicVar.f45848U * f6) + (f3 * floatValue);
                mic micVar2 = nicVar.f45857d;
                micVar2.setScaleX(f7);
                micVar2.setScaleY(f7);
                float f8 = (nicVar.f45849V * f6) + (f4 * floatValue);
                TextureView textureView2 = nicVar.f45859e;
                if (textureView2 != null) {
                    textureView2.setScaleX(f8);
                    textureView2.setScaleY(f8);
                }
                nicVar.setTranslationX(f2 * floatValue);
                nicVar.setTranslationY(f * floatValue);
                nicVar.f45852a0 = (nicVar.f45850W * f6) + (f5 * floatValue);
            }
        });
        long j = this.f45834G;
        ValueAnimator valueAnimator2 = this.f45856c0;
        if (j != 0) {
            valueAnimator2.setDuration(j);
        } else {
            valueAnimator2.setDuration(350L);
        }
        this.f45856c0.setInterpolator(d03.f10808f);
        this.f45856c0.addListener(new m1b(this, (byte) 25));
        this.f45856c0.start();
        ArrayList arrayList = this.f45835H;
        if (!arrayList.isEmpty()) {
            for (int i5 = 0; i5 < arrayList.size(); i5++) {
                ((Animator) arrayList.get(i5)).start();
            }
        }
        arrayList.clear();
        this.f45834G = 0L;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = this.f45851a;
        mic micVar = this.f45857d;
        if (!z) {
            this.f45862f0 = true;
            micVar.setScreenRotation(((WindowManager) getContext().getSystemService("window")).getDefaultDisplay().getRotation());
            this.f45862f0 = false;
        }
        super.onMeasure(i, i2);
        mo16514e();
        super.onMeasure(i, i2);
        micVar.m13382f();
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        if (this.f45862f0) {
            return;
        }
        super.requestLayout();
    }

    public void setAnimateNextDuration(long j) {
        this.f45834G = j;
    }

    public void setAnimateWithParent(boolean z) {
        this.f45863g0 = z;
    }

    public void setIsScreencast(boolean z) {
        this.f45855c = z;
        this.f45866r.setVisibility(z ? 0 : 8);
        boolean z2 = this.f45855c;
        TextureView textureView = this.f45859e;
        mic micVar = this.f45857d;
        if (z2) {
            micVar.setVisibility(8);
            if (textureView != null) {
                textureView.setVisibility(8);
            }
            this.f45861f.setVisibility(8);
            return;
        }
        micVar.setVisibility(0);
        if (textureView != null) {
            textureView.setVisibility(0);
        }
    }

    public void setRoundCorners(float f) {
        if (this.f45853b != f) {
            this.f45853b = f;
            invalidateOutline();
        }
    }

    public void setStub(nic nicVar) {
        if (this.f45855c) {
            return;
        }
        Bitmap bitmap = nicVar.f45857d.getBitmap();
        ImageView imageView = this.f45861f;
        if (bitmap == null || bitmap.getPixel(0, 0) == 0) {
            imageView.setImageDrawable(nicVar.f45861f.getDrawable());
        } else {
            imageView.setImageBitmap(bitmap);
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        }
        this.f45832E = 1.0f;
        imageView.setVisibility(0);
        imageView.setAlpha(1.0f);
    }

    public void setThumb(Bitmap bitmap) {
        this.f45869x = bitmap;
    }

    public nic(Context context, boolean z, boolean z2) {
        this(context, z, z2, true, false);
    }
}
