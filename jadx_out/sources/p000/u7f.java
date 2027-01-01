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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class u7f extends FrameLayout {

    /* renamed from: H */
    public float f74698H;

    /* renamed from: I */
    public boolean f74699I;

    /* renamed from: J */
    public long f74700J;

    /* renamed from: K */
    public final ArrayList f74701K;

    /* renamed from: L */
    public int f74702L;

    /* renamed from: M */
    public int f74703M;

    /* renamed from: N */
    public float f74704N;

    /* renamed from: O */
    public float f74705O;

    /* renamed from: P */
    public float f74706P;

    /* renamed from: Q */
    public float f74707Q;

    /* renamed from: R */
    public float f74708R;

    /* renamed from: S */
    public float f74709S;

    /* renamed from: T */
    public float f74710T;

    /* renamed from: U */
    public float f74711U;

    /* renamed from: V */
    public float f74712V;

    /* renamed from: W */
    public float f74713W;

    /* renamed from: a */
    public final boolean f74714a;

    /* renamed from: a0 */
    public float f74715a0;

    /* renamed from: b */
    public float f74716b;

    /* renamed from: b0 */
    public float f74717b0;

    /* renamed from: c */
    public boolean f74718c;

    /* renamed from: c0 */
    public float f74719c0;

    /* renamed from: d */
    public final t7f f74720d;

    /* renamed from: d0 */
    public float f74721d0;

    /* renamed from: e */
    public final TextureView f74722e;

    /* renamed from: e0 */
    public byte f74723e0;

    /* renamed from: f */
    public final ImageView f74724f;

    /* renamed from: f0 */
    public ValueAnimator f74725f0;

    /* renamed from: g0 */
    public boolean f74726g0;

    /* renamed from: h */
    public final View f74727h;

    /* renamed from: h0 */
    public float f74728h0;

    /* renamed from: i0 */
    public boolean f74729i0;

    /* renamed from: j0 */
    public boolean f74730j0;

    /* renamed from: n */
    public View f74731n;

    /* renamed from: r */
    public final FrameLayout f74732r;

    /* renamed from: s */
    public final ImageView f74733s;

    /* renamed from: w */
    public final TextView f74734w;

    /* renamed from: x */
    public Bitmap f74735x;

    /* renamed from: y */
    public final Bitmap f74736y;

    public u7f(Context context, boolean z, boolean z2, boolean z3, boolean z4) {
        super(context);
        this.f74698H = 1.0f;
        this.f74701K = new ArrayList();
        this.f74710T = 1.0f;
        this.f74711U = 1.0f;
        this.f74712V = 1.0f;
        this.f74714a = z2;
        ImageView imageView = new ImageView(context);
        this.f74724f = imageView;
        t7f t7fVar = new t7f(this, context);
        this.f74720d = t7fVar;
        t7fVar.setFpsReduction(30.0f);
        t7fVar.setOpaque(false);
        t7fVar.setEnableHardwareScaler(true);
        t7fVar.setIsCamera(!z2);
        if (z) {
            if (z4) {
                TextureView textureView = new TextureView(context);
                this.f74722e = textureView;
                addView(textureView, zch.m33989e(-1, -2, 17));
            }
            addView(t7fVar);
        } else if (z2) {
            View view = new View(context);
            this.f74727h = view;
            view.setBackgroundColor(-14999773);
            addView(view, zch.m33987c(-1.0f, -1));
            if (z4) {
                TextureView textureView2 = new TextureView(context);
                this.f74722e = textureView2;
                addView(textureView2, zch.m33989e(-1, -2, 17));
            }
            t7fVar.setScalingType(RendererCommon.ScalingType.SCALE_ASPECT_FIT);
            addView(t7fVar, zch.m33989e(-1, -2, 17));
        } else {
            if (z4) {
                TextureView textureView3 = new TextureView(context);
                this.f74722e = textureView3;
                addView(textureView3, zch.m33989e(-1, -2, 17));
            }
            addView(t7fVar, zch.m33989e(-1, -2, 17));
        }
        addView(imageView);
        TextureView textureView4 = this.f74722e;
        if (textureView4 != null) {
            textureView4.setOpaque(false);
        }
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f74732r = frameLayout;
        frameLayout.setBackground(new cf7(false, -14602694, -13935795, -14395293, -14203560));
        addView(frameLayout, zch.m33987c(-1.0f, -1));
        frameLayout.setVisibility(8);
        ImageView imageView2 = new ImageView(getContext());
        this.f74733s = imageView2;
        imageView2.setScaleType(ImageView.ScaleType.CENTER);
        imageView2.setImageResource(R.drawable.screencast_big);
        frameLayout.addView(imageView2, zch.m33988d(82, 82.0f, 17, 0.0f, 0.0f, 0.0f, 60.0f));
        TextView textView = new TextView(getContext());
        this.f74734w = textView;
        textView.setText(x96.m31732M0(2131742600, null));
        textView.setGravity(17);
        textView.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        textView.setTextColor(-1);
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        frameLayout.addView(textView, zch.m33988d(-1, -2.0f, 17, 21.0f, 28.0f, 21.0f, 0.0f));
        if (z3) {
            setOutlineProvider(new hj0(this, (byte) 11));
            setClipToOutline(true);
        }
        if (z && this.f74736y == null) {
            try {
                Bitmap decodeFile = BitmapFactory.decodeFile(new File(AbstractApplicationC1159a.m19108g(), "voip_icthumb.jpg").getAbsolutePath());
                this.f74736y = decodeFile;
                if (decodeFile == null) {
                    decodeFile = BitmapFactory.decodeFile(new File(AbstractApplicationC1159a.m19108g(), "icthumb.jpg").getAbsolutePath());
                    this.f74736y = decodeFile;
                }
                imageView.setImageBitmap(decodeFile);
                imageView.setScaleType(ImageView.ScaleType.FIT_XY);
            } catch (Throwable unused) {
            }
        }
        if (z2) {
            return;
        }
        this.f74720d.setScreenRotation(((WindowManager) getContext().getSystemService("window")).getDefaultDisplay().getRotation());
    }

    /* renamed from: a */
    public void mo24604a() {
        if (this.f74699I || getMeasuredHeight() == 0 || getMeasuredWidth() == 0) {
            return;
        }
        this.f74702L = getMeasuredHeight();
        this.f74703M = getMeasuredWidth();
        if (!this.f74730j0 || getParent() == null) {
            this.f74704N = getY();
            this.f74705O = getX();
        } else {
            View view = (View) getParent();
            this.f74704N = view.getY();
            this.f74705O = view.getX();
        }
        this.f74710T = this.f74715a0;
        this.f74711U = this.f74717b0;
        this.f74712V = this.f74719c0;
        t7f t7fVar = this.f74720d;
        this.f74713W = t7fVar.getMeasuredWidth();
        t7fVar.getMeasuredHeight();
        this.f74699I = true;
        requestLayout();
    }

    /* renamed from: b */
    public void mo24605b() {
        invalidate();
        t7f t7fVar = this.f74720d;
        if (t7fVar.getAlpha() != 1.0f) {
            t7fVar.animate().setDuration(300L).alpha(1.0f);
        }
        TextureView textureView = this.f74722e;
        if (textureView == null || textureView.getAlpha() == 1.0f) {
            return;
        }
        textureView.animate().setDuration(300L).alpha(1.0f);
    }

    /* renamed from: c */
    public final void m28705c() {
        Bitmap bitmap = this.f74720d.getBitmap(xm7.f86689e2, xm7.f86689e2);
        if (bitmap == null || bitmap.getPixel(0, 0) == 0) {
            return;
        }
        Utilities.blurBitmap(bitmap, 3);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(new File(AbstractApplicationC1159a.m19108g(), "voip_icthumb.jpg"));
            bitmap.compress(Bitmap.CompressFormat.JPEG, 100, fileOutputStream);
            fileOutputStream.close();
        } catch (Throwable unused) {
        }
    }

    /* renamed from: d */
    public final void m28706d(boolean z, float f) {
        if (this.f74718c) {
            float scaleX = ((View) getParent()).getScaleX();
            this.f74734w.setAlpha(1.0f - f);
            float m15379x = !z ? lbb.m15379x(0.4f, scaleX, f, 1.0f / scaleX) : 1.0f - (0.4f * f);
            ImageView imageView = this.f74733s;
            imageView.setScaleX(m15379x);
            imageView.setScaleY(m15379x);
            imageView.setTranslationY(AbstractC0361gm.m8796M(60.0f) * f);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        boolean z = AbstractC0361gm.f23075n0;
        t7f t7fVar = this.f74720d;
        if (z) {
            TextureView textureView = this.f74722e;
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
            if (t7fVar != null) {
                canvas.save();
                canvas.translate(t7fVar.getX(), t7fVar.getY());
                Bitmap bitmap2 = t7fVar.getBitmap();
                if (bitmap2 != null) {
                    canvas.scale(t7fVar.getWidth() / bitmap2.getWidth(), t7fVar.getHeight() / bitmap2.getHeight());
                    canvas.drawBitmap(bitmap2, 0.0f, 0.0f, (Paint) null);
                }
                canvas.restore();
            }
        }
        ImageView imageView = this.f74724f;
        if (imageView.getVisibility() == 0 && t7fVar.f92561c.f88609S) {
            float f = this.f74698H - 0.10666667f;
            this.f74698H = f;
            if (f <= 0.0f) {
                this.f74698H = 0.0f;
                imageView.setVisibility(8);
            } else {
                invalidate();
                imageView.setAlpha(this.f74698H);
            }
        }
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        if (AbstractC0361gm.f23075n0 && (view == this.f74720d || view == this.f74722e)) {
            return false;
        }
        return super.drawChild(canvas, view, j);
    }

    /* renamed from: e */
    public void mo24606e() {
        TextureView textureView = this.f74722e;
        if (textureView != null) {
            ViewGroup.LayoutParams layoutParams = textureView.getLayoutParams();
            t7f t7fVar = this.f74720d;
            layoutParams.width = t7fVar.getMeasuredWidth();
            textureView.getLayoutParams().height = t7fVar.getMeasuredHeight();
        }
    }

    public View getPlaceholderView() {
        if (this.f74731n == null) {
            View view = new View(getContext());
            this.f74731n = view;
            addView(view, zch.m33991g());
        }
        return this.f74731n;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float top;
        float left;
        super.onLayout(z, i, i2, i3, i4);
        TextureView textureView = this.f74722e;
        if (textureView != null) {
            this.f74717b0 = Math.max(getMeasuredHeight() / textureView.getMeasuredHeight(), getMeasuredWidth() / textureView.getMeasuredWidth());
        }
        boolean z2 = this.f74714a;
        t7f t7fVar = this.f74720d;
        if (!z2) {
            t7fVar.m33827f();
        }
        if (this.f74723e0 == 3) {
            if (textureView != null) {
                textureView.setScaleX(this.f74717b0);
                textureView.setScaleY(this.f74717b0);
                return;
            }
            return;
        }
        byte b = 2;
        if (t7fVar.getMeasuredHeight() == 0 || t7fVar.getMeasuredWidth() == 0 || getMeasuredHeight() == 0 || getMeasuredWidth() == 0) {
            this.f74715a0 = 1.0f;
            if (this.f74725f0 == null && !this.f74699I) {
                this.f74709S = 0.0f;
                this.f74708R = 0.0f;
            }
        } else {
            byte b2 = this.f74723e0;
            if (b2 == 0) {
                this.f74715a0 = Math.max(getMeasuredHeight() / t7fVar.getMeasuredHeight(), getMeasuredWidth() / t7fVar.getMeasuredWidth());
            } else if (b2 == 2) {
                if (Math.abs((getMeasuredHeight() / getMeasuredWidth()) - 1.0f) < 0.02f) {
                    this.f74715a0 = Math.max(getMeasuredHeight() / t7fVar.getMeasuredHeight(), getMeasuredWidth() / t7fVar.getMeasuredWidth());
                } else if (getMeasuredWidth() <= getMeasuredHeight() || t7fVar.getMeasuredHeight() <= t7fVar.getMeasuredWidth()) {
                    this.f74715a0 = Math.min(getMeasuredHeight() / t7fVar.getMeasuredHeight(), getMeasuredWidth() / t7fVar.getMeasuredWidth());
                } else {
                    this.f74715a0 = Math.max(getMeasuredHeight() / t7fVar.getMeasuredHeight(), (getMeasuredWidth() / 2.0f) / t7fVar.getMeasuredWidth());
                }
            } else if (b2 == 1) {
                this.f74715a0 = Math.min(getMeasuredHeight() / t7fVar.getMeasuredHeight(), getMeasuredWidth() / t7fVar.getMeasuredWidth());
                if (this.f74726g0 && !this.f74730j0 && this.f74725f0 == null && !this.f74699I) {
                    this.f74709S = (getMeasuredWidth() - t7fVar.getMeasuredWidth()) / 2.0f;
                    this.f74708R = (getMeasuredHeight() - t7fVar.getMeasuredHeight()) / 2.0f;
                    invalidateOutline();
                }
            }
        }
        if (this.f74735x != null) {
            this.f74719c0 = Math.max(getMeasuredWidth() / this.f74735x.getWidth(), getMeasuredHeight() / this.f74735x.getHeight());
        }
        if (!this.f74699I) {
            if (this.f74725f0 == null) {
                t7fVar.setScaleX(this.f74715a0);
                t7fVar.setScaleY(this.f74715a0);
                if (textureView != null) {
                    textureView.setScaleX(this.f74717b0);
                    textureView.setScaleY(this.f74717b0);
                }
                this.f74721d0 = this.f74719c0;
                return;
            }
            return;
        }
        this.f74710T /= t7fVar.getMeasuredWidth() / this.f74713W;
        this.f74711U /= t7fVar.getMeasuredWidth() / this.f74713W;
        this.f74699I = false;
        if (!this.f74730j0 || getParent() == null) {
            top = this.f74704N - getTop();
            left = this.f74705O - getLeft();
        } else {
            View view = (View) getParent();
            top = this.f74704N - view.getTop();
            left = this.f74705O - view.getLeft();
        }
        this.f74706P = 0.0f;
        this.f74707Q = 0.0f;
        if (this.f74702L != getMeasuredHeight()) {
            float measuredHeight = (getMeasuredHeight() - this.f74702L) / 2.0f;
            this.f74706P = measuredHeight;
            top -= measuredHeight;
        }
        final float f = top;
        if (this.f74703M != getMeasuredWidth()) {
            float measuredWidth = (getMeasuredWidth() - this.f74703M) / 2.0f;
            this.f74707Q = measuredWidth;
            left -= measuredWidth;
        }
        final float f2 = left;
        setTranslationY(f);
        setTranslationX(f2);
        ValueAnimator valueAnimator = this.f74725f0;
        if (valueAnimator != null) {
            valueAnimator.removeAllListeners();
            this.f74725f0.cancel();
        }
        t7fVar.setScaleX(this.f74710T);
        t7fVar.setScaleY(this.f74710T);
        if (textureView != null) {
            textureView.setScaleX(this.f74711U);
            textureView.setScaleY(this.f74711U);
        }
        this.f74708R = this.f74706P;
        this.f74709S = this.f74707Q;
        invalidateOutline();
        invalidate();
        final float f3 = this.f74710T;
        final float f4 = this.f74711U;
        final float f5 = this.f74712V;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
        this.f74725f0 = ofFloat;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: s7f
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                float f6 = 1.0f - floatValue;
                u7f u7fVar = u7f.this;
                u7fVar.f74728h0 = f6;
                u7fVar.f74708R = u7fVar.f74706P * floatValue;
                u7fVar.f74709S = u7fVar.f74707Q * floatValue;
                u7fVar.invalidateOutline();
                u7fVar.invalidate();
                float f7 = (u7fVar.f74715a0 * f6) + (f3 * floatValue);
                t7f t7fVar2 = u7fVar.f74720d;
                t7fVar2.setScaleX(f7);
                t7fVar2.setScaleY(f7);
                float f8 = (u7fVar.f74717b0 * f6) + (f4 * floatValue);
                TextureView textureView2 = u7fVar.f74722e;
                if (textureView2 != null) {
                    textureView2.setScaleX(f8);
                    textureView2.setScaleY(f8);
                }
                u7fVar.setTranslationX(f2 * floatValue);
                u7fVar.setTranslationY(f * floatValue);
                u7fVar.f74721d0 = (u7fVar.f74719c0 * f6) + (f5 * floatValue);
            }
        });
        long j = this.f74700J;
        ValueAnimator valueAnimator2 = this.f74725f0;
        if (j != 0) {
            valueAnimator2.setDuration(j);
        } else {
            valueAnimator2.setDuration(350L);
        }
        this.f74725f0.setInterpolator(b03.f3706f);
        this.f74725f0.addListener(new w4f(this, b));
        this.f74725f0.start();
        ArrayList arrayList = this.f74701K;
        if (!arrayList.isEmpty()) {
            for (int i5 = 0; i5 < arrayList.size(); i5++) {
                ((Animator) arrayList.get(i5)).start();
            }
        }
        arrayList.clear();
        this.f74700J = 0L;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = this.f74714a;
        t7f t7fVar = this.f74720d;
        if (!z) {
            this.f74729i0 = true;
            t7fVar.setScreenRotation(((WindowManager) getContext().getSystemService("window")).getDefaultDisplay().getRotation());
            this.f74729i0 = false;
        }
        super.onMeasure(i, i2);
        mo24606e();
        super.onMeasure(i, i2);
        t7fVar.m33827f();
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        if (this.f74729i0) {
            return;
        }
        super.requestLayout();
    }

    public void setAnimateNextDuration(long j) {
        this.f74700J = j;
    }

    public void setAnimateWithParent(boolean z) {
        this.f74730j0 = z;
    }

    public void setIsScreencast(boolean z) {
        this.f74718c = z;
        this.f74732r.setVisibility(z ? 0 : 8);
        boolean z2 = this.f74718c;
        TextureView textureView = this.f74722e;
        t7f t7fVar = this.f74720d;
        if (z2) {
            t7fVar.setVisibility(8);
            if (textureView != null) {
                textureView.setVisibility(8);
            }
            this.f74724f.setVisibility(8);
            return;
        }
        t7fVar.setVisibility(0);
        if (textureView != null) {
            textureView.setVisibility(0);
        }
    }

    public void setRoundCorners(float f) {
        if (this.f74716b != f) {
            this.f74716b = f;
            invalidateOutline();
        }
    }

    public void setStub(u7f u7fVar) {
        if (this.f74718c) {
            return;
        }
        Bitmap bitmap = u7fVar.f74720d.getBitmap();
        ImageView imageView = this.f74724f;
        if (bitmap == null || bitmap.getPixel(0, 0) == 0) {
            imageView.setImageDrawable(u7fVar.f74724f.getDrawable());
        } else {
            imageView.setImageBitmap(bitmap);
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        }
        this.f74698H = 1.0f;
        imageView.setVisibility(0);
        imageView.setAlpha(1.0f);
    }

    public void setThumb(Bitmap bitmap) {
        this.f74735x = bitmap;
    }

    public u7f(Context context, boolean z, boolean z2) {
        this(context, z, z2, true, false);
    }
}
