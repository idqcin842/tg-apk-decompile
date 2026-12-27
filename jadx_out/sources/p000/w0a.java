package p000;

import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Scroller;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class w0a extends View {

    /* renamed from: E */
    public float f78834E;

    /* renamed from: F */
    public ArrayList f78835F;

    /* renamed from: G */
    public ArrayList f78836G;

    /* renamed from: H */
    public ArrayList f78837H;

    /* renamed from: I */
    public GradientDrawable f78838I;

    /* renamed from: J */
    public GestureDetector f78839J;

    /* renamed from: K */
    public float f78840K;

    /* renamed from: L */
    public int f78841L;

    /* renamed from: M */
    public boolean f78842M;

    /* renamed from: N */
    public ValueAnimator f78843N;

    /* renamed from: a */
    public int f78844a;

    /* renamed from: b */
    public int f78845b;

    /* renamed from: c */
    public int f78846c;

    /* renamed from: d */
    public Scroller f78847d;

    /* renamed from: e */
    public float f78848e;

    /* renamed from: f */
    public float f78849f;

    /* renamed from: h */
    public float f78850h;

    /* renamed from: n */
    public int f78851n;

    /* renamed from: r */
    public int f78852r;

    /* renamed from: s */
    public int f78853s;

    /* renamed from: w */
    public boolean f78854w;

    /* renamed from: x */
    public int f78855x;

    /* renamed from: y */
    public float f78856y;

    /* renamed from: a */
    public static void m29147a(SpannableStringBuilder spannableStringBuilder, TL_stories.StoryViews storyViews, boolean z) {
        int i = storyViews == null ? 0 : storyViews.views_count;
        if (i > 0) {
            spannableStringBuilder.append("d");
            spannableStringBuilder.setSpan(new gk2(R.drawable.msg_views, 0), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
            spannableStringBuilder.append(" ").append((CharSequence) AbstractC1097nl.m16791p0(i, 0));
            if (storyViews == null || storyViews.reactions_count <= 0) {
                return;
            }
            spannableStringBuilder.append((CharSequence) (z ? "\n" : "  "));
            spannableStringBuilder.append("d");
            spannableStringBuilder.setSpan(new gk2(R.drawable.mini_like_filled, 0), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 0);
            spannableStringBuilder.append(" ").append((CharSequence) AbstractC1097nl.m16791p0(storyViews.reactions_count, 0));
        }
    }

    /* renamed from: b */
    public abstract void mo22394b(int i);

    /* renamed from: c */
    public final void m29148c(int i, boolean z, boolean z2) {
        if ((this.f78841L != i || z2) && getMeasuredHeight() > 0) {
            if (this.f78841L != i) {
                this.f78841L = i;
                mo22394b(i);
            }
            this.f78847d.abortAnimation();
            this.f78842M = false;
            ValueAnimator valueAnimator = this.f78843N;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                this.f78843N.cancel();
                this.f78843N = null;
            }
            if (!z) {
                this.f78848e = (this.f78853s / 2.0f) + ((-getMeasuredWidth()) / 2.0f) + ((r6 + this.f78851n) * i);
                invalidate();
                return;
            }
            float f = (this.f78853s / 2.0f) + ((-getMeasuredWidth()) / 2.0f) + ((r1 + this.f78851n) * i);
            float f2 = this.f78848e;
            if (f == f2) {
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
            this.f78843N = ofFloat;
            ofFloat.addUpdateListener(new pb0(this, (byte) 12));
            this.f78843N.addListener(new sv8((Object) this, (byte) 14));
            this.f78843N.setInterpolator(d03.f10808f);
            this.f78843N.setDuration(200L);
            this.f78843N.start();
        }
    }

    /* renamed from: d */
    public final void m29149d() {
        int measuredWidth = getMeasuredWidth();
        int i = this.f78853s;
        this.f78849f = (-(measuredWidth - i)) / 2.0f;
        this.f78850h = ((getMeasuredWidth() - this.f78853s) / 2.0f) + (((this.f78835F.size() * (i + this.f78851n)) - this.f78851n) - getMeasuredWidth());
    }

    public v0a getCenteredImageReciever() {
        ArrayList arrayList = this.f78837H;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((v0a) arrayList.get(i)).f74924b == this.f78841L) {
                return (v0a) arrayList.get(i);
            }
        }
        return null;
    }

    public int getClosestPosition() {
        return this.f78841L;
    }

    public float getFinalHeight() {
        return AbstractC1097nl.m16645M(180.0f);
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f78854w = true;
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ArrayList arrayList = this.f78837H;
        super.onDetachedFromWindow();
        this.f78854w = false;
        for (int i = 0; i < arrayList.size(); i++) {
            ((v0a) arrayList.get(i)).f74923a.m17949K();
        }
        arrayList.clear();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        float f2;
        float f3;
        ArrayList arrayList;
        float f4;
        float f5;
        int i2;
        float f6;
        v0a v0aVar;
        ArrayList arrayList2;
        int i3;
        GradientDrawable gradientDrawable = this.f78838I;
        ArrayList arrayList3 = this.f78837H;
        ArrayList arrayList4 = this.f78836G;
        super.onDraw(canvas);
        if (this.f78847d.computeScrollOffset()) {
            this.f78848e = r5.getCurrX();
            invalidate();
            this.f78842M = true;
        } else if (this.f78842M && (i = this.f78841L) >= 0) {
            m29148c(i, true, true);
        }
        float f7 = 2.0f;
        float measuredWidth = getMeasuredWidth() / 2.0f;
        arrayList4.clear();
        arrayList4.addAll(arrayList3);
        arrayList3.clear();
        int i4 = -1;
        float f8 = 2.1474836E9f;
        int i5 = -1;
        int i6 = 0;
        while (i6 < this.f78835F.size()) {
            float f9 = -this.f78848e;
            float f10 = f9 + ((this.f78851n + r13) * i6);
            float f11 = ((this.f78853s / f7) + f10) - measuredWidth;
            float abs = Math.abs(f11);
            int i7 = this.f78853s;
            if (abs < i7) {
                float abs2 = Math.abs(f11);
                i7 = this.f78853s;
                f = 1.0f;
                f2 = 1.0f - (abs2 / i7);
                f3 = (0.2f * f2) + 1.0f;
            } else {
                f = 1.0f;
                f2 = 0.0f;
                f3 = 1.0f;
            }
            if (i5 == i4 || abs < f8) {
                i5 = i6;
                f8 = abs;
            }
            float m29768z = f11 < 0.0f ? ws6.m29768z(f, f2, i7 * 0.1f, f10) : xf4.m30595z(f, f2, i7 * 0.1f, f10);
            if (m29768z > getMeasuredWidth() || this.f78853s + m29768z < 0.0f) {
                arrayList = arrayList4;
                f4 = measuredWidth;
                f5 = f8;
                i2 = i5;
                f6 = 2.0f;
            } else {
                int i8 = 0;
                while (true) {
                    if (i8 >= arrayList4.size()) {
                        v0aVar = new v0a(this);
                        v0aVar.m27247a(i6);
                        v0aVar.f74924b = i6;
                        break;
                    } else {
                        if (((v0a) arrayList4.get(i8)).f74924b == i6) {
                            v0aVar = (v0a) arrayList4.remove(i8);
                            break;
                        }
                        i8++;
                    }
                }
                float f12 = this.f78853s;
                float f13 = f12 * f3;
                float f14 = this.f78852r;
                float f15 = f3 * f14;
                f4 = measuredWidth;
                float m30592w = xf4.m30592w(f13, f12, 2.0f, m29768z);
                float m30592w2 = xf4.m30592w(f15, f14, 2.0f, this.f78856y);
                if (this.f78834E == 0.0f || i6 == (i3 = this.f78841L)) {
                    arrayList2 = arrayList3;
                    arrayList = arrayList4;
                    f5 = f8;
                    i2 = i5;
                    v0aVar.f74923a.m17981i0(m30592w, m30592w2, f13, f15);
                } else {
                    f5 = f8;
                    i2 = i5;
                    arrayList = arrayList4;
                    arrayList2 = arrayList3;
                    v0aVar.f74923a.m17981i0(AbstractC1097nl.m16687U1(getMeasuredWidth() * (i6 - i3), m30592w, this.f78834E), AbstractC1097nl.m16687U1(this.f78844a, m30592w2, this.f78834E), AbstractC1097nl.m16687U1(this.f78845b, f13, this.f78834E), AbstractC1097nl.m16687U1(this.f78846c, f15, this.f78834E));
                }
                if (this.f78834E == 1.0f || i6 != this.f78841L) {
                    ImageReceiver imageReceiver = v0aVar.f74923a;
                    imageReceiver.m17979h(canvas, null);
                    if (v0aVar.f74925c != null) {
                        int m6856f = (int) eqb.m6856f(f2, 0.3f, 0.7f, 255.0f);
                        gradientDrawable.setAlpha(m6856f);
                        gradientDrawable.setBounds((int) imageReceiver.f49878L0, (int) (imageReceiver.m18010x() - AbstractC1097nl.m16645M(24.0f)), (int) imageReceiver.m18008w(), ((int) imageReceiver.m18010x()) + 2);
                        gradientDrawable.draw(canvas);
                        canvas.save();
                        f6 = 2.0f;
                        canvas.translate(imageReceiver.m17998r() - (this.f78840K / 2.0f), (imageReceiver.m18010x() - AbstractC1097nl.m16645M(8.0f)) - v0aVar.f74925c.getHeight());
                        v0aVar.f74926d.setAlpha(m6856f);
                        v0aVar.f74925c.draw(canvas);
                        canvas.restore();
                    } else {
                        f6 = 2.0f;
                    }
                    arrayList3 = arrayList2;
                } else {
                    arrayList3 = arrayList2;
                    f6 = 2.0f;
                }
                arrayList3.add(v0aVar);
            }
            i6++;
            f8 = f5;
            f7 = f6;
            measuredWidth = f4;
            i5 = i2;
            arrayList4 = arrayList;
            i4 = -1;
        }
        ArrayList arrayList5 = arrayList4;
        if (this.f78843N == null && this.f78841L != i5) {
            this.f78841L = i5;
            mo22394b(i5);
        }
        for (int i9 = 0; i9 < arrayList5.size(); i9++) {
            ((v0a) arrayList5.get(i9)).f74923a.m17949K();
        }
        arrayList5.clear();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        ArrayList arrayList = this.f78837H;
        super.onMeasure(i, i2);
        this.f78851n = AbstractC1097nl.m16645M(8.0f);
        int m16645M = (int) (AbstractC1097nl.m16645M(180.0f) / 1.2f);
        this.f78852r = m16645M;
        int i3 = (int) ((m16645M / 16.0f) * 9.0f);
        this.f78853s = i3;
        float m16645M2 = i3 - AbstractC1097nl.m16645M(8.0f);
        this.f78856y = ((AbstractC1097nl.m16645M(180.0f) - this.f78852r) / 2.0f) + AbstractC1097nl.m16645M(20.0f);
        m29149d();
        if (this.f78855x >= 0 && getMeasuredWidth() > 0) {
            this.f78841L = -1;
            m29148c(this.f78855x, false, false);
            this.f78855x = -1;
        }
        if (this.f78840K != m16645M2) {
            this.f78840K = m16645M2;
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                ((v0a) arrayList.get(i4)).m27247a(((v0a) arrayList.get(i4)).f74924b);
            }
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        this.f78839J.onTouchEvent(motionEvent);
        if ((motionEvent.getAction() == 1 || motionEvent.getAction() == 3) && this.f78847d.isFinished() && (i = this.f78841L) >= 0) {
            m29148c(i, true, true);
        }
        return true;
    }

    public void setProgressToOpen(float f) {
        if (this.f78834E == f) {
            return;
        }
        this.f78834E = f;
        invalidate();
    }
}
