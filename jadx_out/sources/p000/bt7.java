package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import java.util.List;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bt7 extends LinearLayout {

    /* renamed from: a */
    public final kz8[] f6697a;

    /* renamed from: b */
    public at7 f6698b;

    /* renamed from: c */
    public final Paint f6699c;

    /* renamed from: d */
    public final int f6700d;

    /* renamed from: e */
    public boolean f6701e;

    /* renamed from: f */
    public int f6702f;

    /* renamed from: h */
    public int f6703h;

    /* renamed from: n */
    public float f6704n;

    /* renamed from: r */
    public ValueAnimator f6705r;

    /* JADX WARN: Multi-variable type inference failed */
    public bt7(Context context, boolean z) {
        super(context);
        List list = tx0.f71687a;
        this.f6697a = new kz8[list.size() + 2];
        final byte b = 1;
        Paint paint = new Paint(1);
        this.f6699c = paint;
        this.f6702f = 1;
        this.f6703h = -1;
        this.f6704n = 0.0f;
        final byte b2 = 0;
        setOrientation(0);
        setGravity(16);
        setWillNotDraw(false);
        setClipToPadding(false);
        paint.setColor(822083583);
        this.f6700d = list.size() - (!z ? 1 : 0);
        int i = 0;
        int i2 = 0;
        while (true) {
            List list2 = tx0.f71687a;
            if (i >= list2.size() + 2) {
                return;
            }
            kz8[] kz8VarArr = this.f6697a;
            Object[] objArr = i == 0;
            Object[] objArr2 = i == list2.size() + 1;
            kz8 kz8Var = new kz8(getContext());
            kz8Var.setPadding(AbstractC1097nl.m16645M(objArr != false ? 0.0f : 8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(objArr2 != false ? 0.0f : 8.0f), AbstractC1097nl.m16645M(8.0f));
            kz8Var.setLayoutParams(ame.m1245l(1.0f, 0, 40));
            kz8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            kz8VarArr[i2] = kz8Var;
            if (i == 0) {
                this.f6697a[i2].setOnClickListener(new View.OnClickListener(this) { // from class: zs7

                    /* renamed from: b */
                    public final /* synthetic */ bt7 f91314b;

                    {
                        this.f91314b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b3 = b2;
                        bt7 bt7Var = this.f91314b;
                        switch (b3) {
                            case 0:
                                bt7Var.f6698b.mo1825a();
                                break;
                            default:
                                bt7Var.f6698b.mo1828z();
                                break;
                        }
                    }
                });
            } else if (i > 0 && i <= list2.size()) {
                tx0 tx0Var = (tx0) list2.get(i - 1);
                if (z || !(tx0Var instanceof nx0)) {
                    this.f6697a[i2].m14531f(tx0Var.mo17098d(), 28, 28, null);
                    this.f6697a[i2].setOnClickListener(new ViewOnClickListenerC0979ke((Object) this, i2, (Object) tx0Var, (byte) 11));
                } else {
                    i++;
                }
            } else if (i == list2.size() + 1) {
                this.f6697a[i2].setImageResource(R.drawable.msg_add);
                this.f6697a[i2].setOnClickListener(new View.OnClickListener(this) { // from class: zs7

                    /* renamed from: b */
                    public final /* synthetic */ bt7 f91314b;

                    {
                        this.f91314b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b3 = b;
                        bt7 bt7Var = this.f91314b;
                        switch (b3) {
                            case 0:
                                bt7Var.f6698b.mo1825a();
                                break;
                            default:
                                bt7Var.f6698b.mo1828z();
                                break;
                        }
                    }
                });
            }
            addView(this.f6697a[i2]);
            i2++;
            i++;
        }
    }

    /* renamed from: a */
    public final void m3246a(int i) {
        if (i >= 0) {
            kz8[] kz8VarArr = this.f6697a;
            if (i < kz8VarArr.length) {
                if (this.f6705r == null || this.f6703h != i) {
                    kz8 kz8Var = kz8VarArr[i];
                    if (kz8Var != null) {
                        Drawable drawable = kz8Var.getDrawable();
                        if (drawable instanceof hz8) {
                            hz8 hz8Var = (hz8) drawable;
                            hz8Var.m11200I(0);
                            hz8Var.start();
                        }
                    }
                    ValueAnimator valueAnimator = this.f6705r;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    if (this.f6702f != i) {
                        if (this.f6701e) {
                            this.f6701e = false;
                            AbstractC1097nl.m16654N3(kz8VarArr[this.f6700d + 1], R.drawable.msg_add);
                        }
                        this.f6703h = i;
                        this.f6704n = 0.0f;
                        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(250L);
                        this.f6705r = duration;
                        duration.setInterpolator(d03.f10808f);
                        this.f6705r.addUpdateListener(new i56(this, (byte) 6));
                        this.f6705r.addListener(new cp4((Object) this, (byte) 27));
                        this.f6705r.start();
                    }
                }
            }
        }
    }

    /* renamed from: b */
    public final void m3247b(int i) {
        m3246a(i);
        this.f6698b.mo1827w().m22463i(i - 1, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0 || motionEvent.getAction() == 2 || motionEvent.getAction() == 1) {
            float x = motionEvent.getX();
            motionEvent.getY();
            for (int i = 1; i < getChildCount() - 1; i++) {
                View childAt = getChildAt(i);
                if (x >= childAt.getLeft() && x <= childAt.getRight()) {
                    if (this.f6705r != null) {
                        if (this.f6703h != i) {
                            m3246a(i);
                            post(new RunnableC0126cd(childAt, (byte) 3));
                            return true;
                        }
                    } else if (this.f6702f != i) {
                        m3246a(i);
                        post(new RunnableC0126cd(childAt, (byte) 3));
                        return true;
                    }
                }
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i = this.f6702f;
        kz8[] kz8VarArr = this.f6697a;
        kz8 kz8Var = kz8VarArr[i];
        int i2 = this.f6703h;
        kz8 kz8Var2 = i2 != -1 ? kz8VarArr[i2] : null;
        float f = 0.0f;
        float f2 = kz8Var2 != null ? this.f6704n : 0.0f;
        float f3 = 1.0f;
        if (f2 > 0.25f && f2 < 0.75f) {
            f3 = (f2 <= 0.25f || f2 >= 0.5f) ? xf4.m30592w(0.75f, f2, 0.25f, 1.0f) : (0.5f - f2) / 0.25f;
        }
        float m16645M = (AbstractC1097nl.m16645M(3.0f) * f3) + (Math.min((kz8Var.getWidth() - kz8Var.getPaddingLeft()) - kz8Var.getPaddingRight(), (kz8Var.getHeight() - kz8Var.getPaddingTop()) - kz8Var.getPaddingBottom()) / 2.0f) + AbstractC1097nl.m16645M(3.0f);
        float width = (kz8Var.getWidth() / 2.0f) + kz8Var.getX();
        int i3 = this.f6702f;
        int i4 = this.f6700d;
        float m16645M2 = (i3 == i4 + 1 ? AbstractC1097nl.m16645M(4.0f) : 0.0f) + width;
        float width2 = kz8Var2 != null ? (kz8Var2.getWidth() / 2.0f) + kz8Var2.getX() : 0.0f;
        int i5 = this.f6703h;
        if (i5 != -1 && i5 == i4 + 1) {
            f = AbstractC1097nl.m16645M(4.0f);
        }
        canvas.drawCircle(AbstractC1097nl.m16687U1(m16645M2, width2 + f, f2), (kz8Var.getHeight() / 2.0f) + kz8Var.getY(), m16645M, this.f6699c);
    }

    public void setDelegate(at7 at7Var) {
        this.f6698b = at7Var;
    }

    public void setSelectedIndex(int i) {
        this.f6702f = i;
        if (this.f6701e) {
            this.f6701e = false;
            AbstractC1097nl.m16654N3(this.f6697a[this.f6700d + 1], R.drawable.msg_add);
        }
        invalidate();
    }
}
